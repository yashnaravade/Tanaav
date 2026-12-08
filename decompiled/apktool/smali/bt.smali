.class public final Lbt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy0;


# instance fields
.field public final synthetic a:Lus0;

.field public final synthetic b:Lle0;

.field public final synthetic c:Ld42;

.field public final synthetic d:La71;

.field public final synthetic e:Lzy;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lus0;Lle0;Ld42;La71;Lzy;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt;->a:Lus0;

    iput-object p2, p0, Lbt;->b:Lle0;

    iput-object p3, p0, Lbt;->c:Ld42;

    iput-object p4, p0, Lbt;->d:La71;

    iput-object p5, p0, Lbt;->e:Lzy;

    iput p6, p0, Lbt;->f:I

    return-void
.end method


# virtual methods
.method public final b(Lsl0;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Lbt;->a:Lus0;

    iget-object p2, p0, Lus0;->a:Lt22;

    invoke-interface {p1}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object p1

    invoke-virtual {p2, p1}, Lt22;->a(Lbp0;)V

    iget-object p0, p0, Lus0;->a:Lt22;

    iget-object p0, p0, Lt22;->g:Ldp0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldp0;->c()F

    move-result p0

    invoke-static {p0}, Laz0;->j(F)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "layoutIntrinsics must be called first"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Liy0;Ljava/util/List;J)Lhy0;
    .locals 25

    move-object/from16 v0, p0

    iget-object v13, v0, Lbt;->a:Lus0;

    invoke-static {}, Lgw0;->p()Lgx1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lgx1;->f()Lle0;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1}, Lgw0;->t(Lgx1;)Lgx1;

    move-result-object v3

    :try_start_0
    invoke-virtual {v13}, Lus0;->d()Lu42;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Lgw0;->A(Lgx1;Lgx1;Lle0;)V

    if-eqz v15, :cond_1

    iget-object v1, v15, Lu42;->a:Lt42;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v2, v13, Lus0;->a:Lt22;

    invoke-interface/range {p1 .. p1}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v9

    iget-boolean v3, v2, Lt22;->c:Z

    const v4, 0x7fffffff

    if-eqz v1, :cond_7

    iget-object v7, v1, Lt42;->b:Lj11;

    iget-object v8, v1, Lt42;->a:Ls42;

    iget-object v10, v2, Lt22;->a:Lwb;

    iget-object v11, v2, Lt22;->b:Lh52;

    iget-object v12, v2, Lt22;->f:Ljava/util/List;

    iget-object v6, v2, Lt22;->d:Lzy;

    const/16 v16, 0x0

    iget-object v14, v2, Lt22;->e:Ljb0;

    iget-object v5, v7, Lj11;->a:Ldp0;

    invoke-virtual {v5}, Ldp0;->b()Z

    move-result v5

    if-eqz v5, :cond_2

    move-wide/from16 v11, p3

    move-object v14, v1

    goto/16 :goto_4

    :cond_2
    iget-object v5, v8, Ls42;->a:Lwb;

    move-object/from16 v18, v1

    iget-wide v0, v8, Ls42;->j:J

    invoke-static {v5, v10}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v8, Ls42;->b:Lh52;

    invoke-virtual {v5, v11}, Lh52;->c(Lh52;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v8, Ls42;->c:Ljava/util/List;

    invoke-static {v5, v12}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget v5, v8, Ls42;->d:I

    if-ne v5, v4, :cond_6

    iget-boolean v5, v8, Ls42;->e:Z

    if-ne v5, v3, :cond_6

    iget v5, v8, Ls42;->f:I

    const/4 v10, 0x1

    if-ne v5, v10, :cond_6

    iget-object v5, v8, Ls42;->g:Lzy;

    invoke-static {v5, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v8, Ls42;->h:Lbp0;

    if-ne v5, v9, :cond_6

    iget-object v5, v8, Ls42;->i:Ljb0;

    invoke-static {v5, v14}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p3 .. p4}, Lqr;->j(J)I

    move-result v5

    invoke-static {v0, v1}, Lqr;->j(J)I

    move-result v6

    if-eq v5, v6, :cond_4

    goto :goto_3

    :cond_4
    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-static/range {p3 .. p4}, Lqr;->h(J)I

    move-result v5

    invoke-static {v0, v1}, Lqr;->h(J)I

    move-result v6

    if-ne v5, v6, :cond_6

    invoke-static/range {p3 .. p4}, Lqr;->g(J)I

    move-result v5

    invoke-static {v0, v1}, Lqr;->g(J)I

    move-result v0

    if-ne v5, v0, :cond_6

    :goto_2
    new-instance v1, Ls42;

    iget-object v0, v8, Ls42;->a:Lwb;

    iget-object v3, v2, Lt22;->b:Lh52;

    iget-object v4, v8, Ls42;->c:Ljava/util/List;

    iget v5, v8, Ls42;->d:I

    iget-boolean v6, v8, Ls42;->e:Z

    move-object v2, v7

    iget v7, v8, Ls42;->f:I

    iget-object v9, v8, Ls42;->g:Lzy;

    move-object v11, v9

    iget-object v9, v8, Ls42;->h:Lbp0;

    iget-object v8, v8, Ls42;->i:Ljb0;

    move-object v10, v2

    move-object v2, v0

    move-object v0, v10

    move-object v10, v8

    move-object v8, v11

    move-object/from16 v14, v18

    move-wide/from16 v11, p3

    invoke-direct/range {v1 .. v12}, Ls42;-><init>(Lwb;Lh52;Ljava/util/List;IZILzy;Lbp0;Ljb0;J)V

    iget v2, v0, Lj11;->d:F

    invoke-static {v2}, Laz0;->j(F)I

    move-result v2

    iget v3, v0, Lj11;->e:F

    invoke-static {v3}, Laz0;->j(F)I

    move-result v3

    invoke-static {v2, v3}, Lyl0;->i(II)J

    move-result-wide v2

    invoke-static {v11, v12, v2, v3}, Lco0;->q(JJ)J

    move-result-wide v2

    new-instance v4, Lt42;

    invoke-direct {v4, v1, v0, v2, v3}, Lt42;-><init>(Ls42;Lj11;J)V

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v17, v15

    goto/16 :goto_c

    :cond_6
    :goto_3
    move-wide/from16 v11, p3

    move-object/from16 v14, v18

    goto :goto_4

    :cond_7
    move-wide/from16 v11, p3

    move-object v14, v1

    const/16 v16, 0x0

    :goto_4
    invoke-virtual {v2, v9}, Lt22;->a(Lbp0;)V

    invoke-static {v11, v12}, Lqr;->j(J)I

    move-result v0

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v11, v12}, Lqr;->d(J)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v11, v12}, Lqr;->h(J)I

    move-result v1

    goto :goto_6

    :cond_9
    :goto_5
    move v1, v4

    :goto_6
    const-string v3, "layoutIntrinsics must be called first"

    if-ne v0, v1, :cond_a

    goto :goto_7

    :cond_a
    iget-object v5, v2, Lt22;->g:Ldp0;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ldp0;->c()F

    move-result v5

    invoke-static {v5}, Laz0;->j(F)I

    move-result v5

    invoke-static {v5, v0, v1}, Lgw0;->i(III)I

    move-result v1

    :goto_7
    new-instance v19, Lj11;

    iget-object v0, v2, Lt22;->g:Ldp0;

    if-eqz v0, :cond_11

    invoke-static {v11, v12}, Lqr;->g(J)I

    move-result v3

    const v5, 0x3fffe

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ne v1, v4, :cond_b

    move v1, v4

    goto :goto_8

    :cond_b
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_8
    if-ne v1, v4, :cond_c

    move v5, v7

    goto :goto_9

    :cond_c
    move v5, v1

    :goto_9
    invoke-static {v5}, Lco0;->K(I)I

    move-result v5

    if-ne v3, v4, :cond_d

    :goto_a
    const/4 v6, 0x0

    goto :goto_b

    :cond_d
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_a

    :goto_b
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v7, v1, v3, v4}, Lco0;->d(IIII)J

    move-result-wide v21

    const/16 v24, 0x0

    const v23, 0x7fffffff

    move-object/from16 v20, v0

    invoke-direct/range {v19 .. v24}, Lj11;-><init>(Ldp0;JIZ)V

    move-object/from16 v0, v19

    iget v1, v0, Lj11;->d:F

    invoke-static {v1}, Laz0;->j(F)I

    move-result v1

    iget v3, v0, Lj11;->e:F

    invoke-static {v3}, Laz0;->j(F)I

    move-result v3

    invoke-static {v1, v3}, Lyl0;->i(II)J

    move-result-wide v3

    invoke-static {v11, v12, v3, v4}, Lco0;->q(JJ)J

    move-result-wide v3

    new-instance v1, Lt42;

    move-object v5, v1

    new-instance v1, Ls42;

    iget-object v6, v2, Lt22;->a:Lwb;

    move-wide v7, v3

    iget-object v3, v2, Lt22;->b:Lh52;

    iget-object v4, v2, Lt22;->f:Ljava/util/List;

    move-object v10, v6

    iget-boolean v6, v2, Lt22;->c:Z

    move-wide/from16 v17, v7

    iget-object v8, v2, Lt22;->d:Lzy;

    iget-object v2, v2, Lt22;->e:Ljb0;

    move-object v7, v5

    const v5, 0x7fffffff

    move-object/from16 v19, v7

    const/4 v7, 0x1

    move-object/from16 v20, v10

    move-object v10, v2

    move-object/from16 v2, v20

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-wide/from16 v13, v17

    move-object/from16 v17, v15

    move-object/from16 v15, v19

    invoke-direct/range {v1 .. v12}, Ls42;-><init>(Lwb;Lh52;Ljava/util/List;IZILzy;Lbp0;Ljb0;J)V

    invoke-direct {v15, v1, v0, v13, v14}, Lt42;-><init>(Ls42;Lj11;J)V

    move-object v4, v15

    :goto_c
    const/16 v0, 0x20

    iget-wide v1, v4, Lt42;->c:J

    shr-long v5, v1, v0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v14, v21

    invoke-static {v14, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    new-instance v2, Lu42;

    if-eqz v17, :cond_e

    move-object/from16 v3, v17

    iget-object v14, v3, Lu42;->c:Lap0;

    goto :goto_d

    :cond_e
    move-object/from16 v14, v16

    :goto_d
    invoke-direct {v2, v4, v14}, Lu42;-><init>(Lt42;Lap0;)V

    move-object/from16 v3, v20

    iget-object v5, v3, Lus0;->i:Lqb1;

    invoke-virtual {v5, v2}, Lqb1;->setValue(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iput-boolean v6, v3, Lus0;->p:Z

    move-object/from16 v2, p0

    iget-object v5, v2, Lbt;->b:Lle0;

    invoke-interface {v5, v4}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v2, Lbt;->c:Ld42;

    iget-object v7, v2, Lbt;->d:La71;

    invoke-static {v3, v5, v7}, La6;->K(Lus0;Ld42;La71;)V

    goto :goto_e

    :cond_f
    move-object/from16 v2, p0

    move-object/from16 v3, v20

    const/4 v6, 0x0

    :goto_e
    iget v5, v2, Lbt;->f:I

    const/4 v10, 0x1

    if-ne v5, v10, :cond_10

    iget-object v5, v4, Lt42;->b:Lj11;

    invoke-virtual {v5, v6}, Lj11;->b(I)F

    move-result v5

    invoke-static {v5}, Laz0;->j(F)I

    move-result v6

    :cond_10
    iget-object v2, v2, Lbt;->e:Lzy;

    invoke-interface {v2, v6}, Lzy;->p0(I)F

    move-result v2

    iget-object v3, v3, Lus0;->g:Lqb1;

    new-instance v5, Ls00;

    invoke-direct {v5, v2}, Ls00;-><init>(F)V

    invoke-virtual {v3, v5}, Lqb1;->setValue(Ljava/lang/Object;)V

    sget-object v2, Li3;->a:Lih0;

    iget v3, v4, Lt42;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Ldb1;

    invoke-direct {v5, v2, v3}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Li3;->b:Lih0;

    iget v3, v4, Lt42;->e:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ldb1;

    invoke-direct {v4, v2, v3}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4}, [Ldb1;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    const/4 v4, 0x2

    invoke-static {v4}, Ltx0;->A(I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v3, v2}, Ltx0;->B(Ljava/util/HashMap;[Ldb1;)V

    sget-object v2, Lh1;->H:Lh1;

    move-object/from16 v4, p1

    invoke-interface {v4, v0, v1, v3, v2}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    return-object v16

    :cond_12
    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    return-object v16

    :catchall_0
    move-exception v0

    invoke-static {v1, v3, v2}, Lgw0;->A(Lgx1;Lgx1;Lle0;)V

    throw v0
.end method
