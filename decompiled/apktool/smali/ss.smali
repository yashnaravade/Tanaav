.class public abstract Lss;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldf1;

.field public static final b:Ljs;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Ldf1;

    const/16 v1, 0xe

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    sget-object v3, Ldq1;->Inherit:Ldq1;

    invoke-direct {v0, v1, v3, v2}, Ldf1;-><init>(ZLdq1;Z)V

    sput-object v0, Lss;->a:Ldf1;

    new-instance v4, Ljs;

    sget-wide v5, Lcn;->c:J

    sget-wide v7, Lcn;->b:J

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v7, v8}, Lcn;->b(FJ)J

    move-result-wide v11

    invoke-static {v0, v7, v8}, Lcn;->b(FJ)J

    move-result-wide v13

    move-wide v9, v7

    invoke-direct/range {v4 .. v14}, Ljs;-><init>(JJJJJ)V

    sput-object v4, Lss;->b:Ljs;

    return-void
.end method

.method public static final a(Ljs;Lcp;Ljq;I)V
    .locals 12

    const v0, -0x36e94d1d

    invoke-virtual {p2, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {p2, p0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    sget-object v1, Lo01;->a:Lo01;

    invoke-virtual {p2, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit16 v0, v0, 0x93

    const/16 v2, 0x92

    if-ne v0, v2, :cond_3

    invoke-virtual {p2}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljq;->M()V

    goto/16 :goto_5

    :cond_3
    :goto_2
    sget-object v0, Lns;->a:Lye;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lpl1;->a(F)Lol1;

    move-result-object v3

    const/high16 v0, 0x40400000    # 3.0f

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-lez v2, :cond_4

    move v4, v11

    goto :goto_3

    :cond_4
    move v4, v10

    :goto_3
    sget-wide v5, Lxf0;->a:J

    invoke-static {v0, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_5

    if-eqz v4, :cond_6

    :cond_5
    new-instance v2, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    move-wide v7, v5

    invoke-direct/range {v2 .. v8}, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;-><init>(Lyt1;ZJJ)V

    move-object v1, v2

    :cond_6
    iget-wide v2, p0, Ljs;->a:J

    sget-object v0, Ld81;->A:Lag1;

    invoke-static {v1, v2, v3, v0}, Landroidx/compose/foundation/a;->a(Lr01;JLyt1;)Lr01;

    move-result-object v0

    sget-object v1, Lul0;->Max:Lul0;

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->m(Lr01;Lul0;)Lr01;

    move-result-object v0

    sget v1, Lns;->d:F

    invoke-static {v0, v9, v1, v11}, Landroidx/compose/foundation/layout/a;->j(Lr01;FFI)Lr01;

    move-result-object v0

    invoke-static {p2}, Lgw0;->y(Ljq;)Lip1;

    move-result-object v1

    invoke-static {v0, v1}, Lgw0;->E(Lr01;Lip1;)Lr01;

    move-result-object v0

    sget-object v1, Lz72;->b:Lpc;

    sget-object v2, Ly1;->r:Lxe;

    invoke-static {v1, v2, p2, v10}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v1

    iget v2, p2, Ljq;->P:I

    invoke-virtual {p2}, Ljq;->n()Lqc1;

    move-result-object v3

    invoke-static {p2, v0}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v0

    sget-object v4, Lbq;->b:Laq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Laq;->b:Lsq;

    invoke-virtual {p2}, Ljq;->U()V

    iget-boolean v5, p2, Ljq;->O:Z

    if-eqz v5, :cond_7

    invoke-virtual {p2, v4}, Ljq;->m(Lke0;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Ljq;->d0()V

    :goto_4
    sget-object v4, Laq;->f:Ly9;

    invoke-static {p2, v4, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Laq;->e:Ly9;

    invoke-static {p2, v1, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Laq;->g:Ly9;

    iget-boolean v3, p2, Ljq;->O:Z

    if-nez v3, :cond_8

    invoke-virtual {p2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {v2, p2, v2, v1}, Lq1;->v(ILjq;ILy9;)V

    :cond_9
    sget-object v1, Laq;->d:Ly9;

    invoke-static {p2, v1, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lwn;->a:Lwn;

    invoke-virtual {p1, v1, p2, v0}, Lcp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v11}, Ljq;->q(Z)V

    :goto_5
    invoke-virtual {p2}, Ljq;->s()Lkh1;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lt2;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p3, p0, p1}, Lt2;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, Lkh1;->d:Lpe0;

    :cond_a
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLjs;Lke0;Ljq;I)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v7, p4

    move/from16 v13, p5

    const v1, 0x2f25fb7f

    invoke-virtual {v7, v1}, Ljq;->S(I)Ljq;

    and-int/lit8 v1, v13, 0x6

    const/4 v2, 0x4

    if-nez v1, :cond_1

    invoke-virtual {v7, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v13

    goto :goto_1

    :cond_1
    move v1, v13

    :goto_1
    and-int/lit8 v4, v13, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v7, v10}, Ljq;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v7, v11}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v1, v4

    :cond_5
    and-int/lit16 v4, v13, 0xc00

    sget-object v6, Lo01;->a:Lo01;

    if-nez v4, :cond_7

    invoke-virtual {v7, v6}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v1, v4

    :cond_7
    and-int/lit16 v4, v13, 0x6000

    if-nez v4, :cond_9

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v1, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v13

    const/high16 v8, 0x20000

    if-nez v4, :cond_b

    invoke-virtual {v7, v12}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    move v4, v8

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v1, v4

    :cond_b
    const v4, 0x12493

    and-int/2addr v4, v1

    const v9, 0x12492

    if-ne v4, v9, :cond_d

    invoke-virtual {v7}, Ljq;->y()Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v7}, Ljq;->M()V

    goto/16 :goto_d

    :cond_d
    :goto_7
    sget-object v4, Lns;->a:Lye;

    sget v9, Lns;->c:F

    new-instance v14, Lrc;

    sget-object v15, Ly9;->n:Ly9;

    invoke-direct {v14, v9, v15}, Lrc;-><init>(FLpe0;)V

    and-int/lit8 v15, v1, 0x70

    const/4 v3, 0x1

    if-ne v15, v5, :cond_e

    move v5, v3

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    :goto_8
    const/high16 v15, 0x70000

    and-int/2addr v15, v1

    if-ne v15, v8, :cond_f

    move v8, v3

    goto :goto_9

    :cond_f
    const/4 v8, 0x0

    :goto_9
    or-int/2addr v5, v8

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_10

    sget-object v5, Leq;->a:Lwo1;

    if-ne v8, v5, :cond_11

    :cond_10
    new-instance v8, Lwd;

    invoke-direct {v8, v10, v12}, Lwd;-><init>(ZLke0;)V

    invoke-virtual {v7, v8}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lke0;

    invoke-static {v6, v10, v0, v8, v2}, Landroidx/compose/foundation/a;->d(Lr01;ZLjava/lang/String;Lke0;I)Lr01;

    move-result-object v2

    sget-object v5, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v2, v5}, Lr01;->j(Lr01;)Lr01;

    move-result-object v2

    const/high16 v5, 0x42e00000    # 112.0f

    const/high16 v6, 0x438c0000    # 280.0f

    const/high16 v8, 0x42400000    # 48.0f

    invoke-static {v2, v5, v8, v6, v8}, Landroidx/compose/foundation/layout/c;->j(Lr01;FFFF)Lr01;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v2, v9, v5, v6}, Landroidx/compose/foundation/layout/a;->j(Lr01;FFI)Lr01;

    move-result-object v2

    const/16 v5, 0x36

    invoke-static {v14, v4, v7, v5}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v4

    iget v5, v7, Ljq;->P:I

    invoke-virtual {v7}, Ljq;->n()Lqc1;

    move-result-object v6

    invoke-static {v7, v2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v2

    sget-object v8, Lbq;->b:Laq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Laq;->b:Lsq;

    invoke-virtual {v7}, Ljq;->U()V

    iget-boolean v9, v7, Ljq;->O:Z

    if-eqz v9, :cond_12

    invoke-virtual {v7, v8}, Ljq;->m(Lke0;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v7}, Ljq;->d0()V

    :goto_a
    sget-object v8, Laq;->f:Ly9;

    invoke-static {v7, v8, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v4, Laq;->e:Ly9;

    invoke-static {v7, v4, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v4, Laq;->g:Ly9;

    iget-boolean v6, v7, Ljq;->O:Z

    if-nez v6, :cond_13

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    :cond_13
    invoke-static {v5, v7, v5, v4}, Lq1;->v(ILjq;ILy9;)V

    :cond_14
    sget-object v4, Laq;->d:Ly9;

    invoke-static {v7, v4, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const v2, 0x210e0ccd

    invoke-virtual {v7, v2}, Ljq;->R(I)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Ljq;->q(Z)V

    if-eqz v10, :cond_15

    iget-wide v4, v11, Ljs;->b:J

    :goto_b
    move-wide v15, v4

    goto :goto_c

    :cond_15
    iget-wide v4, v11, Ljs;->d:J

    goto :goto_b

    :goto_c
    sget-byte v22, Lns;->b:B

    sget-wide v17, Lns;->e:J

    sget-object v19, Lns;->f:Lzb0;

    sget-wide v23, Lns;->g:J

    sget-wide v20, Lns;->h:J

    new-instance v14, Lh52;

    const v25, 0xfd7f78

    invoke-direct/range {v14 .. v25}, Lh52;-><init>(JJLzb0;JIJI)V

    move v2, v1

    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    and-int/lit8 v2, v2, 0xe

    const/high16 v4, 0x180000

    or-int v8, v2, v4

    const/16 v9, 0x1b8

    move v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v26, v14

    move v14, v2

    move-object/from16 v2, v26

    invoke-static/range {v0 .. v9}, Lrd2;->a(Ljava/lang/String;Lr01;Lh52;IZIILjq;II)V

    invoke-virtual {v7, v14}, Ljq;->q(Z)V

    :goto_d
    invoke-virtual {v7}, Ljq;->s()Lkh1;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v0, Lxj;

    move-object/from16 v1, p0

    move v2, v10

    move-object v3, v11

    move-object v4, v12

    move v5, v13

    invoke-direct/range {v0 .. v5}, Lxj;-><init>(Ljava/lang/String;ZLjs;Lke0;I)V

    iput-object v0, v6, Lkh1;->d:Lpe0;

    :cond_16
    return-void
.end method

.method public static final c(Lcf1;Lke0;Ljs;Lpk1;Ljq;I)V
    .locals 10

    const v0, 0x56425b5b

    invoke-virtual {p4, v0}, Ljq;->S(I)Ljq;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    sget-object v1, Lo01;->a:Lo01;

    invoke-virtual {p4, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p4, p2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, p5, 0x6000

    if-nez v1, :cond_9

    invoke-virtual {p4, p3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    if-ne v1, v2, :cond_b

    invoke-virtual {p4}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p4}, Ljq;->M()V

    move-object v4, p1

    move-object v7, p4

    move-object p1, p0

    goto :goto_7

    :cond_b
    :goto_6
    new-instance v1, Lt2;

    invoke-direct {v1, p2, p3}, Lt2;-><init>(Ljs;Lpk1;)V

    const v2, 0x2f709e7d

    invoke-static {v2, v1, p4}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v6

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0xd80

    and-int/lit8 v0, v0, 0x70

    or-int v8, v1, v0

    const/4 v9, 0x0

    sget-object v5, Lss;->a:Ldf1;

    move-object v3, p0

    move-object v4, p1

    move-object v7, p4

    invoke-static/range {v3 .. v9}, Ln8;->a(Lcf1;Lke0;Ldf1;Lcp;Ljq;II)V

    move-object p1, v3

    :goto_7
    invoke-virtual {v7}, Ljq;->s()Lkh1;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance p0, Ld3;

    move-object p4, p3

    move-object p3, p2

    move-object p2, v4

    invoke-direct/range {p0 .. p5}, Ld3;-><init>(Lcf1;Lke0;Ljs;Lpk1;I)V

    iput-object p0, v0, Lkh1;->d:Lpe0;

    :cond_c
    return-void
.end method

.method public static final d(Lcf1;Lke0;Lpk1;Ljq;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p4

    const v2, 0x2a7121cd

    invoke-virtual {v4, v2}, Ljq;->S(I)Ljq;

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v4, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v4, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_5

    sget-object v5, Lo01;->a:Lo01;

    invoke-virtual {v4, v5}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v4, v3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v2, v5

    :cond_7
    and-int/lit16 v5, v2, 0x493

    const/16 v7, 0x492

    if-ne v5, v7, :cond_9

    invoke-virtual {v4}, Ljq;->y()Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Ljq;->M()V

    goto/16 :goto_b

    :cond_9
    :goto_5
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln20;

    invoke-virtual {v4, v5}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Ln20;

    invoke-virtual {v4, v7}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Configuration;

    invoke-virtual {v4, v5}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4, v7}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v8

    invoke-virtual {v4}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_a

    sget-object v7, Leq;->a:Lwo1;

    if-ne v8, v7, :cond_12

    :cond_a
    sget-object v7, Lss;->b:Ljs;

    iget-wide v8, v7, Ljs;->a:J

    const v10, 0x1010031

    filled-new-array {v10}, [I

    move-result-object v10

    const v11, 0x1030086

    invoke-virtual {v5, v11, v10}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v10

    invoke-static {v8, v9}, Lyl0;->P(J)I

    move-result v11

    const/4 v12, 0x0

    invoke-virtual {v10, v12, v11}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v13

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    if-ne v13, v11, :cond_b

    :goto_6
    move-wide v14, v8

    goto :goto_7

    :cond_b
    invoke-static {v13}, Lyl0;->d(I)J

    move-result-wide v8

    goto :goto_6

    :goto_7
    const v8, 0x1010036

    filled-new-array {v8}, [I

    move-result-object v8

    const v9, 0x1030080

    invoke-virtual {v5, v9, v8}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-virtual {v5, v12}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    iget-wide v9, v7, Ljs;->b:J

    invoke-static {v9, v10}, Lyl0;->P(J)I

    move-result v5

    const/4 v11, 0x0

    if-eqz v8, :cond_c

    const v12, 0x101009e

    filled-new-array {v12}, [I

    move-result-object v12

    invoke-virtual {v8, v12, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_8

    :cond_c
    move-object v12, v11

    :goto_8
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v5, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Lyl0;->d(I)J

    move-result-wide v9

    :cond_e
    :goto_9
    move-wide/from16 v16, v9

    iget-wide v9, v7, Ljs;->d:J

    invoke-static {v9, v10}, Lyl0;->P(J)I

    move-result v5

    if-eqz v8, :cond_f

    const v7, -0x101009e

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-virtual {v8, v7, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_f
    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v5, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Lyl0;->d(I)J

    move-result-wide v9

    :cond_11
    :goto_a
    move-wide/from16 v20, v9

    new-instance v13, Ljs;

    move-wide/from16 v18, v16

    move-wide/from16 v22, v20

    invoke-direct/range {v13 .. v23}, Ljs;-><init>(JJJJJ)V

    invoke-virtual {v4, v13}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v8, v13

    :cond_12
    check-cast v8, Ljs;

    and-int/lit16 v5, v2, 0x3fe

    shl-int/lit8 v2, v2, 0x3

    const v7, 0xe000

    and-int/2addr v2, v7

    or-int/2addr v5, v2

    move-object v2, v8

    invoke-static/range {v0 .. v5}, Lss;->c(Lcf1;Lke0;Ljs;Lpk1;Ljq;I)V

    :goto_b
    invoke-virtual/range {p3 .. p3}, Ljq;->s()Lkh1;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v4, Lt6;

    invoke-direct {v4, v0, v1, v3, v6}, Lt6;-><init>(Lcf1;Lke0;Lpk1;I)V

    iput-object v4, v2, Lkh1;->d:Lpe0;

    :cond_13
    return-void
.end method
