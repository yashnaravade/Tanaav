.class public abstract Lyx0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lnj0;

.field public static b:Lnj0;

.field public static c:Lnj0;

.field public static d:Lnj0;


# direct methods
.method public static final A(ILr9;Lwa0;Luh1;)Z
    .locals 10

    new-instance v0, Lp21;

    const/16 v1, 0x10

    new-array v2, v1, [Lwa0;

    invoke-direct {v0, v2}, Lp21;-><init>([Ljava/lang/Object;)V

    iget-object p2, p2, Lq01;->d:Lq01;

    iget-boolean v2, p2, Lq01;->p:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    new-instance v2, Lp21;

    new-array v4, v1, [Lq01;

    invoke-direct {v2, v4}, Lp21;-><init>([Ljava/lang/Object;)V

    iget-object v4, p2, Lq01;->i:Lq01;

    if-nez v4, :cond_0

    invoke-static {v2, p2}, Lco0;->k(Lp21;Lq01;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v4}, Lp21;->b(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lp21;->l()Z

    move-result p2

    const/4 v4, 0x1

    if-eqz p2, :cond_b

    iget p2, v2, Lp21;->f:I

    sub-int/2addr p2, v4

    invoke-virtual {v2, p2}, Lp21;->n(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq01;

    iget v5, p2, Lq01;->g:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_2

    invoke-static {v2, p2}, Lco0;->k(Lp21;Lq01;)V

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p2, :cond_1

    iget v5, p2, Lq01;->f:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_a

    const/4 v5, 0x0

    move-object v6, v5

    :goto_2
    if-eqz p2, :cond_1

    instance-of v7, p2, Lwa0;

    if-eqz v7, :cond_3

    check-cast p2, Lwa0;

    iget-boolean v7, p2, Lq01;->p:Z

    if-eqz v7, :cond_9

    invoke-virtual {v0, p2}, Lp21;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    iget v7, p2, Lq01;->f:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_9

    instance-of v7, p2, Loy;

    if-eqz v7, :cond_9

    move-object v7, p2

    check-cast v7, Loy;

    iget-object v7, v7, Loy;->r:Lq01;

    move v8, v3

    :goto_3
    if-eqz v7, :cond_8

    iget v9, v7, Lq01;->f:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_7

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v4, :cond_4

    move-object p2, v7

    goto :goto_4

    :cond_4
    if-nez v6, :cond_5

    new-instance v6, Lp21;

    new-array v9, v1, [Lq01;

    invoke-direct {v6, v9}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {v6, p2}, Lp21;->b(Ljava/lang/Object;)V

    move-object p2, v5

    :cond_6
    invoke-virtual {v6, v7}, Lp21;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v7, v7, Lq01;->i:Lq01;

    goto :goto_3

    :cond_8
    if-ne v8, v4, :cond_9

    goto :goto_2

    :cond_9
    :goto_5
    invoke-static {v6}, Lco0;->P(Lp21;)Lq01;

    move-result-object p2

    goto :goto_2

    :cond_a
    iget-object p2, p2, Lq01;->i:Lq01;

    goto :goto_1

    :cond_b
    :goto_6
    invoke-virtual {v0}, Lp21;->l()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-static {v0, p3, p0}, Lyx0;->i(Lp21;Luh1;I)Lwa0;

    move-result-object p2

    if-nez p2, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {p2}, Lwa0;->H0()Lma0;

    move-result-object v1

    iget-boolean v1, v1, Lma0;->a:Z

    if-eqz v1, :cond_d

    invoke-virtual {p1, p2}, Lr9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_d
    invoke-static {p0, p1, p2, p3}, Lyx0;->m(ILr9;Lwa0;Luh1;)Z

    move-result v1

    if-eqz v1, :cond_e

    return v4

    :cond_e
    invoke-virtual {v0, p2}, Lp21;->m(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    :goto_7
    return v3

    :cond_10
    const-string p0, "visitChildren called on an unattached node"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return v3
.end method

.method public static B(Landroid/view/Window;Z)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    if-eqz p1, :cond_1

    and-int/lit16 v1, v1, -0x101

    goto :goto_0

    :cond_1
    or-int/lit16 v1, v1, 0x100

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0, p1}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    return-void
.end method

.method public static final C(Lke0;)Lq2;
    .locals 2

    new-instance v0, Lol0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lol0;-><init>(Lke0;Lus;)V

    new-instance p0, Lq2;

    const/16 v1, 0x1d

    invoke-direct {p0, v0, v1}, Lq2;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method

.method public static D(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/rtxon/cockpit/service/RtxStreamService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.rtxon.cockpit.START"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-static {p0, v0}, Lhs;->startForegroundService(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static E(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/rtxon/cockpit/service/RtxStreamService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.rtxon.cockpit.STOP"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final F(Lle1;Lle0;)V
    .locals 9

    iget-object v0, p0, Lq01;->d:Lq01;

    iget-boolean v1, v0, Lq01;->p:Z

    if-eqz v1, :cond_c

    iget-object v0, v0, Lq01;->h:Lq01;

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_b

    iget-object v1, p0, Lqp0;->B:Lnq;

    iget-object v1, v1, Lnq;->f:Ljava/lang/Object;

    check-cast v1, Lq01;

    iget v1, v1, Lq01;->g:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v1, v0, Lq01;->f:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_8

    move-object v1, v0

    move-object v4, v3

    :goto_2
    if-eqz v1, :cond_8

    instance-of v5, v1, Le72;

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    check-cast v1, Le72;

    const-string v5, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    invoke-interface {v1}, Le72;->p()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-class v5, Lle1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    if-ne v5, v7, :cond_0

    invoke-interface {p1, v1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_0
    if-nez v6, :cond_7

    goto :goto_5

    :cond_1
    iget v5, v1, Lq01;->f:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_7

    instance-of v5, v1, Loy;

    if-eqz v5, :cond_7

    move-object v5, v1

    check-cast v5, Loy;

    iget-object v5, v5, Loy;->r:Lq01;

    const/4 v7, 0x0

    :goto_3
    if-eqz v5, :cond_6

    iget v8, v5, Lq01;->f:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_2

    move-object v1, v5

    goto :goto_4

    :cond_2
    if-nez v4, :cond_3

    new-instance v4, Lp21;

    const/16 v8, 0x10

    new-array v8, v8, [Lq01;

    invoke-direct {v4, v8}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v4, v1}, Lp21;->b(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_4
    invoke-virtual {v4, v5}, Lp21;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v5, v5, Lq01;->i:Lq01;

    goto :goto_3

    :cond_6
    if-ne v7, v6, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v4}, Lco0;->P(Lp21;)Lq01;

    move-result-object v1

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lq01;->h:Lq01;

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lqp0;->s()Lqp0;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v0, p0, Lqp0;->B:Lnq;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lnq;->e:Ljava/lang/Object;

    check-cast v0, Lr12;

    goto/16 :goto_0

    :cond_a
    move-object v0, v3

    goto/16 :goto_0

    :cond_b
    :goto_5
    return-void

    :cond_c
    const-string p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method

.method public static final G(Le72;Lle0;)V
    .locals 12

    move-object v0, p0

    check-cast v0, Lq01;

    iget-object v0, v0, Lq01;->d:Lq01;

    iget-boolean v1, v0, Lq01;->p:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    new-instance v1, Lp21;

    const/16 v3, 0x10

    new-array v4, v3, [Lq01;

    invoke-direct {v1, v4}, Lp21;-><init>([Ljava/lang/Object;)V

    iget-object v4, v0, Lq01;->i:Lq01;

    if-nez v4, :cond_0

    invoke-static {v1, v0}, Lco0;->k(Lp21;Lq01;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, Lp21;->b(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lp21;->l()Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, v1, Lp21;->f:I

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Lp21;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq01;

    iget v5, v0, Lq01;->g:I

    const/high16 v6, 0x40000

    and-int/2addr v5, v6

    if-eqz v5, :cond_c

    move-object v5, v0

    :goto_1
    if-eqz v5, :cond_c

    iget v7, v5, Lq01;->f:I

    and-int/2addr v7, v6

    if-eqz v7, :cond_b

    move-object v8, v2

    move-object v7, v5

    :goto_2
    if-eqz v7, :cond_b

    instance-of v9, v7, Le72;

    if-eqz v9, :cond_4

    check-cast v7, Le72;

    invoke-interface {p0}, Le72;->p()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7}, Le72;->p()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    if-ne v9, v10, :cond_2

    invoke-interface {p1, v7}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld72;

    goto :goto_3

    :cond_2
    sget-object v7, Ld72;->ContinueTraversal:Ld72;

    :goto_3
    sget-object v9, Ld72;->CancelTraversal:Ld72;

    if-ne v7, v9, :cond_3

    goto :goto_7

    :cond_3
    sget-object v9, Ld72;->SkipSubtreeAndContinueTraversal:Ld72;

    if-eq v7, v9, :cond_1

    goto :goto_6

    :cond_4
    iget v9, v7, Lq01;->f:I

    and-int/2addr v9, v6

    if-eqz v9, :cond_a

    instance-of v9, v7, Loy;

    if-eqz v9, :cond_a

    move-object v9, v7

    check-cast v9, Loy;

    iget-object v9, v9, Loy;->r:Lq01;

    const/4 v10, 0x0

    :goto_4
    if-eqz v9, :cond_9

    iget v11, v9, Lq01;->f:I

    and-int/2addr v11, v6

    if-eqz v11, :cond_8

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v4, :cond_5

    move-object v7, v9

    goto :goto_5

    :cond_5
    if-nez v8, :cond_6

    new-instance v8, Lp21;

    new-array v11, v3, [Lq01;

    invoke-direct {v8, v11}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v8, v7}, Lp21;->b(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_7
    invoke-virtual {v8, v9}, Lp21;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v9, v9, Lq01;->i:Lq01;

    goto :goto_4

    :cond_9
    if-ne v10, v4, :cond_a

    goto :goto_2

    :cond_a
    :goto_6
    invoke-static {v8}, Lco0;->P(Lp21;)Lq01;

    move-result-object v7

    goto :goto_2

    :cond_b
    iget-object v5, v5, Lq01;->i:Lq01;

    goto :goto_1

    :cond_c
    invoke-static {v1, v0}, Lco0;->k(Lp21;Lq01;)V

    goto/16 :goto_0

    :cond_d
    :goto_7
    return-void

    :cond_e
    const-string p0, "visitSubtreeIf called on an unattached node"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    throw v2
.end method

.method public static final H(ILr9;Lwa0;Luh1;)Ljava/lang/Boolean;
    .locals 9

    invoke-virtual {p2}, Lwa0;->I0()Lua0;

    move-result-object v0

    sget-object v1, Lp72;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v0, v6, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_3

    if-ne v0, v3, :cond_2

    invoke-virtual {p2}, Lwa0;->H0()Lma0;

    move-result-object v0

    iget-boolean v0, v0, Lma0;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Lr9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_0
    if-nez p3, :cond_1

    invoke-static {p2, p0, p1}, Lyx0;->j(Lwa0;ILle0;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lyx0;->A(ILr9;Lwa0;Luh1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lsb;->r()V

    return-object v2

    :cond_3
    invoke-static {p2, p0, p1}, Lyx0;->j(Lwa0;ILle0;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p2}, Lsf;->w(Lwa0;)Lwa0;

    move-result-object v0

    const-string v7, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lwa0;->I0()Lua0;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v1, v1, v8

    if-eq v1, v6, :cond_8

    if-eq v1, v5, :cond_6

    if-eq v1, v4, :cond_6

    if-eq v1, v3, :cond_5

    invoke-static {}, Lsb;->r()V

    return-object v2

    :cond_5
    invoke-static {v7}, Lsb;->y(Ljava/lang/String;)V

    return-object v2

    :cond_6
    if-nez p3, :cond_7

    invoke-static {v0}, Lsf;->u(Lwa0;)Luh1;

    move-result-object p3

    :cond_7
    invoke-static {p0, p1, p2, p3}, Lyx0;->m(ILr9;Lwa0;Luh1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {p0, p1, v0, p3}, Lyx0;->H(ILr9;Lwa0;Luh1;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    return-object v1

    :cond_9
    if-nez p3, :cond_c

    invoke-virtual {v0}, Lwa0;->I0()Lua0;

    move-result-object p3

    sget-object v1, Lua0;->ActiveParent:Lua0;

    if-ne p3, v1, :cond_b

    invoke-static {v0}, Lsf;->r(Lwa0;)Lwa0;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-static {p3}, Lsf;->u(Lwa0;)Luh1;

    move-result-object p3

    goto :goto_0

    :cond_a
    invoke-static {v7}, Lsb;->y(Ljava/lang/String;)V

    return-object v2

    :cond_b
    const-string p0, "Searching for active node in inactive hierarchy"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v2

    :cond_c
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lyx0;->m(ILr9;Lwa0;Luh1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-static {v7}, Lsb;->y(Ljava/lang/String;)V

    return-object v2
.end method

.method public static a(Ljava/lang/String;Lh52;JLzy;Ljb0;II)Lw7;
    .locals 7

    move-object v1, p0

    new-instance p0, Lw7;

    new-instance v0, La8;

    sget-object v3, Lx30;->d:Lx30;

    move-object v4, v3

    move-object v2, p1

    move-object v6, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, La8;-><init>(Ljava/lang/String;Lh52;Ljava/util/List;Ljava/util/List;Ljb0;Lzy;)V

    move-wide p4, p2

    move-object p1, v0

    const/4 p3, 0x0

    move p2, p6

    invoke-direct/range {p0 .. p5}, Lw7;-><init>(La8;IZJ)V

    return-object p0
.end method

.method public static final b(Lqp0;Z)Lrr1;
    .locals 8

    iget-object v0, p0, Lqp0;->B:Lnq;

    iget-object v0, v0, Lnq;->f:Ljava/lang/Object;

    check-cast v0, Lq01;

    iget v1, v0, Lq01;->g:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    :goto_0
    if-eqz v0, :cond_8

    iget v1, v0, Lq01;->f:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7

    move-object v1, v0

    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_7

    instance-of v4, v1, Lpr1;

    if-eqz v4, :cond_0

    move-object v2, v1

    goto :goto_4

    :cond_0
    iget v4, v1, Lq01;->f:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_6

    instance-of v4, v1, Loy;

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, Loy;

    iget-object v4, v4, Loy;->r:Lq01;

    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget v7, v4, Lq01;->f:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_1

    move-object v1, v4

    goto :goto_3

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, Lp21;

    const/16 v6, 0x10

    new-array v6, v6, [Lq01;

    invoke-direct {v3, v6}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, Lp21;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v3, v4}, Lp21;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v4, v4, Lq01;->i:Lq01;

    goto :goto_2

    :cond_5
    if-ne v5, v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lco0;->P(Lp21;)Lq01;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget v1, v0, Lq01;->g:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    iget-object v0, v0, Lq01;->i:Lq01;

    goto :goto_0

    :cond_8
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lpr1;

    check-cast v2, Lq01;

    iget-object v0, v2, Lq01;->d:Lq01;

    invoke-virtual {p0}, Lqp0;->o()Lnr1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lrr1;

    invoke-direct {v2, v0, p1, p0, v1}, Lrr1;-><init>(Lq01;ZLqp0;Lnr1;)V

    return-object v2
.end method

.method public static c(Lp71;Lbp;Lle0;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Led0;

    invoke-direct {v0, p2}, Led0;-><init>(Lle0;)V

    invoke-virtual {p0, p1, v0}, Lp71;->a(Ljt0;Lj71;)V

    return-void
.end method

.method public static final d(Luh1;Luh1;Luh1;I)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-static {v3, v2, v0}, Lyx0;->e(ILuh1;Luh1;)Z

    move-result v4

    iget v5, v2, Luh1;->b:F

    iget v6, v2, Luh1;->d:F

    iget v7, v2, Luh1;->a:F

    iget v2, v2, Luh1;->c:F

    iget v8, v0, Luh1;->d:F

    iget v9, v0, Luh1;->b:F

    iget v10, v0, Luh1;->c:F

    iget v11, v0, Luh1;->a:F

    if-nez v4, :cond_0

    invoke-static {v3, v1, v0}, Lyx0;->e(ILuh1;Luh1;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/16 p2, 0x0

    goto/16 :goto_5

    :cond_1
    const-string v0, "This function should only be used for 2-D focus search"

    const/4 v4, 0x6

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x3

    if-ne v3, v15, :cond_2

    cmpl-float v16, v11, v2

    if-ltz v16, :cond_f

    goto :goto_0

    :cond_2
    if-ne v3, v14, :cond_3

    cmpg-float v16, v10, v7

    if-gtz v16, :cond_f

    goto :goto_0

    :cond_3
    if-ne v3, v13, :cond_4

    cmpl-float v16, v9, v6

    if-ltz v16, :cond_f

    goto :goto_0

    :cond_4
    if-ne v3, v4, :cond_10

    cmpg-float v16, v8, v5

    if-gtz v16, :cond_f

    :goto_0
    if-ne v3, v15, :cond_5

    goto :goto_4

    :cond_5
    if-ne v3, v14, :cond_6

    goto :goto_4

    :cond_6
    if-ne v3, v15, :cond_7

    iget v1, v1, Luh1;->c:F

    sub-float v1, v11, v1

    :goto_1
    const/16 p2, 0x0

    goto :goto_2

    :cond_7
    if-ne v3, v14, :cond_8

    iget v1, v1, Luh1;->a:F

    sub-float/2addr v1, v10

    goto :goto_1

    :cond_8
    if-ne v3, v13, :cond_9

    iget v1, v1, Luh1;->d:F

    sub-float v1, v9, v1

    goto :goto_1

    :cond_9
    if-ne v3, v4, :cond_e

    iget v1, v1, Luh1;->b:F

    sub-float/2addr v1, v8

    goto :goto_1

    :goto_2
    const/4 v12, 0x0

    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    if-ne v3, v15, :cond_a

    sub-float/2addr v11, v7

    goto :goto_3

    :cond_a
    if-ne v3, v14, :cond_b

    sub-float v11, v2, v10

    goto :goto_3

    :cond_b
    if-ne v3, v13, :cond_c

    sub-float v11, v9, v5

    goto :goto_3

    :cond_c
    if-ne v3, v4, :cond_d

    sub-float v11, v6, v8

    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_11

    goto :goto_4

    :cond_d
    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return p2

    :cond_e
    const/16 p2, 0x0

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return p2

    :cond_f
    :goto_4
    const/4 v0, 0x1

    return v0

    :cond_10
    const/16 p2, 0x0

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    :cond_11
    :goto_5
    return p2
.end method

.method public static final e(ILuh1;Luh1;)Z
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    :goto_0
    iget p0, p1, Luh1;->d:F

    iget v0, p2, Luh1;->b:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_3

    iget p0, p1, Luh1;->b:F

    iget p1, p2, Luh1;->d:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_3

    goto :goto_2

    :cond_1
    const/4 v0, 0x5

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x6

    if-ne p0, v0, :cond_4

    :goto_1
    iget p0, p1, Luh1;->c:F

    iget v0, p2, Luh1;->a:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_3

    iget p0, p1, Luh1;->a:F

    iget p1, p2, Luh1;->c:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_3

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v1

    :cond_4
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return v1
.end method

.method public static final f(Lwa0;Lp21;)V
    .locals 8

    iget-object p0, p0, Lq01;->d:Lq01;

    iget-boolean v0, p0, Lq01;->p:Z

    if-eqz v0, :cond_e

    new-instance v0, Lp21;

    const/16 v1, 0x10

    new-array v2, v1, [Lq01;

    invoke-direct {v0, v2}, Lp21;-><init>([Ljava/lang/Object;)V

    iget-object v2, p0, Lq01;->i:Lq01;

    if-nez v2, :cond_0

    invoke-static {v0, p0}, Lco0;->k(Lp21;Lq01;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lp21;->b(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lp21;->l()Z

    move-result p0

    if-eqz p0, :cond_d

    iget p0, v0, Lp21;->f:I

    const/4 v2, 0x1

    sub-int/2addr p0, v2

    invoke-virtual {v0, p0}, Lp21;->n(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq01;

    iget v3, p0, Lq01;->g:I

    and-int/lit16 v3, v3, 0x400

    if-nez v3, :cond_2

    invoke-static {v0, p0}, Lco0;->k(Lp21;Lq01;)V

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_1

    iget v3, p0, Lq01;->f:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_c

    const/4 v3, 0x0

    move-object v4, v3

    :goto_2
    if-eqz p0, :cond_1

    instance-of v5, p0, Lwa0;

    if-eqz v5, :cond_5

    check-cast p0, Lwa0;

    iget-boolean v5, p0, Lq01;->p:Z

    if-eqz v5, :cond_b

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object v5

    iget-boolean v5, v5, Lqp0;->L:Z

    if-eqz v5, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {p0}, Lwa0;->H0()Lma0;

    move-result-object v5

    iget-boolean v5, v5, Lma0;->a:Z

    if-eqz v5, :cond_4

    invoke-virtual {p1, p0}, Lp21;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-static {p0, p1}, Lyx0;->f(Lwa0;Lp21;)V

    goto :goto_5

    :cond_5
    iget v5, p0, Lq01;->f:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_b

    instance-of v5, p0, Loy;

    if-eqz v5, :cond_b

    move-object v5, p0

    check-cast v5, Loy;

    iget-object v5, v5, Loy;->r:Lq01;

    const/4 v6, 0x0

    :goto_3
    if-eqz v5, :cond_a

    iget v7, v5, Lq01;->f:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_9

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v2, :cond_6

    move-object p0, v5

    goto :goto_4

    :cond_6
    if-nez v4, :cond_7

    new-instance v4, Lp21;

    new-array v7, v1, [Lq01;

    invoke-direct {v4, v7}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {v4, p0}, Lp21;->b(Ljava/lang/Object;)V

    move-object p0, v3

    :cond_8
    invoke-virtual {v4, v5}, Lp21;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    iget-object v5, v5, Lq01;->i:Lq01;

    goto :goto_3

    :cond_a
    if-ne v6, v2, :cond_b

    goto :goto_2

    :cond_b
    :goto_5
    invoke-static {v4}, Lco0;->P(Lp21;)Lq01;

    move-result-object p0

    goto :goto_2

    :cond_c
    iget-object p0, p0, Lq01;->i:Lq01;

    goto :goto_1

    :cond_d
    return-void

    :cond_e
    const-string p0, "visitChildren called on an unattached node"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method

.method public static final g(Lgz1;Ljq;)Lk21;
    .locals 7

    invoke-interface {p0}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lv30;->d:Lv30;

    invoke-virtual {p1, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, p0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    sget-object v5, Leq;->a:Lwo1;

    if-nez v2, :cond_0

    if-ne v3, v5, :cond_1

    :cond_0
    new-instance v3, Ly80;

    invoke-direct {v3, v1, p0, v4}, Ly80;-><init>(Lwt;Lu80;Lus;)V

    invoke-virtual {p1, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lpe0;

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_2

    sget-object v2, Lwo1;->l:Lwo1;

    invoke-static {v0, v2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lk21;

    invoke-virtual {p1, v3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    if-ne v6, v5, :cond_4

    :cond_3
    new-instance v6, Ltx1;

    const/4 v0, 0x1

    invoke-direct {v6, v3, v2, v4, v0}, Ltx1;-><init>(Lpe0;Lk21;Lus;B)V

    invoke-virtual {p1, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lpe0;

    invoke-static {p0, v1, v6, p1}, Lrd2;->g(Ljava/lang/Object;Ljava/lang/Object;Lpe0;Ljq;)V

    return-object v2
.end method

.method public static final h(F)F
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0x1ffffffffL

    and-long/2addr v0, v2

    const-wide/16 v2, 0x3

    div-long/2addr v0, v2

    long-to-int v0, v0

    const v1, 0x2a510554

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v1, v0, v0

    div-float v1, p0, v1

    sub-float v1, v0, v1

    const v2, 0x3eaaaaab

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    mul-float v1, v0, v0

    div-float/2addr p0, v1

    sub-float p0, v0, p0

    mul-float/2addr p0, v2

    sub-float/2addr v0, p0

    return v0
.end method

.method public static final i(Lp21;Luh1;I)Lwa0;
    .locals 10

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Luh1;->c()F

    move-result v0

    add-float/2addr v0, v3

    invoke-virtual {p1, v0, v2}, Luh1;->g(FF)Luh1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Luh1;->c()F

    move-result v0

    add-float/2addr v0, v3

    neg-float v0, v0

    invoke-virtual {p1, v0, v2}, Luh1;->g(FF)Luh1;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    if-ne p2, v0, :cond_2

    invoke-virtual {p1}, Luh1;->b()F

    move-result v0

    add-float/2addr v0, v3

    invoke-virtual {p1, v2, v0}, Luh1;->g(FF)Luh1;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    if-ne p2, v0, :cond_a

    invoke-virtual {p1}, Luh1;->b()F

    move-result v0

    add-float/2addr v0, v3

    neg-float v0, v0

    invoke-virtual {p1, v2, v0}, Luh1;->g(FF)Luh1;

    move-result-object v0

    :goto_0
    iget v2, p0, Lp21;->f:I

    if-lez v2, :cond_9

    iget-object p0, p0, Lp21;->d:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_3
    aget-object v4, p0, v3

    check-cast v4, Lwa0;

    invoke-static {v4}, Lsf;->D(Lwa0;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v4}, Lsf;->u(Lwa0;)Luh1;

    move-result-object v5

    invoke-static {p2, v5, p1}, Lyx0;->u(ILuh1;Luh1;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p2, v0, p1}, Lyx0;->u(ILuh1;Luh1;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1, v5, v0, p2}, Lyx0;->d(Luh1;Luh1;Luh1;I)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p1, v0, v5, p2}, Lyx0;->d(Luh1;Luh1;Luh1;I)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {p2, p1, v5}, Lyx0;->v(ILuh1;Luh1;)J

    move-result-wide v6

    invoke-static {p2, p1, v0}, Lyx0;->v(ILuh1;Luh1;)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-gez v6, :cond_8

    :goto_1
    move-object v1, v4

    move-object v0, v5

    :cond_8
    :goto_2
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_3

    :cond_9
    return-object v1

    :cond_a
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final j(Lwa0;ILle0;)Z
    .locals 4

    new-instance v0, Lp21;

    const/16 v1, 0x10

    new-array v1, v1, [Lwa0;

    invoke-direct {v0, v1}, Lp21;-><init>([Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lyx0;->f(Lwa0;Lp21;)V

    iget v1, v0, Lp21;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v1, v2, :cond_1

    invoke-virtual {v0}, Lp21;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lp21;->d:[Ljava/lang/Object;

    aget-object p0, p0, v3

    :goto_0
    check-cast p0, Lwa0;

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 v1, 0x7

    const/4 v2, 0x4

    if-ne p1, v1, :cond_2

    move p1, v2

    :cond_2
    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x6

    if-ne p1, v1, :cond_4

    :goto_1
    invoke-static {p0}, Lsf;->u(Lwa0;)Luh1;

    move-result-object p0

    new-instance v1, Luh1;

    iget v2, p0, Luh1;->a:F

    iget p0, p0, Luh1;->b:F

    invoke-direct {v1, v2, p0, v2, p0}, Luh1;-><init>(FFFF)V

    goto :goto_3

    :cond_4
    const/4 v1, 0x3

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x5

    if-ne p1, v1, :cond_7

    :goto_2
    invoke-static {p0}, Lsf;->u(Lwa0;)Luh1;

    move-result-object p0

    new-instance v1, Luh1;

    iget v2, p0, Luh1;->c:F

    iget p0, p0, Luh1;->d:F

    invoke-direct {v1, v2, p0, v2, p0}, Luh1;-><init>(FFFF)V

    :goto_3
    invoke-static {v0, v1, p1}, Lyx0;->i(Lp21;Luh1;I)Lwa0;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_6
    return v3

    :cond_7
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return v3
.end method

.method public static final k(Lny;Ljava/lang/Object;)Le72;
    .locals 9

    move-object v0, p0

    check-cast v0, Lq01;

    iget-object v0, v0, Lq01;->d:Lq01;

    iget-boolean v0, v0, Lq01;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, Lq01;

    iget-object v0, v0, Lq01;->d:Lq01;

    iget-object v0, v0, Lq01;->h:Lq01;

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_a

    iget-object v2, p0, Lqp0;->B:Lnq;

    iget-object v2, v2, Lnq;->f:Ljava/lang/Object;

    check-cast v2, Lq01;

    iget v2, v2, Lq01;->g:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v2, v0, Lq01;->f:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_7

    move-object v2, v0

    move-object v4, v1

    :goto_2
    if-eqz v2, :cond_7

    instance-of v5, v2, Le72;

    if-eqz v5, :cond_0

    check-cast v2, Le72;

    invoke-interface {v2}, Le72;->p()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    return-object v2

    :cond_0
    iget v5, v2, Lq01;->f:I

    and-int/2addr v5, v3

    if-eqz v5, :cond_6

    instance-of v5, v2, Loy;

    if-eqz v5, :cond_6

    move-object v5, v2

    check-cast v5, Loy;

    iget-object v5, v5, Loy;->r:Lq01;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_5

    iget v8, v5, Lq01;->f:I

    and-int/2addr v8, v3

    if-eqz v8, :cond_4

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_1

    move-object v2, v5

    goto :goto_4

    :cond_1
    if-nez v4, :cond_2

    new-instance v4, Lp21;

    const/16 v7, 0x10

    new-array v7, v7, [Lq01;

    invoke-direct {v4, v7}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v4, v2}, Lp21;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_3
    invoke-virtual {v4, v5}, Lp21;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v5, v5, Lq01;->i:Lq01;

    goto :goto_3

    :cond_5
    if-ne v6, v7, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lco0;->P(Lp21;)Lq01;

    move-result-object v2

    goto :goto_2

    :cond_7
    iget-object v0, v0, Lq01;->h:Lq01;

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lqp0;->s()Lqp0;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object v0, p0, Lqp0;->B:Lnq;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lnq;->e:Ljava/lang/Object;

    check-cast v0, Lr12;

    goto :goto_0

    :cond_9
    move-object v0, v1

    goto :goto_0

    :cond_a
    return-object v1

    :cond_b
    const-string p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final l(Le72;)Le72;
    .locals 10

    move-object v0, p0

    check-cast v0, Lq01;

    iget-object v0, v0, Lq01;->d:Lq01;

    iget-boolean v1, v0, Lq01;->p:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget-object v0, v0, Lq01;->h:Lq01;

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_a

    iget-object v3, v1, Lqp0;->B:Lnq;

    iget-object v3, v3, Lnq;->f:Ljava/lang/Object;

    check-cast v3, Lq01;

    iget v3, v3, Lq01;->g:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v3, v0, Lq01;->f:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_7

    move-object v3, v0

    move-object v5, v2

    :goto_2
    if-eqz v3, :cond_7

    instance-of v6, v3, Le72;

    if-eqz v6, :cond_0

    check-cast v3, Le72;

    invoke-interface {p0}, Le72;->p()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Le72;->p()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    if-ne v6, v7, :cond_6

    return-object v3

    :cond_0
    iget v6, v3, Lq01;->f:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_6

    instance-of v6, v3, Loy;

    if-eqz v6, :cond_6

    move-object v6, v3

    check-cast v6, Loy;

    iget-object v6, v6, Loy;->r:Lq01;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_5

    iget v9, v6, Lq01;->f:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_1

    move-object v3, v6

    goto :goto_4

    :cond_1
    if-nez v5, :cond_2

    new-instance v5, Lp21;

    const/16 v8, 0x10

    new-array v8, v8, [Lq01;

    invoke-direct {v5, v8}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v5, v3}, Lp21;->b(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_3
    invoke-virtual {v5, v6}, Lp21;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v6, v6, Lq01;->i:Lq01;

    goto :goto_3

    :cond_5
    if-ne v7, v8, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lco0;->P(Lp21;)Lq01;

    move-result-object v3

    goto :goto_2

    :cond_7
    iget-object v0, v0, Lq01;->h:Lq01;

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Lqp0;->s()Lqp0;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v1, Lqp0;->B:Lnq;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lnq;->e:Ljava/lang/Object;

    check-cast v0, Lr12;

    goto/16 :goto_0

    :cond_9
    move-object v0, v2

    goto/16 :goto_0

    :cond_a
    return-object v2

    :cond_b
    const-string p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final m(ILr9;Lwa0;Luh1;)Z
    .locals 6

    invoke-static {p0, p1, p2, p3}, Lyx0;->A(ILr9;Lwa0;Luh1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance v0, Lw2;

    const/4 v5, 0x4

    move v3, p0

    move-object v4, p1

    move-object v1, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/io/Serializable;B)V

    invoke-static {v1, v3, v0}, Lbx;->D(Lwa0;ILle0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(Lqp0;)Lpr1;
    .locals 7

    iget-object p0, p0, Lqp0;->B:Lnq;

    iget-object p0, p0, Lnq;->f:Ljava/lang/Object;

    check-cast p0, Lq01;

    iget v0, p0, Lq01;->g:I

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    :goto_0
    if-eqz p0, :cond_8

    iget v0, p0, Lq01;->f:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_7

    move-object v0, p0

    move-object v2, v1

    :goto_1
    if-eqz v0, :cond_7

    instance-of v3, v0, Lpr1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lpr1;

    invoke-interface {v3}, Lpr1;->i0()Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v1, v0

    goto :goto_4

    :cond_0
    iget v3, v0, Lq01;->f:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_6

    instance-of v3, v0, Loy;

    if-eqz v3, :cond_6

    move-object v3, v0

    check-cast v3, Loy;

    iget-object v3, v3, Loy;->r:Lq01;

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v3, :cond_5

    iget v6, v3, Lq01;->f:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_1

    move-object v0, v3

    goto :goto_3

    :cond_1
    if-nez v2, :cond_2

    new-instance v2, Lp21;

    const/16 v5, 0x10

    new-array v5, v5, [Lq01;

    invoke-direct {v2, v5}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Lp21;->b(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v2, v3}, Lp21;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v3, v3, Lq01;->i:Lq01;

    goto :goto_2

    :cond_5
    if-ne v4, v5, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lco0;->P(Lp21;)Lq01;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget v0, p0, Lq01;->g:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    iget-object p0, p0, Lq01;->i:Lq01;

    goto :goto_0

    :cond_8
    :goto_4
    check-cast v1, Lpr1;

    return-object v1
.end method

.method public static final o(Landroid/view/View;)Lye1;
    .locals 2

    const v0, 0x7f070054

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lye1;

    if-nez v1, :cond_0

    new-instance v1, Lye1;

    invoke-direct {v1}, Lye1;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final p()Lnj0;
    .locals 11

    sget-object v0, Lyx0;->b:Lnj0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lmj0;

    const-string v1, "Rounded.Search"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v1, Lz92;->a:I

    new-instance v1, Lcy1;

    sget-wide v2, Lcn;->b:J

    invoke-direct {v1, v2, v3}, Lcy1;-><init>(J)V

    new-instance v4, Lyg0;

    const/4 v2, 0x1

    invoke-direct {v4, v2}, Lyg0;-><init>(B)V

    const/high16 v2, 0x41780000    # 15.5f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v4, v2, v3}, Lyg0;->l(FF)V

    const v5, -0x40b5c28f    # -0.79f

    invoke-virtual {v4, v5}, Lyg0;->i(F)V

    const v5, -0x4170a3d7    # -0.28f

    const v6, -0x4175c28f    # -0.27f

    invoke-virtual {v4, v5, v6}, Lyg0;->k(FF)V

    const v9, 0x3fbd70a4    # 1.48f

    const v10, -0x3f551eb8    # -5.34f

    const v5, 0x3f99999a    # 1.2f

    const v6, -0x404ccccd    # -1.4f

    const v7, 0x3fe8f5c3    # 1.82f

    const v8, -0x3fac28f6    # -3.31f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v9, -0x3f4d1eb8    # -5.59f

    const v5, -0x410f5c29    # -0.47f

    const v6, -0x3fce147b    # -2.78f

    const v7, -0x3fcd70a4    # -2.79f

    const/high16 v8, -0x3f600000    # -5.0f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v9, -0x3f175c29    # -7.27f

    const v10, 0x40e8a3d7    # 7.27f

    const v5, -0x3f78a3d7    # -4.23f

    const v6, -0x40fae148    # -0.52f

    const v7, -0x3f06b852    # -7.79f

    const v8, 0x40428f5c    # 3.04f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v9, 0x40aae148    # 5.34f

    const v10, 0x40b2e148    # 5.59f

    const v5, 0x3eae147b    # 0.34f

    const v6, 0x40333333    # 2.8f

    const v7, 0x4023d70a    # 2.56f

    const v8, 0x40a3d70a    # 5.12f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v10, -0x40428f5c    # -1.48f

    const v5, 0x4001eb85    # 2.03f

    const v6, 0x3eae147b    # 0.34f

    const v7, 0x407c28f6    # 3.94f

    const v8, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v5, 0x3e8a3d71    # 0.27f

    const v6, 0x3e8f5c29    # 0.28f

    invoke-virtual {v4, v5, v6}, Lyg0;->k(FF)V

    const v5, 0x3f4a3d71    # 0.79f

    invoke-virtual {v4, v5}, Lyg0;->r(F)V

    const/high16 v5, 0x40880000    # 4.25f

    invoke-virtual {v4, v5, v5}, Lyg0;->k(FF)V

    const v9, 0x3fbeb852    # 1.49f

    const/4 v10, 0x0

    const v5, 0x3ed1eb85    # 0.41f

    const v6, 0x3ed1eb85    # 0.41f

    const v7, 0x3f8a3d71    # 1.08f

    const v8, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const/4 v9, 0x0

    const v10, -0x404147ae    # -1.49f

    const v6, -0x412e147b    # -0.41f

    const v7, 0x3ed1eb85    # 0.41f

    const v8, -0x4075c28f    # -1.08f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v4, v2, v3}, Lyg0;->j(FF)V

    invoke-virtual {v4}, Lyg0;->e()V

    const/high16 v2, 0x41180000    # 9.5f

    invoke-virtual {v4, v2, v3}, Lyg0;->l(FF)V

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, 0x41180000    # 9.5f

    const v5, 0x40e051ec    # 7.01f

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v7, 0x40a00000    # 5.0f

    const v8, 0x413fd70a    # 11.99f

    invoke-virtual/range {v4 .. v10}, Lyg0;->f(FFFFFF)V

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v4, v5, v6, v2, v6}, Lyg0;->m(FFFF)V

    invoke-virtual {v4, v3, v5, v3, v2}, Lyg0;->m(FFFF)V

    const v5, 0x413fd70a    # 11.99f

    invoke-virtual {v4, v5, v3, v2, v3}, Lyg0;->m(FFFF)V

    invoke-virtual {v4}, Lyg0;->e()V

    iget-object v2, v4, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Lyx0;->b:Lnj0;

    return-object v0
.end method

.method public static final q(Ld42;)Lwb;
    .locals 3

    iget-object v0, p0, Ld42;->a:Lwb;

    iget-wide v1, p0, Ld42;->b:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, La52;->e(J)I

    move-result p0

    invoke-static {v1, v2}, La52;->d(J)I

    move-result v1

    invoke-virtual {v0, p0, v1}, Lwb;->b(II)Lwb;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Ld42;I)Lwb;
    .locals 4

    iget-object v0, p0, Ld42;->a:Lwb;

    iget-wide v1, p0, Ld42;->b:J

    invoke-static {v1, v2}, La52;->d(J)I

    move-result v3

    invoke-static {v1, v2}, La52;->d(J)I

    move-result v1

    add-int/2addr v1, p1

    iget-object p0, p0, Ld42;->a:Lwb;

    iget-object p0, p0, Lwb;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0, v3, p0}, Lwb;->b(II)Lwb;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Ld42;I)Lwb;
    .locals 3

    iget-object v0, p0, Ld42;->a:Lwb;

    iget-wide v1, p0, Ld42;->b:J

    invoke-static {v1, v2}, La52;->e(J)I

    move-result p0

    sub-int/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, v2}, La52;->e(J)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Lwb;->b(II)Lwb;

    move-result-object p0

    return-object p0
.end method

.method public static final t()Lnj0;
    .locals 13

    sget-object v0, Lyx0;->d:Lnj0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lmj0;

    const-string v1, "Rounded.VerifiedUser"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v1, Lz92;->a:I

    new-instance v1, Lcy1;

    sget-wide v2, Lcn;->b:J

    invoke-direct {v1, v2, v3}, Lcy1;-><init>(J)V

    const v2, 0x3fae147b    # 1.36f

    const v3, 0x40470a3d    # 3.11f

    const v4, 0x41330a3d    # 11.19f

    const/high16 v5, -0x3f200000    # -7.0f

    invoke-static {v4, v2, v5, v3}, Lq1;->e(FFFF)Lyg0;

    move-result-object v6

    const/high16 v11, 0x40400000    # 3.0f

    const v12, 0x40c9999a    # 6.3f

    const v7, 0x405e147b    # 3.47f

    const v8, 0x409947ae    # 4.79f

    const/high16 v9, 0x40400000    # 3.0f

    const v10, 0x40b051ec    # 5.51f

    invoke-virtual/range {v6 .. v12}, Lyg0;->f(FFFFFF)V

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v6, v2, v3}, Lyg0;->j(FF)V

    const/high16 v11, 0x41100000    # 9.0f

    const/high16 v12, 0x41400000    # 12.0f

    const/4 v7, 0x0

    const v8, 0x40b1999a    # 5.55f

    const v9, 0x4075c28f    # 3.84f

    const v10, 0x412bd70a    # 10.74f

    invoke-virtual/range {v6 .. v12}, Lyg0;->g(FFFFFF)V

    const/high16 v12, -0x3ec00000    # -12.0f

    const v7, 0x40a51eb8    # 5.16f

    const v8, -0x405eb852    # -1.26f

    const/high16 v9, 0x41100000    # 9.0f

    const v10, -0x3f31999a    # -6.45f

    invoke-virtual/range {v6 .. v12}, Lyg0;->g(FFFFFF)V

    const/high16 v2, 0x41a80000    # 21.0f

    const v3, 0x40c9999a    # 6.3f

    invoke-virtual {v6, v2, v3}, Lyg0;->j(FF)V

    const v11, -0x4067ae14    # -1.19f

    const v12, -0x4015c28f    # -1.83f

    const/4 v7, 0x0

    const v8, -0x40b5c28f    # -0.79f

    const v9, -0x410f5c29    # -0.47f

    const v10, -0x403eb852    # -1.51f

    invoke-virtual/range {v6 .. v12}, Lyg0;->g(FFFFFF)V

    const v2, -0x3fb8f5c3    # -3.11f

    invoke-virtual {v6, v5, v2}, Lyg0;->k(FF)V

    const v11, -0x4030a3d7    # -1.62f

    const/4 v12, 0x0

    const v7, -0x40fd70a4    # -0.51f

    const v8, -0x41947ae1    # -0.23f

    const v9, -0x4071eb85    # -1.11f

    const v10, -0x41947ae1    # -0.23f

    invoke-virtual/range {v6 .. v12}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v6}, Lyg0;->e()V

    const v2, 0x4114a3d7    # 9.29f

    const v3, 0x418251ec    # 16.29f

    invoke-virtual {v6, v2, v3}, Lyg0;->l(FF)V

    const v2, 0x40d66666    # 6.7f

    const v3, 0x415b3333    # 13.7f

    invoke-virtual {v6, v2, v3}, Lyg0;->j(FF)V

    const/4 v11, 0x0

    const v12, -0x404b851f    # -1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, -0x407d70a4    # -1.02f

    invoke-virtual/range {v6 .. v12}, Lyg0;->g(FFFFFF)V

    const v11, 0x3fb47ae1    # 1.41f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v9, 0x3f828f5c    # 1.02f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, Lyg0;->g(FFFFFF)V

    const/high16 v2, 0x41200000    # 10.0f

    const v3, 0x4162b852    # 14.17f

    invoke-virtual {v6, v2, v3}, Lyg0;->j(FF)V

    const v2, 0x40bc28f6    # 5.88f

    const v3, -0x3f43d70a    # -5.88f

    invoke-virtual {v6, v2, v3}, Lyg0;->k(FF)V

    invoke-virtual/range {v6 .. v12}, Lyg0;->g(FFFFFF)V

    const/4 v11, 0x0

    const v12, 0x3fb47ae1    # 1.41f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v6 .. v12}, Lyg0;->g(FFFFFF)V

    const v2, -0x3f2d1eb8    # -6.59f

    const v3, 0x40d2e148    # 6.59f

    invoke-virtual {v6, v2, v3}, Lyg0;->k(FF)V

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    const v7, -0x413d70a4    # -0.38f

    const v9, -0x407d70a4    # -1.02f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v6}, Lyg0;->e()V

    iget-object v2, v6, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Lyx0;->d:Lnj0;

    return-object v0
.end method

.method public static final u(ILuh1;Luh1;)Z
    .locals 5

    iget v0, p1, Luh1;->b:F

    iget v1, p1, Luh1;->d:F

    iget v2, p1, Luh1;->a:F

    iget p1, p1, Luh1;->c:F

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-ne p0, v3, :cond_1

    iget p0, p2, Luh1;->c:F

    iget p2, p2, Luh1;->a:F

    cmpl-float p0, p0, p1

    if-gtz p0, :cond_0

    cmpl-float p0, p2, p1

    if-ltz p0, :cond_7

    :cond_0
    cmpl-float p0, p2, v2

    if-lez p0, :cond_7

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    if-ne p0, v3, :cond_3

    iget p0, p2, Luh1;->a:F

    iget p2, p2, Luh1;->c:F

    cmpg-float p0, p0, v2

    if-ltz p0, :cond_2

    cmpg-float p0, p2, v2

    if-gtz p0, :cond_7

    :cond_2
    cmpg-float p0, p2, p1

    if-gez p0, :cond_7

    goto :goto_0

    :cond_3
    const/4 p1, 0x5

    if-ne p0, p1, :cond_5

    iget p0, p2, Luh1;->d:F

    iget p1, p2, Luh1;->b:F

    cmpl-float p0, p0, v1

    if-gtz p0, :cond_4

    cmpl-float p0, p1, v1

    if-ltz p0, :cond_7

    :cond_4
    cmpl-float p0, p1, v0

    if-lez p0, :cond_7

    goto :goto_0

    :cond_5
    const/4 p1, 0x6

    if-ne p0, p1, :cond_8

    iget p0, p2, Luh1;->b:F

    iget p1, p2, Luh1;->d:F

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_6

    cmpg-float p0, p1, v0

    if-gtz p0, :cond_7

    :cond_6
    cmpg-float p0, p1, v1

    if-gez p0, :cond_7

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_7
    return v4

    :cond_8
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return v4
.end method

.method public static final v(ILuh1;Luh1;)J
    .locals 12

    iget v0, p2, Luh1;->b:F

    iget v1, p2, Luh1;->a:F

    const-wide/16 v2, 0x0

    const-string v4, "This function should only be used for 2-D focus search"

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    if-ne p0, v8, :cond_0

    iget v9, p1, Luh1;->a:F

    iget v10, p2, Luh1;->c:F

    :goto_0
    sub-float/2addr v9, v10

    goto :goto_1

    :cond_0
    if-ne p0, v7, :cond_1

    iget v9, p1, Luh1;->c:F

    sub-float v9, v1, v9

    goto :goto_1

    :cond_1
    if-ne p0, v6, :cond_2

    iget v9, p1, Luh1;->b:F

    iget v10, p2, Luh1;->d:F

    goto :goto_0

    :cond_2
    if-ne p0, v5, :cond_7

    iget v9, p1, Luh1;->d:F

    sub-float v9, v0, v9

    :goto_1
    const/4 v10, 0x0

    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    float-to-long v9, v9

    const/high16 v11, 0x40000000    # 2.0f

    if-ne p0, v8, :cond_3

    goto :goto_2

    :cond_3
    if-ne p0, v7, :cond_4

    :goto_2
    iget p0, p1, Luh1;->b:F

    invoke-virtual {p1}, Luh1;->b()F

    move-result p1

    div-float/2addr p1, v11

    add-float/2addr p1, p0

    invoke-virtual {p2}, Luh1;->b()F

    move-result p0

    div-float/2addr p0, v11

    add-float/2addr p0, v0

    :goto_3
    sub-float/2addr p1, p0

    goto :goto_5

    :cond_4
    if-ne p0, v6, :cond_5

    goto :goto_4

    :cond_5
    if-ne p0, v5, :cond_6

    :goto_4
    iget p0, p1, Luh1;->a:F

    invoke-virtual {p1}, Luh1;->c()F

    move-result p1

    div-float/2addr p1, v11

    add-float/2addr p1, p0

    invoke-virtual {p2}, Luh1;->c()F

    move-result p0

    div-float/2addr p0, v11

    add-float/2addr p0, v1

    goto :goto_3

    :goto_5
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-long p0, p0

    const-wide/16 v0, 0xd

    mul-long/2addr v0, v9

    mul-long/2addr v0, v9

    mul-long/2addr p0, p0

    add-long/2addr p0, v0

    return-wide p0

    :cond_6
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    return-wide v2

    :cond_7
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    return-wide v2
.end method

.method public static final w(FFF)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    mul-float/2addr v0, p0

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    return p2
.end method

.method public static final x(FII)I
    .locals 4

    sub-int/2addr p2, p1

    int-to-double v0, p2

    float-to-double v2, p0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p0, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public static y(Ljava/lang/String;)Lyk;
    .locals 8

    const-string v0, "HTTP/1."

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Ld02;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x4

    const/16 v3, 0x20

    const-string v4, "Unexpected status line: "

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x9

    if-lt v0, v1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    sget-object v0, Llg1;->HTTP_1_1:Llg1;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v0, Llg1;->HTTP_1_0:Llg1;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v0, "ICY "

    invoke-static {p0, v0, v1}, Ld02;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Llg1;->HTTP_1_0:Llg1;

    move v1, v2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v6, v1, 0x3

    if-lt v5, v6, :cond_6

    :try_start_0
    invoke-virtual {p0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v6, :cond_5

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v3, :cond_4

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p0, ""

    :goto_1
    new-instance v1, Lyk;

    invoke-direct {v1, v0, v5, p0}, Lyk;-><init>(Llg1;ILjava/lang/String;)V

    return-object v1

    :catch_0
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static z(Lag1;)V
    .locals 8

    :cond_0
    sget-object v0, Lph1;->v:Liz1;

    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lad1;

    iget-object v2, v1, Lad1;->f:Lrc1;

    invoke-virtual {v2, p0}, Lrc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leu0;

    if-nez v3, :cond_1

    move-object v3, v1

    goto :goto_3

    :cond_1
    iget-object v4, v3, Leu0;->a:Ljava/lang/Object;

    iget-object v3, v3, Leu0;->b:Ljava/lang/Object;

    iget-object v5, v2, Lrc1;->d:Lj72;

    const/4 v6, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_0

    :cond_2
    move v7, v6

    :goto_0
    invoke-virtual {v5, p0, v7, v6}, Lj72;->v(Ljava/lang/Object;II)Lj72;

    move-result-object v6

    if-ne v5, v6, :cond_3

    goto :goto_1

    :cond_3
    if-nez v6, :cond_4

    sget-object v2, Lrc1;->f:Lrc1;

    goto :goto_1

    :cond_4
    new-instance v5, Lrc1;

    iget v2, v2, Lrc1;->e:I

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v5, v6, v2}, Lrc1;-><init>(Lj72;I)V

    move-object v2, v5

    :goto_1
    sget-object v5, Ly1;->C:Ly1;

    if-eq v4, v5, :cond_5

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Leu0;

    new-instance v7, Leu0;

    iget-object v6, v6, Leu0;->a:Ljava/lang/Object;

    invoke-direct {v7, v6, v3}, Leu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v7}, Lrc1;->a(Ljava/lang/Object;Leu0;)Lrc1;

    move-result-object v2

    :cond_5
    if-eq v3, v5, :cond_6

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Leu0;

    new-instance v7, Leu0;

    iget-object v6, v6, Leu0;->b:Ljava/lang/Object;

    invoke-direct {v7, v4, v6}, Leu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v7}, Lrc1;->a(Ljava/lang/Object;Leu0;)Lrc1;

    move-result-object v2

    :cond_6
    if-eq v4, v5, :cond_7

    iget-object v6, v1, Lad1;->d:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    move-object v6, v3

    :goto_2
    if-eq v3, v5, :cond_8

    iget-object v4, v1, Lad1;->e:Ljava/lang/Object;

    :cond_8
    new-instance v3, Lad1;

    invoke-direct {v3, v6, v4, v2}, Lad1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrc1;)V

    :goto_3
    if-eq v1, v3, :cond_9

    invoke-virtual {v0, v1, v3}, Liz1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_9
    return-void
.end method
