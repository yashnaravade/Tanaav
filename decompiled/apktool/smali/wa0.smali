.class public final Lwa0;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Lpq;
.implements Ls61;
.implements Lu01;


# instance fields
.field public q:Z

.field public r:Z

.field public s:Lua0;


# direct methods
.method public static final J0(Lwa0;)Z
    .locals 11

    iget-object p0, p0, Lq01;->d:Lq01;

    iget-boolean v0, p0, Lq01;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    new-instance v0, Lp21;

    const/16 v2, 0x10

    new-array v3, v2, [Lq01;

    invoke-direct {v0, v3}, Lp21;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, Lq01;->i:Lq01;

    if-nez v3, :cond_0

    invoke-static {v0, p0}, Lco0;->k(Lp21;Lq01;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Lp21;->b(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lp21;->l()Z

    move-result p0

    const/4 v3, 0x0

    if-eqz p0, :cond_c

    iget p0, v0, Lp21;->f:I

    const/4 v4, 0x1

    sub-int/2addr p0, v4

    invoke-virtual {v0, p0}, Lp21;->n(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq01;

    iget v5, p0, Lq01;->g:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_b

    move-object v5, p0

    :goto_1
    if-eqz v5, :cond_b

    iget v6, v5, Lq01;->f:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_a

    move-object v7, v1

    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_a

    instance-of v8, v6, Lwa0;

    if-eqz v8, :cond_3

    check-cast v6, Lwa0;

    iget-object v8, v6, Lwa0;->s:Lua0;

    if-eqz v8, :cond_9

    invoke-virtual {v6}, Lwa0;->I0()Lua0;

    move-result-object p0

    sget-object v0, Lva0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v4, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    goto :goto_5

    :cond_1
    invoke-static {}, Lsb;->r()V

    return v3

    :cond_2
    return v4

    :cond_3
    iget v8, v6, Lq01;->f:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_9

    instance-of v8, v6, Loy;

    if-eqz v8, :cond_9

    move-object v8, v6

    check-cast v8, Loy;

    iget-object v8, v8, Loy;->r:Lq01;

    move v9, v3

    :goto_3
    if-eqz v8, :cond_8

    iget v10, v8, Lq01;->f:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_7

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v4, :cond_4

    move-object v6, v8

    goto :goto_4

    :cond_4
    if-nez v7, :cond_5

    new-instance v7, Lp21;

    new-array v10, v2, [Lq01;

    invoke-direct {v7, v10}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v7, v6}, Lp21;->b(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_6
    invoke-virtual {v7, v8}, Lp21;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v8, v8, Lq01;->i:Lq01;

    goto :goto_3

    :cond_8
    if-ne v9, v4, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v7}, Lco0;->P(Lp21;)Lq01;

    move-result-object v6

    goto :goto_2

    :cond_a
    iget-object v5, v5, Lq01;->i:Lq01;

    goto :goto_1

    :cond_b
    invoke-static {v0, p0}, Lco0;->k(Lp21;Lq01;)V

    goto/16 :goto_0

    :cond_c
    :goto_5
    return v3

    :cond_d
    const-string p0, "visitSubtreeIf called on an unattached node"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    throw v1
.end method

.method public static final K0(Lwa0;)Z
    .locals 9

    iget-object v0, p0, Lq01;->d:Lq01;

    iget-boolean v1, v0, Lq01;->p:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    iget-object v0, v0, Lq01;->h:Lq01;

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_c

    iget-object v1, p0, Lqp0;->B:Lnq;

    iget-object v1, v1, Lnq;->f:Ljava/lang/Object;

    check-cast v1, Lq01;

    iget v1, v1, Lq01;->g:I

    and-int/lit16 v1, v1, 0x400

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v1, v0, Lq01;->f:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_9

    move-object v1, v0

    move-object v4, v3

    :goto_2
    if-eqz v1, :cond_9

    instance-of v5, v1, Lwa0;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    check-cast v1, Lwa0;

    iget-object v5, v1, Lwa0;->s:Lua0;

    if-eqz v5, :cond_8

    invoke-virtual {v1}, Lwa0;->I0()Lua0;

    move-result-object p0

    sget-object v0, Lva0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v6, :cond_c

    const/4 v0, 0x2

    if-eq p0, v0, :cond_c

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_5

    :cond_0
    invoke-static {}, Lsb;->r()V

    return v2

    :cond_1
    return v6

    :cond_2
    iget v5, v1, Lq01;->f:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    instance-of v5, v1, Loy;

    if-eqz v5, :cond_8

    move-object v5, v1

    check-cast v5, Loy;

    iget-object v5, v5, Loy;->r:Lq01;

    move v7, v2

    :goto_3
    if-eqz v5, :cond_7

    iget v8, v5, Lq01;->f:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_3

    move-object v1, v5

    goto :goto_4

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Lp21;

    const/16 v8, 0x10

    new-array v8, v8, [Lq01;

    invoke-direct {v4, v8}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v4, v1}, Lp21;->b(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_5
    invoke-virtual {v4, v5}, Lp21;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v5, v5, Lq01;->i:Lq01;

    goto :goto_3

    :cond_7
    if-ne v7, v6, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v4}, Lco0;->P(Lp21;)Lq01;

    move-result-object v1

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lq01;->h:Lq01;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lqp0;->s()Lqp0;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v0, p0, Lqp0;->B:Lnq;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lnq;->e:Ljava/lang/Object;

    check-cast v0, Lr12;

    goto/16 :goto_0

    :cond_b
    move-object v0, v3

    goto/16 :goto_0

    :cond_c
    :goto_5
    return v2

    :cond_d
    const-string p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return v2
.end method


# virtual methods
.method public final A0()V
    .locals 4

    invoke-virtual {p0}, Lwa0;->I0()Lua0;

    move-result-object v0

    sget-object v1, Lva0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p0}, Lrd2;->H(Lwa0;)Lya0;

    move-result-object v0

    :try_start_0
    iget-boolean v2, v0, Lya0;->e:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lya0;->b()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v1, v0, Lya0;->e:Z

    sget-object v1, Lua0;->Inactive:Lua0;

    invoke-virtual {p0, v1}, Lwa0;->M0(Lua0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lya0;->c()V

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Lya0;->c()V

    throw p0

    :cond_2
    invoke-static {p0}, Lco0;->a0(Lny;)Lla1;

    move-result-object v0

    check-cast v0, Lf5;

    invoke-virtual {v0}, Lf5;->getFocusOwner()Lha0;

    move-result-object v0

    const/16 v2, 0x8

    check-cast v0, Landroidx/compose/ui/focus/b;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Landroidx/compose/ui/focus/b;->a(IZZ)Z

    invoke-static {p0}, Lrd2;->A(Lwa0;)V

    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, Lwa0;->s:Lua0;

    return-void
.end method

.method public final E()V
    .locals 2

    invoke-virtual {p0}, Lwa0;->I0()Lua0;

    move-result-object v0

    invoke-virtual {p0}, Lwa0;->L0()V

    invoke-virtual {p0}, Lwa0;->I0()Lua0;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-static {p0}, Lco0;->W(Lwa0;)V

    :cond_0
    return-void
.end method

.method public final H0()Lma0;
    .locals 10

    new-instance v0, Lma0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lma0;->a:Z

    sget-object v2, Lqa0;->b:Lqa0;

    iput-object v2, v0, Lma0;->b:Lqa0;

    iput-object v2, v0, Lma0;->c:Lqa0;

    iput-object v2, v0, Lma0;->d:Lqa0;

    iput-object v2, v0, Lma0;->e:Lqa0;

    iput-object v2, v0, Lma0;->f:Lqa0;

    iput-object v2, v0, Lma0;->g:Lqa0;

    iput-object v2, v0, Lma0;->h:Lqa0;

    iput-object v2, v0, Lma0;->i:Lqa0;

    sget-object v2, Lev;->q:Lev;

    iput-object v2, v0, Lma0;->j:Lle0;

    sget-object v2, Lev;->r:Lev;

    iput-object v2, v0, Lma0;->k:Lle0;

    iget-object v2, p0, Lq01;->d:Lq01;

    iget-boolean v3, v2, Lq01;->p:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object p0

    move-object v3, v2

    :goto_0
    if-eqz p0, :cond_b

    iget-object v5, p0, Lqp0;->B:Lnq;

    iget-object v5, v5, Lnq;->f:Ljava/lang/Object;

    check-cast v5, Lq01;

    iget v5, v5, Lq01;->g:I

    and-int/lit16 v5, v5, 0xc00

    if-eqz v5, :cond_9

    :goto_1
    if-eqz v3, :cond_9

    iget v5, v3, Lq01;->f:I

    and-int/lit16 v6, v5, 0xc00

    if-eqz v6, :cond_8

    if-eq v3, v2, :cond_0

    and-int/lit16 v6, v5, 0x400

    if-eqz v6, :cond_0

    goto/16 :goto_6

    :cond_0
    and-int/lit16 v5, v5, 0x800

    if-eqz v5, :cond_8

    move-object v5, v3

    move-object v6, v4

    :goto_2
    if-eqz v5, :cond_8

    instance-of v7, v5, Loa0;

    if-eqz v7, :cond_1

    check-cast v5, Loa0;

    invoke-interface {v5, v0}, Loa0;->N(Lla0;)V

    goto :goto_5

    :cond_1
    iget v7, v5, Lq01;->f:I

    and-int/lit16 v7, v7, 0x800

    if-eqz v7, :cond_7

    instance-of v7, v5, Loy;

    if-eqz v7, :cond_7

    move-object v7, v5

    check-cast v7, Loy;

    iget-object v7, v7, Loy;->r:Lq01;

    const/4 v8, 0x0

    :goto_3
    if-eqz v7, :cond_6

    iget v9, v7, Lq01;->f:I

    and-int/lit16 v9, v9, 0x800

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v1, :cond_2

    move-object v5, v7

    goto :goto_4

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, Lp21;

    const/16 v9, 0x10

    new-array v9, v9, [Lq01;

    invoke-direct {v6, v9}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v6, v5}, Lp21;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_4
    invoke-virtual {v6, v7}, Lp21;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v7, v7, Lq01;->i:Lq01;

    goto :goto_3

    :cond_6
    if-ne v8, v1, :cond_7

    goto :goto_2

    :cond_7
    :goto_5
    invoke-static {v6}, Lco0;->P(Lp21;)Lq01;

    move-result-object v5

    goto :goto_2

    :cond_8
    iget-object v3, v3, Lq01;->h:Lq01;

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lqp0;->s()Lqp0;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v3, p0, Lqp0;->B:Lnq;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lnq;->e:Ljava/lang/Object;

    check-cast v3, Lr12;

    goto :goto_0

    :cond_a
    move-object v3, v4

    goto/16 :goto_0

    :cond_b
    :goto_6
    return-object v0

    :cond_c
    const-string p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v4
.end method

.method public final I0()Lua0;
    .locals 1

    iget-object v0, p0, Lq01;->d:Lq01;

    iget-object v0, v0, Lq01;->k:Lq51;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lq51;->o:Lqp0;

    iget-object v0, v0, Lqp0;->l:Lla1;

    if-eqz v0, :cond_0

    check-cast v0, Lf5;

    invoke-virtual {v0}, Lf5;->getFocusOwner()Lha0;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/compose/ui/focus/b;

    iget-object v0, v0, Landroidx/compose/ui/focus/b;->h:Lya0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lya0;->f:Ljava/lang/Object;

    check-cast v0, Ld21;

    invoke-virtual {v0, p0}, Ld21;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    iget-object p0, p0, Lwa0;->s:Lua0;

    if-nez p0, :cond_3

    sget-object p0, Lua0;->Inactive:Lua0;

    :cond_3
    return-object p0
.end method

.method public final L0()V
    .locals 4

    iget-object v0, p0, Lwa0;->s:Lua0;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    if-nez v0, :cond_2

    invoke-static {p0}, Lrd2;->H(Lwa0;)Lya0;

    move-result-object v0

    :try_start_0
    iget-boolean v2, v0, Lya0;->e:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lya0;->b()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iput-boolean v1, v0, Lya0;->e:Z

    invoke-static {p0}, Lwa0;->K0(Lwa0;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, Lwa0;->J0(Lwa0;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lua0;->ActiveParent:Lua0;

    goto :goto_1

    :cond_1
    sget-object v2, Lua0;->Inactive:Lua0;

    :goto_1
    invoke-virtual {p0, v2}, Lwa0;->M0(Lua0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lya0;->c()V

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Lya0;->c()V

    throw p0

    :cond_2
    const-string p0, "Re-initializing focus target node."

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_3
    invoke-virtual {p0}, Lwa0;->I0()Lua0;

    move-result-object v0

    sget-object v2, Lva0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    goto :goto_4

    :cond_4
    new-instance v0, Lzh1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, La4;

    const/16 v3, 0xa

    invoke-direct {v2, v0, p0, v3}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v2}, Lgw0;->v(Lq01;Lke0;)V

    iget-object v0, v0, Lzh1;->d:Ljava/lang/Object;

    if-eqz v0, :cond_6

    check-cast v0, Lla0;

    invoke-interface {v0}, Lla0;->a()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, Lco0;->a0(Lny;)Lla1;

    move-result-object p0

    check-cast p0, Lf5;

    invoke-virtual {p0}, Lf5;->getFocusOwner()Lha0;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/focus/b;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1, v1}, Landroidx/compose/ui/focus/b;->a(IZZ)Z

    :cond_5
    :goto_4
    return-void

    :cond_6
    const-string p0, "focusProperties"

    invoke-static {p0}, Lbx;->F(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final M0(Lua0;)V
    .locals 1

    invoke-static {p0}, Lrd2;->H(Lwa0;)Lya0;

    move-result-object v0

    iget-object v0, v0, Lya0;->f:Ljava/lang/Object;

    check-cast v0, Ld21;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p0, p1}, Ld21;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "requires a non-null focus state"

    invoke-static {p0}, Ld81;->C(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final w0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
