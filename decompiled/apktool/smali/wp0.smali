.class public final Lwp0;
.super Lnd1;
.source "SourceFile"

# interfaces
.implements Lcy0;
.implements Lk3;
.implements Le11;


# instance fields
.field public final synthetic A:Lzp0;

.field public i:Z

.field public j:I

.field public k:I

.field public l:Lop0;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lqr;

.field public q:J

.field public r:Lle0;

.field public s:Z

.field public final t:Lrp0;

.field public final u:Lp21;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Ljava/lang/Object;

.field public z:Z


# direct methods
.method public constructor <init>(Lzp0;)V
    .locals 2

    iput-object p1, p0, Lwp0;->A:Lzp0;

    invoke-direct {p0}, Lnd1;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lwp0;->j:I

    iput v0, p0, Lwp0;->k:I

    sget-object v0, Lop0;->NotUsed:Lop0;

    iput-object v0, p0, Lwp0;->l:Lop0;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lwp0;->q:J

    new-instance v0, Lrp0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lrp0;-><init>(Lk3;B)V

    iput-object v0, p0, Lwp0;->t:Lrp0;

    new-instance v0, Lp21;

    const/16 v1, 0x10

    new-array v1, v1, [Lwp0;

    invoke-direct {v0, v1}, Lp21;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lwp0;->u:Lp21;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwp0;->v:Z

    iput-boolean v0, p0, Lwp0;->x:Z

    iget-object p1, p1, Lzp0;->r:Lyp0;

    iget-object p1, p1, Lyp0;->t:Ljava/lang/Object;

    iput-object p1, p0, Lwp0;->y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N(Z)V
    .locals 2

    iget-object p0, p0, Lwp0;->A:Lzp0;

    invoke-virtual {p0}, Lzp0;->a()Lq51;

    move-result-object v0

    invoke-virtual {v0}, Lq51;->O0()Lew0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcw0;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lzp0;->a()Lq51;

    move-result-object p0

    invoke-virtual {p0}, Lq51;->O0()Lew0;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean p1, p0, Lcw0;->i:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final S(I)I
    .locals 0

    invoke-virtual {p0}, Lwp0;->w0()V

    iget-object p0, p0, Lwp0;->A:Lzp0;

    invoke-virtual {p0}, Lzp0;->a()Lq51;

    move-result-object p0

    invoke-virtual {p0}, Lq51;->O0()Lew0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lcy0;->S(I)I

    move-result p0

    return p0
.end method

.method public final Y()V
    .locals 2

    iget-object p0, p0, Lwp0;->A:Lzp0;

    iget-object p0, p0, Lzp0;->a:Lqp0;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, Lqp0;->R(Lqp0;ZI)V

    return-void
.end method

.method public final Z(I)I
    .locals 0

    invoke-virtual {p0}, Lwp0;->w0()V

    iget-object p0, p0, Lwp0;->A:Lzp0;

    invoke-virtual {p0}, Lzp0;->a()Lq51;

    move-result-object p0

    invoke-virtual {p0}, Lq51;->O0()Lew0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lcy0;->Z(I)I

    move-result p0

    return p0
.end method

.method public final a()Lrp0;
    .locals 0

    iget-object p0, p0, Lwp0;->t:Lrp0;

    return-object p0
.end method

.method public final a0(I)I
    .locals 0

    invoke-virtual {p0}, Lwp0;->w0()V

    iget-object p0, p0, Lwp0;->A:Lzp0;

    invoke-virtual {p0}, Lzp0;->a()Lq51;

    move-result-object p0

    invoke-virtual {p0}, Lq51;->O0()Lew0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lcy0;->a0(I)I

    move-result p0

    return p0
.end method

.method public final b(J)Lnd1;
    .locals 6

    iget-object v0, p0, Lwp0;->A:Lzp0;

    iget-object v1, v0, Lzp0;->a:Lqp0;

    iget-object v2, v0, Lzp0;->a:Lqp0;

    invoke-virtual {v1}, Lqp0;->s()Lqp0;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lqp0;->C:Lzp0;

    iget-object v1, v1, Lzp0;->c:Lmp0;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    sget-object v4, Lmp0;->LookaheadMeasuring:Lmp0;

    if-eq v1, v4, :cond_2

    invoke-virtual {v2}, Lqp0;->s()Lqp0;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lqp0;->C:Lzp0;

    iget-object v1, v1, Lzp0;->c:Lmp0;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    sget-object v4, Lmp0;->LookaheadLayingOut:Lmp0;

    if-ne v1, v4, :cond_3

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v0, Lzp0;->b:Z

    :cond_3
    invoke-virtual {v2}, Lqp0;->s()Lqp0;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lqp0;->C:Lzp0;

    iget-object v1, p0, Lwp0;->l:Lop0;

    sget-object v4, Lop0;->NotUsed:Lop0;

    if-eq v1, v4, :cond_5

    iget-boolean v1, v2, Lqp0;->A:Z

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const-string p0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    throw v3

    :cond_5
    :goto_2
    iget-object v1, v0, Lzp0;->c:Lmp0;

    sget-object v5, Lup0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_8

    const/4 v5, 0x2

    if-eq v1, v5, :cond_8

    const/4 v5, 0x3

    if-eq v1, v5, :cond_7

    const/4 v5, 0x4

    if-ne v1, v5, :cond_6

    goto :goto_3

    :cond_6
    const-string p0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    iget-object p1, v0, Lzp0;->c:Lmp0;

    invoke-static {p1, p0}, Lsb;->B(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_7
    :goto_3
    sget-object v0, Lop0;->InLayoutBlock:Lop0;

    goto :goto_4

    :cond_8
    sget-object v0, Lop0;->InMeasureBlock:Lop0;

    :goto_4
    iput-object v0, p0, Lwp0;->l:Lop0;

    goto :goto_5

    :cond_9
    sget-object v4, Lop0;->NotUsed:Lop0;

    iput-object v4, p0, Lwp0;->l:Lop0;

    :goto_5
    iget-object v0, v2, Lqp0;->y:Lop0;

    if-ne v0, v4, :cond_a

    invoke-virtual {v2}, Lqp0;->f()V

    :cond_a
    invoke-virtual {p0, p1, p2}, Lwp0;->z0(J)Z

    return-object p0
.end method

.method public final c0(Lih0;)I
    .locals 6

    iget-object v0, p0, Lwp0;->A:Lzp0;

    iget-object v1, v0, Lzp0;->a:Lqp0;

    invoke-virtual {v1}, Lqp0;->s()Lqp0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lqp0;->C:Lzp0;

    iget-object v1, v1, Lzp0;->c:Lmp0;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, Lmp0;->LookaheadMeasuring:Lmp0;

    iget-object v4, p0, Lwp0;->t:Lrp0;

    const/4 v5, 0x1

    if-ne v1, v3, :cond_1

    iput-boolean v5, v4, Lrp0;->c:Z

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lzp0;->a:Lqp0;

    invoke-virtual {v1}, Lqp0;->s()Lqp0;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lqp0;->C:Lzp0;

    iget-object v2, v1, Lzp0;->c:Lmp0;

    :cond_2
    sget-object v1, Lmp0;->LookaheadLayingOut:Lmp0;

    if-ne v2, v1, :cond_3

    iput-boolean v5, v4, Lrp0;->d:Z

    :cond_3
    :goto_1
    iput-boolean v5, p0, Lwp0;->m:Z

    invoke-virtual {v0}, Lzp0;->a()Lq51;

    move-result-object v0

    invoke-virtual {v0}, Lq51;->O0()Lew0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcw0;->c0(Lih0;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwp0;->m:Z

    return p1
.end method

.method public final d(I)I
    .locals 0

    invoke-virtual {p0}, Lwp0;->w0()V

    iget-object p0, p0, Lwp0;->A:Lzp0;

    invoke-virtual {p0}, Lzp0;->a()Lq51;

    move-result-object p0

    invoke-virtual {p0}, Lq51;->O0()Lew0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lcy0;->d(I)I

    move-result p0

    return p0
.end method

.method public final d0()I
    .locals 0

    iget-object p0, p0, Lwp0;->A:Lzp0;

    invoke-virtual {p0}, Lzp0;->a()Lq51;

    move-result-object p0

    invoke-virtual {p0}, Lq51;->O0()Lew0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lnd1;->d0()I

    move-result p0

    return p0
.end method

.method public final f0()I
    .locals 0

    iget-object p0, p0, Lwp0;->A:Lzp0;

    invoke-virtual {p0}, Lzp0;->a()Lq51;

    move-result-object p0

    invoke-virtual {p0}, Lq51;->O0()Lew0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lnd1;->f0()I

    move-result p0

    return p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwp0;->y:Ljava/lang/Object;

    return-object p0
.end method

.method public final i0(JFLle0;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p4}, Lwp0;->y0(JLle0;)V

    return-void
.end method

.method public final j(Lj3;)V
    .locals 3

    iget-object p0, p0, Lwp0;->A:Lzp0;

    iget-object p0, p0, Lzp0;->a:Lqp0;

    invoke-virtual {p0}, Lqp0;->v()Lp21;

    move-result-object p0

    iget v0, p0, Lp21;->f:I

    if-lez v0, :cond_1

    iget-object p0, p0, Lp21;->d:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p0, v1

    check-cast v2, Lqp0;

    iget-object v2, v2, Lqp0;->C:Lzp0;

    iget-object v2, v2, Lzp0;->s:Lwp0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Lj3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_1
    return-void
.end method

.method public final k()Llk0;
    .locals 0

    iget-object p0, p0, Lwp0;->A:Lzp0;

    iget-object p0, p0, Lzp0;->a:Lqp0;

    iget-object p0, p0, Lqp0;->B:Lnq;

    iget-object p0, p0, Lnq;->c:Ljava/lang/Object;

    check-cast p0, Llk0;

    return-object p0
.end method

.method public final l()Lk3;
    .locals 0

    iget-object p0, p0, Lwp0;->A:Lzp0;

    iget-object p0, p0, Lzp0;->a:Lqp0;

    invoke-virtual {p0}, Lqp0;->s()Lqp0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lqp0;->C:Lzp0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lzp0;->s:Lwp0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwp0;->w:Z

    iget-object v1, p0, Lwp0;->t:Lrp0;

    invoke-virtual {v1}, Lrp0;->h()V

    iget-object v2, p0, Lwp0;->A:Lzp0;

    iget-boolean v3, v2, Lzp0;->h:Z

    iget-object v4, v2, Lzp0;->a:Lqp0;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Lqp0;->v()Lp21;

    move-result-object v3

    iget v6, v3, Lp21;->f:I

    if-lez v6, :cond_3

    iget-object v3, v3, Lp21;->d:[Ljava/lang/Object;

    move v7, v5

    :cond_0
    aget-object v8, v3, v7

    check-cast v8, Lqp0;

    iget-object v9, v8, Lqp0;->C:Lzp0;

    iget-boolean v10, v9, Lzp0;->g:Z

    if-eqz v10, :cond_2

    invoke-virtual {v8}, Lqp0;->q()Lop0;

    move-result-object v8

    sget-object v10, Lop0;->InMeasureBlock:Lop0;

    if-ne v8, v10, :cond_2

    iget-object v8, v9, Lzp0;->s:Lwp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lzp0;->s:Lwp0;

    if-eqz v9, :cond_1

    iget-object v9, v9, Lwp0;->p:Lqr;

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v9, Lqr;->a:J

    invoke-virtual {v8, v9, v10}, Lwp0;->z0(J)Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v8, 0x7

    invoke-static {v4, v5, v8}, Lqp0;->R(Lqp0;ZI)V

    :cond_2
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v6, :cond_0

    :cond_3
    invoke-virtual {p0}, Lwp0;->k()Llk0;

    move-result-object v3

    iget-object v3, v3, Llk0;->N:Lkk0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v2, Lzp0;->i:Z

    if-nez v6, :cond_4

    iget-boolean v6, p0, Lwp0;->m:Z

    if-nez v6, :cond_7

    iget-boolean v6, v3, Lcw0;->k:Z

    if-nez v6, :cond_7

    iget-boolean v6, v2, Lzp0;->h:Z

    if-eqz v6, :cond_7

    :cond_4
    iput-boolean v5, v2, Lzp0;->h:Z

    iget-object v6, v2, Lzp0;->c:Lmp0;

    sget-object v7, Lmp0;->LookaheadLayingOut:Lmp0;

    iput-object v7, v2, Lzp0;->c:Lmp0;

    invoke-static {v4}, Ltp0;->a(Lqp0;)Lla1;

    move-result-object v7

    invoke-virtual {v2, v5}, Lzp0;->g(Z)V

    check-cast v7, Lf5;

    invoke-virtual {v7}, Lf5;->getSnapshotObserver()Lua1;

    move-result-object v7

    new-instance v8, Lce;

    const/4 v9, 0x3

    invoke-direct {v8, p0, v3, v2, v9}, Lce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v4, Lqp0;->f:Lqp0;

    if-eqz v9, :cond_5

    sget-object v9, Ln51;->k:Ln51;

    invoke-virtual {v7, v4, v9, v8}, Lua1;->a(Lta1;Lle0;Lke0;)V

    goto :goto_1

    :cond_5
    sget-object v9, Ln51;->h:Ln51;

    invoke-virtual {v7, v4, v9, v8}, Lua1;->a(Lta1;Lle0;Lke0;)V

    :goto_1
    iput-object v6, v2, Lzp0;->c:Lmp0;

    iget-boolean v4, v2, Lzp0;->o:Z

    if-eqz v4, :cond_6

    iget-boolean v3, v3, Lcw0;->k:Z

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lwp0;->requestLayout()V

    :cond_6
    iput-boolean v5, v2, Lzp0;->i:Z

    :cond_7
    iget-boolean v2, v1, Lrp0;->d:Z

    if-eqz v2, :cond_8

    iput-boolean v0, v1, Lrp0;->e:Z

    :cond_8
    iget-boolean v0, v1, Lrp0;->b:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lrp0;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lrp0;->g()V

    :cond_9
    iput-boolean v5, p0, Lwp0;->w:Z

    return-void
.end method

.method public final n0()V
    .locals 6

    iget-boolean v0, p0, Lwp0;->s:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lwp0;->s:Z

    iget-object p0, p0, Lwp0;->A:Lzp0;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lzp0;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzp0;->a:Lqp0;

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lqp0;->R(Lqp0;ZI)V

    :cond_0
    iget-object p0, p0, Lzp0;->a:Lqp0;

    invoke-virtual {p0}, Lqp0;->v()Lp21;

    move-result-object p0

    iget v0, p0, Lp21;->f:I

    if-lez v0, :cond_4

    iget-object p0, p0, Lp21;->d:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_1
    aget-object v2, p0, v1

    check-cast v2, Lqp0;

    iget-object v3, v2, Lqp0;->C:Lzp0;

    iget-object v3, v3, Lzp0;->s:Lwp0;

    if-eqz v3, :cond_3

    iget v4, v3, Lwp0;->k:I

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_2

    invoke-virtual {v3}, Lwp0;->n0()V

    invoke-static {v2}, Lqp0;->U(Lqp0;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_1

    goto :goto_0

    :cond_3
    const-string p0, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final o()Z
    .locals 0

    iget-boolean p0, p0, Lwp0;->s:Z

    return p0
.end method

.method public final o0()V
    .locals 3

    iget-boolean v0, p0, Lwp0;->s:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwp0;->s:Z

    iget-object p0, p0, Lwp0;->A:Lzp0;

    iget-object p0, p0, Lzp0;->a:Lqp0;

    invoke-virtual {p0}, Lqp0;->v()Lp21;

    move-result-object p0

    iget v1, p0, Lp21;->f:I

    if-lez v1, :cond_1

    iget-object p0, p0, Lp21;->d:[Ljava/lang/Object;

    :cond_0
    aget-object v2, p0, v0

    check-cast v2, Lqp0;

    iget-object v2, v2, Lqp0;->C:Lzp0;

    iget-object v2, v2, Lzp0;->s:Lwp0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lwp0;->o0()V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_0

    :cond_1
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, Lwp0;->A:Lzp0;

    iget-object p0, p0, Lzp0;->a:Lqp0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqp0;->Q(Z)V

    return-void
.end method

.method public final v0()V
    .locals 6

    iget-object p0, p0, Lwp0;->A:Lzp0;

    iget v0, p0, Lzp0;->q:I

    if-lez v0, :cond_4

    iget-object p0, p0, Lzp0;->a:Lqp0;

    invoke-virtual {p0}, Lqp0;->v()Lp21;

    move-result-object p0

    iget v0, p0, Lp21;->f:I

    if-lez v0, :cond_4

    iget-object p0, p0, Lp21;->d:[Ljava/lang/Object;

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    aget-object v3, p0, v2

    check-cast v3, Lqp0;

    iget-object v4, v3, Lqp0;->C:Lzp0;

    iget-boolean v5, v4, Lzp0;->o:Z

    if-nez v5, :cond_1

    iget-boolean v5, v4, Lzp0;->p:Z

    if-eqz v5, :cond_2

    :cond_1
    iget-boolean v5, v4, Lzp0;->h:Z

    if-nez v5, :cond_2

    invoke-virtual {v3, v1}, Lqp0;->Q(Z)V

    :cond_2
    iget-object v3, v4, Lzp0;->s:Lwp0;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lwp0;->v0()V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_0

    :cond_4
    return-void
.end method

.method public final w0()V
    .locals 3

    iget-object p0, p0, Lwp0;->A:Lzp0;

    iget-object v0, p0, Lzp0;->a:Lqp0;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lqp0;->R(Lqp0;ZI)V

    iget-object p0, p0, Lzp0;->a:Lqp0;

    invoke-virtual {p0}, Lqp0;->s()Lqp0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lqp0;->y:Lop0;

    sget-object v2, Lop0;->NotUsed:Lop0;

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Lqp0;->C:Lzp0;

    iget-object v1, v1, Lzp0;->c:Lmp0;

    sget-object v2, Lup0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    iget-object v0, v0, Lqp0;->y:Lop0;

    goto :goto_0

    :cond_0
    sget-object v0, Lop0;->InLayoutBlock:Lop0;

    goto :goto_0

    :cond_1
    sget-object v0, Lop0;->InMeasureBlock:Lop0;

    :goto_0
    iput-object v0, p0, Lqp0;->y:Lop0;

    :cond_2
    return-void
.end method

.method public final x0()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwp0;->z:Z

    iget-object v1, p0, Lwp0;->A:Lzp0;

    iget-object v1, v1, Lzp0;->a:Lqp0;

    invoke-virtual {v1}, Lqp0;->s()Lqp0;

    move-result-object v1

    iget-boolean v2, p0, Lwp0;->s:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lwp0;->n0()V

    iget-boolean v2, p0, Lwp0;->i:Z

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Lqp0;->Q(Z)V

    :cond_0
    if-eqz v1, :cond_3

    iget-boolean v2, p0, Lwp0;->i:Z

    if-nez v2, :cond_4

    iget-object v1, v1, Lqp0;->C:Lzp0;

    iget-object v2, v1, Lzp0;->c:Lmp0;

    sget-object v3, Lmp0;->LayingOut:Lmp0;

    if-eq v2, v3, :cond_1

    sget-object v3, Lmp0;->LookaheadLayingOut:Lmp0;

    if-ne v2, v3, :cond_4

    :cond_1
    iget v2, p0, Lwp0;->k:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_2

    iget v2, v1, Lzp0;->j:I

    iput v2, p0, Lwp0;->k:I

    add-int/2addr v2, v0

    iput v2, v1, Lzp0;->j:I

    goto :goto_0

    :cond_2
    const-string p0, "Place was called on a node which was placed already"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    iput v3, p0, Lwp0;->k:I

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lwp0;->n()V

    return-void
.end method

.method public final y0(JLle0;)V
    .locals 6

    iget-object v0, p0, Lwp0;->A:Lzp0;

    iget-object v1, v0, Lzp0;->a:Lqp0;

    iget-object v2, v0, Lzp0;->a:Lqp0;

    iget-boolean v1, v1, Lqp0;->L:Z

    if-nez v1, :cond_5

    sget-object v1, Lmp0;->LookaheadLayingOut:Lmp0;

    iput-object v1, v0, Lzp0;->c:Lmp0;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lwp0;->n:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lwp0;->z:Z

    iget-wide v4, p0, Lwp0;->q:J

    invoke-static {p1, p2, v4, v5}, Lbl0;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_2

    iget-boolean v4, v0, Lzp0;->p:Z

    if-nez v4, :cond_0

    iget-boolean v4, v0, Lzp0;->o:Z

    if-eqz v4, :cond_1

    :cond_0
    iput-boolean v1, v0, Lzp0;->h:Z

    :cond_1
    invoke-virtual {p0}, Lwp0;->v0()V

    :cond_2
    invoke-static {v2}, Ltp0;->a(Lqp0;)Lla1;

    move-result-object v1

    iget-boolean v4, v0, Lzp0;->h:Z

    if-nez v4, :cond_3

    iget-boolean v4, p0, Lwp0;->s:Z

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lzp0;->a()Lq51;

    move-result-object v1

    invoke-virtual {v1}, Lq51;->O0()Lew0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, Lnd1;->h:J

    invoke-static {p1, p2, v2, v3}, Lbl0;->c(JJ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lew0;->F0(J)V

    invoke-virtual {p0}, Lwp0;->x0()V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v3}, Lzp0;->f(Z)V

    iget-object v4, p0, Lwp0;->t:Lrp0;

    iput-boolean v3, v4, Lrp0;->g:Z

    move-object v3, v1

    check-cast v3, Lf5;

    invoke-virtual {v3}, Lf5;->getSnapshotObserver()Lua1;

    move-result-object v3

    new-instance v4, Lvp0;

    invoke-direct {v4, v0, v1, p1, p2}, Lvp0;-><init>(Lzp0;Lla1;J)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lqp0;->f:Lqp0;

    if-eqz v1, :cond_4

    sget-object v1, Ln51;->j:Ln51;

    invoke-virtual {v3, v2, v1, v4}, Lua1;->a(Lta1;Lle0;Lke0;)V

    goto :goto_0

    :cond_4
    sget-object v1, Ln51;->i:Ln51;

    invoke-virtual {v3, v2, v1, v4}, Lua1;->a(Lta1;Lle0;Lke0;)V

    :goto_0
    iput-wide p1, p0, Lwp0;->q:J

    iput-object p3, p0, Lwp0;->r:Lle0;

    sget-object p0, Lmp0;->Idle:Lmp0;

    iput-object p0, v0, Lzp0;->c:Lmp0;

    return-void

    :cond_5
    const-string p0, "place is called on a deactivated node"

    invoke-static {p0}, Ld81;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final z0(J)Z
    .locals 9

    iget-object v0, p0, Lwp0;->A:Lzp0;

    iget-object v1, v0, Lzp0;->a:Lqp0;

    iget-object v2, v0, Lzp0;->a:Lqp0;

    iget-boolean v3, v1, Lqp0;->L:Z

    const/4 v4, 0x0

    if-nez v3, :cond_e

    invoke-virtual {v1}, Lqp0;->s()Lqp0;

    move-result-object v1

    iget-boolean v3, v2, Lqp0;->A:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lqp0;->A:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v5

    :goto_1
    iput-boolean v1, v2, Lqp0;->A:Z

    iget-object v1, v2, Lqp0;->C:Lzp0;

    iget-boolean v1, v1, Lzp0;->g:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Lwp0;->p:Lqr;

    if-nez v1, :cond_2

    move v1, v6

    goto :goto_2

    :cond_2
    iget-wide v7, v1, Lqr;->a:J

    invoke-static {v7, v8, p1, p2}, Lqr;->b(JJ)Z

    move-result v1

    :goto_2
    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object p0, v2, Lqp0;->l:Lla1;

    if-eqz p0, :cond_4

    check-cast p0, Lf5;

    iget-object p0, p0, Lf5;->K:Lfy0;

    invoke-virtual {p0, v2, v5}, Lfy0;->f(Lqp0;Z)V

    :cond_4
    invoke-virtual {v2}, Lqp0;->V()V

    return v6

    :cond_5
    :goto_3
    new-instance v1, Lqr;

    invoke-direct {v1, p1, p2}, Lqr;-><init>(J)V

    iput-object v1, p0, Lwp0;->p:Lqr;

    invoke-virtual {p0, p1, p2}, Lnd1;->m0(J)V

    iget-object v1, p0, Lwp0;->t:Lrp0;

    iput-boolean v6, v1, Lrp0;->f:Z

    invoke-virtual {v2}, Lqp0;->v()Lp21;

    move-result-object v1

    iget v3, v1, Lp21;->f:I

    if-lez v3, :cond_7

    iget-object v1, v1, Lp21;->d:[Ljava/lang/Object;

    move v7, v6

    :cond_6
    aget-object v8, v1, v7

    check-cast v8, Lqp0;

    iget-object v8, v8, Lqp0;->C:Lzp0;

    iget-object v8, v8, Lzp0;->s:Lwp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lwp0;->t:Lrp0;

    iput-boolean v6, v8, Lrp0;->c:Z

    add-int/2addr v7, v5

    if-lt v7, v3, :cond_6

    :cond_7
    iget-boolean v1, p0, Lwp0;->o:Z

    if-eqz v1, :cond_8

    iget-wide v7, p0, Lnd1;->f:J

    goto :goto_4

    :cond_8
    const/high16 v1, -0x80000000

    invoke-static {v1, v1}, Lyl0;->i(II)J

    move-result-wide v7

    :goto_4
    iput-boolean v5, p0, Lwp0;->o:Z

    invoke-virtual {v0}, Lzp0;->a()Lq51;

    move-result-object v1

    invoke-virtual {v1}, Lq51;->O0()Lew0;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v3, Lmp0;->LookaheadMeasuring:Lmp0;

    iput-object v3, v0, Lzp0;->c:Lmp0;

    iput-boolean v6, v0, Lzp0;->g:Z

    invoke-static {v2}, Ltp0;->a(Lqp0;)Lla1;

    move-result-object v3

    check-cast v3, Lf5;

    invoke-virtual {v3}, Lf5;->getSnapshotObserver()Lua1;

    move-result-object v3

    new-instance v4, Lc9;

    invoke-direct {v4, v5, p1, p2, v0}, Lc9;-><init>(BJLjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, Lqp0;->f:Lqp0;

    if-eqz p1, :cond_9

    sget-object p1, Ln51;->l:Ln51;

    invoke-virtual {v3, v2, p1, v4}, Lua1;->a(Lta1;Lle0;Lke0;)V

    goto :goto_5

    :cond_9
    sget-object p1, Ln51;->m:Ln51;

    invoke-virtual {v3, v2, p1, v4}, Lua1;->a(Lta1;Lle0;Lke0;)V

    :goto_5
    iput-boolean v5, v0, Lzp0;->h:Z

    iput-boolean v5, v0, Lzp0;->i:Z

    invoke-static {v2}, Lzx0;->B(Lqp0;)Z

    move-result p1

    if-eqz p1, :cond_a

    iput-boolean v5, v0, Lzp0;->e:Z

    iput-boolean v5, v0, Lzp0;->f:Z

    goto :goto_6

    :cond_a
    iput-boolean v5, v0, Lzp0;->d:Z

    :goto_6
    sget-object p1, Lmp0;->Idle:Lmp0;

    iput-object p1, v0, Lzp0;->c:Lmp0;

    iget p1, v1, Lnd1;->d:I

    iget p2, v1, Lnd1;->e:I

    invoke-static {p1, p2}, Lyl0;->i(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lnd1;->l0(J)V

    const/16 p0, 0x20

    shr-long p0, v7, p0

    long-to-int p0, p0

    iget p1, v1, Lnd1;->d:I

    if-ne p0, p1, :cond_c

    const-wide p0, 0xffffffffL

    and-long/2addr p0, v7

    long-to-int p0, p0

    iget p1, v1, Lnd1;->e:I

    if-eq p0, p1, :cond_b

    goto :goto_7

    :cond_b
    return v6

    :cond_c
    :goto_7
    return v5

    :cond_d
    const-string p0, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    throw v4

    :cond_e
    const-string p0, "measure is called on a deactivated node"

    invoke-static {p0}, Ld81;->A(Ljava/lang/String;)V

    throw v4
.end method
