.class public abstract Lw02;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lbe1;->m:Lbe1;

    new-instance v1, Ln20;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ln20;-><init>(Lke0;B)V

    sput-object v1, Lw02;->a:Ln20;

    return-void
.end method

.method public static final a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V
    .locals 1

    and-int/lit8 p11, p12, 0x1

    if-eqz p11, :cond_0

    sget-object p0, Lo01;->a:Lo01;

    :cond_0
    and-int/lit8 p11, p12, 0x2

    if-eqz p11, :cond_1

    sget-object p1, Ld81;->A:Lag1;

    :cond_1
    and-int/lit8 p11, p12, 0x8

    if-eqz p11, :cond_2

    invoke-static {p2, p3, p10}, Lkn;->b(JLjq;)J

    move-result-wide p4

    :cond_2
    and-int/lit8 p11, p12, 0x10

    const/4 v0, 0x0

    if-eqz p11, :cond_3

    move p6, v0

    :cond_3
    and-int/lit8 p11, p12, 0x20

    if-eqz p11, :cond_4

    move p7, v0

    :cond_4
    and-int/lit8 p11, p12, 0x40

    if-eqz p11, :cond_5

    const/4 p8, 0x0

    :cond_5
    sget-object p11, Lw02;->a:Ln20;

    invoke-virtual {p10, p11}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object p12

    check-cast p12, Ls00;

    iget p12, p12, Ls00;->d:F

    add-float/2addr p6, p12

    sget-object p12, Las;->a:Ln20;

    new-instance v0, Lcn;

    invoke-direct {v0, p4, p5}, Lcn;-><init>(J)V

    invoke-virtual {p12, v0}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object p4

    new-instance p5, Ls00;

    invoke-direct {p5, p6}, Ls00;-><init>(F)V

    invoke-virtual {p11, p5}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object p5

    filled-new-array {p4, p5}, [Lpg1;

    move-result-object p11

    move-wide p4, p2

    move-object p3, p1

    new-instance p1, Lt02;

    move-object p2, p8

    move p8, p7

    move-object p7, p2

    move-object p2, p0

    invoke-direct/range {p1 .. p9}, Lt02;-><init>(Lr01;Lyt1;JFLmf;FLpe0;)V

    const p0, -0x43a11cd

    invoke-static {p0, p1, p10}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object p0

    const/16 p1, 0x38

    invoke-static {p11, p0, p10, p1}, Lyl0;->h([Lpg1;Lpe0;Ljq;I)V

    return-void
.end method

.method public static final b(ZLke0;Lr01;ZLyt1;JJFLmf;Lr11;Lcp;Ljq;II)V
    .locals 16

    move-object/from16 v0, p13

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x40

    move-wide/from16 v6, p5

    if-eqz v2, :cond_0

    invoke-static {v6, v7, v0}, Lkn;->b(JLjq;)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p7

    :goto_0
    and-int/lit16 v1, v1, 0x100

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    move v14, v4

    goto :goto_1

    :cond_1
    move/from16 v14, p9

    :goto_1
    sget-object v1, Lw02;->a:Ln20;

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls00;

    iget v5, v5, Ls00;->d:F

    add-float v8, v5, v4

    sget-object v4, Las;->a:Ln20;

    new-instance v5, Lcn;

    invoke-direct {v5, v2, v3}, Lcn;-><init>(J)V

    invoke-virtual {v4, v5}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object v2

    new-instance v3, Ls00;

    invoke-direct {v3, v8}, Ls00;-><init>(F)V

    invoke-virtual {v1, v3}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object v1

    filled-new-array {v2, v1}, [Lpg1;

    move-result-object v1

    new-instance v3, Lv02;

    move/from16 v10, p0

    move-object/from16 v13, p1

    move-object/from16 v4, p2

    move/from16 v12, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p10

    move-object/from16 v11, p11

    move-object/from16 v15, p12

    invoke-direct/range {v3 .. v15}, Lv02;-><init>(Lr01;Lyt1;JFLmf;ZLr11;ZLke0;FLcp;)V

    const v2, -0x45699780

    invoke-static {v2, v3, v0}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, Lyl0;->h([Lpg1;Lpe0;Ljq;I)V

    return-void
.end method

.method public static final c(Lke0;Lr01;ZLyt1;JJFLmf;Lr11;Lcp;Ljq;II)V
    .locals 16

    move-object/from16 v0, p12

    move/from16 v1, p14

    and-int/lit16 v2, v1, 0x80

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v14, v3

    goto :goto_0

    :cond_0
    move/from16 v14, p8

    :goto_0
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p9

    :goto_1
    sget-object v1, Lw02;->a:Ln20;

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls00;

    iget v2, v2, Ls00;->d:F

    add-float v9, v2, v3

    sget-object v2, Las;->a:Ln20;

    new-instance v3, Lcn;

    move-wide/from16 v4, p6

    invoke-direct {v3, v4, v5}, Lcn;-><init>(J)V

    invoke-virtual {v2, v3}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object v2

    new-instance v3, Ls00;

    invoke-direct {v3, v9}, Ls00;-><init>(F)V

    invoke-virtual {v1, v3}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object v1

    filled-new-array {v2, v1}, [Lpg1;

    move-result-object v1

    new-instance v4, Lu02;

    move-object/from16 v13, p0

    move-object/from16 v5, p1

    move/from16 v12, p2

    move-object/from16 v6, p3

    move-wide/from16 v7, p4

    move-object/from16 v11, p10

    move-object/from16 v15, p11

    invoke-direct/range {v4 .. v15}, Lu02;-><init>(Lr01;Lyt1;JFLmf;Lr11;ZLke0;FLcp;)V

    const v2, 0x4c46b75c    # 5.2092272E7f

    invoke-static {v2, v4, v0}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, Lyl0;->h([Lpg1;Lpe0;Ljq;I)V

    return-void
.end method

.method public static final d(Lr01;Lyt1;JLmf;F)Lr01;
    .locals 10

    const/4 v0, 0x0

    cmpl-float v0, p5, v0

    sget-object v1, Lo01;->a:Lo01;

    if-lez v0, :cond_0

    const/4 v8, 0x0

    const v9, 0x1e7df

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v7, p1

    move v5, p5

    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/a;->b(Lr01;FFFFFLyt1;ZI)Lr01;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object v7, p1

    move-object p1, v1

    :goto_0
    invoke-interface {p0, p1}, Lr01;->j(Lr01;)Lr01;

    move-result-object p0

    if-eqz p4, :cond_1

    iget p1, p4, Lmf;->a:F

    iget-object p4, p4, Lmf;->b:Lcy1;

    new-instance v1, Landroidx/compose/foundation/BorderModifierNodeElement;

    invoke-direct {v1, p1, p4, v7}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLcy1;Lyt1;)V

    :cond_1
    invoke-interface {p0, v1}, Lr01;->j(Lr01;)Lr01;

    move-result-object p0

    invoke-static {p0, p2, p3, v7}, Landroidx/compose/foundation/a;->a(Lr01;JLyt1;)Lr01;

    move-result-object p0

    invoke-static {p0, v7}, Lzx0;->o(Lr01;Lyt1;)Lr01;

    move-result-object p0

    return-object p0
.end method

.method public static final e(JFLjq;)J
    .locals 4

    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {p3, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    sget-object v1, Lkn;->b:Ln20;

    invoke-virtual {p3, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-wide v1, v0, Lhn;->p:J

    sget v3, Lcn;->h:I

    invoke-static {p0, p1, v1, v2}, Lo82;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p3, :cond_1

    const/4 p0, 0x0

    invoke-static {p2, p0}, Ls00;->a(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    return-wide v1

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    add-float/2addr p2, p0

    float-to-double p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x40900000    # 4.5f

    mul-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    add-float/2addr p0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    iget-wide p1, v0, Lhn;->t:J

    invoke-static {p0, p1, p2}, Lcn;->b(FJ)J

    move-result-wide p0

    invoke-static {p0, p1, v1, v2}, Lyl0;->u(JJ)J

    move-result-wide p0

    :cond_1
    return-wide p0
.end method
