.class public final synthetic Ljl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Ljl;->d:B

    iput-object p1, p0, Ljl;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljl;->f:Ljava/lang/Object;

    iput-object p3, p0, Ljl;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvh1;Ltm;Lvh1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljl;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljl;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljl;->g:Ljava/lang/Object;

    iput-object p3, p0, Ljl;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Ljl;->d:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljl;->e:Ljava/lang/Object;

    check-cast v0, Lcom/rtxon/cockpit/protocol/RtxBleClient;

    iget-object v1, p0, Ljl;->f:Ljava/lang/Object;

    check-cast v1, Lho;

    iget-object p0, p0, Ljl;->g:Ljava/lang/Object;

    check-cast p0, Landroid/bluetooth/BluetoothGatt;

    invoke-static {v0, v1, p0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->f(Lcom/rtxon/cockpit/protocol/RtxBleClient;Lho;Landroid/bluetooth/BluetoothGatt;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ljl;->e:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineRegion;

    iget-object v1, p0, Ljl;->f:Ljava/lang/Object;

    check-cast v1, [B

    iget-object p0, p0, Ljl;->g:Ljava/lang/Object;

    check-cast p0, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionUpdateMetadataCallback;

    invoke-static {v0, v1, p0}, Lorg/maplibre/android/offline/OfflineRegion$updateMetadata$1;->a(Lorg/maplibre/android/offline/OfflineRegion;[BLorg/maplibre/android/offline/OfflineRegion$OfflineRegionUpdateMetadataCallback;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Ljl;->e:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineRegion;

    iget-object v1, p0, Ljl;->f:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;

    iget-object p0, p0, Ljl;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lorg/maplibre/android/offline/OfflineRegion$invalidate$1;->a(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Ljl;->e:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineRegion;

    iget-object v1, p0, Ljl;->f:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionStatusCallback;

    iget-object p0, p0, Ljl;->g:Ljava/lang/Object;

    check-cast p0, Lorg/maplibre/android/offline/OfflineRegionStatus;

    invoke-static {v0, v1, p0}, Lorg/maplibre/android/offline/OfflineRegion$getStatus$1;->b(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionStatusCallback;Lorg/maplibre/android/offline/OfflineRegionStatus;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Ljl;->e:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineRegion;

    iget-object v1, p0, Ljl;->f:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionStatusCallback;

    iget-object p0, p0, Ljl;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lorg/maplibre/android/offline/OfflineRegion$getStatus$1;->a(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionStatusCallback;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Ljl;->e:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineRegion;

    iget-object v1, p0, Ljl;->f:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;

    iget-object p0, p0, Ljl;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lorg/maplibre/android/offline/OfflineRegion$delete$1;->b(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Ljl;->e:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineManager;

    iget-object v1, p0, Ljl;->f:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;

    iget-object p0, p0, Ljl;->g:Ljava/lang/Object;

    check-cast p0, [Lorg/maplibre/android/offline/OfflineRegion;

    invoke-static {v0, v1, p0}, Lorg/maplibre/android/offline/OfflineManager$mergeOfflineDatabaseFiles$1;->a(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;[Lorg/maplibre/android/offline/OfflineRegion;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Ljl;->e:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineManager;

    iget-object v1, p0, Ljl;->f:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;

    iget-object p0, p0, Ljl;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lorg/maplibre/android/offline/OfflineManager$mergeOfflineDatabaseFiles$1;->b(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Ljl;->e:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineManager;

    iget-object v1, p0, Ljl;->f:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineManager$ListOfflineRegionsCallback;

    iget-object p0, p0, Ljl;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lorg/maplibre/android/offline/OfflineManager$listOfflineRegions$1;->b(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$ListOfflineRegionsCallback;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Ljl;->e:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineManager;

    iget-object v1, p0, Ljl;->f:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineManager$ListOfflineRegionsCallback;

    iget-object p0, p0, Ljl;->g:Ljava/lang/Object;

    check-cast p0, [Lorg/maplibre/android/offline/OfflineRegion;

    invoke-static {v0, v1, p0}, Lorg/maplibre/android/offline/OfflineManager$listOfflineRegions$1;->a(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$ListOfflineRegionsCallback;[Lorg/maplibre/android/offline/OfflineRegion;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Ljl;->e:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineManager;

    iget-object v1, p0, Ljl;->f:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;

    iget-object p0, p0, Ljl;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lorg/maplibre/android/offline/OfflineManager$getOfflineRegion$1;->c(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Ljl;->e:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineManager;

    iget-object v1, p0, Ljl;->f:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;

    iget-object p0, p0, Ljl;->g:Ljava/lang/Object;

    check-cast p0, Lorg/maplibre/android/offline/OfflineRegion;

    invoke-static {v0, v1, p0}, Lorg/maplibre/android/offline/OfflineManager$getOfflineRegion$1;->a(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;Lorg/maplibre/android/offline/OfflineRegion;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Ljl;->e:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineManager;

    iget-object v1, p0, Ljl;->f:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;

    iget-object p0, p0, Ljl;->g:Ljava/lang/Object;

    check-cast p0, Lorg/maplibre/android/offline/OfflineRegion;

    invoke-static {v0, v1, p0}, Lorg/maplibre/android/offline/OfflineManager$createOfflineRegion$1;->b(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;Lorg/maplibre/android/offline/OfflineRegion;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Ljl;->e:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineManager;

    iget-object v1, p0, Ljl;->f:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;

    iget-object p0, p0, Ljl;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lorg/maplibre/android/offline/OfflineManager$createOfflineRegion$1;->a(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Ljl;->e:Ljava/lang/Object;

    check-cast v0, Lsy0;

    iget-object v1, p0, Ljl;->f:Ljava/lang/Object;

    check-cast v1, Landroid/media/session/MediaSession$Token;

    iget-object p0, p0, Ljl;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-boolean v2, v0, Lsy0;->h:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lsy0;->j:Landroid/media/session/MediaController;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v3

    invoke-static {v3, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_1
    :try_start_0
    iget-object p0, v0, Lsy0;->c:Landroid/media/session/MediaSessionManager;

    if-eqz p0, :cond_2

    sget-object v2, Lcom/rtxon/cockpit/service/DashNavNotificationListener;->d:Ljava/util/Set;

    iget-object v2, v0, Lsy0;->a:Landroid/content/Context;

    invoke-static {v2}, La6;->I(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v0, Lsy0;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/rtxon/cockpit/service/DashNavNotificationListener;

    invoke-direct {v2, v1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v2}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lsy0;->a(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    new-instance p0, Landroid/media/session/MediaController;

    iget-object v2, v0, Lsy0;->a:Landroid/content/Context;

    invoke-direct {p0, v2, v1}, Landroid/media/session/MediaController;-><init>(Landroid/content/Context;Landroid/media/session/MediaSession$Token;)V

    invoke-static {p0}, Lxm;->K(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lsy0;->a(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0, v2}, Lsy0;->f(Landroid/media/session/MediaController;)V

    :catchall_0
    :cond_4
    :goto_0
    return-void

    :pswitch_e
    iget-object v0, p0, Ljl;->e:Ljava/lang/Object;

    check-cast v0, Lq2;

    iget-object v1, p0, Ljl;->f:Ljava/lang/Object;

    check-cast v1, La6;

    iget-object p0, p0, Ljl;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_1
    iget-object v0, v0, Lq2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lyl0;->x(Landroid/content/Context;)Ltb0;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, Ltb0;->a:Lg30;

    check-cast v2, Lsb0;

    iget-object v3, v2, Lsb0;->f:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object p0, v2, Lsb0;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v0, Ltb0;->a:Lg30;

    new-instance v2, Lj30;

    invoke-direct {v2, v1, p0}, Lj30;-><init>(La6;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v2}, Lg30;->b(La6;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    throw v0

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    invoke-virtual {v1, v0}, La6;->L(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_2
    return-void

    :pswitch_f
    iget-object v0, p0, Ljl;->e:Ljava/lang/Object;

    check-cast v0, Lly1;

    iget-object v1, p0, Ljl;->f:Ljava/lang/Object;

    check-cast v1, Lly1;

    iget-object p0, p0, Ljl;->g:Ljava/lang/Object;

    check-cast p0, Ldy;

    iget-object v0, v0, Lly1;->c:Lpc0;

    iget-object v1, v1, Lly1;->c:Lpc0;

    iget-boolean p0, p0, Ldy;->o:Z

    sget-object v2, Lbe0;->a:Lge0;

    if-eqz p0, :cond_6

    invoke-virtual {v1}, Lpc0;->getEnterTransitionCallback()Lfu1;

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lpc0;->getEnterTransitionCallback()Lfu1;

    :goto_3
    return-void

    :pswitch_10
    iget-object v0, p0, Ljl;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Ljl;->f:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object p0, p0, Ljl;->g:Ljava/lang/Object;

    check-cast p0, Lvx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v0, p0, Lvx;->c:Lwx;

    iget-object v0, v0, Lcy;->a:Lly1;

    invoke-virtual {v0, p0}, Lly1;->c(Lky1;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Ljl;->e:Ljava/lang/Object;

    check-cast v0, Lvh1;

    iget-object v1, p0, Ljl;->g:Ljava/lang/Object;

    check-cast v1, Ltm;

    iget-object p0, p0, Ljl;->f:Ljava/lang/Object;

    check-cast p0, Lvh1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_6
    invoke-virtual {v1, v3, v2, v3}, Ltm;->v(ZZZ)V

    sget-object v3, Lu82;->a:Lu82;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v3

    new-instance v4, Lrj1;

    invoke-direct {v4, v3}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_4
    instance-of v3, v3, Lrj1;

    xor-int/2addr v3, v2

    iput-boolean v3, v0, Lvh1;->d:Z

    :try_start_7
    iget-object v0, v1, Ltm;->K:Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->restoreSavedWifiStateAfterSession()Lcom/rtxon/cockpit/protocol/WifiRestoreResult;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v0

    new-instance v3, Lrj1;

    invoke-direct {v3, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_5
    instance-of v0, v0, Lrj1;

    xor-int/2addr v0, v2

    iput-boolean v0, p0, Lvh1;->d:Z

    :try_start_8
    iget-object p0, v1, Ltm;->g:Ldp0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    iget-object v0, p0, Ldp0;->b:Ljava/lang/Object;

    check-cast v0, Lts;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lzx0;->m(Lfu;Ljava/util/concurrent/CancellationException;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    :try_start_a
    iget-object p0, p0, Ldp0;->f:Ljava/lang/Object;

    check-cast p0, Lwg1;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
