.class public final Leo;
.super Lel1;
.source "SourceFile"


# instance fields
.field public final A:Ld21;


# direct methods
.method public constructor <init>(Lr11;ZFLqy;Lry;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lel1;-><init>(Lr11;ZFLqy;Lry;)V

    new-instance p1, Ld21;

    invoke-direct {p1}, Ld21;-><init>()V

    iput-object p1, p0, Leo;->A:Ld21;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 0

    iget-object p0, p0, Leo;->A:Ld21;

    invoke-virtual {p0}, Ld21;->a()V

    return-void
.end method

.method public final H0(Lof1;JF)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget-object v0, v2, Leo;->A:Ld21;

    iget-object v1, v0, Ld21;->b:[Ljava/lang/Object;

    iget-object v4, v0, Ld21;->c:[Ljava/lang/Object;

    iget-object v5, v0, Ld21;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_3

    const/4 v8, 0x0

    :goto_0
    aget-wide v9, v5, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_2

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v11, :cond_1

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_0

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v15, v1, v14

    aget-object v14, v4, v14

    check-cast v14, Lxk1;

    check-cast v15, Lof1;

    iget-object v15, v14, Lxk1;->k:Lqb1;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v15, v7}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-object v7, v14, Lxk1;->i:Lho;

    sget-object v14, Lu82;->a:Lu82;

    invoke-virtual {v7, v14}, Lzm0;->S(Ljava/lang/Object;)Z

    :cond_0
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v12, :cond_3

    :cond_2
    if-eq v8, v6, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    iget-boolean v1, v2, Lel1;->r:Z

    if-eqz v1, :cond_4

    iget-wide v5, v3, Lof1;->a:J

    new-instance v7, Ly61;

    invoke-direct {v7, v5, v6}, Ly61;-><init>(J)V

    goto :goto_2

    :cond_4
    move-object v7, v4

    :goto_2
    new-instance v5, Lxk1;

    move/from16 v6, p4

    invoke-direct {v5, v7, v6, v1}, Lxk1;-><init>(Ly61;FZ)V

    invoke-virtual {v0, v3, v5}, Ld21;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lq01;->v0()Lfu;

    move-result-object v6

    new-instance v0, Lp3;

    move-object v1, v5

    const/16 v5, 0x8

    invoke-direct/range {v0 .. v5}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    const/4 v1, 0x3

    invoke-static {v6, v4, v4, v0, v1}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    invoke-static/range {p0 .. p0}, Lzx0;->y(Lg20;)V

    return-void
.end method

.method public final I0(Lh20;)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lel1;->u:Lry;

    invoke-virtual {v1}, Lry;->invoke()Ljava/lang/Object;

    const/4 v1, 0x0

    const v2, 0x3dcccccd    # 0.1f

    cmpg-float v1, v2, v1

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v1, v0, Leo;->A:Ld21;

    iget-object v3, v1, Ld21;->b:[Ljava/lang/Object;

    iget-object v4, v1, Ld21;->c:[Ljava/lang/Object;

    iget-object v1, v1, Ld21;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_9

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_8

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_7

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_6

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v3, v13

    aget-object v13, v4, v13

    check-cast v13, Lxk1;

    check-cast v14, Lof1;

    iget-object v14, v0, Lel1;->t:Lqy;

    invoke-virtual {v14}, Lqy;->a()J

    move-result-wide v14

    invoke-static {v2, v14, v15}, Lcn;->b(FJ)J

    move-result-wide v14

    iget-object v2, v13, Lxk1;->h:Lga;

    iget-object v6, v13, Lxk1;->d:Ljava/lang/Float;

    if-nez v6, :cond_1

    invoke-interface/range {p1 .. p1}, Lh20;->e()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lmv1;->d(J)F

    move-result v6

    move/from16 v19, v11

    invoke-static/range {v17 .. v18}, Lmv1;->b(J)F

    move-result v11

    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const v11, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v11

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iput-object v6, v13, Lxk1;->d:Ljava/lang/Float;

    goto :goto_2

    :cond_1
    move/from16 v19, v11

    :goto_2
    iget-object v6, v13, Lxk1;->a:Ly61;

    if-nez v6, :cond_2

    move-object v6, v1

    invoke-interface/range {p1 .. p1}, Lh20;->R()J

    move-result-wide v0

    new-instance v11, Ly61;

    invoke-direct {v11, v0, v1}, Ly61;-><init>(J)V

    iput-object v11, v13, Lxk1;->a:Ly61;

    goto :goto_3

    :cond_2
    move-object v6, v1

    :goto_3
    iget-object v0, v13, Lxk1;->e:Ly61;

    if-nez v0, :cond_3

    invoke-interface/range {p1 .. p1}, Lh20;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmv1;->d(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-interface/range {p1 .. p1}, Lh20;->e()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lmv1;->b(J)F

    move-result v11

    div-float/2addr v11, v1

    invoke-static {v0, v11}, Lsx0;->a(FF)J

    move-result-wide v0

    new-instance v11, Ly61;

    invoke-direct {v11, v0, v1}, Ly61;-><init>(J)V

    iput-object v11, v13, Lxk1;->e:Ly61;

    :cond_3
    iget-object v0, v13, Lxk1;->k:Lqb1;

    invoke-virtual {v0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v13, Lxk1;->j:Lqb1;

    invoke-virtual {v0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_4
    iget-object v0, v13, Lxk1;->f:Lga;

    invoke-virtual {v0}, Lga;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_4
    iget-object v1, v13, Lxk1;->d:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v11, v13, Lxk1;->b:F

    move/from16 v17, v0

    iget-object v0, v13, Lxk1;->g:Lga;

    invoke-virtual {v0}, Lga;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v11, v0}, Lyx0;->w(FFF)F

    move-result v23

    iget-object v0, v13, Lxk1;->a:Ly61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Ly61;->a:J

    invoke-static {v0, v1}, Ly61;->d(J)F

    move-result v0

    iget-object v1, v13, Lxk1;->e:Ly61;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v2

    iget-wide v1, v1, Ly61;->a:J

    invoke-static {v1, v2}, Ly61;->d(J)F

    move-result v1

    invoke-virtual {v11}, Lga;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v0, v1, v2}, Lyx0;->w(FFF)F

    move-result v0

    iget-object v1, v13, Lxk1;->a:Ly61;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v1, Ly61;->a:J

    invoke-static {v1, v2}, Ly61;->e(J)F

    move-result v1

    iget-object v2, v13, Lxk1;->e:Ly61;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v3

    iget-wide v2, v2, Ly61;->a:J

    invoke-static {v2, v3}, Ly61;->e(J)F

    move-result v2

    invoke-virtual {v11}, Lga;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v1, v2, v3}, Lyx0;->w(FFF)F

    move-result v1

    invoke-static {v0, v1}, Lsx0;->a(FF)J

    move-result-wide v24

    invoke-static {v14, v15}, Lcn;->c(J)F

    move-result v0

    mul-float v0, v0, v17

    invoke-static {v0, v14, v15}, Lcn;->b(FJ)J

    move-result-wide v21

    iget-boolean v0, v13, Lxk1;->c:Z

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, Lh20;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmv1;->d(J)F

    move-result v29

    invoke-interface/range {p1 .. p1}, Lh20;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmv1;->b(J)F

    move-result v30

    invoke-interface/range {p1 .. p1}, Lh20;->B()Ljc;

    move-result-object v1

    invoke-virtual {v1}, Ljc;->l()J

    move-result-wide v2

    invoke-virtual {v1}, Ljc;->i()Lni;

    move-result-object v0

    invoke-interface {v0}, Lni;->l()V

    :try_start_0
    iget-object v0, v1, Ljc;->a:Ljava/lang/Object;

    check-cast v0, Lq2;

    iget-object v0, v0, Lq2;->e:Ljava/lang/Object;

    check-cast v0, Ljc;

    invoke-virtual {v0}, Ljc;->i()Lni;

    move-result-object v26

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x1

    invoke-interface/range {v26 .. v31}, Lni;->e(FFFFI)V

    const/16 v26, 0x0

    const/16 v27, 0x78

    move-object/from16 v20, p1

    invoke-static/range {v20 .. v27}, Lh20;->I(Lh20;JFJLe02;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v3}, Lq1;->x(Ljc;J)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {v1, v2, v3}, Lq1;->x(Ljc;J)V

    throw v0

    :cond_5
    const/16 v26, 0x0

    const/16 v27, 0x78

    move-object/from16 v20, p1

    invoke-static/range {v20 .. v27}, Lh20;->I(Lh20;JFJLe02;I)V

    goto :goto_5

    :cond_6
    move-object v6, v1

    move-object/from16 v18, v3

    move/from16 v19, v11

    :goto_5
    shr-long v8, v8, v19

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move-object v1, v6

    move-object/from16 v3, v18

    move/from16 v11, v19

    const v2, 0x3dcccccd    # 0.1f

    goto/16 :goto_1

    :cond_7
    move-object v6, v1

    move-object/from16 v18, v3

    move v0, v11

    if-ne v10, v0, :cond_9

    goto :goto_6

    :cond_8
    move-object v6, v1

    move-object/from16 v18, v3

    :goto_6
    if-eq v7, v5, :cond_9

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move-object v1, v6

    move-object/from16 v3, v18

    const v2, 0x3dcccccd    # 0.1f

    goto/16 :goto_0

    :cond_9
    :goto_7
    return-void
.end method

.method public final K0(Lof1;)V
    .locals 1

    iget-object p0, p0, Leo;->A:Ld21;

    invoke-virtual {p0, p1}, Ld21;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxk1;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lxk1;->k:Lqb1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lxk1;->i:Lho;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lzm0;->S(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
