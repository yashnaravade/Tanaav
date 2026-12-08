.class public final Lsp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh20;


# instance fields
.field public final d:Lui;

.field public e:Lg20;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lui;

    invoke-direct {v0}, Lui;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsp0;->d:Lui;

    return-void
.end method


# virtual methods
.method public final B()Ljc;
    .locals 0

    iget-object p0, p0, Lsp0;->d:Lui;

    iget-object p0, p0, Lui;->e:Ljc;

    return-object p0
.end method

.method public final D(J)F
    .locals 0

    iget-object p0, p0, Lsp0;->d:Lui;

    invoke-interface {p0, p1, p2}, Lzy;->D(J)F

    move-result p0

    return p0
.end method

.method public final J(Lh7;JJJFLbf;I)V
    .locals 0

    iget-object p0, p0, Lsp0;->d:Lui;

    invoke-virtual/range {p0 .. p10}, Lui;->J(Lh7;JJJFLbf;I)V

    return-void
.end method

.method public final K(F)I
    .locals 0

    iget-object p0, p0, Lsp0;->d:Lui;

    invoke-interface {p0, p1}, Lzy;->K(F)I

    move-result p0

    return p0
.end method

.method public final P(JJJFI)V
    .locals 0

    iget-object p0, p0, Lsp0;->d:Lui;

    invoke-virtual/range {p0 .. p8}, Lui;->P(JJJFI)V

    return-void
.end method

.method public final R()J
    .locals 2

    iget-object p0, p0, Lsp0;->d:Lui;

    invoke-interface {p0}, Lh20;->R()J

    move-result-wide v0

    return-wide v0
.end method

.method public final U(Lub1;JLj20;)V
    .locals 0

    iget-object p0, p0, Lsp0;->d:Lui;

    invoke-virtual {p0, p1, p2, p3, p4}, Lui;->U(Lub1;JLj20;)V

    return-void
.end method

