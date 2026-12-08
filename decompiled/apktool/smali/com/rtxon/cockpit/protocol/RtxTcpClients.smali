.class public final Lcom/rtxon/cockpit/protocol/RtxTcpClients;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rtxon/cockpit/protocol/RtxTcpClients$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/rtxon/cockpit/protocol/RtxTcpClients$Companion;

.field public static final TAG:Ljava/lang/String; = "RtxTcp"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private volatile activeClientSocket:Ljava/net/Socket;

.field private frameSeq:I

.field private heartbeatThread:Ljava/lang/Thread;

.field private final network:Landroid/net/Network;

.field private final onHeartbeatLost:Lke0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lke0;"
        }
    .end annotation
.end field

.field private final onHeartbeatSuccess:Lke0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lke0;"
        }
    .end annotation
.end field

.field private volatile projectionActive:Ljava/lang/Boolean;

.field private rollingSeq:I

.field private volatile running:Z

.field private serverSocket:Ljava/net/ServerSocket;

.field private serverThread:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/rtxon/cockpit/protocol/RtxTcpClients$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rtxon/cockpit/protocol/RtxTcpClients$Companion;-><init>(Lax;)V

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->Companion:Lcom/rtxon/cockpit/protocol/RtxTcpClients$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/net/Network;Lke0;Lke0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Network;",
            "Lke0;",
            "Lke0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->network:Landroid/net/Network;

    iput-object p2, p0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->onHeartbeatSuccess:Lke0;

    iput-object p3, p0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->onHeartbeatLost:Lke0;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/rtxon/cockpit/protocol/RtxTcpClients;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->startControlServer$lambda$5(Ljava/lang/String;Lcom/rtxon/cockpit/protocol/RtxTcpClients;)V

    return-void
.end method

.method public static synthetic b(Lcom/rtxon/cockpit/protocol/RtxTcpClients;)V
    .locals 0

    invoke-static {p0}, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->startHeartbeatLoop$lambda$14(Lcom/rtxon/cockpit/protocol/RtxTcpClients;)V

    return-void
.end method

