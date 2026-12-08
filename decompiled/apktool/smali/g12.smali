.class public final Lg12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzy;
.implements Lus;


# instance fields
.field public final d:Lki;

.field public final synthetic e:Li12;

.field public f:Lki;

.field public g:Lje1;

.field public final synthetic h:Li12;


# direct methods
.method public constructor <init>(Li12;Lki;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg12;->h:Li12;

    iput-object p2, p0, Lg12;->d:Lki;

    iput-object p1, p0, Lg12;->e:Li12;

    sget-object p1, Lje1;->Main:Lje1;

    iput-object p1, p0, Lg12;->g:Lje1;

    return-void
.end method


# virtual methods
.method public final D(J)F
    .locals 0

    iget-object p0, p0, Lg12;->e:Li12;

    invoke-interface {p0, p1, p2}, Lzy;->D(J)F

    move-result p0

    return p0
.end method

.method public final K(F)I
    .locals 0

    iget-object p0, p0, Lg12;->e:Li12;

    invoke-interface {p0, p1}, Lzy;->K(F)I

    move-result p0

    return p0
.end method

.method public final W(J)J
    .locals 0

    iget-object p0, p0, Lg12;->e:Li12;

    invoke-interface {p0, p1, p2}, Lzy;->W(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a(Lje1;Lhe;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lki;

    invoke-static {p2}, Lco0;->G(Lus;)Lus;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lki;-><init>(ILus;)V

    invoke-virtual {v0}, Lki;->t()V

    iput-object p1, p0, Lg12;->g:Lje1;

    iput-object v0, p0, Lg12;->f:Lki;

    invoke-virtual {v0}, Lki;->r()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b0(J)F
    .locals 0

    iget-object p0, p0, Lg12;->e:Li12;

    invoke-interface {p0, p1, p2}, Lzy;->b0(J)F

    move-result p0

    return p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lg12;->e:Li12;

    invoke-virtual {p0}, Li12;->c()F

    move-result p0

    return p0
.end method

.method public final d()J
    .locals 8

    iget-object p0, p0, Lg12;->h:Li12;

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object v0

    iget-object v0, v0, Lqp0;->w:Leb2;

    invoke-interface {v0}, Leb2;->g()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lzy;->W(J)J

    move-result-wide v0

    iget-wide v2, p0, Li12;->y:J

    invoke-static {v0, v1}, Lmv1;->d(J)F

    move-result p0

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float/2addr p0, v4

    const/4 v4, 0x0

    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr p0, v5

    invoke-static {v0, v1}, Lmv1;->b(J)F

    move-result v0

    const-wide v6, 0xffffffffL

    and-long v1, v2, v6

    long-to-int v1, v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v5

    invoke-static {p0, v0}, Lwx0;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()Leb2;
    .locals 0

    iget-object p0, p0, Lg12;->h:Li12;

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object p0

    iget-object p0, p0, Lqp0;->w:Leb2;

    return-object p0
.end method

.method public final getContext()Lwt;
    .locals 0

    sget-object p0, Lv30;->d:Lv30;

    return-object p0
.end method

.method public final i(JLpe0;Lhe;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Ld12;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ld12;

    iget v1, v0, Ld12;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld12;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld12;

    invoke-direct {v0, p0, p4}, Ld12;-><init>(Lg12;Lhe;)V

    :goto_0
    iget-object p4, v0, Ld12;->e:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Ld12;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ld12;->d:Laz1;

    :try_start_0
    invoke-static {p4}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lky0;->F(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    cmp-long p4, p1, v5

    if-gtz p4, :cond_3

    iget-object p4, p0, Lg12;->f:Lki;

    if-eqz p4, :cond_3

    new-instance v2, Lke1;

    invoke-direct {v2, p1, p2}, Lke1;-><init>(J)V

    new-instance v5, Lrj1;

    invoke-direct {v5, v2}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p4, v5}, Lki;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    iget-object p4, p0, Lg12;->h:Li12;

    invoke-virtual {p4}, Lq01;->v0()Lfu;

    move-result-object p4

    new-instance v2, Le12;

    invoke-direct {v2, p1, p2, p0, v3}, Le12;-><init>(JLg12;Lus;)V

    const/4 p1, 0x3

    invoke-static {p4, v3, v3, v2, p1}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    move-result-object p1

    :try_start_1
    iput-object p1, v0, Ld12;->d:Laz1;

    iput v4, v0, Ld12;->g:I

    invoke-interface {p3, p0, v0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    move-object p0, p1

    :goto_1
    sget-object p1, Lgi;->d:Lgi;

    invoke-interface {p0, p1}, Lpm0;->c(Ljava/util/concurrent/CancellationException;)V

    return-object p4

    :catchall_1
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_2
    sget-object p2, Lgi;->d:Lgi;

    invoke-interface {p0, p2}, Lpm0;->c(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method

.method public final j(JLt12;Lhe;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lf12;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lf12;

    iget v1, v0, Lf12;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf12;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf12;

    invoke-direct {v0, p0, p4}, Lf12;-><init>(Lg12;Lhe;)V

    :goto_0
    iget-object p4, v0, Lf12;->d:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Lf12;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p4}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lke1; {:try_start_0 .. :try_end_0} :catch_0

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lky0;->F(Ljava/lang/Object;)V

    :try_start_1
    iput v4, v0, Lf12;->f:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lg12;->i(JLpe0;Lhe;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lke1; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0

    :catch_0
    return-object v3
.end method

.method public final k0(F)J
    .locals 0

    iget-object p0, p0, Lg12;->e:Li12;

    invoke-interface {p0, p1}, Lzy;->k0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final m()F
    .locals 0

    iget-object p0, p0, Lg12;->e:Li12;

    invoke-virtual {p0}, Li12;->m()F

    move-result p0

    return p0
.end method

.method public final p0(I)F
    .locals 0

    iget-object p0, p0, Lg12;->e:Li12;

    invoke-interface {p0, p1}, Lzy;->p0(I)F

    move-result p0

    return p0
.end method

.method public final q0(F)F
    .locals 0

    iget-object p0, p0, Lg12;->e:Li12;

    invoke-virtual {p0}, Li12;->c()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lg12;->h:Li12;

    iget-object v1, v0, Li12;->v:Lp21;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Li12;->v:Lp21;

    invoke-virtual {v0, p0}, Lp21;->m(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Lg12;->d:Lki;

    invoke-virtual {p0, p1}, Lki;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final u(F)J
    .locals 0

    iget-object p0, p0, Lg12;->e:Li12;

    invoke-interface {p0, p1}, Lzy;->u(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final v(J)J
    .locals 0

    iget-object p0, p0, Lg12;->e:Li12;

    invoke-interface {p0, p1, p2}, Lzy;->v(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final y(F)F
    .locals 0

    iget-object p0, p0, Lg12;->e:Li12;

    invoke-virtual {p0}, Li12;->c()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method
