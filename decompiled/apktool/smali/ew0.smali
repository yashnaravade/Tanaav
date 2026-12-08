.class public abstract Lew0;
.super Lcw0;
.source "SourceFile"

# interfaces
.implements Lcy0;


# instance fields
.field public final o:Lq51;

.field public p:J

.field public q:Ljava/util/LinkedHashMap;

.field public final r:Lfw0;

.field public s:Lhy0;

.field public final t:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lq51;)V
    .locals 2

    invoke-direct {p0}, Lcw0;-><init>()V

    iput-object p1, p0, Lew0;->o:Lq51;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lew0;->p:J

    new-instance p1, Lfw0;

    invoke-direct {p1, p0}, Lfw0;-><init>(Lew0;)V

    iput-object p1, p0, Lew0;->r:Lfw0;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lew0;->t:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final A0()Lcw0;
    .locals 0

    iget-object p0, p0, Lew0;->o:Lq51;

    iget-object p0, p0, Lq51;->q:Lq51;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq51;->O0()Lew0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final B0()J
    .locals 2

    iget-wide v0, p0, Lew0;->p:J

    return-wide v0
.end method

.method public final D0()V
    .locals 4

    iget-wide v0, p0, Lew0;->p:J

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lew0;->i0(JFLle0;)V

    return-void
.end method

.method public E0()V
    .locals 0

    invoke-virtual {p0}, Lew0;->z0()Lhy0;

    move-result-object p0

    invoke-interface {p0}, Lhy0;->b()V

    return-void
.end method

.method public final F0(J)V
    .locals 2

    iget-wide v0, p0, Lew0;->p:J

    invoke-static {v0, v1, p1, p2}, Lbl0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Lew0;->p:J

    iget-object p1, p0, Lew0;->o:Lq51;

    iget-object p2, p1, Lq51;->o:Lqp0;

    iget-object p2, p2, Lqp0;->C:Lzp0;

    iget-object p2, p2, Lzp0;->s:Lwp0;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lwp0;->v0()V

    :cond_0
    invoke-static {p1}, Lcw0;->C0(Lq51;)V

    :cond_1
    iget-boolean p1, p0, Lcw0;->k:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lew0;->z0()Lhy0;

    move-result-object p1

    new-instance p2, Lpd1;

    invoke-direct {p2, p1, p0}, Lpd1;-><init>(Lhy0;Lcw0;)V

    invoke-virtual {p0, p2}, Lcw0;->o0(Lpd1;)V

    :cond_2
    return-void
.end method

.method public final G0(Lew0;Z)J
    .locals 4

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lcw0;->i:Z

    if-eqz v2, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-wide v2, p0, Lew0;->p:J

    invoke-static {v0, v1, v2, v3}, Lbl0;->c(JJ)J

    move-result-wide v0

    :cond_1
    iget-object p0, p0, Lew0;->o:Lq51;

    iget-object p0, p0, Lq51;->q:Lq51;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lq51;->O0()Lew0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final H0(Lhy0;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lhy0;->e()I

    move-result v0

    invoke-interface {p1}, Lhy0;->c()I

    move-result v1

    invoke-static {v0, v1}, Lyl0;->i(II)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lnd1;->l0(J)V

    sget-object v0, Lu82;->a:Lu82;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lnd1;->l0(J)V

    :cond_1
    iget-object v0, p0, Lew0;->s:Lhy0;

    invoke-static {v0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    iget-object v0, p0, Lew0;->q:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {p1}, Lhy0;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-interface {p1}, Lhy0;->a()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lew0;->q:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lew0;->o:Lq51;

    iget-object v0, v0, Lq51;->o:Lqp0;

    iget-object v0, v0, Lqp0;->C:Lzp0;

    iget-object v0, v0, Lzp0;->s:Lwp0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lwp0;->t:Lrp0;

    invoke-virtual {v0}, Lrp0;->f()V

    iget-object v0, p0, Lew0;->q:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lew0;->q:Ljava/util/LinkedHashMap;

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Lhy0;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    iput-object p1, p0, Lew0;->s:Lhy0;

    return-void
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lew0;->o:Lq51;

    invoke-virtual {p0}, Lq51;->c()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lbp0;
    .locals 0

    iget-object p0, p0, Lew0;->o:Lq51;

    iget-object p0, p0, Lq51;->o:Lqp0;

    iget-object p0, p0, Lqp0;->v:Lbp0;

    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lew0;->o:Lq51;

    invoke-virtual {p0}, Lq51;->h()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i0(JFLle0;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lew0;->F0(J)V

    iget-boolean p1, p0, Lcw0;->j:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lew0;->E0()V

    return-void
.end method

.method public final m()F
    .locals 0

    iget-object p0, p0, Lew0;->o:Lq51;

    invoke-virtual {p0}, Lq51;->m()F

    move-result p0

    return p0
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final v0()Lcw0;
    .locals 0

    iget-object p0, p0, Lew0;->o:Lq51;

    iget-object p0, p0, Lq51;->p:Lq51;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq51;->O0()Lew0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final w0()Lap0;
    .locals 0

    iget-object p0, p0, Lew0;->r:Lfw0;

    return-object p0
.end method

.method public final x0()Z
    .locals 0

    iget-object p0, p0, Lew0;->s:Lhy0;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y0()Lqp0;
    .locals 0

    iget-object p0, p0, Lew0;->o:Lq51;

    iget-object p0, p0, Lq51;->o:Lqp0;

    return-object p0
.end method

.method public final z0()Lhy0;
    .locals 0

    iget-object p0, p0, Lew0;->s:Lhy0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
