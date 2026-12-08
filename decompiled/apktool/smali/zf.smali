.class public final Lzf;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p7, p0, Lzf;->d:B

    iput-object p1, p0, Lzf;->e:Ljava/lang/Object;

    iput-object p2, p0, Lzf;->f:Ljava/lang/Object;

    iput-object p3, p0, Lzf;->g:Ljava/lang/Object;

    iput-object p4, p0, Lzf;->h:Ljava/lang/Object;

    iput-object p5, p0, Lzf;->i:Ljava/lang/Object;

    iput-object p6, p0, Lzf;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzf;->d:B

    sget-object v3, Lu82;->a:Lu82;

    const/4 v4, 0x1

    iget-object v5, v0, Lzf;->j:Ljava/lang/Object;

    iget-object v6, v0, Lzf;->i:Ljava/lang/Object;

    iget-object v7, v0, Lzf;->h:Ljava/lang/Object;

    iget-object v8, v0, Lzf;->g:Ljava/lang/Object;

    iget-object v9, v0, Lzf;->f:Ljava/lang/Object;

    iget-object v0, v0, Lzf;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lnr1;

    check-cast v0, Lsu1;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Lke0;

    check-cast v5, Lts;

    new-instance v2, Lpg0;

    invoke-direct {v2, v6, v4}, Lpg0;-><init>(Lke0;B)V

    sget-object v4, Lxr1;->a:[Lwn0;

    sget-object v4, Lmr1;->t:Lyr1;

    new-instance v6, Lo0;

    invoke-direct {v6, v9, v2}, Lo0;-><init>(Ljava/lang/String;Lne0;)V

    invoke-virtual {v1, v4, v6}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    iget-object v2, v0, Lsu1;->b:Lb4;

    iget-object v4, v2, Lb4;->g:Lqb1;

    invoke-virtual {v4}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltu1;

    sget-object v6, Ltu1;->PartiallyExpanded:Ltu1;

    if-ne v4, v6, :cond_0

    new-instance v2, Lce;

    const/4 v4, 0x6

    invoke-direct {v2, v0, v5, v0, v4}, Lce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v0, Lmr1;->r:Lyr1;

    new-instance v4, Lo0;

    invoke-direct {v4, v8, v2}, Lo0;-><init>(Ljava/lang/String;Lne0;)V

    invoke-virtual {v1, v0, v4}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lb4;->d()Lox0;

    move-result-object v2

    iget-object v2, v2, Lox0;->a:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, La4;

    const/16 v4, 0xf

    invoke-direct {v2, v0, v5, v4}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v0, Lmr1;->s:Lyr1;

    new-instance v4, Lo0;

    invoke-direct {v4, v7, v2}, Lo0;-><init>(Ljava/lang/String;Lne0;)V

    invoke-virtual {v1, v0, v4}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v3

    :pswitch_0
    move-object v1, v9

    move-object/from16 v9, p1

    check-cast v9, Lh20;

    const/high16 v10, 0x40000000    # 2.0f

    invoke-interface {v9, v10}, Lzy;->y(F)F

    move-result v11

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-float v14, v11

    check-cast v0, Lfz1;

    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn;

    iget-wide v11, v0, Lcn;->a:J

    move-object v0, v1

    check-cast v0, Lfz1;

    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn;

    iget-wide v0, v0, Lcn;->a:J

    invoke-interface {v9, v10}, Lzy;->y(F)F

    move-result v13

    div-float v15, v14, v10

    new-instance v18, Le02;

    const/16 v17, 0x0

    move/from16 v16, v13

    move-object/from16 v13, v18

    const/16 v18, 0x1e

    move/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v2, v19

    move/from16 v4, v20

    invoke-direct/range {v13 .. v18}, Le02;-><init>(FFIII)V

    move-object/from16 v21, v13

    invoke-interface {v9}, Lh20;->e()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lmv1;->d(J)F

    move-result v13

    sget v15, Lcn;->h:I

    invoke-static {v11, v12, v0, v1}, Lo82;->a(JJ)Z

    move-result v15

    sget-object v18, Lx70;->a:Lx70;

    move-wide/from16 v16, v11

    const/4 v12, 0x0

    if-eqz v15, :cond_2

    move v11, v14

    invoke-static {v13, v13}, Lwx0;->a(FF)J

    move-result-wide v14

    move v0, v11

    move-wide/from16 v10, v16

    invoke-static {v4, v4}, Lsf;->b(FF)J

    move-result-wide v16

    const/16 v19, 0xe2

    move v1, v12

    const-wide/16 v12, 0x0

    invoke-static/range {v9 .. v19}, Lh20;->T(Lh20;JJJJLj20;I)V

    move/from16 v22, v0

    move v0, v1

    goto :goto_1

    :cond_2
    move v11, v14

    invoke-static {v11, v11}, Lsx0;->a(FF)J

    move-result-wide v14

    mul-float/2addr v10, v11

    sub-float v10, v13, v10

    invoke-static {v10, v10}, Lwx0;->a(FF)J

    move-result-wide v22

    sub-float v10, v4, v11

    invoke-static {v12, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-static {v10, v10}, Lsf;->b(FF)J

    move-result-wide v24

    const/16 v19, 0xe0

    move-wide/from16 v26, v22

    move/from16 v22, v11

    move/from16 v23, v13

    move-wide/from16 v10, v16

    move-wide/from16 v16, v24

    move-wide/from16 v24, v0

    move v0, v12

    move-wide v12, v14

    move-wide/from16 v14, v26

    invoke-static/range {v9 .. v19}, Lh20;->T(Lh20;JJJJLj20;I)V

    invoke-static {v2, v2}, Lsx0;->a(FF)J

    move-result-wide v12

    sub-float v1, v23, v22

    invoke-static {v1, v1}, Lwx0;->a(FF)J

    move-result-wide v14

    sub-float v1, v4, v2

    invoke-static {v1, v1}, Lsf;->b(FF)J

    move-result-wide v16

    move-object/from16 v18, v21

    move-wide/from16 v10, v24

    invoke-static/range {v9 .. v19}, Lh20;->T(Lh20;JJJJLj20;I)V

    :goto_1
    check-cast v8, Lfz1;

    invoke-interface {v8}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn;

    iget-wide v10, v1, Lcn;->a:J

    check-cast v7, Lfz1;

    invoke-interface {v7}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v6, Lfz1;

    invoke-interface {v6}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast v5, Lsj;

    new-instance v12, Le02;

    const/16 v17, 0x0

    const/16 v18, 0x1a

    const/4 v15, 0x0

    const/16 v16, 0x2

    move-object v13, v12

    move/from16 v14, v22

    invoke-direct/range {v13 .. v18}, Le02;-><init>(FFIII)V

    invoke-interface {v9}, Lh20;->e()J

    move-result-wide v6

    invoke-static {v6, v7}, Lmv1;->d(J)F

    move-result v4

    const v6, 0x3ecccccd    # 0.4f

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v6, v7, v2}, Lyx0;->w(FFF)F

    move-result v6

    const v8, 0x3f333333    # 0.7f

    invoke-static {v8, v7, v2}, Lyx0;->w(FFF)F

    move-result v8

    invoke-static {v7, v7, v2}, Lyx0;->w(FFF)F

    move-result v13

    const v14, 0x3e99999a    # 0.3f

    invoke-static {v14, v7, v2}, Lyx0;->w(FFF)F

    move-result v2

    iget-object v7, v5, Lsj;->a:Lb8;

    move v14, v8

    move-object v8, v9

    iget-object v9, v5, Lsj;->c:Lb8;

    invoke-virtual {v7}, Lb8;->e()V

    iget-object v7, v5, Lsj;->a:Lb8;

    iget-object v15, v7, Lb8;->a:Landroid/graphics/Path;

    const v16, 0x3e4ccccd    # 0.2f

    mul-float v0, v4, v16

    mul-float/2addr v13, v4

    invoke-virtual {v15, v0, v13}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float/2addr v6, v4

    mul-float v0, v4, v14

    invoke-virtual {v7, v6, v0}, Lb8;->c(FF)V

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v4

    mul-float/2addr v4, v2

    invoke-virtual {v7, v0, v4}, Lb8;->c(FF)V

    iget-object v0, v5, Lsj;->b:Lq2;

    iget-object v2, v0, Lq2;->e:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PathMeasure;

    const/4 v4, 0x0

    invoke-virtual {v2, v15, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v9}, Lb8;->e()V

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    mul-float/2addr v2, v1

    iget-object v0, v0, Lq2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PathMeasure;

    iget-object v1, v9, Lb8;->a:Landroid/graphics/Path;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v2, v1, v4}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    const/16 v13, 0x34

    invoke-static/range {v8 .. v13}, Lh20;->H(Lh20;Lub1;JLe02;I)V

    return-object v3

    :pswitch_1
    move-object v1, v9

    const/4 v4, 0x0

    move-object/from16 v14, p1

    check-cast v14, Lmd1;

    check-cast v0, [Lnd1;

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    check-cast v8, Liy0;

    check-cast v7, Lxh1;

    check-cast v6, Lxh1;

    check-cast v5, Lag;

    array-length v1, v0

    move v2, v4

    :goto_2
    if-ge v2, v1, :cond_3

    aget-object v15, v0, v2

    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lcy0;

    invoke-interface {v8}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v17

    iget v4, v7, Lxh1;->d:I

    iget v11, v6, Lxh1;->d:I

    iget-object v12, v5, Lag;->a:Lze;

    move/from16 v18, v4

    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static/range {v14 .. v20}, Lxf;->e(Lmd1;Lnd1;Lcy0;Lbp0;IILze;)V

    add-int/lit8 v2, v2, 0x1

    move v4, v10

    goto :goto_2

    :cond_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
