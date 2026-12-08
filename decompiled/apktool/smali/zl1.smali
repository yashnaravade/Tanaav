.class public final synthetic Lzl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic a:Lcom/rtxon/cockpit/RtxApp;

.field public final synthetic b:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/rtxon/cockpit/RtxApp;Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl1;->a:Lcom/rtxon/cockpit/RtxApp;

    iput-object p2, p0, Lzl1;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lzl1;->a:Lcom/rtxon/cockpit/RtxApp;

    iget-object p0, p0, Lzl1;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    sget v1, Lcom/rtxon/cockpit/RtxApp;->f:I

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Uncaught exception on "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u2014 releasing Wi-Fi & BLE links"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RtxApp"

    invoke-static {v2, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :try_start_0
    invoke-virtual {v0}, Lcom/rtxon/cockpit/RtxApp;->a()Ltm;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Ltm;->X:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v2, v0, Ltm;->H:Laz1;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lzm0;->c(Ljava/util/concurrent/CancellationException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    :try_start_2
    iget-object v2, v0, Ltm;->K:Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->restoreSavedWifiStateAfterSession()Lcom/rtxon/cockpit/protocol/WifiRestoreResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    iget-object v2, v0, Ltm;->J:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_1
    const/4 v2, 0x0

    :try_start_4
    invoke-virtual {v0, v1, v2, v2}, Ltm;->w(ZZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    if-eqz p0, :cond_2

    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
