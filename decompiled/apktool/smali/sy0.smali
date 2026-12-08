.class public final Lsy0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/media/AudioManager;

.field public final c:Landroid/media/session/MediaSessionManager;

.field public final d:Landroid/os/Handler;

.field public final e:Lts;

.field public final f:Liz1;

.field public final g:Lyg1;

.field public volatile h:Z

.field public i:Z

.field public j:Landroid/media/session/MediaController;

.field public k:Lqy0;

.field public l:J

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Landroid/graphics/Bitmap;

.field public p:[B

.field public q:Laz1;

.field public final r:Ljava/util/concurrent/ConcurrentHashMap;

.field public final s:Lny0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsy0;->a:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/media/AudioManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/media/AudioManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lsy0;->b:Landroid/media/AudioManager;

    const-string v0, "media_session"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/media/session/MediaSessionManager;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Landroid/media/session/MediaSessionManager;

    :cond_1
    iput-object v2, p0, Lsy0;->c:Landroid/media/session/MediaSessionManager;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lsy0;->d:Landroid/os/Handler;

    invoke-static {}, Lfz0;->e()Ls02;

    move-result-object p1

    sget-object v0, La00;->a:Lrx;

    sget-object v0, Llx;->f:Llx;

    invoke-static {p1, v0}, Lxm;->P(Lut;Lwt;)Lwt;

    move-result-object p1

    invoke-static {p1}, Lzx0;->d(Lwt;)Lts;

    move-result-object p1

    iput-object p1, p0, Lsy0;->e:Lts;

    new-instance v0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;

    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v13}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIILjava/lang/String;[BLandroid/graphics/Bitmap;ILax;)V

    invoke-static {v0}, Lco0;->h(Ljava/lang/Object;)Liz1;

    move-result-object p1

    iput-object p1, p0, Lsy0;->f:Liz1;

    new-instance v0, Lyg1;

    invoke-direct {v0, p1}, Lyg1;-><init>(Liz1;)V

    iput-object v0, p0, Lsy0;->g:Lyg1;

    const-string p1, ""

    iput-object p1, p0, Lsy0;->m:Ljava/lang/String;

    iput-object p1, p0, Lsy0;->n:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lsy0;->r:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lny0;

    invoke-direct {p1, p0}, Lny0;-><init>(Lsy0;)V

    iput-object p1, p0, Lsy0;->s:Lny0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/media/session/MediaController;

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getState()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Landroid/media/session/MediaController;

    if-nez v2, :cond_5

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/media/session/MediaController;

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_3
    move-object v2, v3

    :cond_4
    :goto_1
    check-cast v2, Landroid/media/session/MediaController;

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v3

    :goto_2
    iget-object v4, v0, Lsy0;->j:Landroid/media/session/MediaController;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v4

    goto :goto_3

    :cond_7
    move-object v4, v3

    :goto_3
    invoke-static {v1, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v2, :cond_8

    invoke-virtual {v0, v2}, Lsy0;->f(Landroid/media/session/MediaController;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v0}, Lsy0;->b()V

    if-nez v2, :cond_a

    const-string v1, ""

    iput-object v1, v0, Lsy0;->m:Ljava/lang/String;

    iput-object v3, v0, Lsy0;->o:Landroid/graphics/Bitmap;

    iput-object v3, v0, Lsy0;->p:[B

    new-instance v4, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;

    const/16 v16, 0x7ff

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v17}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIILjava/lang/String;[BLandroid/graphics/Bitmap;ILax;)V

    iget-object v0, v0, Lsy0;->f:Liz1;

    invoke-virtual {v0, v3, v4}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_a
    new-instance v1, Lqy0;

    invoke-direct {v1, v0, v2}, Lqy0;-><init>(Lsy0;Landroid/media/session/MediaController;)V

    iput-object v2, v0, Lsy0;->j:Landroid/media/session/MediaController;

    iput-object v1, v0, Lsy0;->k:Lqy0;

    :try_start_0
    iget-object v3, v0, Lsy0;->d:Landroid/os/Handler;

    invoke-virtual {v2, v1, v3}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v0, v2}, Lsy0;->f(Landroid/media/session/MediaController;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lsy0;->j:Landroid/media/session/MediaController;

    iget-object v1, p0, Lsy0;->k:Lqy0;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lsy0;->j:Landroid/media/session/MediaController;

    iput-object v0, p0, Lsy0;->k:Lqy0;

    return-void
.end method

.method public final c(I)V
    .locals 8

    iget-object p0, p0, Lsy0;->b:Landroid/media/AudioManager;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-wide v3, v1

    move v6, p1

    invoke-direct/range {v0 .. v7}, Landroid/view/KeyEvent;-><init>(JJIII)V

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v7}, Landroid/view/KeyEvent;-><init>(JJIII)V

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    return-void
.end method

