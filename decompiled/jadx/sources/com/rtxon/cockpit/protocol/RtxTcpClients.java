package com.rtxon.cockpit.protocol;

import android.net.Network;
import android.util.Log;
import defpackage.ax;
import defpackage.gc0;
import defpackage.i6;
import defpackage.ke0;
import defpackage.rd2;
import defpackage.rj1;
import defpackage.sj1;
import defpackage.u82;
import java.io.DataOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.ServerSocket;
import java.net.Socket;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class RtxTcpClients {

    @Deprecated
    public static final String TAG = "RtxTcp";
    private volatile Socket activeClientSocket;
    private int frameSeq;
    private Thread heartbeatThread;
    private final Network network;
    private final ke0 onHeartbeatLost;
    private final ke0 onHeartbeatSuccess;
    private volatile Boolean projectionActive;
    private int rollingSeq;
    private volatile boolean running;
    private ServerSocket serverSocket;
    private Thread serverThread;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public RtxTcpClients(Network network, ke0 ke0Var, ke0 ke0Var2) {
        network.getClass();
        ke0Var.getClass();
        ke0Var2.getClass();
        this.network = network;
        this.onHeartbeatSuccess = ke0Var;
        this.onHeartbeatLost = ke0Var2;
    }

    private final void sendHeartbeatPacket(byte[] bArr, int i, long j) throws IOException {
        Socket socket = new Socket();
        try {
            this.network.bindSocket(socket);
            socket.connect(new InetSocketAddress(RtxProtocol.CLUSTER_IP, 2000), i);
            DataOutputStream dataOutputStream = new DataOutputStream(socket.getOutputStream());
            dataOutputStream.write(bArr);
            dataOutputStream.flush();
            try {
                Thread.sleep(j);
            } catch (Throwable unused) {
            }
            socket.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                rd2.m(socket, th);
                throw th2;
            }
        }
    }

    public static /* synthetic */ void sendHeartbeatPacket$default(RtxTcpClients rtxTcpClients, byte[] bArr, int i, long j, int i2, Object obj) throws IOException {
        if ((i2 & 2) != 0) {
            i = 2000;
        }
        if ((i2 & 4) != 0) {
            j = 250;
        }
        rtxTcpClients.sendHeartbeatPacket(bArr, i, j);
    }

    public static /* synthetic */ void sendProjectionStopNow$default(RtxTcpClients rtxTcpClients, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        rtxTcpClients.sendProjectionStopNow(z);
    }

    private final void startControlServer(String str) {
        Thread thread = new Thread(new i6((Object) str, (Object) this, (byte) 16), "rtx-tcp-4444");
        thread.setDaemon(true);
        thread.start();
        this.serverThread = thread;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void startControlServer$lambda$5(String str, RtxTcpClients rtxTcpClients) {
        InetAddress byName;
        Object rj1Var;
        if (str != null) {
            try {
                byName = InetAddress.getByName(str);
            } catch (Throwable th) {
                if (rtxTcpClients.running) {
                    Log.w(TAG, "TCP 4444 listener closed: " + th.getMessage());
                    return;
                }
                return;
            }
        } else {
            byName = null;
        }
        ServerSocket serverSocket = new ServerSocket();
        serverSocket.setReuseAddress(true);
        serverSocket.bind(byName != null ? new InetSocketAddress(byName, RtxProtocol.TCP_CONTROL_PORT) : new InetSocketAddress(RtxProtocol.TCP_CONTROL_PORT), 4);
        rtxTcpClients.serverSocket = serverSocket;
        Objects.toString(serverSocket.getLocalSocketAddress());
        while (rtxTcpClients.running && !serverSocket.isClosed()) {
            try {
                rj1Var = serverSocket.accept();
            } catch (Throwable th2) {
                rj1Var = new rj1(th2);
            }
            if (rj1Var instanceof rj1) {
                rj1Var = null;
            }
            Socket socket = (Socket) rj1Var;
            if (socket == null) {
                return;
            }
            rtxTcpClients.activeClientSocket = socket;
            try {
                InputStream inputStream = socket.getInputStream();
                byte[] bArr = new byte[22];
                while (rtxTcpClients.running && inputStream.read(bArr) != -1) {
                }
                try {
                    socket.close();
                } catch (Throwable unused) {
                }
                rtxTcpClients.activeClientSocket = null;
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    rd2.m(socket, th3);
                    throw th4;
                }
            }
        }
    }

    private final void startHeartbeatLoop() {
        Thread thread = new Thread(new gc0(this, (byte) 13), "rtx-tcp-heartbeat");
        thread.setDaemon(true);
        thread.start();
        this.heartbeatThread = thread;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:22:0x006e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0068 A[SYNTHETIC] */
    public static final void startHeartbeatLoop$lambda$14(RtxTcpClients rtxTcpClients) {
        RtxTcpClients rtxTcpClients2;
        Throwable th;
        int i = 0;
        while (rtxTcpClients.running && !Thread.currentThread().isInterrupted()) {
            try {
                try {
                    RtxProtocol rtxProtocol = RtxProtocol.INSTANCE;
                    int i2 = rtxTcpClients.rollingSeq;
                    rtxTcpClients.rollingSeq = i2 + 1;
                    int i3 = rtxTcpClients.frameSeq;
                    rtxTcpClients.frameSeq = i3 + 1;
                    rtxTcpClients2 = rtxTcpClients;
                    try {
                        sendHeartbeatPacket$default(rtxTcpClients2, rtxProtocol.buildTcpHeartbeat(i2, i3, rtxTcpClients.projectionActive), 0, 0L, 6, null);
                        try {
                            rtxTcpClients2.onHeartbeatSuccess.invoke();
                            Thread.sleep(750L);
                            i = 0;
                        } catch (Throwable th2) {
                            th = th2;
                            i = 0;
                            i++;
                            Log.w(TAG, "TCP 2000 heartbeat error (" + i + "): " + th.getMessage());
                            if (i >= 6) {
                                rtxTcpClients2.onHeartbeatLost.invoke();
                                return;
                            }
                            try {
                                Thread.sleep(850L);
                            } catch (Throwable unused) {
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        th = th;
                        i++;
                        Log.w(TAG, "TCP 2000 heartbeat error (" + i + "): " + th.getMessage());
                        if (i >= 6) {
                            rtxTcpClients2.onHeartbeatLost.invoke();
                            return;
                        } else {
                            Thread.sleep(850L);
                            rtxTcpClients = rtxTcpClients2;
                        }
                    }
                } catch (InterruptedException unused2) {
                    return;
                }
            } catch (Throwable th4) {
                th = th4;
                rtxTcpClients2 = rtxTcpClients;
            }
            rtxTcpClients = rtxTcpClients2;
        }
    }

    public final void sendProjectionStopNow(boolean z) {
        Object rj1Var;
        this.projectionActive = Boolean.FALSE;
        Thread thread = this.heartbeatThread;
        this.heartbeatThread = null;
        if (thread != null) {
            thread.interrupt();
        }
        if (thread != null) {
            try {
                thread.join(550L);
            } catch (Throwable unused) {
            }
        }
        if (z) {
            return;
        }
        int i = 0;
        while (i < 2) {
            RtxProtocol rtxProtocol = RtxProtocol.INSTANCE;
            int i2 = this.rollingSeq;
            this.rollingSeq = i2 + 1;
            int i3 = this.frameSeq;
            this.frameSeq = i3 + 1;
            try {
                sendHeartbeatPacket(rtxProtocol.buildTcpHeartbeat(i2, i3, Boolean.FALSE), 450, i == 0 ? 80L : 110L);
                rj1Var = u82.a;
            } catch (Throwable th) {
                rj1Var = new rj1(th);
            }
            Throwable thA = sj1.a(rj1Var);
            if (thA != null) {
                Log.w(TAG, "Projection stop heartbeat #" + i + " failed: " + thA.getMessage());
            }
            i++;
        }
    }

    public final void setProjectionActive(Boolean bool) {
        this.projectionActive = bool;
    }

    public final void start(String str) {
        this.running = true;
        this.projectionActive = null;
        startControlServer(str);
        startHeartbeatLoop();
    }

    public final void stop() {
        this.running = false;
        Thread thread = this.heartbeatThread;
        this.heartbeatThread = null;
        if (thread != null) {
            thread.interrupt();
        }
        if (thread != null) {
            try {
                thread.join(500L);
            } catch (Throwable unused) {
            }
        }
        try {
            Socket socket = this.activeClientSocket;
            if (socket != null) {
                socket.close();
            }
        } catch (Throwable unused2) {
        }
        this.activeClientSocket = null;
        try {
            ServerSocket serverSocket = this.serverSocket;
            if (serverSocket != null) {
                serverSocket.close();
            }
        } catch (Throwable unused3) {
        }
        this.serverSocket = null;
        Thread thread2 = this.serverThread;
        this.serverThread = null;
        if (thread2 != null) {
            thread2.interrupt();
        }
        if (thread2 != null) {
            try {
                thread2.join(300L);
            } catch (Throwable unused4) {
            }
        }
    }

    public static final class Companion {
        public /* synthetic */ Companion(ax axVar) {
            this();
        }

        private Companion() {
        }
    }
}