.method private final sendHeartbeatPacket([BIJ)V
    .locals 3

    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    :try_start_0
    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->network:Landroid/net/Network;

    invoke-virtual {p0, v0}, Landroid/net/Network;->bindSocket(Ljava/net/Socket;)V

    new-instance p0, Ljava/net/InetSocketAddress;

    const-string v1, "192.168.1.1"

    const/16 v2, 0x7d0

    invoke-direct {p0, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, p0, p2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    new-instance p0, Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0}, Ljava/io/DataOutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p3, p4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v0, p0}, Lrd2;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static synthetic sendHeartbeatPacket$default(Lcom/rtxon/cockpit/protocol/RtxTcpClients;[BIJILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/16 p2, 0x7d0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const-wide/16 p3, 0xfa

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->sendHeartbeatPacket([BIJ)V

    return-void
.end method

.method public static synthetic sendProjectionStopNow$default(Lcom/rtxon/cockpit/protocol/RtxTcpClients;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->sendProjectionStopNow(Z)V

    return-void
.end method

.method private final startControlServer(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Li6;

    const/16 v2, 0x10

    invoke-direct {v1, p1, p0, v2}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string p1, "rtx-tcp-4444"

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->serverThread:Ljava/lang/Thread;

    return-void
.end method

.method private static final startControlServer$lambda$5(Ljava/lang/String;Lcom/rtxon/cockpit/protocol/RtxTcpClients;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_0
    move-object p0, v0

    :goto_0
    new-instance v1, Ljava/net/ServerSocket;

    invoke-direct {v1}, Ljava/net/ServerSocket;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    const/16 v2, 0x115c

    if-eqz p0, :cond_1

    new-instance v3, Ljava/net/InetSocketAddress;

    invoke-direct {v3, p0, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/net/InetSocketAddress;

    invoke-direct {v3, v2}, Ljava/net/InetSocketAddress;-><init>(I)V

    :goto_1
    const/4 p0, 0x4

    invoke-virtual {v1, v3, p0}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;I)V

    iput-object v1, p1, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->serverSocket:Ljava/net/ServerSocket;

    invoke-virtual {v1}, Ljava/net/ServerSocket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_2
    iget-boolean p0, p1, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->running:Z

    if-eqz p0, :cond_6

    invoke-virtual {v1}, Ljava/net/ServerSocket;->isClosed()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_6

    :try_start_1
    invoke-virtual {v1}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    :try_start_2
    new-instance v2, Lrj1;

    invoke-direct {v2, p0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v2

    :goto_3
    instance-of v2, p0, Lrj1;

    if-eqz v2, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Ljava/net/Socket;

    if-nez p0, :cond_3

    goto :goto_8

    :cond_3
    iput-object p0, p1, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->activeClientSocket:Ljava/net/Socket;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    const/16 v3, 0x16

    new-array v3, v3, [B

    :cond_4
    iget-boolean v4, p1, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->running:Z

    if-eqz v4, :cond_5

    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v5, -0x1

    if-ne v4, v5, :cond_4

    goto :goto_4

    :catchall_2
    move-exception v2

    goto :goto_5

    :cond_5
    :goto_4
    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_6

    :goto_5
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_6
    invoke-static {p0, v2}, Lrd2;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    :goto_6
    :try_start_7
    iput-object v0, p1, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->activeClientSocket:Ljava/net/Socket;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_2

    :goto_7
    iget-boolean p1, p1, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->running:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "TCP 4444 listener closed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RtxTcp"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_8
    return-void
.end method

.method private final startHeartbeatLoop()V
    .locals 3

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lgc0;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lgc0;-><init>(Ljava/lang/Object;B)V

    const-string v2, "rtx-tcp-heartbeat"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->heartbeatThread:Ljava/lang/Thread;

    return-void
.end method

.method private static final startHeartbeatLoop$lambda$14(Lcom/rtxon/cockpit/protocol/RtxTcpClients;)V
    .locals 13

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-boolean v0, p0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->running:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    sget-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol;->INSTANCE:Lcom/rtxon/cockpit/protocol/RtxProtocol;

    iget v3, p0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->rollingSeq:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->rollingSeq:I

    iget v4, p0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->frameSeq:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->frameSeq:I

    iget-object v5, p0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->projectionActive:Ljava/lang/Boolean;

    invoke-virtual {v0, v3, v4, v5}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->buildTcpHeartbeat(IILjava/lang/Boolean;)[B

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object v6, p0

    :try_start_1
    invoke-static/range {v6 .. v12}, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->sendHeartbeatPacket$default(Lcom/rtxon/cockpit/protocol/RtxTcpClients;[BIJILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object p0, v6, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->onHeartbeatSuccess:Lke0;

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    const-wide/16 v2, 0x2ee

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v2, v1

    :catchall_0
    :goto_1
    move-object p0, v6

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    move v2, v1

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_2
    move-object p0, v0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v6, p0

    goto :goto_2

    :goto_3
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "TCP 2000 heartbeat error ("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "): "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RtxTcp"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x6

    if-lt v2, p0, :cond_0

    iget-object p0, v6, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->onHeartbeatLost:Lke0;

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_0
    const-wide/16 v3, 0x352

    :try_start_3
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_0
    :cond_1
    :goto_4
    return-void
.end method


# virtual methods
.method public final sendProjectionStopNow(Z)V
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->projectionActive:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->heartbeatThread:Ljava/lang/Thread;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->heartbeatThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    if-eqz v0, :cond_1

    const-wide/16 v1, 0x226

    :try_start_0
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x2

    if-ge p1, v0, :cond_5

    sget-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol;->INSTANCE:Lcom/rtxon/cockpit/protocol/RtxProtocol;

    iget v1, p0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->rollingSeq:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->rollingSeq:I

    iget v2, p0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->frameSeq:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->frameSeq:I

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2, v3}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->buildTcpHeartbeat(IILjava/lang/Boolean;)[B

    move-result-object v0

    if-nez p1, :cond_3

    const-wide/16 v1, 0x50

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x6e

    :goto_1
    const/16 v3, 0x1c2

    :try_start_1
    invoke-direct {p0, v0, v3, v1, v2}, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->sendHeartbeatPacket([BIJ)V

    sget-object v0, Lu82;->a:Lu82;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v1, Lrj1;

    invoke-direct {v1, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    invoke-static {v0}, Lsj1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Projection stop heartbeat #"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RtxTcp"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    :goto_3
    return-void
.end method

.method public final setProjectionActive(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->projectionActive:Ljava/lang/Boolean;

    return-void
.end method

.method public final start(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->running:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->projectionActive:Ljava/lang/Boolean;

    invoke-direct {p0, p1}, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->startControlServer(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->startHeartbeatLoop()V

    return-void
.end method

.method public final stop()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->running:Z

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->heartbeatThread:Ljava/lang/Thread;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->heartbeatThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    if-eqz v0, :cond_1

    const-wide/16 v2, 0x1f4

    :try_start_0
    invoke-virtual {v0, v2, v3}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->activeClientSocket:Ljava/net/Socket;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    iput-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->activeClientSocket:Ljava/net/Socket;

    :try_start_2
    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->serverSocket:Ljava/net/ServerSocket;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_3
    iput-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->serverSocket:Ljava/net/ServerSocket;

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->serverThread:Ljava/lang/Thread;

    iput-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->serverThread:Ljava/lang/Thread;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    if-eqz v0, :cond_5

    const-wide/16 v1, 0x12c

    :try_start_3
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_5
    return-void
.end method
