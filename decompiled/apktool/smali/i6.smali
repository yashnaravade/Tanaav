.class public final synthetic Li6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lge0;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    const/4 p1, 0x4

    iput-byte p1, p0, Li6;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li6;->e:Ljava/lang/Object;

    iput-object p3, p0, Li6;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Li6;->d:B

    iput-object p1, p0, Li6;->e:Ljava/lang/Object;

    iput-object p2, p0, Li6;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-byte v0, p0, Li6;->d:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li6;->e:Ljava/lang/Object;

    check-cast v0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;

    iget-object p0, p0, Li6;->f:Ljava/lang/Object;

    check-cast p0, Ljava/net/DatagramSocket;

    invoke-static {v0, p0}, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->d(Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;Ljava/net/DatagramSocket;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Li6;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Li6;->f:Ljava/lang/Object;

    check-cast p0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;

    invoke-static {v0, p0}, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->a(Ljava/lang/String;Lcom/rtxon/cockpit/protocol/RtxTcpClients;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Li6;->e:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionUpdateMetadataCallback;

    iget-object p0, p0, Li6;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lorg/maplibre/android/offline/OfflineRegion$updateMetadata$1;->b(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionUpdateMetadataCallback;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Li6;->e:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;

    iget-object p0, p0, Li6;->f:Ljava/lang/Object;

    check-cast p0, Lorg/maplibre/android/offline/OfflineRegionStatus;

    invoke-static {v0, p0}, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1;->c(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;Lorg/maplibre/android/offline/OfflineRegionStatus;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Li6;->e:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;

    iget-object p0, p0, Li6;->f:Ljava/lang/Object;

    check-cast p0, Lorg/maplibre/android/offline/OfflineRegionError;

    invoke-static {v0, p0}, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1;->b(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;Lorg/maplibre/android/offline/OfflineRegionError;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Li6;->e:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineRegion;

    iget-object p0, p0, Li6;->f:Ljava/lang/Object;

    check-cast p0, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;

    invoke-static {v0, p0}, Lorg/maplibre/android/offline/OfflineRegion$invalidate$1;->b(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Li6;->e:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineRegion;

    iget-object p0, p0, Li6;->f:Ljava/lang/Object;

    check-cast p0, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;

    invoke-static {v0, p0}, Lorg/maplibre/android/offline/OfflineRegion$delete$1;->a(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Li6;->e:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineManager;

    iget-object p0, p0, Li6;->f:Ljava/lang/Object;

    check-cast p0, Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;

    invoke-static {v0, p0}, Lorg/maplibre/android/offline/OfflineManager$getOfflineRegion$1;->b(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Li6;->e:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;

    iget-object p0, p0, Li6;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lorg/maplibre/android/offline/OfflineManager;->b(Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Li6;->e:Ljava/lang/Object;

    check-cast v0, Lsy0;

    iget-object p0, p0, Li6;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-boolean v2, v0, Lsy0;->h:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lsy0;->j:Landroid/media/session/MediaController;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1, p0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v0, Lsy0;->j:Landroid/media/session/MediaController;

    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Lsy0;->f(Landroid/media/session/MediaController;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_9
    iget-object v0, p0, Li6;->e:Ljava/lang/Object;

    check-cast v0, Lsy0;

    iget-object v2, v0, Lsy0;->b:Landroid/media/AudioManager;

    iget-object p0, p0, Li6;->f:Ljava/lang/Object;

    check-cast p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    :try_start_0
    sget-object v3, Lpy0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v3, p0

    const-wide/16 v3, 0x12c

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x3

    packed-switch p0, :pswitch_data_1

    new-instance p0, Llo;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, v0, Lsy0;->l:J

    sub-long v7, v5, v7

    cmp-long p0, v7, v3

    if-ltz p0, :cond_f

    iput-wide v5, v0, Lsy0;->l:J

    iget-object p0, v0, Lsy0;->j:Landroid/media/session/MediaController;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    goto/16 :goto_2

    :cond_4
    const/16 p0, 0x58

    invoke-virtual {v0, p0}, Lsy0;->c(I)V

    goto/16 :goto_2

    :pswitch_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, v0, Lsy0;->l:J

    sub-long v7, v5, v7

    cmp-long p0, v7, v3

    if-ltz p0, :cond_f

    iput-wide v5, v0, Lsy0;->l:J

    iget-object p0, v0, Lsy0;->j:Landroid/media/session/MediaController;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v1

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    goto/16 :goto_2

    :cond_6
    const/16 p0, 0x57

    invoke-virtual {v0, p0}, Lsy0;->c(I)V

    goto/16 :goto_2

    :pswitch_c
    iget-object p0, v0, Lsy0;->j:Landroid/media/session/MediaController;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getState()I

    move-result v1

    if-ne v1, v7, :cond_7

    goto :goto_1

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v1

    if-ne v1, v6, :cond_8

    :goto_1
    move v5, v6

    :cond_8
    if-eqz p0, :cond_a

    if-eqz v5, :cond_9

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->play()V

    goto :goto_2

    :cond_a
    const/16 p0, 0x55

    invoke-virtual {v0, p0}, Lsy0;->c(I)V

    goto :goto_2

    :pswitch_d
    iget-object p0, v0, Lsy0;->j:Landroid/media/session/MediaController;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v1

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/media/session/MediaController$TransportControls;->pause()V

    goto :goto_2

    :cond_c
    const/16 p0, 0x7f

    invoke-virtual {v0, p0}, Lsy0;->c(I)V

    goto :goto_2

    :pswitch_e
    iget-object p0, v0, Lsy0;->j:Landroid/media/session/MediaController;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v1

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/media/session/MediaController$TransportControls;->play()V

    goto :goto_2

    :cond_e
    const/16 p0, 0x7e

    invoke-virtual {v0, p0}, Lsy0;->c(I)V

    goto :goto_2

    :pswitch_f
    if-eqz v2, :cond_f

    const/4 p0, -0x1

    invoke-virtual {v2, v7, p0, v5}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    goto :goto_2

    :pswitch_10
    if-eqz v2, :cond_f

    invoke-virtual {v2, v7, v6, v5}, Landroid/media/AudioManager;->adjustStreamVolume(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_f
    :goto_2
    return-void

    :pswitch_11
    iget-object v0, p0, Li6;->e:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/snapshotter/MapSnapshotter;

    iget-object p0, p0, Li6;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->a(Lorg/maplibre/android/snapshotter/MapSnapshotter;Ljava/lang/String;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Li6;->e:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/snapshotter/MapSnapshotter;

    iget-object p0, p0, Li6;->f:Ljava/lang/Object;

    check-cast p0, Lorg/maplibre/android/snapshotter/MapSnapshot;

    invoke-static {v0, p0}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->b(Lorg/maplibre/android/snapshotter/MapSnapshotter;Lorg/maplibre/android/snapshotter/MapSnapshot;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Li6;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, Li6;->f:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    invoke-static {v0, p0}, Lge0;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Li6;->e:Ljava/lang/Object;

    check-cast v0, Lly1;

    iget-object p0, p0, Li6;->f:Ljava/lang/Object;

    check-cast p0, Ldy;

    const/4 v1, 0x2

    invoke-static {v1}, Lmd0;->J(I)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lly1;->toString()Ljava/lang/String;

    :cond_10
    invoke-virtual {v0, p0}, Lly1;->c(Lky1;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Li6;->e:Ljava/lang/Object;

    check-cast v0, Lzo;

    iget-object p0, p0, Li6;->f:Ljava/lang/Object;

    check-cast p0, Lp71;

    invoke-static {v0, p0}, Lzo;->access$addObserverForBackInvoker(Lzo;Lp71;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Li6;->e:Ljava/lang/Object;

    check-cast v0, Lyh;

    iget-object p0, p0, Li6;->f:Ljava/lang/Object;

    check-cast p0, Landroid/app/PendingIntent;

    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_11

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1

    invoke-static {v1}, Lre;->a(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {p0, v1}, Lre;->t(Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_11
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    :goto_3
    sget-object p0, Lu82;->a:Lu82;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :goto_4
    new-instance v1, Lrj1;

    invoke-direct {v1, p0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_5
    invoke-static {p0}, Lsj1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_12

    const-string v1, "DashNavCall"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "VoIP PendingIntent action failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v0, Lyh;->e:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    invoke-virtual {v0}, Lyh;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    goto :goto_6

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_12
    :goto_6
    return-void

    :pswitch_17
    iget-object v0, p0, Li6;->e:Ljava/lang/Object;

    check-cast v0, Ll6;

    iget-object p0, p0, Li6;->f:Ljava/lang/Object;

    check-cast p0, Landroid/util/LongSparseArray;

    invoke-static {v0, p0}, Lj6;->a(Ll6;Landroid/util/LongSparseArray;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
