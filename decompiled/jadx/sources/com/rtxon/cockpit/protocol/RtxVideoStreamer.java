package com.rtxon.cockpit.protocol;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.media.Image;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.net.Network;
import android.os.Bundle;
import android.os.Process;
import android.os.SystemClock;
import android.util.Log;
import android.view.Surface;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.Scopes;
import com.rtxon.cockpit.protocol.RtxProtocol;
import com.rtxon.cockpit.protocol.RtxVideoStreamer;
import defpackage.aw;
import defpackage.ax;
import defpackage.ed;
import defpackage.gm1;
import defpackage.gw0;
import defpackage.i6;
import defpackage.ke0;
import defpackage.lc;
import defpackage.le0;
import defpackage.pe0;
import defpackage.rj1;
import defpackage.sj1;
import defpackage.u82;
import java.io.IOException;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.SocketAddress;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes.dex */
public final class RtxVideoStreamer {
    public static final int DEFAULT_HUD_FPS = 9;
    public static final int MAX_HUD_FPS = 9;
    public static final long MIN_DIRTY_FRAME_INTERVAL_MS = 16;
    public static final long MIN_DRAIN_GAP_MS = 16;
    public static final int MIN_HUD_FPS = 4;
    private final AtomicLong ackCount;
    private DatagramSocket ackSocket;
    private Thread ackThread;
    private MediaCodec codec;
    private final Object codecLock;
    private volatile boolean dirtyWakeRequested;
    private Thread drainThread;
    private volatile boolean dropNextNonKey;
    private final ke0 fpsProvider;
    private final Object frameWakeLock;
    private final AtomicInteger inFlightFrames;
    private Surface inputSurface;
    private long lastDispatchedTsMs;
    private long lastFrameDispatchEndMs;
    private final Network network;
    private final pe0 onStatsUpdate;
    private final le0 onStreamFailure;
    private final AtomicLong packetsSent;
    private final pe0 renderFrame;
    private volatile boolean running;
    private Thread streamThread;
    private volatile boolean syncRequested;
    private DatagramSocket udpSocket;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public RtxVideoStreamer(Network network, ke0 ke0Var, pe0 pe0Var, pe0 pe0Var2, le0 le0Var) {
        network.getClass();
        ke0Var.getClass();
        pe0Var.getClass();
        pe0Var2.getClass();
        le0Var.getClass();
        this.network = network;
        this.fpsProvider = ke0Var;
        this.renderFrame = pe0Var;
        this.onStatsUpdate = pe0Var2;
        this.onStreamFailure = le0Var;
        this.packetsSent = new AtomicLong(0L);
        this.ackCount = new AtomicLong(0L);
        this.inFlightFrames = new AtomicInteger(0);
        this.frameWakeLock = new Object();
        this.codecLock = new Object();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int _init_$lambda$0() {
        return 9;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final u82 _init_$lambda$1(Throwable th) {
        th.getClass();
        return u82.a;
    }

    private final void dispatchEncodedBuffer(byte[] bArr, MediaCodec.BufferInfo bufferInfo, RtxRtpFramer rtxRtpFramer, DatagramSocket datagramSocket, InetAddress inetAddress) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.lastFrameDispatchEndMs;
        if (j > 0) {
            long j2 = jElapsedRealtime - j;
            if (0 <= j2 && j2 < 16) {
                try {
                    Thread.sleep(16 - j2);
                } catch (Throwable unused) {
                }
            }
        }
        long jMax = Math.max(this.lastDispatchedTsMs + 1, SystemClock.elapsedRealtime());
        this.lastDispatchedTsMs = jMax;
        boolean z = (bufferInfo.flags & 1) != 0;
        List<RtxRtpFramer.RtpPacket> listPacketizeAnnexB = rtxRtpFramer.packetizeAnnexB(bArr, jMax);
        if (listPacketizeAnnexB.isEmpty()) {
            return;
        }
        if (!z && this.dropNextNonKey) {
            this.dropNextNonKey = false;
            return;
        }
        int size = listPacketizeAnnexB.size();
        for (int i = 0; i < size && this.running && !datagramSocket.isClosed(); i++) {
            RtxRtpFramer.RtpPacket rtpPacket = listPacketizeAnnexB.get(i);
            try {
                datagramSocket.send(new DatagramPacket(rtpPacket.getBytes(), rtpPacket.getBytes().length, inetAddress, RtxProtocol.UDP_VIDEO_PORT));
                this.packetsSent.incrementAndGet();
                if (size > 2 && i + 1 < size) {
                    LockSupport.parkNanos(size > 12 ? 900000L : 450000L);
                }
            } catch (Throwable th) {
                Log.w("RtxVideo", "UDP send backpressure: " + th.getMessage());
                this.dropNextNonKey = true;
            }
        }
        this.lastFrameDispatchEndMs = SystemClock.elapsedRealtime();
        this.onStatsUpdate.invoke(Long.valueOf(this.packetsSent.get()), Long.valueOf(this.ackCount.get()));
    }

    private final void encodeArgbToYuv420(int[] iArr, byte[] bArr, int i, int i2, boolean z) {
        int i3 = i;
        int i4 = i3 * i2;
        int i5 = (i4 / 4) + i4;
        int i6 = i4;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        while (i7 < i2) {
            boolean z2 = (i7 & 1) == 0;
            int i10 = 0;
            while (i10 < i3) {
                int i11 = i9 + 1;
                int i12 = iArr[i9];
                int i13 = (i12 >> 16) & 255;
                int i14 = (i12 >> 8) & 255;
                int i15 = i12 & 255;
                int i16 = i8 + 1;
                bArr[i8] = (byte) gw0.i(((((i15 * 25) + ((i14 * 129) + (i13 * 66))) + 128) >> 8) + 16, 0, 255);
                if (z2 && (i10 & 1) == 0) {
                    byte bI = (byte) gw0.i(((((i15 * 112) + ((i13 * (-38)) - (i14 * 74))) + 128) >> 8) + 128, 0, 255);
                    byte bI2 = (byte) gw0.i((((((i13 * 112) - (i14 * 94)) - (i15 * 18)) + 128) >> 8) + 128, 0, 255);
                    if (z) {
                        int i17 = i6 + 1;
                        if (i17 < bArr.length) {
                            bArr[i6] = bI;
                            i6 += 2;
                            bArr[i17] = bI2;
                        }
                    } else {
                        int i18 = (i10 / 2) + ((i / 2) * (i7 / 2));
                        bArr[i4 + i18] = bI;
                        bArr[i18 + i5] = bI2;
                    }
                }
                i10++;
                i3 = i;
                i9 = i11;
                i8 = i16;
            }
            i7++;
            i3 = i;
        }
    }

    private final Integer selectYuvColorFormat(MediaCodec mediaCodec) {
        Object rj1Var;
        try {
            rj1Var = mediaCodec.getCodecInfo().getCapabilitiesForType(RtxProtocol.VIDEO_MIME).colorFormats;
        } catch (Throwable th) {
            rj1Var = new rj1(th);
        }
        if (rj1Var instanceof rj1) {
            rj1Var = null;
        }
        int[] iArr = (int[]) rj1Var;
        if (iArr == null) {
            return null;
        }
        if (ed.Z(iArr, 2135033992)) {
            return 2135033992;
        }
        if (ed.Z(iArr, 21)) {
            return 21;
        }
        return ed.Z(iArr, 19) ? 19 : null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void start$lambda$12(RtxVideoStreamer rtxVideoStreamer, DatagramSocket datagramSocket) {
        DatagramPacket datagramPacket = new DatagramPacket(new byte[64], 64);
        while (rtxVideoStreamer.running && !datagramSocket.isClosed()) {
            try {
                datagramSocket.receive(datagramPacket);
                rtxVideoStreamer.ackCount.incrementAndGet();
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void start$lambda$17(RtxVideoStreamer rtxVideoStreamer, MediaCodec mediaCodec, RtxRtpFramer rtxRtpFramer, DatagramSocket datagramSocket, InetAddress inetAddress) {
        MediaCodec.BufferInfo bufferInfo;
        RtxVideoStreamer rtxVideoStreamer2;
        RtxRtpFramer rtxRtpFramer2;
        DatagramSocket datagramSocket2;
        InetAddress inetAddress2;
        try {
            Process.setThreadPriority(-8);
            while (true) {
                int i = 0;
                while (rtxVideoStreamer.running && !Thread.currentThread().isInterrupted()) {
                    try {
                        try {
                            int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, 25000L);
                            if (iDequeueOutputBuffer >= 0) {
                                boolean z = (bufferInfo.flags & 2) != 0;
                                ByteBuffer outputBuffer = mediaCodec.getOutputBuffer(iDequeueOutputBuffer);
                                if (outputBuffer == null || bufferInfo.size <= 0) {
                                    rtxVideoStreamer2 = rtxVideoStreamer;
                                    rtxRtpFramer2 = rtxRtpFramer;
                                    datagramSocket2 = datagramSocket;
                                    inetAddress2 = inetAddress;
                                } else {
                                    outputBuffer.position(bufferInfo.offset);
                                    outputBuffer.limit(bufferInfo.offset + bufferInfo.size);
                                    byte[] bArr = new byte[bufferInfo.size];
                                    outputBuffer.get(bArr);
                                    inetAddress.getClass();
                                    rtxVideoStreamer2 = rtxVideoStreamer;
                                    rtxRtpFramer2 = rtxRtpFramer;
                                    datagramSocket2 = datagramSocket;
                                    inetAddress2 = inetAddress;
                                    try {
                                        rtxVideoStreamer2.dispatchEncodedBuffer(bArr, bufferInfo, rtxRtpFramer2, datagramSocket2, inetAddress2);
                                    } catch (Throwable th) {
                                        th = th;
                                        Throwable th2 = th;
                                        if (!rtxVideoStreamer2.running) {
                                            return;
                                        }
                                        i++;
                                        Log.w("RtxVideo", "H.264 drain error (" + i + "): " + th2.getMessage());
                                        if (i >= 5) {
                                            rtxVideoStreamer2.running = false;
                                            rtxVideoStreamer2.onStreamFailure.invoke(th2);
                                            return;
                                        } else {
                                            try {
                                                Thread.sleep(50L);
                                            } catch (Throwable unused) {
                                            }
                                            rtxVideoStreamer = rtxVideoStreamer2;
                                            rtxRtpFramer = rtxRtpFramer2;
                                            datagramSocket = datagramSocket2;
                                            inetAddress = inetAddress2;
                                        }
                                    }
                                }
                                mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                                if (!z) {
                                    rtxVideoStreamer2.inFlightFrames.updateAndGet(new gm1());
                                }
                            } else {
                                rtxVideoStreamer2 = rtxVideoStreamer;
                                rtxRtpFramer2 = rtxRtpFramer;
                                datagramSocket2 = datagramSocket;
                                inetAddress2 = inetAddress;
                            }
                            rtxVideoStreamer = rtxVideoStreamer2;
                            rtxRtpFramer = rtxRtpFramer2;
                            datagramSocket = datagramSocket2;
                            inetAddress = inetAddress2;
                        } catch (Throwable th3) {
                            th = th3;
                            rtxVideoStreamer2 = rtxVideoStreamer;
                            rtxRtpFramer2 = rtxRtpFramer;
                            datagramSocket2 = datagramSocket;
                            inetAddress2 = inetAddress;
                        }
                    } catch (InterruptedException unused2) {
                        return;
                    }
                }
                return;
            }
        } catch (Throwable unused3) {
        }
        bufferInfo = new MediaCodec.BufferInfo();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int start$lambda$17$lambda$15(int i) {
        if (i > 0) {
            return i - 1;
        }
        return 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:126:0x01ca A[Catch: all -> 0x01ea, TryCatch #3 {all -> 0x01ea, blocks: (B:124:0x01c4, B:126:0x01ca, B:128:0x01ce, B:169:0x0286, B:171:0x0295, B:174:0x02a5, B:175:0x02a7, B:182:0x02b1, B:184:0x02b4, B:198:0x02d7, B:200:0x02db, B:201:0x02dd, B:211:0x02f0, B:213:0x02f2, B:214:0x02f3, B:216:0x0305, B:217:0x0306, B:123:0x01be, B:164:0x0262, B:166:0x0268, B:168:0x026c, B:163:0x025c, B:170:0x028b, B:202:0x02de, B:204:0x02e2, B:210:0x02ee, B:176:0x02a8, B:178:0x02ac, B:134:0x01f7, B:135:0x01f9, B:157:0x0254, B:158:0x0255, B:161:0x025a, B:162:0x025b), top: B:237:0x01c4, inners: #4, #7, #24 }] */
    /* JADX WARN: Code duplicated, block: B:128:0x01ce A[Catch: all -> 0x01ea, TRY_LEAVE, TryCatch #3 {all -> 0x01ea, blocks: (B:124:0x01c4, B:126:0x01ca, B:128:0x01ce, B:169:0x0286, B:171:0x0295, B:174:0x02a5, B:175:0x02a7, B:182:0x02b1, B:184:0x02b4, B:198:0x02d7, B:200:0x02db, B:201:0x02dd, B:211:0x02f0, B:213:0x02f2, B:214:0x02f3, B:216:0x0305, B:217:0x0306, B:123:0x01be, B:164:0x0262, B:166:0x0268, B:168:0x026c, B:163:0x025c, B:170:0x028b, B:202:0x02de, B:204:0x02e2, B:210:0x02ee, B:176:0x02a8, B:178:0x02ac, B:134:0x01f7, B:135:0x01f9, B:157:0x0254, B:158:0x0255, B:161:0x025a, B:162:0x025b), top: B:237:0x01c4, inners: #4, #7, #24 }] */
    /* JADX WARN: Code duplicated, block: B:173:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:178:0x02ac A[Catch: all -> 0x02af, TRY_LEAVE, TryCatch #7 {, blocks: (B:176:0x02a8, B:178:0x02ac), top: B:244:0x02a8, outer: #3 }] */
    /* JADX WARN: Code duplicated, block: B:244:0x02a8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:128:0x01ce, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v27, types: [android.os.BaseBundle, android.os.Bundle] */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v17 */
    /* JADX WARN: Type inference failed for: r14v18 */
    /* JADX WARN: Type inference failed for: r14v19 */
    /* JADX WARN: Type inference failed for: r14v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v20 */
    /* JADX WARN: Type inference failed for: r14v21 */
    /* JADX WARN: Type inference failed for: r14v22 */
    /* JADX WARN: Type inference failed for: r14v23 */
    /* JADX WARN: Type inference failed for: r14v24 */
    /* JADX WARN: Type inference failed for: r14v25 */
    /* JADX WARN: Type inference failed for: r14v26 */
    /* JADX WARN: Type inference failed for: r14v27 */
    /* JADX WARN: Type inference failed for: r14v28 */
    /* JADX WARN: Type inference failed for: r14v29 */
    /* JADX WARN: Type inference failed for: r14v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v2 */
    public static final void start$lambda$37(RtxVideoStreamer rtxVideoStreamer, boolean z, int i, int i2, int i3, Surface surface, MediaCodec mediaCodec) throws Throwable {
        Bitmap bitmap;
        byte[] bArr;
        boolean z2;
        ?? r14;
        long j;
        boolean z3;
        Object rj1Var;
        Object rj1Var2;
        ?? r15;
        ?? r16;
        ?? r17;
        Object rj1Var3;
        ?? r18;
        Throwable thA;
        ?? r19;
        Object obj;
        int iDequeueInputBuffer;
        Object rj1Var4;
        Image image;
        RtxVideoStreamer rtxVideoStreamer2 = rtxVideoStreamer;
        int i4 = i2;
        try {
            Process.setThreadPriority(-8);
        } catch (Throwable unused) {
        }
        Bitmap bitmapCreateBitmap = z ? Bitmap.createBitmap(i, i4, Bitmap.Config.ARGB_8888) : null;
        Canvas canvas = bitmapCreateBitmap != null ? new Canvas(bitmapCreateBitmap) : null;
        int[] iArr = z ? new int[i * i4] : null;
        int i5 = 2;
        byte[] bArr2 = z ? new byte[((i * i4) * 3) / 2] : null;
        ?? r5 = 0;
        boolean z4 = i3 == 21;
        long jNanoTime = System.nanoTime() / 1000;
        long j2 = 0;
        while (rtxVideoStreamer2.running && !Thread.currentThread().isInterrupted()) {
            try {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                long jI = gw0.i(((Number) rtxVideoStreamer2.fpsProvider.invoke()).intValue(), 4, 9);
                long j3 = (jI + 999) / jI;
                if (rtxVideoStreamer2.dropNextNonKey || rtxVideoStreamer2.inFlightFrames.get() >= i5) {
                    rtxVideoStreamer2 = rtxVideoStreamer2;
                    bitmap = bitmapCreateBitmap;
                    iArr = iArr;
                    ?? r110 = r5;
                    bArr = bArr2;
                    z2 = z4;
                    rtxVideoStreamer2.dropNextNonKey = r110;
                    r14 = r110;
                } else {
                    if (j2 == 0 || rtxVideoStreamer2.syncRequested) {
                        rtxVideoStreamer2.syncRequested = r5;
                        ?? bundle = new Bundle();
                        bundle.putInt("request-sync", r5);
                        try {
                            mediaCodec.setParameters(bundle);
                        } catch (Throwable unused2) {
                        }
                    }
                    if (!z || bitmapCreateBitmap == null || canvas == null || iArr == null || bArr2 == null) {
                        rtxVideoStreamer2 = rtxVideoStreamer2;
                        bitmap = bitmapCreateBitmap;
                        iArr = iArr;
                        ?? r111 = r5;
                        bArr = bArr2;
                        z2 = z4;
                        r15 = r111;
                        if (surface != null) {
                            try {
                                synchronized (rtxVideoStreamer2.codecLock) {
                                    try {
                                        if (rtxVideoStreamer2.running && rtxVideoStreamer2.inputSurface != null) {
                                            Canvas canvasLockCanvas = surface.lockCanvas(null);
                                            try {
                                                pe0 pe0Var = rtxVideoStreamer2.renderFrame;
                                                canvasLockCanvas.getClass();
                                                pe0Var.invoke(canvasLockCanvas, Long.valueOf(jElapsedRealtime));
                                                rj1Var2 = u82.a;
                                            } catch (Throwable th) {
                                                rj1Var2 = new rj1(th);
                                            }
                                            try {
                                                Throwable thA2 = sj1.a(rj1Var2);
                                                if (thA2 != null) {
                                                    Log.w("RtxVideo", "HUD frame render error: " + thA2.getMessage());
                                                }
                                                rtxVideoStreamer2.inFlightFrames.incrementAndGet();
                                                surface.unlockCanvasAndPost(canvasLockCanvas);
                                            } catch (Throwable th2) {
                                                rtxVideoStreamer2.inFlightFrames.incrementAndGet();
                                                surface.unlockCanvasAndPost(canvasLockCanvas);
                                                throw th2;
                                            }
                                        }
                                    } catch (Throwable th3) {
                                        throw th3;
                                    }
                                }
                                rj1Var = u82.a;
                            } catch (Throwable th4) {
                                rj1Var = new rj1(th4);
                            }
                            Throwable thA3 = sj1.a(rj1Var);
                            r15 = r111;
                            if (thA3 != null) {
                                r15 = r111;
                                if (rtxVideoStreamer2.running) {
                                    Log.w("RtxVideo", "Surface frame render error: " + thA3.getMessage());
                                    r15 = r111;
                                }
                            }
                        }
                    } else {
                        try {
                            rtxVideoStreamer2.renderFrame.invoke(canvas, Long.valueOf(jElapsedRealtime));
                            if (rtxVideoStreamer2.running) {
                                ?? r112 = r5;
                                try {
                                    bitmapCreateBitmap.getPixels(iArr, 0, i, 0, 0, i, i4);
                                    bitmap = bitmapCreateBitmap;
                                    int i6 = i4;
                                    try {
                                        Object obj2 = rtxVideoStreamer2.codecLock;
                                        synchronized (obj2) {
                                            try {
                                                try {
                                                    if (!rtxVideoStreamer2.running || rtxVideoStreamer2.codec == null || (iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(15000L)) < 0) {
                                                        iArr = iArr;
                                                        obj = obj2;
                                                    } else {
                                                        long jNanoTime2 = (System.nanoTime() / 1000) - jNanoTime;
                                                        if (jNanoTime2 < 0) {
                                                            jNanoTime2 = 0;
                                                        }
                                                        try {
                                                            rj1Var4 = mediaCodec.getInputImage(iDequeueInputBuffer);
                                                        } catch (Throwable th5) {
                                                            rj1Var4 = new rj1(th5);
                                                        }
                                                        boolean z5 = rj1Var4 instanceof rj1;
                                                        Object obj3 = rj1Var4;
                                                        if (z5) {
                                                            obj3 = null;
                                                        }
                                                        Image image2 = (Image) obj3;
                                                        if (image2 != null) {
                                                            try {
                                                                int iWriteArgbToInputImage = rtxVideoStreamer2.writeArgbToInputImage(iArr, image2, i, i6);
                                                                rtxVideoStreamer2.inFlightFrames.incrementAndGet();
                                                                obj = obj2;
                                                                image = image2;
                                                                iArr = iArr;
                                                                try {
                                                                    mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, iWriteArgbToInputImage, jNanoTime2, 0);
                                                                    try {
                                                                        image.close();
                                                                    } catch (Throwable th6) {
                                                                        th = th6;
                                                                        bArr = bArr2;
                                                                        z2 = z4;
                                                                        throw th;
                                                                    }
                                                                } catch (Throwable th7) {
                                                                    th = th7;
                                                                    image.close();
                                                                    throw th;
                                                                }
                                                            } catch (Throwable th8) {
                                                                th = th8;
                                                                obj = obj2;
                                                                image = image2;
                                                                iArr = iArr;
                                                            }
                                                        } else {
                                                            obj = obj2;
                                                            int[] iArr2 = iArr;
                                                            byte[] bArr3 = bArr2;
                                                            long j4 = jNanoTime2;
                                                            boolean z6 = z4;
                                                            try {
                                                                rtxVideoStreamer2.encodeArgbToYuv420(iArr2, bArr3, i, i6, z6);
                                                                rtxVideoStreamer2 = rtxVideoStreamer2;
                                                                iArr = iArr2;
                                                                z2 = z6;
                                                                try {
                                                                    ByteBuffer inputBuffer = mediaCodec.getInputBuffer(iDequeueInputBuffer);
                                                                    if (inputBuffer != null) {
                                                                        inputBuffer.clear();
                                                                        int iMin = Math.min(bArr3.length, inputBuffer.remaining());
                                                                        inputBuffer.put(bArr3, r112 == true ? 1 : 0, iMin);
                                                                        rtxVideoStreamer2.inFlightFrames.incrementAndGet();
                                                                        bArr = bArr3;
                                                                        try {
                                                                            mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, iMin, j4, 0);
                                                                        } catch (Throwable th9) {
                                                                            th = th9;
                                                                            throw th;
                                                                        }
                                                                    } else {
                                                                        bArr = bArr3;
                                                                        mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, 0, j4, 0);
                                                                    }
                                                                } catch (Throwable th10) {
                                                                    th = th10;
                                                                    bArr = bArr3;
                                                                }
                                                            } catch (Throwable th11) {
                                                                th = th11;
                                                                rtxVideoStreamer2 = rtxVideoStreamer2;
                                                                iArr = iArr2;
                                                                bArr = bArr3;
                                                                z2 = z6;
                                                            }
                                                        }
                                                        r19 = r112;
                                                    }
                                                    r19 = r112;
                                                } catch (Throwable th12) {
                                                    th = th12;
                                                    r17 = r112;
                                                    rj1Var3 = new rj1(th);
                                                    r18 = r17;
                                                }
                                                bArr = bArr2;
                                                z2 = z4;
                                            } catch (Throwable th13) {
                                                th = th13;
                                                iArr = iArr;
                                                obj = obj2;
                                                bArr = bArr2;
                                                z2 = z4;
                                                throw th;
                                            }
                                        }
                                    } catch (Throwable th14) {
                                        th = th14;
                                        r16 = r112;
                                        bArr = bArr2;
                                        z2 = z4;
                                        r17 = r16;
                                        rj1Var3 = new rj1(th);
                                        r18 = r17;
                                        thA = sj1.a(rj1Var3);
                                        r15 = r18;
                                        if (thA != null) {
                                            r15 = r18;
                                            if (rtxVideoStreamer2.running) {
                                                Log.w("RtxVideo", "YUV frame encode error: " + thA.getMessage());
                                                r15 = r18;
                                            }
                                        }
                                        j2++;
                                        r14 = r15;
                                        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                        j = j3 - jElapsedRealtime2;
                                        if (j < 2) {
                                            j = 2;
                                        }
                                        synchronized (rtxVideoStreamer2.frameWakeLock) {
                                            z3 = rtxVideoStreamer2.dirtyWakeRequested;
                                            if (z3) {
                                                rtxVideoStreamer2.dirtyWakeRequested = r14;
                                            }
                                            if (z3) {
                                            }
                                            bArr2 = bArr;
                                            rtxVideoStreamer2 = rtxVideoStreamer2;
                                            iArr = iArr;
                                            r5 = r14;
                                            bitmapCreateBitmap = bitmap;
                                            z4 = z2;
                                            i5 = 2;
                                            i4 = i2;
                                        }
                                    }
                                } catch (Throwable th15) {
                                    th = th15;
                                    bitmap = bitmapCreateBitmap;
                                }
                            } else {
                                rtxVideoStreamer2 = rtxVideoStreamer2;
                                bitmap = bitmapCreateBitmap;
                                iArr = iArr;
                                r19 = r5;
                                bArr = bArr2;
                                z2 = z4;
                            }
                            rj1Var3 = u82.a;
                            r18 = r19;
                        } catch (Throwable th16) {
                            th = th16;
                            rtxVideoStreamer2 = rtxVideoStreamer2;
                            bitmap = bitmapCreateBitmap;
                            r16 = r5;
                        }
                        try {
                            thA = sj1.a(rj1Var3);
                            r15 = r18;
                            if (thA != null) {
                                r15 = r18;
                                if (rtxVideoStreamer2.running) {
                                    Log.w("RtxVideo", "YUV frame encode error: " + thA.getMessage());
                                    r15 = r18;
                                }
                            }
                        } catch (Throwable th17) {
                            th = th17;
                            if (bitmap != null) {
                                try {
                                    bitmap.recycle();
                                } catch (Throwable unused3) {
                                }
                            }
                            throw th;
                        }
                    }
                    j2++;
                    r14 = r15;
                }
                long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                j = j3 - jElapsedRealtime3;
                if (j < 2) {
                    j = 2;
                }
                synchronized (rtxVideoStreamer2.frameWakeLock) {
                    z3 = rtxVideoStreamer2.dirtyWakeRequested;
                    if (z3) {
                        rtxVideoStreamer2.dirtyWakeRequested = r14;
                    }
                }
                if (z3 && rtxVideoStreamer2.running) {
                    long j5 = 16 - jElapsedRealtime3;
                    if (j5 < 0) {
                        j5 = 0;
                    }
                    if (j5 > 0) {
                        try {
                            Thread.sleep(j5);
                        } catch (Throwable unused4) {
                        }
                    }
                    long j6 = j - j5;
                    long j7 = j6 < 0 ? 0L : j6;
                    if (j7 > 0 && rtxVideoStreamer2.running) {
                        synchronized (rtxVideoStreamer2.frameWakeLock) {
                            if (!rtxVideoStreamer2.dirtyWakeRequested && rtxVideoStreamer2.running) {
                                try {
                                    rtxVideoStreamer2.frameWakeLock.wait(j7);
                                } catch (Throwable unused5) {
                                }
                            }
                            rtxVideoStreamer2.dirtyWakeRequested = r14;
                        }
                    }
                }
                bArr2 = bArr;
                rtxVideoStreamer2 = rtxVideoStreamer2;
                iArr = iArr;
                r5 = r14;
                bitmapCreateBitmap = bitmap;
                z4 = z2;
                i5 = 2;
                i4 = i2;
            } catch (Throwable th18) {
                th = th18;
                bitmap = bitmapCreateBitmap;
            }
        }
        Bitmap bitmap2 = bitmapCreateBitmap;
        if (bitmap2 != null) {
            try {
                bitmap2.recycle();
            } catch (Throwable unused6) {
            }
        }
    }

    private final int writeArgbToInputImage(int[] iArr, Image image, int i, int i2) {
        Image.Plane[] planes = image.getPlanes();
        int i3 = 0;
        Image.Plane plane = planes[0];
        int i4 = 1;
        Image.Plane plane2 = planes[1];
        char c = 2;
        Image.Plane plane3 = planes[2];
        ByteBuffer buffer = plane.getBuffer();
        ByteBuffer buffer2 = plane2.getBuffer();
        ByteBuffer buffer3 = plane3.getBuffer();
        int rowStride = plane.getRowStride();
        int pixelStride = plane.getPixelStride();
        int rowStride2 = plane2.getRowStride();
        int pixelStride2 = plane2.getPixelStride();
        int rowStride3 = plane3.getRowStride();
        int pixelStride3 = plane3.getPixelStride();
        int i5 = 0;
        while (i5 < i2) {
            int i6 = i5 * i;
            int i7 = i5 * rowStride;
            int i8 = (i5 & 1) == 0 ? i4 : i3;
            int i9 = i5 >> 1;
            int i10 = i3;
            while (i10 < i) {
                char c2 = c;
                int i11 = iArr[i6 + i10];
                int i12 = (i11 >> 16) & 255;
                int i13 = (i11 >> 8) & 255;
                int i14 = i11 & 255;
                int i15 = pixelStride3;
                buffer.put((i10 * pixelStride) + i7, (byte) gw0.i(((((i14 * 25) + ((i13 * 129) + (i12 * 66))) + 128) >> 8) + 16, 0, 255));
                if (i8 == 0 || (i10 & 1) != 0) {
                    i3 = 0;
                } else {
                    int i16 = i10 >> 1;
                    int i17 = gw0.i(((((i14 * 112) + ((i12 * (-38)) - (i13 * 74))) + 128) >> 8) + 128, 0, 255);
                    int i18 = (((((i12 * 112) - (i13 * 94)) - (i14 * 18)) + 128) >> 8) + 128;
                    i3 = 0;
                    int i19 = gw0.i(i18, 0, 255);
                    buffer2.put((i16 * pixelStride2) + (i9 * rowStride2), (byte) i17);
                    buffer3.put((i16 * i15) + (i9 * rowStride3), (byte) i19);
                }
                i10++;
                c = c2;
                i = i;
                pixelStride3 = i15;
            }
            i5++;
            i4 = 1;
        }
        return ((i * i2) * 3) / 2;
    }

    public final void notifyTelemetryDirty() {
        synchronized (this.frameWakeLock) {
            this.dirtyWakeRequested = true;
            this.frameWakeLock.notifyAll();
        }
    }

    public final void requestSyncFrame() {
        this.syncRequested = true;
        notifyTelemetryDirty();
    }

    public final void start() throws IOException {
        this.running = true;
        this.packetsSent.set(0L);
        this.ackCount.set(0L);
        this.inFlightFrames.set(0);
        this.lastDispatchedTsMs = 0L;
        this.lastFrameDispatchEndMs = 0L;
        this.dropNextNonKey = false;
        int i = gw0.i(((Number) this.fpsProvider.invoke()).intValue(), 4, 9);
        final MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType(RtxProtocol.VIDEO_MIME);
        mediaCodecCreateEncoderByType.getClass();
        Integer numSelectYuvColorFormat = selectYuvColorFormat(mediaCodecCreateEncoderByType);
        boolean z = numSelectYuvColorFormat != null;
        int iIntValue = numSelectYuvColorFormat != null ? numSelectYuvColorFormat.intValue() : 2130708361;
        MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat(RtxProtocol.VIDEO_MIME, RtxProtocol.VIDEO_WIDTH, RtxProtocol.VIDEO_HEIGHT);
        mediaFormatCreateVideoFormat.setInteger("color-format", iIntValue);
        mediaFormatCreateVideoFormat.setInteger("bitrate", RtxProtocol.VIDEO_BITRATE);
        mediaFormatCreateVideoFormat.setInteger("frame-rate", i);
        mediaFormatCreateVideoFormat.setInteger("i-frame-interval", 3);
        try {
            mediaFormatCreateVideoFormat.setInteger("max-bframes", 0);
        } catch (Throwable unused) {
        }
        try {
            mediaFormatCreateVideoFormat.setInteger("bitrate-mode", 2);
        } catch (Throwable unused2) {
        }
        try {
            mediaFormatCreateVideoFormat.setInteger(Scopes.PROFILE, 1);
            mediaFormatCreateVideoFormat.setInteger("level", 512);
        } catch (Throwable unused3) {
        }
        try {
            mediaFormatCreateVideoFormat.setInteger("latency", 1);
        } catch (Throwable unused4) {
        }
        mediaCodecCreateEncoderByType.configure(mediaFormatCreateVideoFormat, (Surface) null, (MediaCrypto) null, 1);
        Surface surfaceCreateInputSurface = !z ? mediaCodecCreateEncoderByType.createInputSurface() : null;
        mediaCodecCreateEncoderByType.start();
        this.codec = mediaCodecCreateEncoderByType;
        this.inputSurface = surfaceCreateInputSurface;
        final DatagramSocket datagramSocket = new DatagramSocket();
        datagramSocket.setSendBufferSize(65536);
        this.network.bindSocket(datagramSocket);
        this.udpSocket = datagramSocket;
        DatagramSocket datagramSocket2 = new DatagramSocket((SocketAddress) null);
        datagramSocket2.setReuseAddress(true);
        datagramSocket2.bind(new InetSocketAddress(RtxProtocol.UDP_ACK_PORT));
        datagramSocket2.setSoTimeout(ConnectionResult.DRIVE_EXTERNAL_STORAGE_REQUIRED);
        try {
            this.network.bindSocket(datagramSocket2);
        } catch (Throwable unused5) {
        }
        this.ackSocket = datagramSocket2;
        final InetAddress byName = InetAddress.getByName(RtxProtocol.CLUSTER_IP);
        final RtxRtpFramer rtxRtpFramer = new RtxRtpFramer(0, 1, null);
        Thread thread = new Thread(new i6((Object) this, (Object) datagramSocket2, (byte) 17), "rtx-udp-ack");
        thread.setDaemon(true);
        thread.start();
        this.ackThread = thread;
        Thread thread2 = new Thread(new Runnable() { // from class: hm1
            @Override // java.lang.Runnable
            public final void run() {
                RtxVideoStreamer.start$lambda$17(this.d, mediaCodecCreateEncoderByType, rtxRtpFramer, datagramSocket, byName);
            }
        }, "rtx-h264-drain");
        thread2.setDaemon(true);
        thread2.start();
        this.drainThread = thread2;
        final Surface surface = surfaceCreateInputSurface;
        final int i2 = iIntValue;
        final boolean z2 = z;
        Thread thread3 = new Thread(new Runnable() { // from class: im1
            @Override // java.lang.Runnable
            public final void run() throws Throwable {
                RtxVideoStreamer.start$lambda$37(this.d, z2, RtxProtocol.VIDEO_WIDTH, RtxProtocol.VIDEO_HEIGHT, i2, surface, mediaCodecCreateEncoderByType);
            }
        }, "rtx-h264-render");
        thread3.setDaemon(true);
        thread3.start();
        this.streamThread = thread3;
    }

    public final void stop() {
        this.running = false;
        synchronized (this.frameWakeLock) {
            this.dirtyWakeRequested = true;
            this.frameWakeLock.notifyAll();
        }
        Thread thread = this.streamThread;
        Thread thread2 = this.drainThread;
        Thread thread3 = this.ackThread;
        this.streamThread = null;
        this.drainThread = null;
        this.ackThread = null;
        if (thread != null) {
            thread.interrupt();
        }
        if (thread2 != null) {
            thread2.interrupt();
        }
        if (thread3 != null) {
            thread3.interrupt();
        }
        try {
            DatagramSocket datagramSocket = this.udpSocket;
            if (datagramSocket != null) {
                datagramSocket.close();
            }
        } catch (Throwable unused) {
        }
        this.udpSocket = null;
        try {
            DatagramSocket datagramSocket2 = this.ackSocket;
            if (datagramSocket2 != null) {
                datagramSocket2.close();
            }
        } catch (Throwable unused2) {
        }
        this.ackSocket = null;
        if (thread != null) {
            try {
                thread.join(900L);
            } catch (Throwable unused3) {
            }
        }
        if (thread2 != null) {
            try {
                thread2.join(900L);
            } catch (Throwable unused4) {
            }
        }
        if (thread3 != null) {
            try {
                thread3.join(300L);
            } catch (Throwable unused5) {
            }
        }
        synchronized (this.codecLock) {
            try {
                MediaCodec mediaCodec = this.codec;
                if (mediaCodec != null) {
                    mediaCodec.stop();
                }
            } catch (Throwable unused6) {
            }
            try {
                MediaCodec mediaCodec2 = this.codec;
                if (mediaCodec2 != null) {
                    mediaCodec2.release();
                }
            } catch (Throwable unused7) {
            }
            this.codec = null;
            try {
                Surface surface = this.inputSurface;
                if (surface != null) {
                    surface.release();
                }
            } catch (Throwable unused8) {
            }
            this.inputSurface = null;
        }
    }

    public static final class Companion {
        public /* synthetic */ Companion(ax axVar) {
            this();
        }

        private Companion() {
        }
    }

    public /* synthetic */ RtxVideoStreamer(Network network, ke0 ke0Var, pe0 pe0Var, pe0 pe0Var2, le0 le0Var, int i, ax axVar) {
        this(network, (i & 2) != 0 ? new aw((byte) 6) : ke0Var, pe0Var, pe0Var2, (i & 16) != 0 ? new lc((byte) 25) : le0Var);
    }
}