.method public final d(Landroid/content/ComponentName;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsy0;->h:Z

    iget-object v1, p0, Lsy0;->c:Landroid/media/session/MediaSessionManager;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/rtxon/cockpit/service/DashNavNotificationListener;->d:Ljava/util/Set;

    iget-object v2, p0, Lsy0;->a:Landroid/content/Context;

    invoke-static {v2}, La6;->I(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    iget-object p1, p0, Lsy0;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/rtxon/cockpit/service/DashNavNotificationListener;

    invoke-direct {v2, p1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    move-object p1, v2

    :cond_2
    :try_start_0
    iget-boolean v2, p0, Lsy0;->i:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lsy0;->s:Lny0;

    iget-object v3, p0, Lsy0;->d:Landroid/os/Handler;

    invoke-virtual {v1, v2, p1, v3}, Landroid/media/session/MediaSessionManager;->addOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;Landroid/content/ComponentName;Landroid/os/Handler;)V

    iput-boolean v0, p0, Lsy0;->i:Z

    :cond_3
    invoke-virtual {v1, p1}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lsy0;->a(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lsy0;->h:Z

    iget-object v2, v0, Lsy0;->d:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lsy0;->i:Z

    if-eqz v2, :cond_1

    :try_start_0
    iget-object v2, v0, Lsy0;->c:Landroid/media/session/MediaSessionManager;

    if-eqz v2, :cond_0

    iget-object v4, v0, Lsy0;->s:Lny0;

    invoke-virtual {v2, v4}, Landroid/media/session/MediaSessionManager;->removeOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iput-boolean v1, v0, Lsy0;->i:Z

    :cond_1
    iget-object v1, v0, Lsy0;->q:Laz1;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Lzm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, v0, Lsy0;->q:Laz1;

    invoke-virtual {v0}, Lsy0;->b()V

    iget-object v1, v0, Lsy0;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const-string v1, ""

    iput-object v1, v0, Lsy0;->m:Ljava/lang/String;

    iput-object v1, v0, Lsy0;->n:Ljava/lang/String;

    iput-object v3, v0, Lsy0;->o:Landroid/graphics/Bitmap;

    iput-object v3, v0, Lsy0;->p:[B

    iget-object v0, v0, Lsy0;->f:Liz1;

    new-instance v4, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;

    const/16 v16, 0x7ff

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v17}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIILjava/lang/String;[BLandroid/graphics/Bitmap;ILax;)V

    invoke-virtual {v0, v3, v4}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Landroid/media/session/MediaController;)V
    .locals 22

    move-object/from16 v1, p0

    const-string v2, "|"

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    new-instance v3, Lrj1;

    invoke-direct {v3, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    instance-of v3, v0, Lrj1;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    move-object v3, v0

    check-cast v3, Landroid/media/MediaMetadata;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    new-instance v4, Lrj1;

    invoke-direct {v4, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_1
    instance-of v4, v0, Lrj1;

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Landroid/media/session/PlaybackState;

    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    const-string v5, ""

    if-nez v4, :cond_2

    move-object v12, v5

    goto :goto_2

    :cond_2
    move-object v12, v4

    :goto_2
    :try_start_4
    iget-object v4, v1, Lsy0;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loy0;

    const/4 v8, 0x3

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I

    move-result v10

    if-ne v10, v8, :cond_3

    const/4 v13, 0x1

    goto :goto_3

    :cond_3
    move v13, v9

    :goto_3
    if-eqz v3, :cond_4

    const-string v10, "android.media.metadata.TITLE"

    invoke-virtual {v3, v10}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    :goto_4
    if-eqz v3, :cond_5

    const-string v11, "android.media.metadata.DISPLAY_TITLE"

    invoke-virtual {v3, v11}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    :goto_5
    if-eqz v4, :cond_6

    iget-object v14, v4, Loy0;->b:Ljava/lang/String;

    goto :goto_6

    :cond_6
    const/4 v14, 0x0

    :goto_6
    filled-new-array {v10, v11, v14}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Led;->k0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10}, Lxm;->n(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v9

    :goto_7
    if-ge v15, v14, :cond_7

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    check-cast v16, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v10, v9

    :cond_8
    if-ge v10, v7, :cond_9

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v10, v10, 0x1

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_8

    goto :goto_8

    :cond_9
    const/4 v14, 0x0

    :goto_8
    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_a

    move-object v14, v5

    :cond_a
    if-eqz v3, :cond_b

    const-string v7, "android.media.metadata.ARTIST"

    invoke-virtual {v3, v7}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_b
    const/4 v7, 0x0

    :goto_9
    if-eqz v3, :cond_c

    const-string v10, "android.media.metadata.ALBUM_ARTIST"

    invoke-virtual {v3, v10}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :cond_c
    const/4 v10, 0x0

    :goto_a
    if-eqz v3, :cond_d

    const-string v11, "android.media.metadata.DISPLAY_SUBTITLE"

    invoke-virtual {v3, v11}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_b

    :cond_d
    const/4 v11, 0x0

    :goto_b
    if-eqz v4, :cond_e

    iget-object v15, v4, Loy0;->c:Ljava/lang/String;

    goto :goto_c

    :cond_e
    const/4 v15, 0x0

    :goto_c
    filled-new-array {v7, v10, v11, v15}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Led;->k0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v7}, Lxm;->n(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v15, v9

    :goto_d
    if-ge v15, v11, :cond_f

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    check-cast v16, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_f
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v9

    :cond_10
    if-ge v7, v6, :cond_11

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v7, v7, 0x1

    move-object v15, v11

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_10

    goto :goto_e

    :cond_11
    const/4 v11, 0x0

    :goto_e
    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_12

    move-object v10, v5

    goto :goto_f

    :cond_12
    move-object v10, v11

    :goto_f
    if-eqz v3, :cond_13

    const-string v6, "android.media.metadata.ALBUM"

    invoke-virtual {v3, v6}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :cond_13
    const/4 v6, 0x0

    :goto_10
    if-nez v6, :cond_14

    move-object v6, v5

    :cond_14
    invoke-static {v6}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_15

    const-string v15, "android.media.metadata.DURATION"

    invoke-virtual {v3, v15}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v15

    goto :goto_11

    :cond_15
    move-wide v15, v6

    :goto_11
    cmp-long v17, v15, v6

    move-wide/from16 v18, v6

    const-wide/16 v20, 0x3e8

    if-gtz v17, :cond_16

    move v7, v9

    goto :goto_12

    :cond_16
    div-long v6, v15, v20

    long-to-int v6, v6

    const/16 v7, 0xe0f

    invoke-static {v6, v9, v7}, Lgw0;->i(III)I

    move-result v6

    move v7, v6

    :goto_12
    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v15

    goto :goto_13

    :cond_17
    move-wide/from16 v15, v18

    :goto_13
    cmp-long v0, v15, v18

    if-gtz v0, :cond_18

    move v15, v9

    goto :goto_14

    :cond_18
    div-long v8, v15, v20

    long-to-int v6, v8

    const/16 v0, 0xe0f

    const/4 v8, 0x0

    invoke-static {v6, v8, v0}, Lgw0;->i(III)I

    move-result v6

    move v15, v6

    :goto_14
    iget-object v6, v1, Lsy0;->b:Landroid/media/AudioManager;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/16 v8, 0x50

    if-nez v6, :cond_19

    :goto_15
    move/from16 v16, v8

    goto :goto_17

    :cond_19
    const/4 v9, 0x3

    :try_start_5
    invoke-virtual {v6, v9}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    invoke-virtual {v6, v9}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v6

    const/4 v9, 0x1

    if-ge v6, v9, :cond_1a

    const/4 v6, 0x1

    :cond_1a
    int-to-float v0, v0

    const/high16 v9, 0x42c80000    # 100.0f

    mul-float/2addr v0, v9

    int-to-float v6, v6

    div-float/2addr v0, v6

    float-to-int v0, v0

    const/16 v6, 0x64

    const/4 v9, 0x0

    invoke-static {v0, v9, v6}, Lgw0;->i(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_16

    :catchall_2
    move-exception v0

    :try_start_6
    new-instance v6, Lrj1;

    invoke-direct {v6, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_16
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    instance-of v8, v0, Lrj1;

    if-eqz v8, :cond_1b

    move-object v0, v6

    :cond_1b
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_15

    :goto_17
    if-eqz v3, :cond_1e

    :try_start_7
    const-string v0, "android.media.metadata.ALBUM_ART"

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1c

    const-string v0, "android.media.metadata.ART"

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1c

    const-string v0, "android.media.metadata.DISPLAY_ICON"

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_18

    :catchall_3
    move-exception v0

    :try_start_8
    new-instance v6, Lrj1;

    invoke-direct {v6, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :cond_1c
    :goto_18
    instance-of v6, v0, Lrj1;

    if-eqz v6, :cond_1d

    const/4 v0, 0x0

    :cond_1d
    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_19

    :cond_1e
    const/4 v0, 0x0

    :goto_19
    if-eqz v3, :cond_20

    const-string v6, "android.media.metadata.ALBUM_ART_URI"

    invoke-virtual {v3, v6}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1f

    const-string v6, "android.media.metadata.ART_URI"

    invoke-virtual {v3, v6}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1f

    const-string v6, "android.media.metadata.DISPLAY_ICON_URI"

    invoke-virtual {v3, v6}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1f
    if-eqz v6, :cond_20

    invoke-static {v6}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1a

    :cond_20
    const/4 v3, 0x0

    :goto_1a
    if-nez v3, :cond_21

    move-object v3, v5

    :cond_21
    if-eqz v4, :cond_22

    iget-object v4, v4, Loy0;->d:Landroid/graphics/Bitmap;

    goto :goto_1b

    :cond_22
    const/4 v4, 0x0

    :goto_1b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v0, :cond_23

    move-object v6, v4

    goto :goto_1c

    :cond_23
    move-object v6, v0

    :goto_1c
    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getGenerationId()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|bmp:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_24
    invoke-static {v3}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|uri:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_25
    if-eqz v4, :cond_26

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getGenerationId()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|notif:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|none"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1d
    if-eqz v6, :cond_27

    iget-object v2, v1, Lsy0;->m:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    const/16 v2, 0x60

    invoke-static {v6, v2}, Ly1;->o(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v6}, Ly1;->q(Landroid/graphics/Bitmap;)[B

    move-result-object v3

    iput-object v5, v1, Lsy0;->n:Ljava/lang/String;

    iput-object v0, v1, Lsy0;->m:Ljava/lang/String;

    iput-object v2, v1, Lsy0;->o:Landroid/graphics/Bitmap;

    iput-object v3, v1, Lsy0;->p:[B

    :goto_1e
    move-object v3, v12

    move-object v4, v14

    goto :goto_1f

    :cond_27
    if-nez v6, :cond_2a

    invoke-static {v3}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v2, v1, Lsy0;->m:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v2, v1, Lsy0;->n:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v2, v1, Lsy0;->q:Laz1;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lzm0;->b()Z

    move-result v2

    const/4 v9, 0x1

    if-ne v2, v9, :cond_28

    goto :goto_1e

    :cond_28
    iget-object v2, v1, Lsy0;->q:Laz1;

    if-eqz v2, :cond_29

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lzm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_29
    iput-object v0, v1, Lsy0;->n:Ljava/lang/String;

    iget-object v8, v1, Lsy0;->e:Lts;

    move-object v5, v0

    new-instance v0, Lhg;

    const/4 v6, 0x0

    move-object v2, v3

    move-object v3, v12

    move-object v4, v14

    invoke-direct/range {v0 .. v6}, Lhg;-><init>(Lsy0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lus;)V

    move-object v2, v0

    move-object v0, v5

    const/4 v5, 0x0

    const/4 v9, 0x3

    invoke-static {v8, v5, v5, v2, v9}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    move-result-object v2

    iput-object v2, v1, Lsy0;->q:Laz1;

    goto :goto_1f

    :cond_2a
    move-object v2, v3

    move-object v3, v12

    move-object v4, v14

    if-nez v6, :cond_2b

    invoke-static {v2}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2b

    iput-object v5, v1, Lsy0;->n:Ljava/lang/String;

    iput-object v0, v1, Lsy0;->m:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v1, Lsy0;->o:Landroid/graphics/Bitmap;

    iput-object v5, v1, Lsy0;->p:[B

    :cond_2b
    :goto_1f
    iget-object v2, v1, Lsy0;->m:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v2, v1, Lsy0;->o:Landroid/graphics/Bitmap;

    iget-object v5, v1, Lsy0;->p:[B

    new-instance v6, Ldb1;

    invoke-direct {v6, v2, v5}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_20

    :cond_2c
    new-instance v6, Ldb1;

    const/4 v5, 0x0

    invoke-direct {v6, v5, v5}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_20
    iget-object v2, v1, Lsy0;->f:Liz1;

    new-instance v8, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;

    iget-object v5, v6, Ldb1;->d:Ljava/lang/Object;

    if-eqz v5, :cond_2d

    iget-object v0, v1, Lsy0;->m:Ljava/lang/String;

    :cond_2d
    move-object/from16 v17, v0

    iget-object v0, v6, Ldb1;->e:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, [B

    move-object/from16 v19, v5

    check-cast v19, Landroid/graphics/Bitmap;

    move-object v12, v3

    move-object v9, v4

    move v14, v7

    invoke-direct/range {v8 .. v19}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIILjava/lang/String;[BLandroid/graphics/Bitmap;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v8}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    return-void
.end method
