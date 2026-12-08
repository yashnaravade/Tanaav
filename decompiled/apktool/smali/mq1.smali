.class public final Lmq1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmq1;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmq1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmq1;->a:Lmq1;

    sget-object v0, Lu91;->a:Lin;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lmq1;->b:F

    const/high16 v0, 0x41900000    # 18.0f

    sput v0, Lmq1;->c:F

    return-void
.end method

.method public static c(IILjq;)Lyt1;
    .locals 6

    sget-object v0, Lu91;->f:Lau1;

    invoke-static {v0, p2}, Leu1;->a(Lau1;Ljq;)Lyt1;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p2

    check-cast v0, Lol1;

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    if-nez p0, :cond_1

    new-instance v2, Lt00;

    invoke-direct {v2, v1}, Lt00;-><init>(F)V

    new-instance v3, Lt00;

    invoke-direct {v3, v1}, Lt00;-><init>(F)V

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lol1;->a(Lol1;Lt00;Lt00;Lt00;Lt00;I)Lol1;

    move-result-object p0

    return-object p0

    :cond_1
    sub-int/2addr p1, p2

    if-ne p0, p1, :cond_2

    move p0, v1

    new-instance v1, Lt00;

    invoke-direct {v1, p0}, Lt00;-><init>(F)V

    new-instance v4, Lt00;

    invoke-direct {v4, p0}, Lt00;-><init>(F)V

    const/4 v5, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lol1;->a(Lol1;Lt00;Lt00;Lt00;Lt00;I)Lol1;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Ld81;->A:Lag1;

    return-object p0
.end method


# virtual methods
.method public final a(ILjq;)V
    .locals 9

    const v0, -0x4be11234

    invoke-virtual {p2, v0}, Ljq;->S(I)Ljq;

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljq;->M()V

    move-object v6, p2

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget-object v0, La6;->y:Lnj0;

    if-eqz v0, :cond_2

    :goto_1
    move-object v1, v0

    goto :goto_2

    :cond_2
    new-instance v0, Lmj0;

    const-string v1, "Filled.Check"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v1, Lz92;->a:I

    new-instance v1, Lcy1;

    sget-wide v2, Lcn;->b:J

    invoke-direct {v1, v2, v3}, Lcy1;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lbc1;

    const/high16 v4, 0x41100000    # 9.0f

    const v5, 0x41815c29    # 16.17f

    invoke-direct {v3, v4, v5}, Lbc1;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lac1;

    const v5, 0x409a8f5c    # 4.83f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v3, v5, v6}, Lac1;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lgc1;

    const v5, -0x404a3d71    # -1.42f

    const v6, 0x3fb47ae1    # 1.41f

    invoke-direct {v3, v5, v6}, Lgc1;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lac1;

    const/high16 v5, 0x41980000    # 19.0f

    invoke-direct {v3, v4, v5}, Lac1;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lac1;

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-direct {v3, v4, v5}, Lac1;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lgc1;

    const v4, -0x404b851f    # -1.41f

    invoke-direct {v3, v4, v4}, Lgc1;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lxb1;->b:Lxb1;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v2, v1}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, La6;->y:Lnj0;

    goto :goto_1

    :goto_2
    sget-object v0, Lo01;->a:Lo01;

    sget v2, Lmq1;->c:F

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v3

    const/16 v7, 0x30

    const/16 v8, 0x8

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v6, p2

    invoke-static/range {v1 .. v8}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    :goto_3
    invoke-virtual {v6}, Ljq;->s()Lkh1;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lp;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p1, v1}, Lp;-><init>(Ljava/lang/Object;IB)V

    iput-object v0, p2, Lkh1;->d:Lpe0;

    :cond_3
    return-void
.end method

.method public final b(ZLpe0;Ljq;I)V
    .locals 21

    move/from16 v0, p1

    move-object/from16 v6, p3

    move/from16 v9, p4

    const v1, 0x28bda570

    invoke-virtual {v6, v1}, Ljq;->S(I)Ljq;

    invoke-virtual {v6, v0}, Ljq;->h(Z)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v9

    or-int/lit16 v1, v1, 0x1b0

    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    if-ne v3, v4, :cond_2

    invoke-virtual {v6}, Ljq;->y()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljq;->M()V

    move-object/from16 v10, p2

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v10, Lmp;->a:Lcp;

    const v3, 0x613bc20a

    invoke-virtual {v6, v3}, Ljq;->R(I)V

    sget-object v3, Li50;->b:Li50;

    const/16 v4, 0x15e

    const/4 v5, 0x6

    const/4 v7, 0x0

    invoke-static {v4, v5, v7}, Lrd2;->M(IILp20;)Lo72;

    move-result-object v8

    invoke-static {v8, v2}, Ll40;->b(Lg80;I)Lq40;

    move-result-object v2

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    invoke-static {v11, v8}, Lwx0;->c(FF)J

    move-result-wide v12

    invoke-static {v4, v5, v7}, Lrd2;->M(IILp20;)Lo72;

    move-result-object v4

    new-instance v5, Lq40;

    new-instance v14, Lz62;

    new-instance v7, Lno1;

    invoke-direct {v7, v11, v12, v13, v4}, Lno1;-><init>(FJLg80;)V

    const/16 v19, 0x0

    const/16 v20, 0x37

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v20}, Lz62;-><init>(Lt50;Lsv1;Laj;Lno1;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v5, v14}, Lq40;-><init>(Lz62;)V

    invoke-virtual {v2, v5}, Lq40;->a(Lq40;)Lq40;

    move-result-object v2

    new-instance v4, Lg1;

    const/4 v5, 0x3

    const/16 v7, 0x9

    invoke-direct {v4, v5, v7}, Lg1;-><init>(IB)V

    const v5, -0x2cbf8c63

    invoke-static {v5, v4, v6}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v5

    const/high16 v4, 0x30000

    and-int/lit8 v1, v1, 0xe

    or-int v7, v1, v4

    const/16 v8, 0x12

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->c(ZLr01;Lq40;Li50;Ljava/lang/String;Lcp;Ljq;II)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Ljq;->q(Z)V

    :goto_2
    invoke-virtual {v6}, Ljq;->s()Lkh1;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Llq1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0, v10, v9}, Llq1;-><init>(Lmq1;ZLpe0;I)V

    iput-object v2, v1, Lkh1;->d:Lpe0;

    :cond_3
    return-void
.end method
