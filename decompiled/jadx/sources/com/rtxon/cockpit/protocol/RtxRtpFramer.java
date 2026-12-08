package com.rtxon.cockpit.protocol;

import defpackage.ax;
import defpackage.bx;
import defpackage.ed;
import defpackage.sg1;
import defpackage.tg1;
import defpackage.x30;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class RtxRtpFramer {
    private static final int FU_A_TYPE = 28;
    private static final int FU_FLAG_END = 64;
    private static final int FU_FLAG_START = 128;
    private static final int MAX_SLICE_BYTES = 1024;
    private static final int NAL_TYPE_NON_IDR = 1;
    private static final int NAL_TYPE_SPS = 7;
    private static final int NRI_IDR = 96;
    private static final int NRI_PFRAME = 64;
    private static final int RTP_PAYLOAD_H264 = 96;
    private static final int RTP_VERSION_HEADER = 128;
    private byte[] ppsAnnexB;
    private int rtpSeq;
    private byte[] spsPayload;
    private final int ssrc;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class RtpPacket {
        public static final int $stable = 8;
        private final byte[] bytes;
        private final boolean isKeyFrame;

        public RtpPacket(byte[] bArr, boolean z) {
            bArr.getClass();
            this.bytes = bArr;
            this.isKeyFrame = z;
        }

        public static /* synthetic */ RtpPacket copy$default(RtpPacket rtpPacket, byte[] bArr, boolean z, int i, Object obj) {
            if ((i & 1) != 0) {
                bArr = rtpPacket.bytes;
            }
            if ((i & 2) != 0) {
                z = rtpPacket.isKeyFrame;
            }
            return rtpPacket.copy(bArr, z);
        }

        public final byte[] component1() {
            return this.bytes;
        }

        public final boolean component2() {
            return this.isKeyFrame;
        }

        public final RtpPacket copy(byte[] bArr, boolean z) {
            bArr.getClass();
            return new RtpPacket(bArr, z);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof RtpPacket)) {
                return false;
            }
            RtpPacket rtpPacket = (RtpPacket) obj;
            return bx.f(this.bytes, rtpPacket.bytes) && this.isKeyFrame == rtpPacket.isKeyFrame;
        }

        public final byte[] getBytes() {
            return this.bytes;
        }

        public int hashCode() {
            return Boolean.hashCode(this.isKeyFrame) + (Arrays.hashCode(this.bytes) * 31);
        }

        public final boolean isKeyFrame() {
            return this.isKeyFrame;
        }

        public String toString() {
            return "RtpPacket(bytes=" + Arrays.toString(this.bytes) + ", isKeyFrame=" + this.isKeyFrame + ")";
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public RtxRtpFramer(int i, int i2, ax axVar) {
        if ((i2 & 1) != 0) {
            sg1 sg1Var = tg1.d;
            i = tg1.e.a().nextInt();
        }
        this(i);
    }

    private final void appendRtpChunks(byte[] bArr, boolean z, int i, List<RtpPacket> list) {
        int i2;
        if (bArr.length == 0) {
            return;
        }
        int i3 = 1024;
        int length = (bArr.length + 1023) / 1024;
        byte b = (byte) ((z ? 96 : 64) | FU_A_TYPE);
        int i4 = z ? 7 : 1;
        int i5 = 0;
        while (i5 < length) {
            int i6 = i5 * 1024;
            int iMin = Math.min(i3, bArr.length - i6);
            if (i5 == 0) {
                i2 = 128;
            } else {
                i2 = i5 == length + (-1) ? 64 : 0;
            }
            int i7 = this.rtpSeq;
            this.rtpSeq = (i7 + 1) & 65535;
            byte[] bArr2 = new byte[iMin + 14];
            bArr2[0] = -128;
            bArr2[1] = 96;
            bArr2[2] = (byte) (((i7 & 65535) >> 8) & 255);
            bArr2[3] = (byte) (i7 & 255);
            bArr2[4] = (byte) ((i >> 24) & 255);
            bArr2[5] = (byte) ((i >> 16) & 255);
            bArr2[6] = (byte) ((i >> 8) & 255);
            bArr2[7] = (byte) (i & 255);
            int i8 = this.ssrc;
            bArr2[8] = (byte) ((i8 >> 24) & 255);
            bArr2[9] = (byte) ((i8 >> 16) & 255);
            bArr2[10] = (byte) ((i8 >> 8) & 255);
            bArr2[11] = (byte) (i8 & 255);
            bArr2[12] = b;
            bArr2[13] = (byte) (i2 | i4);
            System.arraycopy(bArr, i6, bArr2, 14, iMin);
            list.add(new RtpPacket(bArr2, z));
            i5++;
            i3 = 1024;
        }
    }

    private final int findNalEnd(byte[] bArr, int i) {
        byte b;
        int i2;
        while (i < bArr.length - 2) {
            if (bArr[i] == 0 && bArr[i + 1] == 0 && ((b = bArr[i + 2]) == 1 || (b == 0 && (i2 = i + 3) < bArr.length && bArr[i2] == 1))) {
                return i;
            }
            i++;
        }
        return bArr.length;
    }

    private final int matchStartCodeLen(byte[] bArr, int i) {
        int i2 = i + 3;
        if (i2 < bArr.length && bArr[i] == 0 && bArr[i + 1] == 0 && bArr[i + 2] == 0 && bArr[i2] == 1) {
            return 4;
        }
        int i3 = i + 2;
        return (i3 < bArr.length && bArr[i] == 0 && bArr[i + 1] == 0 && bArr[i3] == 1) ? 3 : 0;
    }

    private final byte[] toFourByteAnnexB(byte[] bArr, int i, int i2) {
        int i3 = i2 - i;
        if (i3 < 0) {
            i3 = 0;
        }
        byte[] bArr2 = new byte[i3 + 4];
        bArr2[0] = 0;
        bArr2[1] = 0;
        bArr2[2] = 0;
        bArr2[3] = 1;
        if (i3 > 0) {
            System.arraycopy(bArr, i, bArr2, 4, i3);
        }
        return bArr2;
    }

    public final List<RtpPacket> packetizeAnnexB(byte[] bArr, long j) {
        int length;
        bArr.getClass();
        if (bArr.length < 4) {
            return x30.d;
        }
        ArrayList arrayList = new ArrayList(8);
        int i = (int) (j & 4294967295L);
        int i2 = 0;
        while (i2 < bArr.length - 3) {
            int iMatchStartCodeLen = matchStartCodeLen(bArr, i2);
            if (iMatchStartCodeLen != 0) {
                int i3 = i2 + iMatchStartCodeLen;
                if (i3 >= bArr.length) {
                    break;
                }
                int i4 = bArr[i3] & 31;
                int iFindNalEnd = findNalEnd(bArr, i3);
                if (i4 == 1) {
                    int i5 = i3 + 1;
                    if (i5 > iFindNalEnd) {
                        i5 = iFindNalEnd;
                    }
                    if (i5 < iFindNalEnd) {
                        appendRtpChunks(ed.g0(bArr, i5, iFindNalEnd), false, i, arrayList);
                    }
                } else if (i4 == 5) {
                    byte[] fourByteAnnexB = toFourByteAnnexB(bArr, i3, iFindNalEnd);
                    byte[] bArr2 = this.spsPayload;
                    byte[] bArr3 = new byte[bArr2.length + this.ppsAnnexB.length + fourByteAnnexB.length];
                    if (bArr2.length == 0) {
                        length = 0;
                    } else {
                        System.arraycopy(bArr2, 0, bArr3, 0, bArr2.length);
                        length = this.spsPayload.length;
                    }
                    byte[] bArr4 = this.ppsAnnexB;
                    if (!(bArr4.length == 0)) {
                        System.arraycopy(bArr4, 0, bArr3, length, bArr4.length);
                        length += this.ppsAnnexB.length;
                    }
                    System.arraycopy(fourByteAnnexB, 0, bArr3, length, fourByteAnnexB.length);
                    appendRtpChunks(bArr3, true, i, arrayList);
                } else if (i4 == 7) {
                    int i6 = i3 + 1;
                    if (i6 > iFindNalEnd) {
                        i6 = iFindNalEnd;
                    }
                    this.spsPayload = ed.g0(bArr, i6, iFindNalEnd);
                } else if (i4 == 8) {
                    if (i3 > iFindNalEnd) {
                        i3 = iFindNalEnd;
                    }
                    this.ppsAnnexB = toFourByteAnnexB(bArr, i3, iFindNalEnd);
                }
                i2 = iFindNalEnd;
            } else {
                i2++;
            }
        }
        return arrayList;
    }

    public static final class Companion {
        public /* synthetic */ Companion(ax axVar) {
            this();
        }

        private Companion() {
        }
    }

    public RtxRtpFramer(int i) {
        this.ssrc = i;
        this.spsPayload = new byte[0];
        this.ppsAnnexB = new byte[0];
    }

    public RtxRtpFramer() {
        this(0, 1, null);
    }
}
