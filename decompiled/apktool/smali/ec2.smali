.class public final synthetic Lec2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Lfz1;

.field public final synthetic k:Lfz1;


# direct methods
.method public synthetic constructor <init>(FFFFJJLfz1;Lek0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lec2;->d:F

    iput p2, p0, Lec2;->e:F

    iput p3, p0, Lec2;->f:F

    iput p4, p0, Lec2;->g:F

    iput-wide p5, p0, Lec2;->h:J

    iput-wide p7, p0, Lec2;->i:J

    iput-object p9, p0, Lec2;->j:Lfz1;

    iput-object p10, p0, Lec2;->k:Lfz1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lh20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lec2;->d:F

    invoke-interface {v1, v2}, Lzy;->y(F)F

    move-result v4

    iget v2, v0, Lec2;->e:F

    invoke-interface {v1, v2}, Lzy;->y(F)F

    move-result v2

    iget v3, v0, Lec2;->f:F

    invoke-interface {v1, v3}, Lzy;->y(F)F

    move-result v3

    invoke-interface {v1}, Lh20;->e()J

    move-result-wide v5

    invoke-static {v5, v6}, Lmv1;->b(J)F

    move-result v5

    sub-float/2addr v5, v4

    const v6, 0x3ef5c28f    # 0.48f

    mul-float/2addr v5, v6

    cmpl-float v6, v3, v5

    if-lez v6, :cond_0

    move v10, v5

    goto :goto_0

    :cond_0
    move v10, v3

    :goto_0
    iget v3, v0, Lec2;->g:F

    invoke-interface {v1, v3}, Lzy;->y(F)F

    move-result v3

    const/high16 v5, 0x41000000    # 8.0f

    cmpg-float v6, v3, v5

    if-gez v6, :cond_1

    move v11, v5

    goto :goto_1

    :cond_1
    move v11, v3

    :goto_1
    invoke-interface {v1}, Lh20;->e()J

    move-result-wide v5

    invoke-static {v5, v6}, Lmv1;->b(J)F

    move-result v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float v12, v3, v5

    div-float v13, v4, v5

    invoke-interface {v1}, Lh20;->e()J

    move-result-wide v5

    invoke-static {v5, v6}, Lmv1;->d(J)F

    move-result v3

    sub-float v14, v3, v13

    sub-float v3, v14, v13

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v5, v3, v15

    if-gez v5, :cond_2

    move v3, v15

    :cond_2
    iget-object v5, v0, Lec2;->j:Lfz1;

    invoke-interface {v5}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    mul-float/2addr v6, v3

    add-float/2addr v6, v13

    invoke-interface {v5}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v7, 0x3ba3d70a    # 0.005f

    cmpg-float v3, v3, v7

    if-gtz v3, :cond_3

    move v2, v13

    goto :goto_2

    :cond_3
    add-float/2addr v2, v6

    cmpl-float v3, v2, v14

    if-lez v3, :cond_4

    move v2, v14

    :cond_4
    :goto_2
    sub-float v3, v14, v15

    cmpg-float v3, v2, v3

    iget-wide v7, v0, Lec2;->i:J

    if-gez v3, :cond_5

    invoke-static {v2, v12}, Lsx0;->a(FF)J

    move-result-wide v2

    move-wide/from16 v16, v7

    move v8, v6

    invoke-static {v14, v12}, Lsx0;->a(FF)J

    move-result-wide v6

    const/16 v9, 0x1e0

    move-object/from16 v19, v5

    move/from16 v18, v8

    move v8, v4

    move-wide v4, v2

    iget-wide v2, v0, Lec2;->h:J

    move/from16 p1, v15

    move/from16 v15, v18

    invoke-static/range {v1 .. v9}, Lh20;->A(Lh20;JJJFI)V

    move v9, v8

    invoke-interface/range {v19 .. v19}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v3, 0x3f7eb852    # 0.995f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_6

    const v2, 0x3ee66666    # 0.45f

    mul-float v4, v9, v2

    invoke-static {v14, v12}, Lsx0;->a(FF)J

    move-result-wide v5

    const/4 v7, 0x0

    const/16 v8, 0x78

    move-wide/from16 v2, v16

    invoke-static/range {v1 .. v8}, Lh20;->I(Lh20;JFJLe02;I)V

    goto :goto_3

    :cond_5
    move v9, v4

    move-object/from16 v19, v5

    move-wide/from16 v16, v7

    move/from16 p1, v15

    move v15, v6

    :cond_6
    :goto_3
    sub-float v6, v15, v13

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v2, v6, v2

    if-lez v2, :cond_b

    invoke-interface/range {v19 .. v19}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v3, 0x3d75c28f    # 0.06f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_7

    invoke-interface/range {v19 .. v19}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_4
    div-float/2addr v2, v3

    goto :goto_5

    :cond_7
    invoke-interface/range {v19 .. v19}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v3, 0x3f75c28f    # 0.96f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_8

    invoke-interface/range {v19 .. v19}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float v2, p1, v2

    const v3, 0x3d23d70a    # 0.04f

    goto :goto_4

    :cond_8
    move/from16 v2, p1

    :goto_5
    const v3, 0x3e19999a    # 0.15f

    move/from16 v4, p1

    invoke-static {v2, v3, v4}, Lgw0;->h(FFF)F

    move-result v2

    mul-float/2addr v2, v10

    move-object v10, v1

    invoke-static {}, Lco0;->i()Lb8;

    move-result-object v1

    const/4 v3, 0x1

    move v4, v13

    :goto_6
    cmpg-float v5, v4, v15

    iget-object v7, v0, Lec2;->k:Lfz1;

    const v8, 0x40c90fdb

    if-gtz v5, :cond_a

    sub-float v5, v4, v13

    div-float/2addr v5, v11

    mul-float/2addr v5, v8

    invoke-interface {v7}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    sub-float/2addr v5, v7

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v5, v7

    mul-float/2addr v5, v2

    add-float/2addr v5, v12

    if-eqz v3, :cond_9

    iget-object v3, v1, Lb8;->a:Landroid/graphics/Path;

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v3, 0x0

    goto :goto_7

    :cond_9
    invoke-virtual {v1, v4, v5}, Lb8;->c(FF)V

    :goto_7
    const/high16 v5, 0x40400000    # 3.0f

    add-float/2addr v4, v5

    goto :goto_6

    :cond_a
    div-float/2addr v6, v11

    mul-float/2addr v6, v8

    invoke-interface {v7}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v6, v0

    float-to-double v3, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v0, v3

    mul-float/2addr v2, v0

    add-float/2addr v2, v12

    invoke-virtual {v1, v15, v2}, Lb8;->c(FF)V

    new-instance v3, Le02;

    const/4 v7, 0x1

    const/16 v8, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    move v4, v9

    invoke-direct/range {v3 .. v8}, Le02;-><init>(FFIII)V

    const/16 v5, 0x34

    move-object v4, v3

    move-object v0, v10

    move-wide/from16 v2, v16

    invoke-static/range {v0 .. v5}, Lh20;->H(Lh20;Lub1;JLe02;I)V

    :cond_b
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
