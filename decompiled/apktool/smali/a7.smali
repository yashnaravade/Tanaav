.class public final La7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lja1;


# instance fields
.field public d:Ly61;

.field public final e:Lr20;

.field public final f:Lqb1;

.field public final g:Z

.field public h:Z

.field public i:J

.field public j:Loe1;

.field public final k:Lr01;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lha1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr20;

    iget-wide v1, p2, Lha1;->a:J

    invoke-static {v1, v2}, Lyl0;->P(J)I

    move-result p2

    invoke-direct {v0, p1, p2}, Lr20;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, La7;->e:Lr20;

    sget-object p1, Ly1;->L:Ly1;

    sget-object p2, Lu82;->a:Lu82;

    invoke-static {p2, p1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, La7;->f:Lqb1;

    const/4 p1, 0x1

    iput-boolean p1, p0, La7;->g:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, La7;->i:J

    new-instance p1, Lh;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p1, p0, v1, v2}, Lh;-><init>(Ljava/lang/Object;Lus;B)V

    sget-object v1, Lo01;->a:Lo01;

    invoke-static {v1, p2, p1}, Lc12;->a(Lr01;Ljava/lang/Object;Lpe0;)Lr01;

    move-result-object p1

    new-instance p2, Li20;

    invoke-direct {p2, p0, v0}, Li20;-><init>(La7;Lr20;)V

    invoke-interface {p1, p2}, Lr01;->j(Lr01;)Lr01;

    move-result-object p1

    iput-object p1, p0, La7;->k:Lr01;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, La7;->e:Lr20;

    iget-object v1, v0, Lr20;->d:Landroid/widget/EdgeEffect;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, v0, Lr20;->e:Landroid/widget/EdgeEffect;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-nez v3, :cond_2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v4

    :cond_3
    :goto_2
    iget-object v3, v0, Lr20;->f:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-nez v3, :cond_5

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    goto :goto_4

    :cond_5
    :goto_3
    move v1, v4

    :cond_6
    :goto_4
    iget-object v0, v0, Lr20;->g:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_8

    :cond_7
    move v2, v4

    :cond_8
    move v1, v2

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {p0}, La7;->d()V

    :cond_a
    return-void
.end method

