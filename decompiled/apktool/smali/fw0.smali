.class public final Lfw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lap0;


# instance fields
.field public final d:Lew0;


# direct methods
.method public constructor <init>(Lew0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw0;->d:Lew0;

    return-void
.end method


# virtual methods
.method public final C([F)V
    .locals 0

    iget-object p0, p0, Lfw0;->d:Lew0;

    iget-object p0, p0, Lew0;->o:Lq51;

    invoke-virtual {p0, p1}, Lq51;->C([F)V

    return-void
.end method

.method public final E(Lap0;[F)V
    .locals 0

    iget-object p0, p0, Lfw0;->d:Lew0;

    iget-object p0, p0, Lew0;->o:Lq51;

    invoke-virtual {p0, p1, p2}, Lq51;->E(Lap0;[F)V

    return-void
.end method

.method public final G(Lap0;Z)Luh1;
    .locals 0

    iget-object p0, p0, Lfw0;->d:Lew0;

    iget-object p0, p0, Lew0;->o:Lq51;

    invoke-virtual {p0, p1, p2}, Lq51;->G(Lap0;Z)Luh1;

    move-result-object p0

    return-object p0
.end method

.method public final O()J
    .locals 2

    iget-object p0, p0, Lfw0;->d:Lew0;

    iget v0, p0, Lnd1;->d:I

    iget p0, p0, Lnd1;->e:I

    invoke-static {v0, p0}, Lyl0;->i(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Q(J)J
    .locals 3

    iget-object v0, p0, Lfw0;->d:Lew0;

    iget-object v0, v0, Lew0;->o:Lq51;

    invoke-virtual {p0}, Lfw0;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Ly61;->h(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lq51;->Q(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()J
    .locals 7

    iget-object v0, p0, Lfw0;->d:Lew0;

    invoke-static {v0}, Lgw0;->q(Lew0;)Lew0;

    move-result-object v1

    iget-object v2, v1, Lew0;->r:Lfw0;

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v2, v3, v4}, Lfw0;->b(Lap0;J)J

    move-result-wide v5

    iget-object p0, v0, Lew0;->o:Lq51;

    iget-object v0, v1, Lew0;->o:Lq51;

    invoke-virtual {p0, v0, v3, v4}, Lq51;->Y0(Lap0;J)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ly61;->g(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(Lap0;J)J
    .locals 9

    instance-of v0, p1, Lfw0;

    iget-object v1, p0, Lfw0;->d:Lew0;

    if-eqz v0, :cond_1

    check-cast p1, Lfw0;

    iget-object p0, p1, Lfw0;->d:Lew0;

    iget-object p1, p0, Lew0;->o:Lq51;

    invoke-virtual {p1}, Lq51;->Z0()V

    iget-object v0, v1, Lew0;->o:Lq51;

    invoke-virtual {v0, p1}, Lq51;->M0(Lq51;)Lq51;

    move-result-object p1

    invoke-virtual {p1}, Lq51;->O0()Lew0;

    move-result-object p1

    const/4 v0, 0x0

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, v0}, Lew0;->G0(Lew0;Z)J

    move-result-wide v5

    invoke-static {p2, p3}, Lxm;->S(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, Lbl0;->c(JJ)J

    move-result-wide p2

    invoke-virtual {v1, p1, v0}, Lew0;->G0(Lew0;Z)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lbl0;->b(JJ)J

    move-result-wide p0

    shr-long p2, p0, v4

    long-to-int p2, p2

    int-to-float p2, p2

    and-long/2addr p0, v2

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {p2, p0}, Lsx0;->a(FF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p0}, Lgw0;->q(Lew0;)Lew0;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lew0;->G0(Lew0;Z)J

    move-result-wide v5

    iget-wide v7, p1, Lew0;->p:J

    invoke-static {v5, v6, v7, v8}, Lbl0;->c(JJ)J

    move-result-wide v5

    invoke-static {p2, p3}, Lxm;->S(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, Lbl0;->c(JJ)J

    move-result-wide p2

    invoke-static {v1}, Lgw0;->q(Lew0;)Lew0;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lew0;->G0(Lew0;Z)J

    move-result-wide v0

    iget-wide v5, p0, Lew0;->p:J

    invoke-static {v0, v1, v5, v6}, Lbl0;->c(JJ)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lbl0;->b(JJ)J

    move-result-wide p2

    shr-long v0, p2, v4

    long-to-int v0, v0

    int-to-float v0, v0

    and-long/2addr p2, v2

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-static {v0, p2}, Lsx0;->a(FF)J

    move-result-wide p2

    iget-object p0, p0, Lew0;->o:Lq51;

    iget-object p0, p0, Lq51;->q:Lq51;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lew0;->o:Lq51;

    iget-object p1, p1, Lq51;->q:Lq51;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3}, Lq51;->Y0(Lap0;J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {v1}, Lgw0;->q(Lew0;)Lew0;

    move-result-object v0

    iget-object v1, v0, Lew0;->r:Lfw0;

    invoke-virtual {p0, v1, p2, p3}, Lfw0;->b(Lap0;J)J

    move-result-wide p2

    iget-object p0, v0, Lew0;->o:Lq51;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lq51;->Y0(Lap0;J)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Ly61;->h(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f(J)J
    .locals 2

    iget-object v0, p0, Lfw0;->d:Lew0;

    iget-object v0, v0, Lew0;->o:Lq51;

    invoke-virtual {v0, p1, p2}, Lq51;->f(J)J

    move-result-wide p1

    invoke-virtual {p0}, Lfw0;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ly61;->h(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final g(J)J
    .locals 3

    iget-object v0, p0, Lfw0;->d:Lew0;

    iget-object v0, v0, Lew0;->o:Lq51;

    invoke-virtual {p0}, Lfw0;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Ly61;->h(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lq51;->g(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i()Lap0;
    .locals 2

    invoke-virtual {p0}, Lfw0;->t()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lfw0;->d:Lew0;

    iget-object p0, p0, Lew0;->o:Lq51;

    iget-object p0, p0, Lq51;->o:Lqp0;

    iget-object p0, p0, Lqp0;->B:Lnq;

    iget-object p0, p0, Lnq;->d:Ljava/lang/Object;

    check-cast p0, Lq51;

    iget-object p0, p0, Lq51;->q:Lq51;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq51;->O0()Lew0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lew0;->r:Lfw0;

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    throw v1
.end method

.method public final p(Lap0;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lfw0;->b(Lap0;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final q(J)J
    .locals 2

    iget-object v0, p0, Lfw0;->d:Lew0;

    iget-object v0, v0, Lew0;->o:Lq51;

    invoke-virtual {v0, p1, p2}, Lq51;->q(J)J

    move-result-wide p1

    invoke-virtual {p0}, Lfw0;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ly61;->h(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final t()Z
    .locals 0

    iget-object p0, p0, Lfw0;->d:Lew0;

    iget-object p0, p0, Lew0;->o:Lq51;

    invoke-virtual {p0}, Lq51;->Q0()Lq01;

    move-result-object p0

    iget-boolean p0, p0, Lq01;->p:Z

    return p0
.end method
