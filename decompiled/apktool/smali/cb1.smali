.class public final Lcb1;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Lip0;
.implements Lg20;


# instance fields
.field public q:Lbb1;

.field public r:Z

.field public s:Lf3;

.field public t:Lrr;

.field public u:F

.field public v:Lbf;


# direct methods
.method public static I0(J)Z
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p0, p1, v0, v1}, Lmv1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lmv1;->b(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static J0(J)Z
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p0, p1, v0, v1}, Lmv1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lmv1;->d(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final H0()Z
    .locals 4

    iget-boolean v0, p0, Lcb1;->r:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcb1;->q:Lbb1;

    invoke-virtual {p0}, Lbb1;->d()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final K0(J)J
    .locals 10

    invoke-static {p1, p2}, Lqr;->d(J)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lqr;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p1, p2}, Lqr;->f(J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1, p2}, Lqr;->e(J)Z

    move-result v3

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0}, Lcb1;->H0()Z

    move-result v2

    if-nez v2, :cond_2

    if-nez v0, :cond_3

    :cond_2
    if-eqz v1, :cond_4

    :cond_3
    invoke-static {p1, p2}, Lqr;->h(J)I

    move-result v5

    invoke-static {p1, p2}, Lqr;->g(J)I

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v6, 0x0

    move-wide v3, p1

    invoke-static/range {v3 .. v9}, Lqr;->a(JIIIII)J

    move-result-wide p0

    return-wide p0

    :cond_4
    move-wide v0, p1

    iget-object p1, p0, Lcb1;->q:Lbb1;

    invoke-virtual {p1}, Lbb1;->d()J

    move-result-wide p1

    invoke-static {p1, p2}, Lcb1;->J0(J)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p1, p2}, Lmv1;->d(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_1

    :cond_5
    invoke-static {v0, v1}, Lqr;->j(J)I

    move-result v2

    :goto_1
    invoke-static {p1, p2}, Lcb1;->I0(J)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {p1, p2}, Lmv1;->b(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    goto :goto_2

    :cond_6
    invoke-static {v0, v1}, Lqr;->i(J)I

    move-result p1

    :goto_2
    invoke-static {v2, v0, v1}, Lco0;->t(IJ)I

    move-result p2

    invoke-static {p1, v0, v1}, Lco0;->s(IJ)I

    move-result p1

    int-to-float p2, p2

    int-to-float p1, p1

    invoke-static {p2, p1}, Lwx0;->a(FF)J

    move-result-wide p1

    invoke-virtual {p0}, Lcb1;->H0()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    iget-object v2, p0, Lcb1;->q:Lbb1;

    invoke-virtual {v2}, Lbb1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcb1;->J0(J)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {p1, p2}, Lmv1;->d(J)F

    move-result v2

    goto :goto_3

    :cond_8
    iget-object v2, p0, Lcb1;->q:Lbb1;

    invoke-virtual {v2}, Lbb1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lmv1;->d(J)F

    move-result v2

    :goto_3
    iget-object v3, p0, Lcb1;->q:Lbb1;

    invoke-virtual {v3}, Lbb1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcb1;->I0(J)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {p1, p2}, Lmv1;->b(J)F

    move-result v3

    goto :goto_4

    :cond_9
    iget-object v3, p0, Lcb1;->q:Lbb1;

    invoke-virtual {v3}, Lbb1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lmv1;->b(J)F

    move-result v3

    :goto_4
    invoke-static {v2, v3}, Lwx0;->a(FF)J

    move-result-wide v2

    invoke-static {p1, p2}, Lmv1;->d(J)F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {p1, p2}, Lmv1;->b(J)F

    move-result v4

    cmpg-float v4, v4, v5

    if-nez v4, :cond_b

    :goto_5
    const-wide/16 p1, 0x0

    goto :goto_6

    :cond_b
    iget-object p0, p0, Lcb1;->t:Lrr;

    invoke-virtual {p0, v2, v3, p1, p2}, Lrr;->f(JJ)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Laz0;->v(JJ)J

    move-result-wide p1

    :goto_6
    invoke-static {p1, p2}, Lmv1;->d(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0, v0, v1}, Lco0;->t(IJ)I

    move-result v2

    invoke-static {p1, p2}, Lmv1;->b(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0, v0, v1}, Lco0;->s(IJ)I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lqr;->a(JIIIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a(Lcw0;Lcy0;I)I
    .locals 2

    invoke-virtual {p0}, Lcb1;->H0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p3, v0}, Lco0;->e(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcb1;->K0(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lcy0;->Z(I)I

    move-result p2

    invoke-static {p0, p1}, Lqr;->j(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lcy0;->Z(I)I

    move-result p0

    return p0
.end method

.method public final b(Lcw0;Lcy0;I)I
    .locals 2

    invoke-virtual {p0}, Lcb1;->H0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-static {p3, p1, v0}, Lco0;->e(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcb1;->K0(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lcy0;->d(I)I

    move-result p2

    invoke-static {p0, p1}, Lqr;->i(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lcy0;->d(I)I

    move-result p0

    return p0
.end method

.method public final d(Lcw0;Lcy0;I)I
    .locals 2

    invoke-virtual {p0}, Lcb1;->H0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-static {p3, p1, v0}, Lco0;->e(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcb1;->K0(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lcy0;->a0(I)I

    move-result p2

    invoke-static {p0, p1}, Lqr;->i(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lcy0;->a0(I)I

    move-result p0

    return p0
.end method

.method public final f(Lsp0;)V
    .locals 14

    iget-object v1, p1, Lsp0;->d:Lui;

    iget-object v0, p0, Lcb1;->q:Lbb1;

    invoke-virtual {v0}, Lbb1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcb1;->J0(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, Lmv1;->d(J)F

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lh20;->e()J

    move-result-wide v4

    invoke-static {v4, v5}, Lmv1;->d(J)F

    move-result v0

    :goto_0
    invoke-static {v2, v3}, Lcb1;->I0(J)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v2, v3}, Lmv1;->b(J)F

    move-result v2

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Lh20;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Lmv1;->b(J)F

    move-result v2

    :goto_1
    invoke-static {v0, v2}, Lwx0;->a(FF)J

    move-result-wide v2

    invoke-interface {v1}, Lh20;->e()J

    move-result-wide v4

    invoke-static {v4, v5}, Lmv1;->d(J)F

    move-result v0

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Lh20;->e()J

    move-result-wide v5

    invoke-static {v5, v6}, Lmv1;->b(J)F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_3

    :goto_2
    const-wide/16 v2, 0x0

    :goto_3
    move-wide v6, v2

    goto :goto_4

    :cond_3
    iget-object v0, p0, Lcb1;->t:Lrr;

    invoke-interface {v1}, Lh20;->e()J

    move-result-wide v4

    invoke-virtual {v0, v2, v3, v4, v5}, Lrr;->f(JJ)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Laz0;->v(JJ)J

    move-result-wide v2

    goto :goto_3

    :goto_4
    iget-object v8, p0, Lcb1;->s:Lf3;

    invoke-static {v6, v7}, Lmv1;->d(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v6, v7}, Lmv1;->b(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v0, v2}, Lyl0;->i(II)J

    move-result-wide v9

    invoke-interface {v1}, Lh20;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Lmv1;->d(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-interface {v1}, Lh20;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Lmv1;->b(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v0, v2}, Lyl0;->i(II)J

    move-result-wide v11

    invoke-virtual {p1}, Lsp0;->getLayoutDirection()Lbp0;

    move-result-object v13

    invoke-interface/range {v8 .. v13}, Lf3;->a(JJLbp0;)J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    int-to-float v10, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    int-to-float v2, v0

    iget-object v0, v1, Lui;->e:Ljc;

    iget-object v0, v0, Ljc;->a:Ljava/lang/Object;

    check-cast v0, Lq2;

    invoke-virtual {v0, v10, v2}, Lq2;->u(FF)V

    :try_start_0
    iget-object v4, p0, Lcb1;->q:Lbb1;

    iget v8, p0, Lcb1;->u:F

    iget-object v9, p0, Lcb1;->v:Lbf;

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lbb1;->c(Lh20;JFLbf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v1, Lui;->e:Ljc;

    iget-object p0, p0, Ljc;->a:Ljava/lang/Object;

    check-cast p0, Lq2;

    neg-float p1, v10

    neg-float v0, v2

    invoke-virtual {p0, p1, v0}, Lq2;->u(FF)V

    invoke-virtual {v5}, Lsp0;->a()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v1, Lui;->e:Ljc;

    iget-object p1, p1, Ljc;->a:Ljava/lang/Object;

    check-cast p1, Lq2;

    neg-float v0, v10

    neg-float v1, v2

    invoke-virtual {p1, v0, v1}, Lq2;->u(FF)V

    throw p0
.end method

.method public final g(Lcw0;Lcy0;I)I
    .locals 2

    invoke-virtual {p0}, Lcb1;->H0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p3, v0}, Lco0;->e(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcb1;->K0(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lcy0;->S(I)I

    move-result p2

    invoke-static {p0, p1}, Lqr;->j(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lcy0;->S(I)I

    move-result p0

    return p0
.end method

.method public final i(Liy0;Lcy0;J)Lhy0;
    .locals 1

    invoke-virtual {p0, p3, p4}, Lcb1;->K0(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lcy0;->b(J)Lnd1;

    move-result-object p0

    iget p2, p0, Lnd1;->d:I

    iget p3, p0, Lnd1;->e:I

    new-instance p4, Lm8;

    const/4 v0, 0x7

    invoke-direct {p4, p0, v0}, Lm8;-><init>(Lnd1;B)V

    sget-object p0, Ly30;->d:Ly30;

    invoke-interface {p1, p2, p3, p0, p4}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PainterModifier(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcb1;->q:Lbb1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcb1;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcb1;->s:Lf3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcb1;->u:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcb1;->v:Lbf;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
