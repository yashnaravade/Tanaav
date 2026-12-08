.class public abstract Lnd1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:I

.field public f:J

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lyl0;->i(II)J

    move-result-wide v0

    iput-wide v0, p0, Lnd1;->f:J

    sget-wide v0, Lod1;->a:J

    iput-wide v0, p0, Lnd1;->g:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnd1;->h:J

    return-void
.end method


# virtual methods
.method public abstract c0(Lih0;)I
.end method

.method public d0()I
    .locals 4

    iget-wide v0, p0, Lnd1;->f:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public f0()I
    .locals 2

    iget-wide v0, p0, Lnd1;->f:J

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public h()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h0()V
    .locals 9

    iget-wide v0, p0, Lnd1;->f:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    iget-wide v3, p0, Lnd1;->g:J

    invoke-static {v3, v4}, Lqr;->j(J)I

    move-result v1

    iget-wide v3, p0, Lnd1;->g:J

    invoke-static {v3, v4}, Lqr;->h(J)I

    move-result v3

    invoke-static {v0, v1, v3}, Lgw0;->i(III)I

    move-result v0

    iput v0, p0, Lnd1;->d:I

    iget-wide v0, p0, Lnd1;->f:J

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    iget-wide v5, p0, Lnd1;->g:J

    invoke-static {v5, v6}, Lqr;->i(J)I

    move-result v1

    iget-wide v5, p0, Lnd1;->g:J

    invoke-static {v5, v6}, Lqr;->g(J)I

    move-result v5

    invoke-static {v0, v1, v5}, Lgw0;->i(III)I

    move-result v0

    iput v0, p0, Lnd1;->e:I

    iget v1, p0, Lnd1;->d:I

    iget-wide v5, p0, Lnd1;->f:J

    shr-long v7, v5, v2

    long-to-int v2, v7

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    and-long v2, v5, v3

    long-to-int v2, v2

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Lxm;->f(II)J

    move-result-wide v0

    iput-wide v0, p0, Lnd1;->h:J

    return-void
.end method

.method public abstract i0(JFLle0;)V
.end method

.method public final l0(J)V
    .locals 2

    iget-wide v0, p0, Lnd1;->f:J

    invoke-static {v0, v1, p1, p2}, Lil0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lnd1;->f:J

    invoke-virtual {p0}, Lnd1;->h0()V

    :cond_0
    return-void
.end method

.method public final m0(J)V
    .locals 2

    iget-wide v0, p0, Lnd1;->g:J

    invoke-static {v0, v1, p1, p2}, Lqr;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lnd1;->g:J

    invoke-virtual {p0}, Lnd1;->h0()V

    :cond_0
    return-void
.end method
