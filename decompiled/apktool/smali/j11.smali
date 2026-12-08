.class public final Lj11;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldp0;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ldp0;JIZ)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj11;->a:Ldp0;

    move/from16 v2, p4

    iput v2, v0, Lj11;->b:I

    invoke-static/range {p2 .. p3}, Lqr;->j(J)I

    move-result v2

    if-nez v2, :cond_a

    invoke-static/range {p2 .. p3}, Lqr;->i(J)I

    move-result v2

    if-nez v2, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Ldp0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v14, v5

    move v7, v6

    move v12, v7

    :goto_0
    if-ge v7, v4, :cond_4

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhb1;

    iget-object v9, v8, Lhb1;->a:La8;

    invoke-static/range {p2 .. p3}, Lqr;->h(J)I

    move-result v10

    invoke-static/range {p2 .. p3}, Lqr;->c(J)Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-static/range {p2 .. p3}, Lqr;->g(J)I

    move-result v11

    move/from16 p1, v4

    float-to-double v3, v14

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    sub-int/2addr v11, v3

    if-gez v11, :cond_1

    move v11, v6

    goto :goto_1

    :cond_0
    move/from16 p1, v4

    invoke-static/range {p2 .. p3}, Lqr;->g(J)I

    move-result v11

    :cond_1
    :goto_1
    const/4 v3, 0x5

    invoke-static {v10, v11, v3}, Lco0;->e(III)J

    move-result-wide v19

    iget v3, v0, Lj11;->b:I

    sub-int v17, v3, v12

    new-instance v15, Lw7;

    move/from16 v18, p5

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v20}, Lw7;-><init>(La8;IZJ)V

    invoke-virtual {v15}, Lw7;->b()F

    move-result v3

    add-float/2addr v3, v14

    iget-object v4, v15, Lw7;->d:Lr42;

    iget v9, v4, Lr42;->f:I

    add-int v13, v12, v9

    new-instance v9, Lgb1;

    iget v10, v8, Lhb1;->b:I

    iget v11, v8, Lhb1;->c:I

    move-object v8, v9

    move-object v9, v15

    move v15, v3

    invoke-direct/range {v8 .. v15}, Lgb1;-><init>(Lw7;IIIIFF)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v4, Lr42;->c:Z

    if-nez v3, :cond_3

    iget v3, v0, Lj11;->b:I

    if-ne v13, v3, :cond_2

    iget-object v3, v0, Lj11;->a:Ldp0;

    iget-object v3, v3, Ldp0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v3}, Lxm;->z(Ljava/util/List;)I

    move-result v3

    if-eq v7, v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v7, 0x1

    move/from16 v4, p1

    move v12, v13

    move v14, v15

    goto :goto_0

    :cond_3
    :goto_2
    const/4 v1, 0x1

    move v12, v13

    move v14, v15

    goto :goto_3

    :cond_4
    move v1, v6

    :goto_3
    iput v14, v0, Lj11;->e:F

    iput v12, v0, Lj11;->f:I

    iput-boolean v1, v0, Lj11;->c:Z

    iput-object v2, v0, Lj11;->h:Ljava/util/ArrayList;

    invoke-static/range {p2 .. p3}, Lqr;->h(J)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lj11;->d:F

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v6

    :goto_4
    if-ge v4, v3, :cond_7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgb1;

    iget-object v8, v7, Lgb1;->a:Lw7;

    iget-object v8, v8, Lw7;->f:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    move v11, v6

    :goto_5
    if-ge v11, v10, :cond_6

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luh1;

    if-eqz v12, :cond_5

    iget v13, v7, Lgb1;->f:F

    invoke-static {v5, v13}, Lsx0;->a(FF)J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Luh1;->h(J)Luh1;

    move-result-object v12

    goto :goto_6

    :cond_5
    const/4 v12, 0x0

    :goto_6
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_6
    invoke-static {v1, v9}, Lbn;->Z(Ljava/util/ArrayList;Ljava/lang/Iterable;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, v0, Lj11;->a:Ldp0;

    iget-object v3, v3, Ldp0;->d:Ljava/lang/Iterable;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    iget-object v2, v0, Lj11;->a:Ldp0;

    iget-object v2, v2, Ldp0;->d:Ljava/lang/Iterable;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v2, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_7
    if-ge v6, v2, :cond_8

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_8
    invoke-static {v1, v3}, Lwm;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_9
    iput-object v1, v0, Lj11;->g:Ljava/util/ArrayList;

    return-void

    :cond_a
    const-string v0, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-static {v0}, Lsb;->j(Ljava/lang/String;)V

    const/4 v4, 0x0

    throw v4
.end method

.method public static g(Lj11;Lni;Lrg;FLwt1;Lr22;Lj20;)V
    .locals 8

    invoke-interface {p1}, Lni;->l()V

    iget-object v0, p0, Lj11;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    invoke-static/range {p0 .. p6}, Lyl0;->y(Lj11;Lni;Lrg;FLwt1;Lr22;Lj20;)V

    goto/16 :goto_2

    :cond_0
    instance-of v1, p2, Lcy1;

    if-eqz v1, :cond_1

    invoke-static/range {p0 .. p6}, Lyl0;->y(Lj11;Lni;Lrg;FLwt1;Lr22;Lj20;)V

    goto :goto_2

    :cond_1
    instance-of p0, p2, Ltt1;

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move v4, v2

    move v5, v4

    :goto_0
    if-ge v3, p0, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgb1;

    iget-object v7, v6, Lgb1;->a:Lw7;

    invoke-virtual {v7}, Lw7;->b()F

    move-result v7

    add-float/2addr v5, v7

    iget-object v6, v6, Lgb1;->a:Lw7;

    invoke-virtual {v6}, Lw7;->d()F

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    check-cast p2, Ltt1;

    invoke-static {v4, v5}, Lwx0;->a(FF)J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Ltt1;->b(J)Landroid/graphics/Shader;

    move-result-object v3

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_1
    if-ge v1, v5, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgb1;

    iget-object p0, p0, Lgb1;->a:Lw7;

    new-instance p2, Lsg;

    invoke-direct {p2, v3}, Lsg;-><init>(Landroid/graphics/Shader;)V

    invoke-virtual/range {p0 .. p6}, Lw7;->g(Lni;Lrg;FLwt1;Lr22;Lj20;)V

    invoke-virtual {p0}, Lw7;->b()F

    move-result p2

    invoke-interface {p1, v2, p2}, Lni;->f(FF)V

    invoke-virtual {p0}, Lw7;->b()F

    move-result p0

    neg-float p0, p0

    invoke-virtual {v4, v2, p0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-interface {p1}, Lni;->i()V

    return-void
.end method


# virtual methods
.method public final a(J[F)V
    .locals 7

    invoke-static {p1, p2}, La52;->e(J)I

    move-result v0

    invoke-virtual {p0, v0}, Lj11;->h(I)V

    invoke-static {p1, p2}, La52;->d(J)I

    move-result v0

    invoke-virtual {p0, v0}, Lj11;->i(I)V

    new-instance v5, Lxh1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v5, Lxh1;->d:I

    new-instance v6, Lwh1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljf;

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Ljf;-><init>(J[FLxh1;Lwh1;)V

    iget-object p0, p0, Lj11;->h:Ljava/util/ArrayList;

    invoke-static {p0, v2, v3, v1}, Lwx0;->j(Ljava/util/ArrayList;JLle0;)V

    return-void
.end method

.method public final b(I)F
    .locals 2

    invoke-virtual {p0, p1}, Lj11;->j(I)V

    iget-object p0, p0, Lj11;->h:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lwx0;->h(ILjava/util/ArrayList;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgb1;

    iget-object v0, p0, Lgb1;->a:Lw7;

    iget v1, p0, Lgb1;->d:I

    sub-int/2addr p1, v1

    iget-object v0, v0, Lw7;->d:Lr42;

    invoke-virtual {v0, p1}, Lr42;->e(I)F

    move-result p1

    iget p0, p0, Lgb1;->f:F

    add-float/2addr p1, p0

    return p1
.end method

.method public final c(F)I
    .locals 2

    iget-object p0, p0, Lj11;->h:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lwx0;->i(Ljava/util/ArrayList;F)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgb1;

    iget v0, p0, Lgb1;->c:I

    iget v1, p0, Lgb1;->b:I

    sub-int/2addr v0, v1

    iget v1, p0, Lgb1;->d:I

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lgb1;->a:Lw7;

    iget p0, p0, Lgb1;->f:F

    sub-float/2addr p1, p0

    iget-object p0, v0, Lw7;->d:Lr42;

    float-to-int p1, p1

    iget-object v0, p0, Lr42;->e:Landroid/text/Layout;

    iget p0, p0, Lr42;->g:I

    sub-int/2addr p1, p0

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final d(I)F
    .locals 2

    invoke-virtual {p0, p1}, Lj11;->j(I)V

    iget-object p0, p0, Lj11;->h:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lwx0;->h(ILjava/util/ArrayList;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgb1;

    iget-object v0, p0, Lgb1;->a:Lw7;

    iget v1, p0, Lgb1;->d:I

    sub-int/2addr p1, v1

    iget-object v0, v0, Lw7;->d:Lr42;

    invoke-virtual {v0, p1}, Lr42;->g(I)F

    move-result p1

    iget p0, p0, Lgb1;->f:F

    add-float/2addr p1, p0

    return p1
.end method

.method public final e(J)I
    .locals 4

    invoke-static {p1, p2}, Ly61;->e(J)F

    move-result v0

    iget-object p0, p0, Lj11;->h:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lwx0;->i(Ljava/util/ArrayList;F)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgb1;

    iget v0, p0, Lgb1;->c:I

    iget v1, p0, Lgb1;->b:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lgb1;->a:Lw7;

    invoke-static {p1, p2}, Ly61;->d(J)F

    move-result v2

    invoke-static {p1, p2}, Ly61;->e(J)F

    move-result p1

    iget p0, p0, Lgb1;->f:F

    sub-float/2addr p1, p0

    invoke-static {v2, p1}, Lsx0;->a(FF)J

    move-result-wide p0

    iget-object p2, v0, Lw7;->d:Lr42;

    invoke-static {p0, p1}, Ly61;->e(J)F

    move-result v0

    float-to-int v0, v0

    iget-object v2, p2, Lr42;->e:Landroid/text/Layout;

    iget v3, p2, Lr42;->g:I

    sub-int/2addr v0, v3

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    invoke-static {p0, p1}, Ly61;->d(J)F

    move-result p0

    iget-object p1, p2, Lr42;->e:Landroid/text/Layout;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {p2, v0}, Lr42;->b(I)F

    move-result p2

    mul-float/2addr p2, v2

    add-float/2addr p2, p0

    invoke-virtual {p1, v0, p2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final f(Luh1;ILrd1;)J
    .locals 11

    iget v0, p1, Luh1;->b:F

    iget-object p0, p0, Lj11;->h:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lwx0;->i(Ljava/util/ArrayList;F)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgb1;

    iget v1, v1, Lgb1;->g:F

    iget v2, p1, Luh1;->d:F

    cmpl-float v1, v1, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gez v1, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p0, v2}, Lwx0;->i(Ljava/util/ArrayList;F)I

    move-result v1

    sget-wide v5, La52;->b:J

    :goto_0
    sget-wide v7, La52;->b:J

    invoke-static {v5, v6, v7, v8}, La52;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    if-gt v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgb1;

    iget-object v5, v2, Lgb1;->a:Lw7;

    iget v6, v2, Lgb1;->f:F

    neg-float v6, v6

    invoke-static {v3, v6}, Lsx0;->a(FF)J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Luh1;->h(J)Luh1;

    move-result-object v6

    invoke-virtual {v5, v6, p2, p3}, Lw7;->c(Luh1;ILrd1;)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6, v4}, Lgb1;->a(JZ)J

    move-result-wide v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5, v6, v7, v8}, La52;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    return-wide v7

    :cond_2
    :goto_1
    sget-wide v9, La52;->b:J

    invoke-static {v7, v8, v9, v10}, La52;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    if-gt v0, v1, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgb1;

    iget-object v7, v2, Lgb1;->a:Lw7;

    iget v8, v2, Lgb1;->f:F

    neg-float v8, v8

    invoke-static {v3, v8}, Lsx0;->a(FF)J

    move-result-wide v8

    invoke-virtual {p1, v8, v9}, Luh1;->h(J)Luh1;

    move-result-object v8

    invoke-virtual {v7, v8, p2, p3}, Lw7;->c(Luh1;ILrd1;)J

    move-result-wide v7

    invoke-virtual {v2, v7, v8, v4}, Lgb1;->a(JZ)J

    move-result-wide v7

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    invoke-static {v7, v8, v9, v10}, La52;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_4

    return-wide v5

    :cond_4
    const/16 p0, 0x20

    shr-long p0, v5, p0

    long-to-int p0, p0

    const-wide p1, 0xffffffffL

    and-long/2addr p1, v7

    long-to-int p1, p1

    invoke-static {p0, p1}, Lky0;->e(II)J

    move-result-wide p0

    return-wide p0

    :cond_5
    :goto_2
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgb1;

    iget-object v0, p0, Lgb1;->a:Lw7;

    iget v1, p0, Lgb1;->f:F

    neg-float v1, v1

    invoke-static {v3, v1}, Lsx0;->a(FF)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Luh1;->h(J)Luh1;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, Lw7;->c(Luh1;ILrd1;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v4}, Lgb1;->a(JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final h(I)V
    .locals 2

    iget-object p0, p0, Lj11;->a:Ldp0;

    iget-object p0, p0, Ldp0;->c:Ljava/lang/Object;

    check-cast p0, Lwb;

    if-ltz p1, :cond_0

    iget-object v0, p0, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "offset("

    const-string v1, ") is out of bounds [0, "

    invoke-static {p1, v0, v1}, Lq1;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Lwb;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x29

    invoke-static {p1, p0, v0}, Lsb;->p(Ljava/lang/StringBuilder;II)V

    return-void
.end method

.method public final i(I)V
    .locals 2

    iget-object p0, p0, Lj11;->a:Ldp0;

    iget-object p0, p0, Ldp0;->c:Ljava/lang/Object;

    check-cast p0, Lwb;

    if-ltz p1, :cond_0

    iget-object v0, p0, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "offset("

    const-string v1, ") is out of bounds [0, "

    invoke-static {p1, v0, v1}, Lq1;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Lwb;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x5d

    invoke-static {p1, p0, v0}, Lsb;->p(Ljava/lang/StringBuilder;II)V

    return-void
.end method

.method public final j(I)V
    .locals 3

    iget p0, p0, Lj11;->f:I

    if-ltz p1, :cond_0

    if-ge p1, p0, :cond_0

    return-void

    :cond_0
    const-string v0, ") is out of bounds [0, "

    const/16 v1, 0x29

    const-string v2, "lineIndex("

    invoke-static {v2, p1, v0, p0, v1}, Lrd1;->f(Ljava/lang/String;ILjava/lang/Object;II)V

    return-void
.end method
