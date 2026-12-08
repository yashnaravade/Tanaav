.class public final synthetic Lim1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Landroid/view/Surface;

.field public final synthetic h:Landroid/media/MediaCodec;


# direct methods
.method public synthetic constructor <init>(Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;ZILandroid/view/Surface;Landroid/media/MediaCodec;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim1;->d:Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;

    iput-boolean p2, p0, Lim1;->e:Z

    iput p3, p0, Lim1;->f:I

    iput-object p4, p0, Lim1;->g:Landroid/view/Surface;

    iput-object p5, p0, Lim1;->h:Landroid/media/MediaCodec;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lim1;->g:Landroid/view/Surface;

    iget-object v1, p0, Lim1;->h:Landroid/media/MediaCodec;

    iget-object v2, p0, Lim1;->d:Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;

    iget-boolean v3, p0, Lim1;->e:Z

    iget p0, p0, Lim1;->f:I

    invoke-static {v2, v3, p0, v0, v1}, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->c(Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;ZILandroid/view/Surface;Landroid/media/MediaCodec;)V

    return-void
.end method