.method public final W(J)J
    .locals 0

    iget-object p0, p0, Lsp0;->d:Lui;

    invoke-interface {p0, p1, p2}, Lzy;->W(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()V
    .locals 11

    iget-object v0, p0, Lsp0;->d:Lui;

    iget-object v1, v0, Lui;->e:Ljc;

    iget-object v0, v0, Lui;->e:Ljc;

    invoke-virtual {v0}, Ljc;->i()Lni;

    move-result-object v3

    iget-object p0, p0, Lsp0;->e:Lg20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, Lq01;

    iget-object v2, v0, Lq01;->d:Lq01;

    iget-object v2, v2, Lq01;->i:Lq01;

    const/4 v9, 0x0

    const/4 v10, 0x4

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    move-object v2, v9

    goto :goto_2

    :cond_1
    iget v4, v2, Lq01;->g:I

    and-int/2addr v4, v10

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v2, :cond_0

    iget v4, v2, Lq01;->f:I

    and-int/lit8 v5, v4, 0x2

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, v2, Lq01;->i:Lq01;

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_d

    move-object p0, v9

    :goto_3
    if-eqz v2, :cond_c

    instance-of v0, v2, Lg20;

    if-eqz v0, :cond_5

    move-object v7, v2

    check-cast v7, Lg20;

    iget-object v0, v1, Ljc;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lvf0;

    invoke-static {v7, v10}, Lco0;->X(Lny;I)Lq51;

    move-result-object v6

    iget-wide v4, v6, Lnd1;->f:J

    invoke-static {v4, v5}, Lyl0;->S(J)J

    move-result-wide v4

    iget-object v0, v6, Lq51;->o:Lqp0;

    invoke-static {v0}, Ltp0;->a(Lqp0;)Lla1;

    move-result-object v0

    check-cast v0, Lf5;

    invoke-virtual {v0}, Lf5;->getSharedDrawScope()Lsp0;

    move-result-object v2

    invoke-virtual/range {v2 .. v8}, Lsp0;->b(Lni;JLq51;Lg20;Lvf0;)V

    goto :goto_6

    :cond_5
    iget v0, v2, Lq01;->f:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_b

    instance-of v0, v2, Loy;

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, Loy;

    iget-object v0, v0, Loy;->r:Lq01;

    const/4 v4, 0x0

    :goto_4
    const/4 v5, 0x1

    if-eqz v0, :cond_a

    iget v6, v0, Lq01;->f:I

    and-int/2addr v6, v10

    if-eqz v6, :cond_9

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_6

    move-object v2, v0

    goto :goto_5

    :cond_6
    if-nez p0, :cond_7

    new-instance p0, Lp21;

    const/16 v5, 0x10

    new-array v5, v5, [Lq01;

    invoke-direct {p0, v5}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {p0, v2}, Lp21;->b(Ljava/lang/Object;)V

    move-object v2, v9

    :cond_8
    invoke-virtual {p0, v0}, Lp21;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v0, v0, Lq01;->i:Lq01;

    goto :goto_4

    :cond_a
    if-ne v4, v5, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {p0}, Lco0;->P(Lp21;)Lq01;

    move-result-object v2

    goto :goto_3

    :cond_c
    return-void

    :cond_d
    invoke-static {p0, v10}, Lco0;->X(Lny;I)Lq51;

    move-result-object p0

    invoke-virtual {p0}, Lq51;->Q0()Lq01;

    move-result-object v2

    iget-object v0, v0, Lq01;->d:Lq01;

    if-ne v2, v0, :cond_e

    iget-object p0, p0, Lq51;->p:Lq51;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    iget-object v0, v1, Ljc;->b:Ljava/lang/Object;

    check-cast v0, Lvf0;

    invoke-virtual {p0, v3, v0}, Lq51;->c1(Lni;Lvf0;)V

    return-void
.end method

.method public final b(Lni;JLq51;Lg20;Lvf0;)V
    .locals 9

    iget-object v0, p0, Lsp0;->e:Lg20;

    iput-object p5, p0, Lsp0;->e:Lg20;

    iget-object v1, p4, Lq51;->o:Lqp0;

    iget-object v1, v1, Lqp0;->v:Lbp0;

    iget-object v2, p0, Lsp0;->d:Lui;

    iget-object v2, v2, Lui;->e:Ljc;

    iget-object v3, v2, Ljc;->c:Ljava/lang/Object;

    check-cast v3, Lui;

    iget-object v3, v3, Lui;->d:Lti;

    iget-object v4, v3, Lti;->a:Lzy;

    iget-object v3, v3, Lti;->b:Lbp0;

    invoke-virtual {v2}, Ljc;->i()Lni;

    move-result-object v5

    invoke-virtual {v2}, Ljc;->l()J

    move-result-wide v6

    iget-object v8, v2, Ljc;->b:Ljava/lang/Object;

    check-cast v8, Lvf0;

    invoke-virtual {v2, p4}, Ljc;->t(Lzy;)V

    invoke-virtual {v2, v1}, Ljc;->u(Lbp0;)V

    invoke-virtual {v2, p1}, Ljc;->s(Lni;)V

    invoke-virtual {v2, p2, p3}, Ljc;->v(J)V

    iput-object p6, v2, Ljc;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lni;->l()V

    :try_start_0
    invoke-interface {p5, p0}, Lg20;->f(Lsp0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lni;->i()V

    invoke-virtual {v2, v4}, Ljc;->t(Lzy;)V

    invoke-virtual {v2, v3}, Ljc;->u(Lbp0;)V

    invoke-virtual {v2, v5}, Ljc;->s(Lni;)V

    invoke-virtual {v2, v6, v7}, Ljc;->v(J)V

    iput-object v8, v2, Ljc;->b:Ljava/lang/Object;

    iput-object v0, p0, Lsp0;->e:Lg20;

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lni;->i()V

    invoke-virtual {v2, v4}, Ljc;->t(Lzy;)V

    invoke-virtual {v2, v3}, Ljc;->u(Lbp0;)V

    invoke-virtual {v2, v5}, Ljc;->s(Lni;)V

    invoke-virtual {v2, v6, v7}, Ljc;->v(J)V

    iput-object v8, v2, Ljc;->b:Ljava/lang/Object;

    throw p0
.end method

.method public final b0(J)F
    .locals 0

    iget-object p0, p0, Lsp0;->d:Lui;

    invoke-interface {p0, p1, p2}, Lzy;->b0(J)F

    move-result p0

    return p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lsp0;->d:Lui;

    invoke-virtual {p0}, Lui;->c()F

    move-result p0

    return p0
.end method

.method public final e()J
    .locals 2

    iget-object p0, p0, Lsp0;->d:Lui;

    invoke-interface {p0}, Lh20;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e0(JJJFI)V
    .locals 0

    iget-object p0, p0, Lsp0;->d:Lui;

    invoke-virtual/range {p0 .. p8}, Lui;->e0(JJJFI)V

    return-void
.end method

.method public final getLayoutDirection()Lbp0;
    .locals 0

    iget-object p0, p0, Lsp0;->d:Lui;

    iget-object p0, p0, Lui;->d:Lti;

    iget-object p0, p0, Lti;->b:Lbp0;

    return-object p0
.end method

.method public final j0(JFJLj20;)V
    .locals 0

    iget-object p0, p0, Lsp0;->d:Lui;

    invoke-virtual/range {p0 .. p6}, Lui;->j0(JFJLj20;)V

    return-void
.end method

.method public final k0(F)J
    .locals 0

    iget-object p0, p0, Lsp0;->d:Lui;

    invoke-interface {p0, p1}, Lzy;->k0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final m()F
    .locals 0

    iget-object p0, p0, Lsp0;->d:Lui;

    invoke-virtual {p0}, Lui;->m()F

    move-result p0

    return p0
.end method

.method public final p0(I)F
    .locals 0

    iget-object p0, p0, Lsp0;->d:Lui;

    invoke-interface {p0, p1}, Lzy;->p0(I)F

    move-result p0

    return p0
.end method

.method public final q0(F)F
    .locals 0

    iget-object p0, p0, Lsp0;->d:Lui;

    invoke-virtual {p0}, Lui;->c()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final r0(JFFJJLj20;)V
    .locals 0

    iget-object p0, p0, Lsp0;->d:Lui;

    invoke-virtual/range {p0 .. p9}, Lui;->r0(JFFJJLj20;)V

    return-void
.end method

.method public final s(Lrg;JJJFLj20;)V
    .locals 0

    iget-object p0, p0, Lsp0;->d:Lui;

    invoke-virtual/range {p0 .. p9}, Lui;->s(Lrg;JJJFLj20;)V

    return-void
.end method

.method public final s0(Lub1;Lrg;FLj20;I)V
    .locals 0

    iget-object p0, p0, Lsp0;->d:Lui;

    invoke-virtual/range {p0 .. p5}, Lui;->s0(Lub1;Lrg;FLj20;I)V

    return-void
.end method

.method public final u(F)J
    .locals 0

    iget-object p0, p0, Lsp0;->d:Lui;

    invoke-interface {p0, p1}, Lzy;->u(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final v(J)J
    .locals 0

    iget-object p0, p0, Lsp0;->d:Lui;

    invoke-interface {p0, p1, p2}, Lzy;->v(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final w(JJJJLj20;)V
    .locals 0

    iget-object p0, p0, Lsp0;->d:Lui;

    invoke-virtual/range {p0 .. p9}, Lui;->w(JJJJLj20;)V

    return-void
.end method

.method public final y(F)F
    .locals 0

    iget-object p0, p0, Lsp0;->d:Lui;

    invoke-virtual {p0}, Lui;->c()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method
