.class public final Lyp0;
.super Lnd1;
.source "SourceFile"

# interfaces
.implements Lcy0;
.implements Lk3;
.implements Le11;


# instance fields
.field public final A:Lg;

.field public B:F

.field public C:Z

.field public D:Lle0;

.field public E:J

.field public F:F

.field public final G:La4;

.field public H:Z

.field public final synthetic I:Lzp0;

.field public i:Z

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Lop0;

.field public o:Z

.field public p:J

.field public q:Lle0;

.field public r:F

.field public s:Z

.field public t:Ljava/lang/Object;

.field public u:Z

.field public v:Z

.field public final w:Lrp0;

.field public final x:Lp21;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lzp0;)V
    .locals 5

    iput-object p1, p0, Lyp0;->I:Lzp0;

    invoke-direct {p0}, Lnd1;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lyp0;->j:I

    iput v0, p0, Lyp0;->k:I

    sget-object v0, Lop0;->NotUsed:Lop0;

    iput-object v0, p0, Lyp0;->n:Lop0;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lyp0;->p:J

    const/4 v2, 0x1

    iput-boolean v2, p0, Lyp0;->s:Z

    new-instance v3, Lrp0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lrp0;-><init>(Lk3;B)V

    iput-object v3, p0, Lyp0;->w:Lrp0;

    new-instance v3, Lp21;

    const/16 v4, 0x10

    new-array v4, v4, [Lyp0;

    invoke-direct {v3, v4}, Lp21;-><init>([Ljava/lang/Object;)V

    iput-object v3, p0, Lyp0;->x:Lp21;

    iput-boolean v2, p0, Lyp0;->y:Z

    new-instance v2, Lg;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3}, Lg;-><init>(Ljava/lang/Object;B)V

    iput-object v2, p0, Lyp0;->A:Lg;

    iput-wide v0, p0, Lyp0;->E:J

    new-instance v0, La4;

    const/16 v1, 0xd

    invoke-direct {v0, p1, p0, v1}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Lyp0;->G:La4;

    return-void
.end method


# virtual methods
.method public final A0(J)Z
    .locals 9

    iget-object v0, p0, Lyp0;->I:Lzp0;

    iget-object v1, v0, Lzp0;->a:Lqp0;

    iget-boolean v2, v1, Lqp0;->L:Z

    const/4 v3, 0x0

    if-nez v2, :cond_a

    invoke-static {v1}, Ltp0;->a(Lqp0;)Lla1;

    move-result-object v2

    invoke-virtual {v1}, Lqp0;->s()Lqp0;

    move-result-object v4

    iget-boolean v5, v1, Lqp0;->A:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_1

    if-eqz v4, :cond_0

    iget-boolean v4, v4, Lqp0;->A:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v6

    :goto_1
    iput-boolean v4, v1, Lqp0;->A:Z

    iget-object v4, v1, Lqp0;->C:Lzp0;

    iget-boolean v4, v4, Lzp0;->d:Z

    if-nez v4, :cond_3

    iget-wide v4, p0, Lnd1;->g:J

    invoke-static {v4, v5, p1, p2}, Lqr;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    check-cast v2, Lf5;

    iget-object p0, v2, Lf5;->K:Lfy0;

    invoke-virtual {p0, v1, v7}, Lfy0;->f(Lqp0;Z)V

    invoke-virtual {v1}, Lqp0;->V()V

    return v7

    :cond_3
    :goto_2
    iget-object v2, p0, Lyp0;->w:Lrp0;

    iput-boolean v7, v2, Lrp0;->f:Z

    invoke-virtual {v1}, Lqp0;->v()Lp21;

    move-result-object v2

    iget v4, v2, Lp21;->f:I

    if-lez v4, :cond_5

    iget-object v2, v2, Lp21;->d:[Ljava/lang/Object;

    move v5, v7

    :cond_4
    aget-object v8, v2, v5

    check-cast v8, Lqp0;

    iget-object v8, v8, Lqp0;->C:Lzp0;

    iget-object v8, v8, Lzp0;->r:Lyp0;

    iget-object v8, v8, Lyp0;->w:Lrp0;

    iput-boolean v7, v8, Lrp0;->c:Z

    add-int/2addr v5, v6

    if-lt v5, v4, :cond_4

    :cond_5
    iput-boolean v6, p0, Lyp0;->l:Z

    invoke-virtual {v0}, Lzp0;->a()Lq51;

    move-result-object v2

    iget-wide v4, v2, Lnd1;->f:J

    invoke-virtual {p0, p1, p2}, Lnd1;->m0(J)V

    iget-object v2, v0, Lzp0;->c:Lmp0;

    sget-object v8, Lmp0;->Idle:Lmp0;

    if-ne v2, v8, :cond_9

    sget-object v2, Lmp0;->Measuring:Lmp0;

    iput-object v2, v0, Lzp0;->c:Lmp0;

    iput-boolean v7, v0, Lzp0;->d:Z

    iput-wide p1, v0, Lzp0;->t:J

    invoke-static {v1}, Ltp0;->a(Lqp0;)Lla1;

    move-result-object p1

    check-cast p1, Lf5;

    invoke-virtual {p1}, Lf5;->getSnapshotObserver()Lua1;

    move-result-object p1

    iget-object p2, v0, Lzp0;->u:Lg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ln51;->m:Ln51;

    invoke-virtual {p1, v1, v3, p2}, Lua1;->a(Lta1;Lle0;Lke0;)V

    iget-object p1, v0, Lzp0;->c:Lmp0;

    if-ne p1, v2, :cond_6

    iput-boolean v6, v0, Lzp0;->e:Z

    iput-boolean v6, v0, Lzp0;->f:Z

    iput-object v8, v0, Lzp0;->c:Lmp0;

    :cond_6
    invoke-virtual {v0}, Lzp0;->a()Lq51;

    move-result-object p1

    iget-wide p1, p1, Lnd1;->f:J

    invoke-static {p1, p2, v4, v5}, Lil0;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Lzp0;->a()Lq51;

    move-result-object p1

    iget p1, p1, Lnd1;->d:I

    iget p2, p0, Lnd1;->d:I

    if-ne p1, p2, :cond_8

    invoke-virtual {v0}, Lzp0;->a()Lq51;

    move-result-object p1

    iget p1, p1, Lnd1;->e:I

    iget p2, p0, Lnd1;->e:I

    if-eq p1, p2, :cond_7

    goto :goto_3

    :cond_7
    move v6, v7

    :cond_8
    :goto_3
    invoke-virtual {v0}, Lzp0;->a()Lq51;

    move-result-object p1

    iget p1, p1, Lnd1;->d:I

    invoke-virtual {v0}, Lzp0;->a()Lq51;

    move-result-object p2

    iget p2, p2, Lnd1;->e:I

    invoke-static {p1, p2}, Lyl0;->i(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lnd1;->l0(J)V

    return v6

    :cond_9
    const-string p0, "layout state is not idle before measure starts"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    throw v3

    :cond_a
    const-string p0, "measure is called on a deactivated node"

    invoke-static {p0}, Ld81;->A(Ljava/lang/String;)V

    throw v3
.end method

.method public final N(Z)V
    .locals 2

    iget-object v0, p0, Lyp0;->I:Lzp0;

    invoke-virtual {v0}, Lzp0;->a()Lq51;

    move-result-object v1

    iget-boolean v1, v1, Lcw0;->i:Z

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, Lzp0;->a()Lq51;

    move-result-object p1

    iput-boolean v1, p1, Lcw0;->i:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyp0;->H:Z

    :cond_0
    return-void
.end method

.method public final S(I)I
    .locals 0

    invoke-virtual {p0}, Lyp0;->x0()V

    iget-object p0, p0, Lyp0;->I:Lzp0;

    invoke-virtual {p0}, Lzp0;->a()Lq51;

    move-result-object p0

    invoke-interface {p0, p1}, Lcy0;->S(I)I

    move-result p0

    return p0
.end method

.method public final Y()V
    .locals 2

    iget-object p0, p0, Lyp0;->I:Lzp0;

    iget-object p0, p0, Lzp0;->a:Lqp0;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, Lqp0;->T(Lqp0;ZI)V

    return-void
.end method

.method public final Z(I)I
    .locals 0

    invoke-virtual {p0}, Lyp0;->x0()V

    iget-object p0, p0, Lyp0;->I:Lzp0;

    invoke-virtual {p0}, Lzp0;->a()Lq51;

    move-result-object p0

    invoke-interface {p0, p1}, Lcy0;->Z(I)I

    move-result p0

    return p0
.end method

.method public final a()Lrp0;
    .locals 0

    iget-object p0, p0, Lyp0;->w:Lrp0;

    return-object p0
.end method

.method public final a0(I)I
    .locals 0

    invoke-virtual {p0}, Lyp0;->x0()V

    iget-object p0, p0, Lyp0;->I:Lzp0;

    invoke-virtual {p0}, Lzp0;->a()Lq51;

    move-result-object p0

    invoke-interface {p0, p1}, Lcy0;->a0(I)I

    move-result p0

    return p0
.end method

.method public final b(J)Lnd1;
    .locals 5

    iget-object v0, p0, Lyp0;->I:Lzp0;

    iget-object v1, v0, Lzp0;->a:Lqp0;

    iget-object v2, v1, Lqp0;->y:Lop0;

    sget-object v3, Lop0;->NotUsed:Lop0;

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lqp0;->f()V

    :cond_0
    invoke-static {v1}, Lzx0;->B(Lqp0;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lzp0;->s:Lwp0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lwp0;->l:Lop0;

    invoke-virtual {v0, p1, p2}, Lwp0;->b(J)Lnd1;

    :cond_1
    invoke-virtual {v1}, Lqp0;->s()Lqp0;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lqp0;->C:Lzp0;

    iget-object v2, p0, Lyp0;->n:Lop0;

    const/4 v4, 0x0

    if-eq v2, v3, :cond_3

    iget-boolean v1, v1, Lqp0;->A:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    throw v4

    :cond_3
    :goto_0
    iget-object v1, v0, Lzp0;->c:Lmp0;

    sget-object v2, Lxp0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    sget-object v0, Lop0;->InLayoutBlock:Lop0;

    goto :goto_1

    :cond_4
    const-string p0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    iget-object p1, v0, Lzp0;->c:Lmp0;

    invoke-static {p1, p0}, Lsb;->B(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_5
    sget-object v0, Lop0;->InMeasureBlock:Lop0;

    :goto_1
    iput-object v0, p0, Lyp0;->n:Lop0;

    goto :goto_2

    :cond_6
    iput-object v3, p0, Lyp0;->n:Lop0;

    :goto_2
    invoke-virtual {p0, p1, p2}, Lyp0;->A0(J)Z

    return-object p0
.end method

.method public final c0(Lih0;)I
    .locals 7

    iget-object v0, p0, Lyp0;->I:Lzp0;

    iget-object v1, v0, Lzp0;->a:Lqp0;

    invoke-virtual {v1}, Lqp0;->s()Lqp0;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lqp0;->C:Lzp0;

    iget-object v2, v2, Lzp0;->c:Lmp0;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    sget-object v4, Lmp0;->Measuring:Lmp0;

    iget-object v5, p0, Lyp0;->w:Lrp0;

    const/4 v6, 0x1

    if-ne v2, v4, :cond_1

    iput-boolean v6, v5, Lrp0;->c:Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lqp0;->s()Lqp0;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lqp0;->C:Lzp0;

    iget-object v3, v1, Lzp0;->c:Lmp0;

    :cond_2
    sget-object v1, Lmp0;->LayingOut:Lmp0;

    if-ne v3, v1, :cond_3

    iput-boolean v6, v5, Lrp0;->d:Z

    :cond_3
    :goto_1
    iput-boolean v6, p0, Lyp0;->o:Z

    invoke-virtual {v0}, Lzp0;->a()Lq51;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcw0;->c0(Lih0;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyp0;->o:Z

    return p1
.end method

.method public final d(I)I
    .locals 0

    invoke-virtual {p0}, Lyp0;->x0()V

    iget-object p0, p0, Lyp0;->I:Lzp0;

    invoke-virtual {p0}, Lzp0;->a()Lq51;

    move-result-object p0

    invoke-interface {p0, p1}, Lcy0;->d(I)I

    move-result p0

    return p0
.end method

.method public final d0()I
    .locals 0

    iget-object p0, p0, Lyp0;->I:Lzp0;

    invoke-virtual {p0}, Lzp0;->a()Lq51;

    move-result-object p0

    invoke-virtual {p0}, Lnd1;->d0()I

    move-result p0

    return p0
.end method

.method public final f0()I
    .locals 0

    iget-object p0, p0, Lyp0;->I:Lzp0;

    invoke-virtual {p0}, Lzp0;->a()Lq51;

    move-result-object p0

    invoke-virtual {p0}, Lnd1;->f0()I

    move-result p0

    return p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyp0;->t:Ljava/lang/Object;

    return-object p0
.end method

.method public final i0(JFLle0;)V
    .locals 6

    iget-object v0, p0, Lyp0;->I:Lzp0;

    iget-object v1, v0, Lzp0;->a:Lqp0;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lyp0;->v:Z

    iget-wide v3, p0, Lyp0;->p:J

    invoke-static {p1, p2, v3, v4}, Lbl0;->a(JJ)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lyp0;->H:Z

    if-eqz v3, :cond_3

    :cond_0
    iget-boolean v3, v0, Lzp0;->m:Z

    if-nez v3, :cond_1

    iget-boolean v3, v0, Lzp0;->l:Z

    if-nez v3, :cond_1

    iget-boolean v3, p0, Lyp0;->H:Z

    if-eqz v3, :cond_2

    :cond_1
    iput-boolean v2, v0, Lzp0;->e:Z

    iput-boolean v4, p0, Lyp0;->H:Z

    :cond_2
    invoke-virtual {p0}, Lyp0;->w0()V

    :cond_3
    invoke-static {v1}, Lzx0;->B(Lqp0;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lzp0;->a()Lq51;

    move-result-object v2

    iget-object v2, v2, Lq51;->q:Lq51;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcw0;->l:Ldw0;

    goto :goto_0

    :cond_4
    invoke-static {v1}, Ltp0;->a(Lqp0;)Lla1;

    move-result-object v2

    check-cast v2, Lf5;

    invoke-virtual {v2}, Lf5;->getPlacementScope()Lmd1;

    move-result-object v2

    :goto_0
    iget-object v3, v0, Lzp0;->s:Lwp0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lqp0;->s()Lqp0;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lqp0;->C:Lzp0;

    iput v4, v1, Lzp0;->j:I

    :cond_5
    const v1, 0x7fffffff

    iput v1, v3, Lwp0;->k:I

    const/16 v1, 0x20

    shr-long v4, p1, v1

    long-to-int v1, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v4, p1

    long-to-int v4, v4

    invoke-static {v2, v3, v1, v4}, Lmd1;->d(Lmd1;Lnd1;II)V

    :cond_6
    iget-object v0, v0, Lzp0;->s:Lwp0;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lwp0;->n:Z

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    const-string p0, "Error: Placement happened before lookahead."

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_8
    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lyp0;->z0(JFLle0;)V

    return-void
.end method

.method public final j(Lj3;)V
    .locals 3

    iget-object p0, p0, Lyp0;->I:Lzp0;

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

    iget-object v2, v2, Lzp0;->r:Lyp0;

    invoke-virtual {p1, v2}, Lj3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_1
    return-void
.end method

.method public final k()Llk0;
    .locals 0

    iget-object p0, p0, Lyp0;->I:Lzp0;

    iget-object p0, p0, Lzp0;->a:Lqp0;

    iget-object p0, p0, Lqp0;->B:Lnq;

    iget-object p0, p0, Lnq;->c:Ljava/lang/Object;

    check-cast p0, Llk0;

    return-object p0
.end method

.method public final l()Lk3;
    .locals 0

    iget-object p0, p0, Lyp0;->I:Lzp0;

    iget-object p0, p0, Lzp0;->a:Lqp0;

    invoke-virtual {p0}, Lqp0;->s()Lqp0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lqp0;->C:Lzp0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lzp0;->r:Lyp0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyp0;->z:Z

    iget-object v1, p0, Lyp0;->w:Lrp0;

    invoke-virtual {v1}, Lrp0;->h()V

    iget-object v2, p0, Lyp0;->I:Lzp0;

    iget-object v3, v2, Lzp0;->a:Lqp0;

    iget-boolean v4, v2, Lzp0;->e:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lqp0;->v()Lp21;

    move-result-object v4

    iget v6, v4, Lp21;->f:I

    if-lez v6, :cond_2

    iget-object v4, v4, Lp21;->d:[Ljava/lang/Object;

    move v7, v5

    :cond_0
    aget-object v8, v4, v7

    check-cast v8, Lqp0;

    iget-object v9, v8, Lqp0;->C:Lzp0;

    iget-boolean v10, v9, Lzp0;->d:Z

    if-eqz v10, :cond_1

    iget-object v9, v9, Lzp0;->r:Lyp0;

    iget-object v9, v9, Lyp0;->n:Lop0;

    sget-object v10, Lop0;->InMeasureBlock:Lop0;

    if-ne v9, v10, :cond_1

    invoke-static {v8}, Lqp0;->M(Lqp0;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x7

    invoke-static {v3, v5, v8}, Lqp0;->T(Lqp0;ZI)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v6, :cond_0

    :cond_2
    iget-boolean v4, v2, Lzp0;->f:Z

    if-nez v4, :cond_3

    iget-boolean v4, p0, Lyp0;->o:Z

    if-nez v4, :cond_5

    invoke-virtual {p0}, Lyp0;->k()Llk0;

    move-result-object v4

    iget-boolean v4, v4, Lcw0;->k:Z

    if-nez v4, :cond_5

    iget-boolean v4, v2, Lzp0;->e:Z

    if-eqz v4, :cond_5

    :cond_3
    iput-boolean v5, v2, Lzp0;->e:Z

    iget-object v4, v2, Lzp0;->c:Lmp0;

    sget-object v6, Lmp0;->LayingOut:Lmp0;

    iput-object v6, v2, Lzp0;->c:Lmp0;

    invoke-virtual {v2, v5}, Lzp0;->e(Z)V

    invoke-static {v3}, Ltp0;->a(Lqp0;)Lla1;

    move-result-object v6

    check-cast v6, Lf5;

    invoke-virtual {v6}, Lf5;->getSnapshotObserver()Lua1;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ln51;->h:Ln51;

    iget-object v8, p0, Lyp0;->A:Lg;

    invoke-virtual {v6, v3, v7, v8}, Lua1;->a(Lta1;Lle0;Lke0;)V

    iput-object v4, v2, Lzp0;->c:Lmp0;

    invoke-virtual {p0}, Lyp0;->k()Llk0;

    move-result-object v3

    iget-boolean v3, v3, Lcw0;->k:Z

    if-eqz v3, :cond_4

    iget-boolean v3, v2, Lzp0;->l:Z

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lyp0;->requestLayout()V

    :cond_4
    iput-boolean v5, v2, Lzp0;->f:Z

    :cond_5
    iget-boolean v2, v1, Lrp0;->d:Z

    if-eqz v2, :cond_6

    iput-boolean v0, v1, Lrp0;->e:Z

    :cond_6
    iget-boolean v0, v1, Lrp0;->b:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lrp0;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lrp0;->g()V

    :cond_7
    iput-boolean v5, p0, Lyp0;->z:Z

    return-void
.end method

.method public final n0()Ljava/util/List;
    .locals 9

    iget-object v0, p0, Lyp0;->I:Lzp0;

    iget-object v0, v0, Lzp0;->a:Lqp0;

    invoke-virtual {v0}, Lqp0;->a0()V

    iget-boolean v1, p0, Lyp0;->y:Z

    iget-object v2, p0, Lyp0;->x:Lp21;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lp21;->f()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lqp0;->v()Lp21;

    move-result-object v1

    iget v3, v1, Lp21;->f:I

    const/4 v4, 0x0

    if-lez v3, :cond_3

    iget-object v1, v1, Lp21;->d:[Ljava/lang/Object;

    move v5, v4

    :cond_1
    aget-object v6, v1, v5

    check-cast v6, Lqp0;

    iget v7, v2, Lp21;->f:I

    if-gt v7, v5, :cond_2

    iget-object v6, v6, Lqp0;->C:Lzp0;

    iget-object v6, v6, Lzp0;->r:Lyp0;

    invoke-virtual {v2, v6}, Lp21;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v6, v6, Lqp0;->C:Lzp0;

    iget-object v6, v6, Lzp0;->r:Lyp0;

    iget-object v7, v2, Lp21;->d:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_0
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_1

    :cond_3
    invoke-virtual {v0}, Lqp0;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lm21;

    iget-object v0, v0, Lm21;->d:Lp21;

    iget v0, v0, Lp21;->f:I

    iget v1, v2, Lp21;->f:I

    invoke-virtual {v2, v0, v1}, Lp21;->o(II)V

    iput-boolean v4, p0, Lyp0;->y:Z

    invoke-virtual {v2}, Lp21;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final o()Z
    .locals 0

    iget-boolean p0, p0, Lyp0;->u:Z

    return p0
.end method

.method public final o0()V
    .locals 5

    iget-boolean v0, p0, Lyp0;->u:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lyp0;->u:Z

    iget-object p0, p0, Lyp0;->I:Lzp0;

    iget-object p0, p0, Lzp0;->a:Lqp0;

    if-nez v0, :cond_1

    iget-object v0, p0, Lqp0;->C:Lzp0;

    iget-boolean v2, v0, Lzp0;->d:Z

    const/4 v3, 0x6

    if-eqz v2, :cond_0

    invoke-static {p0, v1, v3}, Lqp0;->T(Lqp0;ZI)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v0, Lzp0;->g:Z

    if-eqz v0, :cond_1

    invoke-static {p0, v1, v3}, Lqp0;->R(Lqp0;ZI)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lqp0;->B:Lnq;

    iget-object v1, v0, Lnq;->d:Ljava/lang/Object;

    check-cast v1, Lq51;

    iget-object v0, v0, Lnq;->c:Ljava/lang/Object;

    check-cast v0, Llk0;

    iget-object v0, v0, Lq51;->p:Lq51;

    :goto_1
    invoke-static {v1, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v1, :cond_3

    iget-boolean v2, v1, Lq51;->F:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lq51;->W0()V

    :cond_2
    iget-object v1, v1, Lq51;->p:Lq51;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lqp0;->v()Lp21;

    move-result-object p0

    iget v0, p0, Lp21;->f:I

    if-lez v0, :cond_6

    iget-object p0, p0, Lp21;->d:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_4
    aget-object v2, p0, v1

    check-cast v2, Lqp0;

    invoke-virtual {v2}, Lqp0;->t()I

    move-result v3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_5

    iget-object v3, v2, Lqp0;->C:Lzp0;

    iget-object v3, v3, Lzp0;->r:Lyp0;

    invoke-virtual {v3}, Lyp0;->o0()V

    invoke-static {v2}, Lqp0;->U(Lqp0;)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_4

    :cond_6
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, Lyp0;->I:Lzp0;

    iget-object p0, p0, Lzp0;->a:Lqp0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqp0;->S(Z)V

    return-void
.end method

.method public final v0()V
    .locals 4

    iget-object v0, p0, Lyp0;->I:Lzp0;

    iget-object v0, v0, Lzp0;->a:Lqp0;

    iget-boolean v1, p0, Lyp0;->u:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, p0, Lyp0;->u:Z

    iget-object p0, v0, Lqp0;->B:Lnq;

    iget-object v2, p0, Lnq;->d:Ljava/lang/Object;

    check-cast v2, Lq51;

    iget-object p0, p0, Lnq;->c:Ljava/lang/Object;

    check-cast p0, Llk0;

    iget-object p0, p0, Lq51;->p:Lq51;

    :goto_0
    invoke-static {v2, p0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    if-eqz v2, :cond_1

    iget-object v3, v2, Lq51;->G:Lka1;

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lq51;->l1(Lle0;Z)V

    iget-object v3, v2, Lq51;->o:Lqp0;

    invoke-virtual {v3, v1}, Lqp0;->S(Z)V

    :cond_0
    iget-object v2, v2, Lq51;->p:Lq51;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lqp0;->v()Lp21;

    move-result-object p0

    iget v0, p0, Lp21;->f:I

    if-lez v0, :cond_3

    iget-object p0, p0, Lp21;->d:[Ljava/lang/Object;

    :cond_2
    aget-object v2, p0, v1

    check-cast v2, Lqp0;

    iget-object v2, v2, Lqp0;->C:Lzp0;

    iget-object v2, v2, Lzp0;->r:Lyp0;

    invoke-virtual {v2}, Lyp0;->v0()V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_2

    :cond_3
    return-void
.end method

.method public final w0()V
    .locals 6

    iget-object p0, p0, Lyp0;->I:Lzp0;

    iget v0, p0, Lzp0;->n:I

    if-lez v0, :cond_3

    iget-object p0, p0, Lzp0;->a:Lqp0;

    invoke-virtual {p0}, Lqp0;->v()Lp21;

    move-result-object p0

    iget v0, p0, Lp21;->f:I

    if-lez v0, :cond_3

    iget-object p0, p0, Lp21;->d:[Ljava/lang/Object;

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    aget-object v3, p0, v2

    check-cast v3, Lqp0;

    iget-object v4, v3, Lqp0;->C:Lzp0;

    iget-boolean v5, v4, Lzp0;->l:Z

    if-nez v5, :cond_1

    iget-boolean v5, v4, Lzp0;->m:Z

    if-eqz v5, :cond_2

    :cond_1
    iget-boolean v5, v4, Lzp0;->e:Z

    if-nez v5, :cond_2

    invoke-virtual {v3, v1}, Lqp0;->S(Z)V

    :cond_2
    iget-object v3, v4, Lzp0;->r:Lyp0;

    invoke-virtual {v3}, Lyp0;->w0()V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_0

    :cond_3
    return-void
.end method

.method public final x0()V
    .locals 3

    iget-object p0, p0, Lyp0;->I:Lzp0;

    iget-object p0, p0, Lzp0;->a:Lqp0;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, Lqp0;->T(Lqp0;ZI)V

    invoke-virtual {p0}, Lqp0;->s()Lqp0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lqp0;->y:Lop0;

    sget-object v2, Lop0;->NotUsed:Lop0;

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Lqp0;->C:Lzp0;

    iget-object v1, v1, Lzp0;->c:Lmp0;

    sget-object v2, Lxp0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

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

.method public final y0()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyp0;->C:Z

    iget-object v1, p0, Lyp0;->I:Lzp0;

    iget-object v1, v1, Lzp0;->a:Lqp0;

    invoke-virtual {v1}, Lqp0;->s()Lqp0;

    move-result-object v2

    invoke-virtual {p0}, Lyp0;->k()Llk0;

    move-result-object v3

    iget v3, v3, Lq51;->A:F

    iget-object v1, v1, Lqp0;->B:Lnq;

    iget-object v4, v1, Lnq;->d:Ljava/lang/Object;

    check-cast v4, Lq51;

    iget-object v1, v1, Lnq;->c:Ljava/lang/Object;

    check-cast v1, Llk0;

    :goto_0
    if-eq v4, v1, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lkp0;

    iget v5, v4, Lq51;->A:F

    add-float/2addr v3, v5

    iget-object v4, v4, Lq51;->p:Lq51;

    goto :goto_0

    :cond_0
    iget v1, p0, Lyp0;->B:F

    cmpg-float v1, v3, v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iput v3, p0, Lyp0;->B:F

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lqp0;->K()V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lqp0;->y()V

    :cond_3
    :goto_1
    iget-boolean v1, p0, Lyp0;->u:Z

    const/4 v3, 0x0

    if-nez v1, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lqp0;->y()V

    :cond_4
    invoke-virtual {p0}, Lyp0;->o0()V

    iget-boolean v1, p0, Lyp0;->i:Z

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, Lqp0;->S(Z)V

    :cond_5
    if-eqz v2, :cond_7

    iget-boolean v1, p0, Lyp0;->i:Z

    if-nez v1, :cond_8

    iget-object v1, v2, Lqp0;->C:Lzp0;

    iget-object v2, v1, Lzp0;->c:Lmp0;

    sget-object v3, Lmp0;->LayingOut:Lmp0;

    if-ne v2, v3, :cond_8

    iget v2, p0, Lyp0;->k:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_6

    iget v2, v1, Lzp0;->k:I

    iput v2, p0, Lyp0;->k:I

    add-int/2addr v2, v0

    iput v2, v1, Lzp0;->k:I

    goto :goto_2

    :cond_6
    const-string p0, "Place was called on a node which was placed already"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_7
    iput v3, p0, Lyp0;->k:I

    :cond_8
    :goto_2
    invoke-virtual {p0}, Lyp0;->n()V

    return-void
.end method

.method public final z0(JFLle0;)V
    .locals 5

    iget-object v0, p0, Lyp0;->I:Lzp0;

    iget-object v1, v0, Lzp0;->a:Lqp0;

    iget-boolean v2, v1, Lqp0;->L:Z

    if-nez v2, :cond_1

    sget-object v2, Lmp0;->LayingOut:Lmp0;

    iput-object v2, v0, Lzp0;->c:Lmp0;

    iput-wide p1, p0, Lyp0;->p:J

    iput p3, p0, Lyp0;->r:F

    iput-object p4, p0, Lyp0;->q:Lle0;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lyp0;->m:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lyp0;->C:Z

    invoke-static {v1}, Ltp0;->a(Lqp0;)Lla1;

    move-result-object v3

    iget-boolean v4, v0, Lzp0;->e:Z

    if-nez v4, :cond_0

    iget-boolean v4, p0, Lyp0;->u:Z

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lzp0;->a()Lq51;

    move-result-object v1

    iget-wide v2, v1, Lnd1;->h:J

    invoke-static {p1, p2, v2, v3}, Lbl0;->c(JJ)J

    move-result-wide p1

    invoke-virtual {v1, p1, p2, p3, p4}, Lq51;->d1(JFLle0;)V

    invoke-virtual {p0}, Lyp0;->y0()V

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lyp0;->w:Lrp0;

    iput-boolean v2, v4, Lrp0;->g:Z

    invoke-virtual {v0, v2}, Lzp0;->d(Z)V

    iput-object p4, p0, Lyp0;->D:Lle0;

    iput-wide p1, p0, Lyp0;->E:J

    iput p3, p0, Lyp0;->F:F

    check-cast v3, Lf5;

    invoke-virtual {v3}, Lf5;->getSnapshotObserver()Lua1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ln51;->i:Ln51;

    iget-object p0, p0, Lyp0;->G:La4;

    invoke-virtual {p1, v1, p2, p0}, Lua1;->a(Lta1;Lle0;Lke0;)V

    :goto_0
    sget-object p0, Lmp0;->Idle:Lmp0;

    iput-object p0, v0, Lzp0;->c:Lmp0;

    return-void

    :cond_1
    const-string p0, "place is called on a deactivated node"

    invoke-static {p0}, Ld81;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
