.class public final synthetic Lry0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lsy0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/graphics/Bitmap;

.field public final synthetic i:[B


# direct methods
.method public synthetic constructor <init>(Lsy0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry0;->d:Lsy0;

    iput-object p2, p0, Lry0;->e:Ljava/lang/String;

    iput-object p3, p0, Lry0;->f:Ljava/lang/String;

    iput-object p4, p0, Lry0;->g:Ljava/lang/String;

    iput-object p5, p0, Lry0;->h:Landroid/graphics/Bitmap;

    iput-object p6, p0, Lry0;->i:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lry0;->d:Lsy0;

    iget-object v2, v0, Lry0;->e:Ljava/lang/String;

    iget-object v3, v0, Lry0;->f:Ljava/lang/String;

    iget-object v13, v0, Lry0;->g:Ljava/lang/String;

    iget-object v15, v0, Lry0;->h:Landroid/graphics/Bitmap;

    iget-object v14, v0, Lry0;->i:[B

    iget-boolean v0, v1, Lsy0;->h:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lsy0;->f:Liz1;

    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v13, v1, Lsy0;->m:Ljava/lang/String;

    iput-object v15, v1, Lsy0;->o:Landroid/graphics/Bitmap;

    iput-object v14, v1, Lsy0;->p:[B

    iget-object v0, v1, Lsy0;->f:Liz1;

    const/16 v16, 0xff

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v17}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->copy$default(Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIILjava/lang/String;[BLandroid/graphics/Bitmap;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;

    move-result-object v1

    invoke-virtual {v0, v1}, Liz1;->j(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
