.class public final synthetic Lhm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;

.field public final synthetic e:Landroid/media/MediaCodec;

.field public final synthetic f:Lcom/rtxon/cockpit/protocol/RtxRtpFramer;

.field public final synthetic g:Ljava/net/DatagramSocket;

.field public final synthetic h:Ljava/net/InetAddress;


# direct methods
.method public synthetic constructor <init>(Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;Landroid/media/MediaCodec;Lcom/rtxon/cockpit/protocol/RtxRtpFramer;Ljava/net/DatagramSocket;Ljava/net/InetAddress;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhm1;->d:Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;

    iput-object p2, p0, Lhm1;->e:Landroid/media/MediaCodec;

    iput-object p3, p0, Lhm1;->f:Lcom/rtxon/cockpit/protocol/RtxRtpFramer;

    iput-object p4, p0, Lhm1;->g:Ljava/net/DatagramSocket;

    iput-object p5, p0, Lhm1;->h:Ljava/net/InetAddress;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lhm1;->g:Ljava/net/DatagramSocket;

    iget-object v1, p0, Lhm1;->h:Ljava/net/InetAddress;

    iget-object v2, p0, Lhm1;->d:Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;

    iget-object v3, p0, Lhm1;->e:Landroid/media/MediaCodec;

    iget-object p0, p0, Lhm1;->f:Lcom/rtxon/cockpit/protocol/RtxRtpFramer;

    invoke-static {v2, v3, p0, v0, v1}, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->f(Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;Landroid/media/MediaCodec;Lcom/rtxon/cockpit/protocol/RtxRtpFramer;Ljava/net/DatagramSocket;Ljava/net/InetAddress;)V

    return-void
.end method