.method public final b(JILwm1;)J
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    iget-object v3, v3, Lwm1;->e:Ljava/lang/Object;

    check-cast v3, Lbq1;

    iget-wide v4, v0, La7;->i:J

    invoke-static {v4, v5}, Lmv1;->e(J)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v0, v3, Lbq1;->h:Lep1;

    iget-byte v4, v3, Lbq1;->g:B

    invoke-virtual {v3, v0, v1, v2, v4}, Lbq1;->b(Lep1;JI)J

    move-result-wide v0

    new-instance v2, Ly61;

    invoke-direct {v2, v0, v1}, Ly61;-><init>(J)V

    iget-wide v0, v2, Ly61;->a:J

    return-wide v0

    :cond_0
    iget-boolean v4, v0, La7;->h:Z

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    iget-object v8, v0, La7;->e:Lr20;

    if-nez v4, :cond_5

    iget-object v4, v8, Lr20;->f:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lr20;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v5, v6}, La7;->f(J)F

    :cond_1
    iget-object v4, v8, Lr20;->g:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lr20;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v5, v6}, La7;->j(J)F

    :cond_2
    iget-object v4, v8, Lr20;->d:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lr20;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0, v5, v6}, La7;->k(J)F

    :cond_3
    iget-object v4, v8, Lr20;->e:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lr20;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0, v5, v6}, La7;->e(J)F

    :cond_4
    iput-boolean v7, v0, La7;->h:Z

    :cond_5
    invoke-static {v1, v2}, Ly61;->e(J)F

    move-result v4

    const/4 v9, 0x0

    cmpg-float v4, v4, v9

    if-nez v4, :cond_7

    :cond_6
    move v4, v9

    goto :goto_0

    :cond_7
    iget-object v4, v8, Lr20;->d:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lr20;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual/range {p0 .. p2}, La7;->k(J)F

    move-result v4

    iget-object v10, v8, Lr20;->d:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lr20;->g(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v8}, Lr20;->e()Landroid/widget/EdgeEffect;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_0

    :cond_8
    iget-object v4, v8, Lr20;->e:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lr20;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual/range {p0 .. p2}, La7;->e(J)F

    move-result v4

    iget-object v10, v8, Lr20;->e:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lr20;->g(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v8}, Lr20;->b()Landroid/widget/EdgeEffect;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_9
    :goto_0
    invoke-static {v1, v2}, Ly61;->d(J)F

    move-result v10

    cmpg-float v10, v10, v9

    if-nez v10, :cond_b

    :cond_a
    move v10, v9

    goto :goto_1

    :cond_b
    iget-object v10, v8, Lr20;->f:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lr20;->g(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual/range {p0 .. p2}, La7;->f(J)F

    move-result v10

    iget-object v11, v8, Lr20;->f:Landroid/widget/EdgeEffect;

    invoke-static {v11}, Lr20;->g(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v8}, Lr20;->c()Landroid/widget/EdgeEffect;

    move-result-object v11

    invoke-virtual {v11}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_1

    :cond_c
    iget-object v10, v8, Lr20;->g:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lr20;->g(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual/range {p0 .. p2}, La7;->j(J)F

    move-result v10

    iget-object v11, v8, Lr20;->g:Landroid/widget/EdgeEffect;

    invoke-static {v11}, Lr20;->g(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v8}, Lr20;->d()Landroid/widget/EdgeEffect;

    move-result-object v11

    invoke-virtual {v11}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_d
    :goto_1
    invoke-static {v10, v4}, Lsx0;->a(FF)J

    move-result-wide v10

    invoke-static {v10, v11, v5, v6}, Ly61;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v0}, La7;->d()V

    :cond_e
    invoke-static {v1, v2, v10, v11}, Ly61;->g(JJ)J

    move-result-wide v4

    iget-object v6, v3, Lbq1;->h:Lep1;

    iget-byte v12, v3, Lbq1;->g:B

    invoke-virtual {v3, v6, v4, v5, v12}, Lbq1;->b(Lep1;JI)J

    move-result-wide v12

    new-instance v3, Ly61;

    invoke-direct {v3, v12, v13}, Ly61;-><init>(J)V

    iget-wide v12, v3, Ly61;->a:J

    invoke-static {v4, v5, v12, v13}, Ly61;->g(JJ)J

    move-result-wide v3

    const/4 v5, 0x0

    move/from16 v6, p3

    if-ne v6, v7, :cond_14

    invoke-static {v3, v4}, Ly61;->d(J)F

    move-result v6

    const/high16 v14, 0x3f000000    # 0.5f

    cmpl-float v6, v6, v14

    const/high16 v15, -0x41000000    # -0.5f

    if-lez v6, :cond_f

    invoke-virtual {v0, v3, v4}, La7;->f(J)F

    :goto_2
    move v6, v7

    goto :goto_3

    :cond_f
    invoke-static {v3, v4}, Ly61;->d(J)F

    move-result v6

    cmpg-float v6, v6, v15

    if-gez v6, :cond_10

    invoke-virtual {v0, v3, v4}, La7;->j(J)F

    goto :goto_2

    :cond_10
    move v6, v5

    :goto_3
    invoke-static {v3, v4}, Ly61;->e(J)F

    move-result v16

    cmpl-float v14, v16, v14

    if-lez v14, :cond_11

    invoke-virtual {v0, v3, v4}, La7;->k(J)F

    :goto_4
    move v3, v7

    goto :goto_5

    :cond_11
    invoke-static {v3, v4}, Ly61;->e(J)F

    move-result v14

    cmpg-float v14, v14, v15

    if-gez v14, :cond_12

    invoke-virtual {v0, v3, v4}, La7;->e(J)F

    goto :goto_4

    :cond_12
    move v3, v5

    :goto_5
    if-nez v6, :cond_13

    if-eqz v3, :cond_14

    :cond_13
    move v3, v7

    goto :goto_6

    :cond_14
    move v3, v5

    :goto_6
    iget-object v4, v8, Lr20;->f:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lr20;->f(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {v1, v2}, Ly61;->d(J)F

    move-result v4

    cmpg-float v4, v4, v9

    if-gez v4, :cond_15

    invoke-virtual {v8}, Lr20;->c()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {v1, v2}, Ly61;->d(J)F

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v4, v8, Lr20;->f:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lr20;->f(Landroid/widget/EdgeEffect;)Z

    move-result v4

    xor-int/2addr v4, v7

    goto :goto_7

    :cond_15
    move v4, v5

    :goto_7
    iget-object v6, v8, Lr20;->g:Landroid/widget/EdgeEffect;

    invoke-static {v6}, Lr20;->f(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-static {v1, v2}, Ly61;->d(J)F

    move-result v6

    cmpl-float v6, v6, v9

    if-lez v6, :cond_18

    invoke-virtual {v8}, Lr20;->d()Landroid/widget/EdgeEffect;

    move-result-object v6

    invoke-static {v1, v2}, Ly61;->d(J)F

    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->onRelease()V

    if-nez v4, :cond_17

    iget-object v4, v8, Lr20;->g:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lr20;->f(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-nez v4, :cond_16

    goto :goto_8

    :cond_16
    move v4, v5

    goto :goto_9

    :cond_17
    :goto_8
    move v4, v7

    :cond_18
    :goto_9
    iget-object v6, v8, Lr20;->d:Landroid/widget/EdgeEffect;

    invoke-static {v6}, Lr20;->f(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-static {v1, v2}, Ly61;->e(J)F

    move-result v6

    cmpg-float v6, v6, v9

    if-gez v6, :cond_1b

    invoke-virtual {v8}, Lr20;->e()Landroid/widget/EdgeEffect;

    move-result-object v6

    invoke-static {v1, v2}, Ly61;->e(J)F

    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->onRelease()V

    if-nez v4, :cond_1a

    iget-object v4, v8, Lr20;->d:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lr20;->f(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-nez v4, :cond_19

    goto :goto_a

    :cond_19
    move v4, v5

    goto :goto_b

    :cond_1a
    :goto_a
    move v4, v7

    :cond_1b
    :goto_b
    iget-object v6, v8, Lr20;->e:Landroid/widget/EdgeEffect;

    invoke-static {v6}, Lr20;->f(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-static {v1, v2}, Ly61;->e(J)F

    move-result v6

    cmpl-float v6, v6, v9

    if-lez v6, :cond_1d

    invoke-virtual {v8}, Lr20;->b()Landroid/widget/EdgeEffect;

    move-result-object v6

    invoke-static {v1, v2}, Ly61;->e(J)F

    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->onRelease()V

    if-nez v4, :cond_1e

    iget-object v1, v8, Lr20;->e:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lr20;->f(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_c

    :cond_1c
    move v7, v5

    goto :goto_c

    :cond_1d
    move v7, v4

    :cond_1e
    :goto_c
    if-nez v7, :cond_1f

    if-eqz v3, :cond_20

    :cond_1f
    invoke-virtual {v0}, La7;->d()V

    :cond_20
    invoke-static {v10, v11, v12, v13}, Ly61;->h(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()J
    .locals 5

    iget-object v0, p0, La7;->d:Ly61;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Ly61;->a:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, La7;->i:J

    invoke-static {v0, v1}, Lwx0;->k(J)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ly61;->d(J)F

    move-result v2

    iget-wide v3, p0, La7;->i:J

    invoke-static {v3, v4}, Lmv1;->d(J)F

    move-result v3

    div-float/2addr v2, v3

    invoke-static {v0, v1}, Ly61;->e(J)F

    move-result v0

    iget-wide v3, p0, La7;->i:J

    invoke-static {v3, v4}, Lmv1;->b(J)F

    move-result p0

    div-float/2addr v0, p0

    invoke-static {v2, v0}, Lsx0;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, La7;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, La7;->f:Lqb1;

    sget-object v0, Lu82;->a:Lu82;

    invoke-virtual {p0, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e(J)F
    .locals 5

    invoke-virtual {p0}, La7;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ly61;->d(J)F

    move-result v0

    invoke-static {p1, p2}, Ly61;->e(J)F

    move-result v1

    iget-wide v2, p0, La7;->i:J

    invoke-static {v2, v3}, Lmv1;->b(J)F

    move-result v2

    div-float/2addr v1, v2

    iget-object v2, p0, La7;->e:Lr20;

    invoke-virtual {v2}, Lr20;->b()Landroid/widget/EdgeEffect;

    move-result-object v2

    neg-float v1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    sget-object v0, Lbc;->a:Lbc;

    invoke-virtual {v0, v2, v1, v3}, Lbc;->c(Landroid/widget/EdgeEffect;FF)F

    move-result v1

    neg-float v1, v1

    iget-wide v3, p0, La7;->i:J

    invoke-static {v3, v4}, Lmv1;->b(J)F

    move-result p0

    mul-float/2addr p0, v1

    invoke-virtual {v0, v2}, Lbc;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return p0

    :cond_0
    invoke-static {p1, p2}, Ly61;->e(J)F

    move-result p0

    return p0
.end method

.method public final f(J)F
    .locals 5

    invoke-virtual {p0}, La7;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ly61;->e(J)F

    move-result v0

    invoke-static {p1, p2}, Ly61;->d(J)F

    move-result v1

    iget-wide v2, p0, La7;->i:J

    invoke-static {v2, v3}, Lmv1;->d(J)F

    move-result v2

    div-float/2addr v1, v2

    iget-object v2, p0, La7;->e:Lr20;

    invoke-virtual {v2}, Lr20;->c()Landroid/widget/EdgeEffect;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    sget-object v0, Lbc;->a:Lbc;

    invoke-virtual {v0, v2, v1, v3}, Lbc;->c(Landroid/widget/EdgeEffect;FF)F

    move-result v1

    iget-wide v3, p0, La7;->i:J

    invoke-static {v3, v4}, Lmv1;->d(J)F

    move-result p0

    mul-float/2addr p0, v1

    invoke-virtual {v0, v2}, Lbc;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return p0

    :cond_0
    invoke-static {p1, p2}, Ly61;->d(J)F

    move-result p0

    return p0
.end method

.method public final g()Z
    .locals 4

    iget-object p0, p0, La7;->e:Lr20;

    iget-object v0, p0, Lr20;->d:Landroid/widget/EdgeEffect;

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Lbc;->a:Lbc;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Lbc;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lr20;->e:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Lbc;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    iget-object v0, p0, Lr20;->f:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Lbc;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    return v1

    :cond_5
    :goto_2
    iget-object p0, p0, Lr20;->g:Landroid/widget/EdgeEffect;

    if-eqz p0, :cond_7

    invoke-virtual {v3, p0}, Lbc;->b(Landroid/widget/EdgeEffect;)F

    move-result p0

    cmpg-float p0, p0, v2

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    return v1

    :cond_7
    :goto_3
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lr01;
    .locals 0

    iget-object p0, p0, La7;->k:Lr01;

    return-object p0
.end method

.method public final i(JLaq1;Lus;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Ly6;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Ly6;

    iget v6, v5, Ly6;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ly6;->h:I

    goto :goto_0

    :cond_0
    new-instance v5, Ly6;

    check-cast v4, Lvs;

    invoke-direct {v5, v0, v4}, Ly6;-><init>(La7;Lvs;)V

    :goto_0
    iget-object v4, v5, Ly6;->f:Ljava/lang/Object;

    sget-object v6, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v7, v5, Ly6;->h:I

    const-wide/16 v8, 0x0

    sget-object v10, Lu82;->a:Lu82;

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v12, :cond_2

    if-ne v7, v11, :cond_1

    iget-wide v0, v5, Ly6;->e:J

    iget-object v2, v5, Ly6;->d:La7;

    invoke-static {v4}, Lky0;->F(Ljava/lang/Object;)V

    move-wide/from16 v16, v0

    move-object v0, v2

    move-wide/from16 v1, v16

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v4}, Lky0;->F(Ljava/lang/Object;)V

    return-object v10

    :cond_3
    invoke-static {v4}, Lky0;->F(Ljava/lang/Object;)V

    iget-wide v14, v0, La7;->i:J

    invoke-static {v14, v15}, Lmv1;->e(J)Z

    move-result v4

    if-eqz v4, :cond_5

    iput v12, v5, Ly6;->h:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Laq1;

    iget-object v3, v3, Laq1;->g:Lbq1;

    invoke-direct {v0, v3, v5}, Laq1;-><init>(Lbq1;Lus;)V

    iput-wide v1, v0, Laq1;->f:J

    invoke-virtual {v0, v10}, Laq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto/16 :goto_4

    :cond_4
    return-object v10

    :cond_5
    invoke-static {v1, v2}, Lja2;->b(J)F

    move-result v4

    cmpl-float v4, v4, v13

    iget-object v7, v0, La7;->e:Lr20;

    if-lez v4, :cond_6

    iget-object v4, v7, Lr20;->f:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lr20;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v7}, Lr20;->c()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {v1, v2}, Lja2;->b(J)F

    move-result v12

    invoke-static {v12}, Lzx0;->F(F)I

    move-result v12

    invoke-virtual {v4, v12}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    invoke-static {v1, v2}, Lja2;->b(J)F

    move-result v4

    goto :goto_1

    :cond_6
    invoke-static {v1, v2}, Lja2;->b(J)F

    move-result v4

    cmpg-float v4, v4, v13

    if-gez v4, :cond_7

    iget-object v4, v7, Lr20;->g:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lr20;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v7}, Lr20;->d()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {v1, v2}, Lja2;->b(J)F

    move-result v12

    invoke-static {v12}, Lzx0;->F(F)I

    move-result v12

    neg-int v12, v12

    invoke-virtual {v4, v12}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    invoke-static {v1, v2}, Lja2;->b(J)F

    move-result v4

    goto :goto_1

    :cond_7
    move v4, v13

    :goto_1
    invoke-static {v1, v2}, Lja2;->c(J)F

    move-result v12

    cmpl-float v12, v12, v13

    if-lez v12, :cond_8

    iget-object v12, v7, Lr20;->d:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lr20;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual {v7}, Lr20;->e()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-static {v1, v2}, Lja2;->c(J)F

    move-result v12

    invoke-static {v12}, Lzx0;->F(F)I

    move-result v12

    invoke-virtual {v7, v12}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    invoke-static {v1, v2}, Lja2;->c(J)F

    move-result v7

    goto :goto_2

    :cond_8
    invoke-static {v1, v2}, Lja2;->c(J)F

    move-result v12

    cmpg-float v12, v12, v13

    if-gez v12, :cond_9

    iget-object v12, v7, Lr20;->e:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lr20;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual {v7}, Lr20;->b()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-static {v1, v2}, Lja2;->c(J)F

    move-result v12

    invoke-static {v12}, Lzx0;->F(F)I

    move-result v12

    neg-int v12, v12

    invoke-virtual {v7, v12}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    invoke-static {v1, v2}, Lja2;->c(J)F

    move-result v7

    goto :goto_2

    :cond_9
    move v7, v13

    :goto_2
    invoke-static {v4, v7}, Lsx0;->c(FF)J

    move-result-wide v14

    cmp-long v4, v14, v8

    if-nez v4, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, La7;->d()V

    :goto_3
    invoke-static {v1, v2, v14, v15}, Lja2;->d(JJ)J

    move-result-wide v1

    iput-object v0, v5, Ly6;->d:La7;

    iput-wide v1, v5, Ly6;->e:J

    iput v11, v5, Ly6;->h:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Laq1;

    iget-object v3, v3, Laq1;->g:Lbq1;

    invoke-direct {v4, v3, v5}, Laq1;-><init>(Lbq1;Lus;)V

    iput-wide v1, v4, Laq1;->f:J

    invoke-virtual {v4, v10}, Laq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_b

    :goto_4
    return-object v6

    :cond_b
    :goto_5
    check-cast v4, Lja2;

    iget-wide v3, v4, Lja2;->a:J

    invoke-static {v1, v2, v3, v4}, Lja2;->d(JJ)J

    move-result-wide v1

    const/4 v3, 0x0

    iput-boolean v3, v0, La7;->h:Z

    iget-object v3, v0, La7;->e:Lr20;

    invoke-static {v1, v2}, Lja2;->b(J)F

    move-result v4

    cmpl-float v4, v4, v13

    if-lez v4, :cond_c

    invoke-virtual {v3}, Lr20;->c()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {v1, v2}, Lja2;->b(J)F

    move-result v5

    invoke-static {v5}, Lzx0;->F(F)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_6

    :cond_c
    invoke-static {v1, v2}, Lja2;->b(J)F

    move-result v4

    cmpg-float v4, v4, v13

    if-gez v4, :cond_d

    invoke-virtual {v3}, Lr20;->d()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {v1, v2}, Lja2;->b(J)F

    move-result v5

    invoke-static {v5}, Lzx0;->F(F)I

    move-result v5

    neg-int v5, v5

    invoke-virtual {v4, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_d
    :goto_6
    invoke-static {v1, v2}, Lja2;->c(J)F

    move-result v4

    cmpl-float v4, v4, v13

    if-lez v4, :cond_e

    invoke-virtual {v3}, Lr20;->e()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, Lja2;->c(J)F

    move-result v4

    invoke-static {v4}, Lzx0;->F(F)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_7

    :cond_e
    invoke-static {v1, v2}, Lja2;->c(J)F

    move-result v4

    cmpg-float v4, v4, v13

    if-gez v4, :cond_f

    invoke-virtual {v3}, Lr20;->b()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, Lja2;->c(J)F

    move-result v4

    invoke-static {v4}, Lzx0;->F(F)I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_f
    :goto_7
    cmp-long v1, v1, v8

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, La7;->d()V

    :goto_8
    invoke-virtual {v0}, La7;->a()V

    return-object v10
.end method

.method public final j(J)F
    .locals 6

    invoke-virtual {p0}, La7;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ly61;->e(J)F

    move-result v0

    invoke-static {p1, p2}, Ly61;->d(J)F

    move-result v1

    iget-wide v2, p0, La7;->i:J

    invoke-static {v2, v3}, Lmv1;->d(J)F

    move-result v2

    div-float/2addr v1, v2

    iget-object v2, p0, La7;->e:Lr20;

    invoke-virtual {v2}, Lr20;->d()Landroid/widget/EdgeEffect;

    move-result-object v2

    neg-float v1, v1

    sget-object v3, Lbc;->a:Lbc;

    invoke-virtual {v3, v2, v1, v0}, Lbc;->c(Landroid/widget/EdgeEffect;FF)F

    move-result v0

    neg-float v0, v0

    iget-wide v4, p0, La7;->i:J

    invoke-static {v4, v5}, Lmv1;->d(J)F

    move-result p0

    mul-float/2addr p0, v0

    invoke-virtual {v3, v2}, Lbc;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return p0

    :cond_0
    invoke-static {p1, p2}, Ly61;->d(J)F

    move-result p0

    return p0
.end method

.method public final k(J)F
    .locals 6

    invoke-virtual {p0}, La7;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ly61;->d(J)F

    move-result v0

    invoke-static {p1, p2}, Ly61;->e(J)F

    move-result v1

    iget-wide v2, p0, La7;->i:J

    invoke-static {v2, v3}, Lmv1;->b(J)F

    move-result v2

    div-float/2addr v1, v2

    iget-object v2, p0, La7;->e:Lr20;

    invoke-virtual {v2}, Lr20;->e()Landroid/widget/EdgeEffect;

    move-result-object v2

    sget-object v3, Lbc;->a:Lbc;

    invoke-virtual {v3, v2, v1, v0}, Lbc;->c(Landroid/widget/EdgeEffect;FF)F

    move-result v0

    iget-wide v4, p0, La7;->i:J

    invoke-static {v4, v5}, Lmv1;->b(J)F

    move-result p0

    mul-float/2addr p0, v0

    invoke-virtual {v3, v2}, Lbc;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return p0

    :cond_0
    invoke-static {p1, p2}, Ly61;->e(J)F

    move-result p0

    return p0
.end method
