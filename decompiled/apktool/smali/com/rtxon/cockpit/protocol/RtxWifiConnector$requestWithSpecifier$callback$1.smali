.class public final Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$callback$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->requestWithSpecifier(Ljava/lang/String;Landroid/net/wifi/WifiNetworkSpecifier;ILke0;Lus;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $cm:Landroid/net/ConnectivityManager;

.field final synthetic $networkDeferred:Lgo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgo;"
        }
    .end annotation
.end field

.field final synthetic $onNetworkLost:Lke0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lke0;"
        }
    .end annotation
.end field

.field final synthetic $ssid:Ljava/lang/String;

.field private volatile lostNotified:Z

.field final synthetic this$0:Lcom/rtxon/cockpit/protocol/RtxWifiConnector;


# direct methods
.method public constructor <init>(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;Ljava/lang/String;Lgo;Landroid/net/ConnectivityManager;Lke0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rtxon/cockpit/protocol/RtxWifiConnector;",
            "Ljava/lang/String;",
            "Lgo;",
            "Landroid/net/ConnectivityManager;",
            "Lke0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$callback$1;->this$0:Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

    iput-object p2, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$callback$1;->$ssid:Ljava/lang/String;

    iput-object p3, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$callback$1;->$networkDeferred:Lgo;

    iput-object p4, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$callback$1;->$cm:Landroid/net/ConnectivityManager;

    iput-object p5, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$callback$1;->$onNetworkLost:Lke0;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$callback$1;->this$0:Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

    invoke-static {v0}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->access$getCallbackLock$p(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$callback$1;->this$0:Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

    monitor-enter v0

    :try_start_0
    invoke-static {v1}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->access$getActiveCallback$p(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;)Landroid/net/ConnectivityManager$NetworkCallback;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-ne v1, p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$callback$1;->this$0:Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

    invoke-static {v0, p1}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->access$setActiveNetwork$p(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;Landroid/net/Network;)V

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$callback$1;->$cm:Landroid/net/ConnectivityManager;

    :try_start_1
    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->bindProcessToNetwork(Landroid/net/Network;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$callback$1;->$networkDeferred:Lgo;

    check-cast v0, Lzm0;

    invoke-virtual {v0}, Lzm0;->Q()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$callback$1;->$networkDeferred:Lgo;

    check-cast p0, Lho;

    invoke-virtual {p0, p1}, Lzm0;->S(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$callback$1;->this$0:Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

    invoke-static {v0}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->access$getCallbackLock$p(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$callback$1;->this$0:Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

    monitor-enter v0

    :try_start_0
    invoke-static {v1}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->access$getActiveCallback$p(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;)Landroid/net/ConnectivityManager$NetworkCallback;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    if-ne v1, p0, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "RtxWifi"

    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$callback$1;->$ssid:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onLost: SSID=\'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' network="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$callback$1;->this$0:Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->access$setActiveNetwork$p(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;Landroid/net/Network;)V

    iget-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$callback$1;->this$0:Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

    invoke-static {p1, p0}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->access$disconnectIfMatching(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;Landroid/net/ConnectivityManager$NetworkCallback;)V

    iget-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$callback$1;->$networkDeferred:Lgo;

    check-cast p1, Lzm0;

    invoke-virtual {p1}, Lzm0;->Q()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$callback$1;->$networkDeferred:Lgo;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cluster Wi-Fi lost"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast p0, Lho;

    invoke-virtual {p0, p1}, Lho;->f0(Ljava/lang/Throwable;)Z

    return-void

    :cond_2
    iget-boolean p1, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$callback$1;->lostNotified:Z

    if-nez p1, :cond_3

    iput-boolean v2, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$callback$1;->lostNotified:Z

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$callback$1;->$onNetworkLost:Lke0;

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public onUnavailable()V
    .locals 4

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$callback$1;->this$0:Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

    invoke-static {v0}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->access$getCallbackLock$p(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$callback$1;->this$0:Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

    monitor-enter v0

    :try_start_0
    invoke-static {v1}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->access$getActiveCallback$p(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;)Landroid/net/ConnectivityManager$NetworkCallback;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    if-eqz v1, :cond_1

    const-string v0, "RtxWifi"

    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$callback$1;->$ssid:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onUnavailable: SSID=\'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$callback$1;->$networkDeferred:Lgo;

    check-cast v0, Lzm0;

    invoke-virtual {v0}, Lzm0;->Q()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$callback$1;->$networkDeferred:Lgo;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cluster Wi-Fi unavailable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast p0, Lho;

    invoke-virtual {p0, v0}, Lho;->f0(Ljava/lang/Throwable;)Z

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
