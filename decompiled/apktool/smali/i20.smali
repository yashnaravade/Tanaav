.class public final Li20;
.super La6;
.source "SourceFile"

# interfaces
.implements Lf20;


# instance fields
.field public final D:La7;

.field public final E:Lr20;

.field public F:Landroid/graphics/RenderNode;


# direct methods
.method public constructor <init>(La7;Lr20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li20;->D:La7;

    iput-object p2, p0, Li20;->E:Lr20;

    return-void
.end method

.method public static f0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0
.end method


# virtual methods
.method public final f(Lsp0;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lsp0;->d:Lui;

    invoke-interface {v2}, Lh20;->e()J

    move-result-wide v3

    iget-object v5, v0, Li20;->D:La7;

    iget-wide v6, v5, La7;->i:J

    const-wide/16 v8, 0x0

    invoke-static {v6, v7, v8, v9}, Lmv1;->a(JJ)Z

    move-result v6

    iget-wide v7, v5, La7;->i:J

    invoke-static {v3, v4, v7, v8}, Lmv1;->a(JJ)Z

    move-result v7

    iput-wide v3, v5, La7;->i:J

    if-nez v7, :cond_7

    iget-object v8, v5, La7;->e:Lr20;

    invoke-static {v3, v4}, Lmv1;->d(J)F

    move-result v9

    invoke-static {v9}, Lzx0;->F(F)I

    move-result v9

    invoke-static {v3, v4}, Lmv1;->b(J)F

    move-result v3

    invoke-static {v3}, Lzx0;->F(F)I

    move-result v3

    invoke-static {v9, v3}, Lyl0;->i(II)J

    move-result-wide v3

    iput-wide v3, v8, Lr20;->c:J

    iget-object v9, v8, Lr20;->d:Landroid/widget/EdgeEffect;

    const-wide v10, 0xffffffffL

    const/16 v12, 0x20

    if-eqz v9, :cond_0

    shr-long v13, v3, v12

    long-to-int v13, v13

    and-long v14, v3, v10

    long-to-int v14, v14

    invoke-virtual {v9, v13, v14}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_0
    iget-object v9, v8, Lr20;->e:Landroid/widget/EdgeEffect;

    if-eqz v9, :cond_1

    shr-long v13, v3, v12

    long-to-int v13, v13

    and-long v14, v3, v10

    long-to-int v14, v14

    invoke-virtual {v9, v13, v14}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_1
    iget-object v9, v8, Lr20;->f:Landroid/widget/EdgeEffect;

    if-eqz v9, :cond_2

    and-long v13, v3, v10

    long-to-int v13, v13

    shr-long v14, v3, v12

    long-to-int v14, v14

    invoke-virtual {v9, v13, v14}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_2
    iget-object v9, v8, Lr20;->g:Landroid/widget/EdgeEffect;

    if-eqz v9, :cond_3

    and-long v13, v3, v10

    long-to-int v13, v13

    shr-long v14, v3, v12

    long-to-int v14, v14

    invoke-virtual {v9, v13, v14}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_3
    iget-object v9, v8, Lr20;->h:Landroid/widget/EdgeEffect;

    if-eqz v9, :cond_4

    shr-long v13, v3, v12

    long-to-int v13, v13

    and-long v14, v3, v10

    long-to-int v14, v14

    invoke-virtual {v9, v13, v14}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_4
    iget-object v9, v8, Lr20;->i:Landroid/widget/EdgeEffect;

    if-eqz v9, :cond_5

    shr-long v13, v3, v12

    long-to-int v13, v13

    and-long v14, v3, v10

    long-to-int v14, v14

    invoke-virtual {v9, v13, v14}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_5
    iget-object v9, v8, Lr20;->j:Landroid/widget/EdgeEffect;

    if-eqz v9, :cond_6

    and-long v13, v3, v10

    long-to-int v13, v13

    shr-long v14, v3, v12

    long-to-int v14, v14

    invoke-virtual {v9, v13, v14}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_6
    iget-object v8, v8, Lr20;->k:Landroid/widget/EdgeEffect;

    if-eqz v8, :cond_7

    and-long v9, v3, v10

    long-to-int v9, v9

    shr-long/2addr v3, v12

    long-to-int v3, v3

    invoke-virtual {v8, v9, v3}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_7
    if-nez v6, :cond_8

    if-nez v7, :cond_8

    invoke-virtual {v5}, La7;->d()V

    invoke-virtual {v5}, La7;->a()V

    :cond_8
    invoke-interface {v2}, Lh20;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Lmv1;->e(J)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Lsp0;->a()V

    return-void

    :cond_9
    iget-object v3, v5, La7;->f:Lqb1;

    invoke-virtual {v3}, Lqb1;->getValue()Ljava/lang/Object;

    sget-object v3, Lzk;->a:Lr01;

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-virtual {v1, v3}, Lsp0;->y(F)F

    move-result v3

    iget-object v4, v2, Lui;->e:Ljc;

    invoke-virtual {v4}, Ljc;->i()Lni;

    move-result-object v4

    invoke-static {v4}, Lk4;->a(Lni;)Landroid/graphics/Canvas;

    move-result-object v4

    iget-object v6, v0, Li20;->E:Lr20;

    iget-object v7, v6, Lr20;->d:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lr20;->f(Landroid/widget/EdgeEffect;)Z

    move-result v7

    const/4 v9, 0x0

    if-nez v7, :cond_b

    iget-object v7, v6, Lr20;->h:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lr20;->g(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v6, Lr20;->e:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lr20;->f(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v6, Lr20;->i:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lr20;->g(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_0

    :cond_a
    move v7, v9

    goto :goto_1

    :cond_b
    :goto_0
    const/4 v7, 0x1

    :goto_1
    iget-object v10, v6, Lr20;->f:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lr20;->f(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_d

    iget-object v10, v6, Lr20;->j:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lr20;->g(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_d

    iget-object v10, v6, Lr20;->g:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lr20;->f(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_d

    iget-object v10, v6, Lr20;->k:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lr20;->g(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_2

    :cond_c
    move v10, v9

    goto :goto_3

    :cond_d
    :goto_2
    const/4 v10, 0x1

    :goto_3
    if-eqz v7, :cond_e

    if-eqz v10, :cond_e

    invoke-virtual {v0}, Li20;->g0()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v12

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    move-result v13

    invoke-virtual {v11, v9, v9, v12, v13}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    goto :goto_4

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {v0}, Li20;->g0()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v12

    invoke-static {v3}, Lzx0;->F(F)I

    move-result v13

    mul-int/lit8 v13, v13, 0x2

    add-int/2addr v13, v12

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    move-result v12

    invoke-virtual {v11, v9, v9, v13, v12}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    goto :goto_4

    :cond_f
    if-eqz v10, :cond_2b

    invoke-virtual {v0}, Li20;->g0()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v12

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    move-result v13

    invoke-static {v3}, Lzx0;->F(F)I

    move-result v14

    mul-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v13

    invoke-virtual {v11, v9, v9, v12, v14}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    :goto_4
    invoke-virtual {v0}, Li20;->g0()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v11

    iget-object v12, v6, Lr20;->j:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lr20;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    const/high16 v13, 0x42b40000    # 90.0f

    if-eqz v12, :cond_11

    iget-object v12, v6, Lr20;->j:Landroid/widget/EdgeEffect;

    if-nez v12, :cond_10

    invoke-virtual {v6}, Lr20;->a()Landroid/widget/EdgeEffect;

    move-result-object v12

    iput-object v12, v6, Lr20;->j:Landroid/widget/EdgeEffect;

    :cond_10
    invoke-static {v13, v12, v11}, Li20;->f0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    :cond_11
    iget-object v12, v6, Lr20;->f:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lr20;->f(Landroid/widget/EdgeEffect;)Z

    move-result v12

    const/high16 v14, 0x43870000    # 270.0f

    sget-object v8, Lbc;->a:Lbc;

    if-eqz v12, :cond_14

    invoke-virtual {v6}, Lr20;->c()Landroid/widget/EdgeEffect;

    move-result-object v12

    invoke-static {v14, v12, v11}, Li20;->f0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v17

    iget-object v9, v6, Lr20;->f:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lr20;->g(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v5}, La7;->c()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ly61;->e(J)F

    move-result v9

    const/high16 v18, 0x3f800000    # 1.0f

    iget-object v15, v6, Lr20;->j:Landroid/widget/EdgeEffect;

    if-nez v15, :cond_12

    invoke-virtual {v6}, Lr20;->a()Landroid/widget/EdgeEffect;

    move-result-object v15

    iput-object v15, v6, Lr20;->j:Landroid/widget/EdgeEffect;

    :cond_12
    invoke-virtual {v8, v12}, Lbc;->b(Landroid/widget/EdgeEffect;)F

    move-result v12

    sub-float v9, v18, v9

    invoke-virtual {v8, v15, v12, v9}, Lbc;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_5

    :cond_13
    const/high16 v18, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_14
    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    :goto_5
    iget-object v9, v6, Lr20;->h:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lr20;->g(Landroid/widget/EdgeEffect;)Z

    move-result v9

    const/high16 v12, 0x43340000    # 180.0f

    if-eqz v9, :cond_16

    iget-object v9, v6, Lr20;->h:Landroid/widget/EdgeEffect;

    if-nez v9, :cond_15

    invoke-virtual {v6}, Lr20;->a()Landroid/widget/EdgeEffect;

    move-result-object v9

    iput-object v9, v6, Lr20;->h:Landroid/widget/EdgeEffect;

    :cond_15
    invoke-static {v12, v9, v11}, Li20;->f0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    :cond_16
    iget-object v9, v6, Lr20;->d:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lr20;->f(Landroid/widget/EdgeEffect;)Z

    move-result v9

    const/4 v15, 0x0

    if-eqz v9, :cond_1a

    invoke-virtual {v6}, Lr20;->e()Landroid/widget/EdgeEffect;

    move-result-object v9

    invoke-static {v15, v9, v11}, Li20;->f0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v19

    if-nez v19, :cond_18

    if-eqz v17, :cond_17

    goto :goto_6

    :cond_17
    const/16 v17, 0x0

    goto :goto_7

    :cond_18
    :goto_6
    const/16 v17, 0x1

    :goto_7
    iget-object v12, v6, Lr20;->d:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lr20;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-virtual {v5}, La7;->c()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ly61;->d(J)F

    move-result v12

    iget-object v15, v6, Lr20;->h:Landroid/widget/EdgeEffect;

    if-nez v15, :cond_19

    invoke-virtual {v6}, Lr20;->a()Landroid/widget/EdgeEffect;

    move-result-object v15

    iput-object v15, v6, Lr20;->h:Landroid/widget/EdgeEffect;

    :cond_19
    invoke-virtual {v8, v9}, Lbc;->b(Landroid/widget/EdgeEffect;)F

    move-result v9

    invoke-virtual {v8, v15, v9, v12}, Lbc;->c(Landroid/widget/EdgeEffect;FF)F

    :cond_1a
    iget-object v9, v6, Lr20;->k:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lr20;->g(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_1c

    iget-object v9, v6, Lr20;->k:Landroid/widget/EdgeEffect;

    if-nez v9, :cond_1b

    invoke-virtual {v6}, Lr20;->a()Landroid/widget/EdgeEffect;

    move-result-object v9

    iput-object v9, v6, Lr20;->k:Landroid/widget/EdgeEffect;

    :cond_1b
    invoke-static {v14, v9, v11}, Li20;->f0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    :cond_1c
    iget-object v9, v6, Lr20;->g:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lr20;->f(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-virtual {v6}, Lr20;->d()Landroid/widget/EdgeEffect;

    move-result-object v9

    invoke-static {v13, v9, v11}, Li20;->f0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v12

    if-nez v12, :cond_1e

    if-eqz v17, :cond_1d

    goto :goto_8

    :cond_1d
    const/16 v17, 0x0

    goto :goto_9

    :cond_1e
    :goto_8
    const/16 v17, 0x1

    :goto_9
    iget-object v12, v6, Lr20;->g:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lr20;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-virtual {v5}, La7;->c()J

    move-result-wide v12

    invoke-static {v12, v13}, Ly61;->e(J)F

    move-result v12

    iget-object v13, v6, Lr20;->k:Landroid/widget/EdgeEffect;

    if-nez v13, :cond_1f

    invoke-virtual {v6}, Lr20;->a()Landroid/widget/EdgeEffect;

    move-result-object v13

    iput-object v13, v6, Lr20;->k:Landroid/widget/EdgeEffect;

    :cond_1f
    invoke-virtual {v8, v9}, Lbc;->b(Landroid/widget/EdgeEffect;)F

    move-result v9

    invoke-virtual {v8, v13, v9, v12}, Lbc;->c(Landroid/widget/EdgeEffect;FF)F

    :cond_20
    iget-object v9, v6, Lr20;->i:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lr20;->g(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_22

    iget-object v9, v6, Lr20;->i:Landroid/widget/EdgeEffect;

    if-nez v9, :cond_21

    invoke-virtual {v6}, Lr20;->a()Landroid/widget/EdgeEffect;

    move-result-object v9

    iput-object v9, v6, Lr20;->i:Landroid/widget/EdgeEffect;

    :cond_21
    const/4 v12, 0x0

    invoke-static {v12, v9, v11}, Li20;->f0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    goto :goto_a

    :cond_22
    const/4 v12, 0x0

    :goto_a
    iget-object v9, v6, Lr20;->e:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lr20;->f(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_27

    invoke-virtual {v6}, Lr20;->b()Landroid/widget/EdgeEffect;

    move-result-object v9

    const/high16 v13, 0x43340000    # 180.0f

    invoke-static {v13, v9, v11}, Li20;->f0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v13

    if-nez v13, :cond_24

    if-eqz v17, :cond_23

    goto :goto_b

    :cond_23
    const/16 v16, 0x0

    goto :goto_c

    :cond_24
    :goto_b
    const/16 v16, 0x1

    :goto_c
    iget-object v13, v6, Lr20;->e:Landroid/widget/EdgeEffect;

    invoke-static {v13}, Lr20;->g(Landroid/widget/EdgeEffect;)Z

    move-result v13

    if-eqz v13, :cond_26

    invoke-virtual {v5}, La7;->c()J

    move-result-wide v13

    invoke-static {v13, v14}, Ly61;->d(J)F

    move-result v13

    iget-object v14, v6, Lr20;->i:Landroid/widget/EdgeEffect;

    if-nez v14, :cond_25

    invoke-virtual {v6}, Lr20;->a()Landroid/widget/EdgeEffect;

    move-result-object v14

    iput-object v14, v6, Lr20;->i:Landroid/widget/EdgeEffect;

    :cond_25
    invoke-virtual {v8, v9}, Lbc;->b(Landroid/widget/EdgeEffect;)F

    move-result v6

    sub-float v15, v18, v13

    invoke-virtual {v8, v14, v6, v15}, Lbc;->c(Landroid/widget/EdgeEffect;FF)F

    :cond_26
    move/from16 v17, v16

    :cond_27
    if-eqz v17, :cond_28

    invoke-virtual {v5}, La7;->d()V

    :cond_28
    if-eqz v10, :cond_29

    move v5, v12

    goto :goto_d

    :cond_29
    move v5, v3

    :goto_d
    if-eqz v7, :cond_2a

    move v3, v12

    :cond_2a
    invoke-virtual {v1}, Lsp0;->getLayoutDirection()Lbp0;

    move-result-object v6

    new-instance v7, Lj4;

    invoke-direct {v7}, Lj4;-><init>()V

    iput-object v11, v7, Lj4;->a:Landroid/graphics/Canvas;

    invoke-interface {v2}, Lh20;->e()J

    move-result-wide v8

    iget-object v10, v2, Lui;->e:Ljc;

    iget-object v11, v10, Ljc;->c:Ljava/lang/Object;

    check-cast v11, Lui;

    iget-object v11, v11, Lui;->d:Lti;

    iget-object v12, v11, Lti;->a:Lzy;

    iget-object v11, v11, Lti;->b:Lbp0;

    invoke-virtual {v10}, Ljc;->i()Lni;

    move-result-object v10

    iget-object v13, v2, Lui;->e:Ljc;

    invoke-virtual {v13}, Ljc;->l()J

    move-result-wide v13

    iget-object v15, v2, Lui;->e:Ljc;

    iget-object v0, v15, Ljc;->b:Ljava/lang/Object;

    move-object/from16 v16, v4

    move-object v4, v0

    check-cast v4, Lvf0;

    invoke-virtual {v15, v1}, Ljc;->t(Lzy;)V

    invoke-virtual {v15, v6}, Ljc;->u(Lbp0;)V

    invoke-virtual {v15, v7}, Ljc;->s(Lni;)V

    invoke-virtual {v15, v8, v9}, Ljc;->v(J)V

    const/4 v0, 0x0

    iput-object v0, v15, Ljc;->b:Ljava/lang/Object;

    invoke-virtual {v7}, Lj4;->l()V

    :try_start_0
    iget-object v0, v2, Lui;->e:Ljc;

    iget-object v0, v0, Ljc;->a:Ljava/lang/Object;

    check-cast v0, Lq2;

    invoke-virtual {v0, v5, v3}, Lq2;->u(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Lsp0;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v2, Lui;->e:Ljc;

    iget-object v0, v0, Ljc;->a:Ljava/lang/Object;

    check-cast v0, Lq2;

    neg-float v1, v5

    neg-float v3, v3

    invoke-virtual {v0, v1, v3}, Lq2;->u(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, Lj4;->i()V

    iget-object v0, v2, Lui;->e:Ljc;

    invoke-virtual {v0, v12}, Ljc;->t(Lzy;)V

    invoke-virtual {v0, v11}, Ljc;->u(Lbp0;)V

    invoke-virtual {v0, v10}, Ljc;->s(Lni;)V

    invoke-virtual {v0, v13, v14}, Ljc;->v(J)V

    iput-object v4, v0, Ljc;->b:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Li20;->g0()Landroid/graphics/RenderNode;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Canvas;->save()I

    move-result v0

    move-object/from16 v2, v16

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual/range {p0 .. p0}, Li20;->g0()Landroid/graphics/RenderNode;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_e

    :catchall_1
    move-exception v0

    :try_start_3
    iget-object v1, v2, Lui;->e:Ljc;

    iget-object v1, v1, Ljc;->a:Ljava/lang/Object;

    check-cast v1, Lq2;

    neg-float v5, v5

    neg-float v3, v3

    invoke-virtual {v1, v5, v3}, Lq2;->u(FF)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_e
    invoke-virtual {v7}, Lj4;->i()V

    iget-object v1, v2, Lui;->e:Ljc;

    invoke-virtual {v1, v12}, Ljc;->t(Lzy;)V

    invoke-virtual {v1, v11}, Ljc;->u(Lbp0;)V

    invoke-virtual {v1, v10}, Ljc;->s(Lni;)V

    invoke-virtual {v1, v13, v14}, Ljc;->v(J)V

    iput-object v4, v1, Ljc;->b:Ljava/lang/Object;

    throw v0

    :cond_2b
    invoke-virtual {v1}, Lsp0;->a()V

    return-void
.end method

.method public final g0()Landroid/graphics/RenderNode;
    .locals 2

    iget-object v0, p0, Li20;->F:Landroid/graphics/RenderNode;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RenderNode;

    const-string v1, "AndroidEdgeEffectOverscrollEffect"

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Li20;->F:Landroid/graphics/RenderNode;

    :cond_0
    return-object v0
.end method
