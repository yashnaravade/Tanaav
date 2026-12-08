.class public final Lqy0;
.super Landroid/media/session/MediaController$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lsy0;

.field public final synthetic b:Landroid/media/session/MediaController;


# direct methods
.method public constructor <init>(Lsy0;Landroid/media/session/MediaController;)V
    .locals 0

    iput-object p1, p0, Lqy0;->a:Lsy0;

    iput-object p2, p0, Lqy0;->b:Landroid/media/session/MediaController;

    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMetadataChanged(Landroid/media/MediaMetadata;)V
    .locals 0

    iget-object p1, p0, Lqy0;->a:Lsy0;

    iget-object p0, p0, Lqy0;->b:Landroid/media/session/MediaController;

    :try_start_0
    invoke-virtual {p1, p0}, Lsy0;->f(Landroid/media/session/MediaController;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 0

    iget-object p1, p0, Lqy0;->a:Lsy0;

    iget-object p0, p0, Lqy0;->b:Landroid/media/session/MediaController;

    :try_start_0
    invoke-virtual {p1, p0}, Lsy0;->f(Landroid/media/session/MediaController;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final onSessionDestroyed()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lqy0;->a:Lsy0;

    iget-object v0, v0, Lqy0;->b:Landroid/media/session/MediaController;

    :try_start_0
    iget-object v2, v1, Lsy0;->j:Landroid/media/session/MediaController;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v0

    invoke-static {v2, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lsy0;->b()V

    const-string v0, ""

    iput-object v0, v1, Lsy0;->m:Ljava/lang/String;

    iput-object v3, v1, Lsy0;->o:Landroid/graphics/Bitmap;

    iput-object v3, v1, Lsy0;->p:[B

    iget-object v0, v1, Lsy0;->f:Liz1;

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
