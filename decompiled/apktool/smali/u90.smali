.class public final Lu90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh11;
.implements Ltl1;


# instance fields
.field public final a:Lqc;

.field public final b:Lsc;

.field public final c:F

.field public final d:Ld81;

.field public final e:F

.field public final f:Ls90;

.field public final g:Lqe0;

.field public final h:Lqe0;

.field public final i:Lqe0;


# direct methods
.method public constructor <init>(Lqc;Lsc;FLd81;FLs90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu90;->a:Lqc;

    iput-object p2, p0, Lu90;->b:Lsc;

    iput p3, p0, Lu90;->c:F

    iput-object p4, p0, Lu90;->d:Ld81;

    iput p5, p0, Lu90;->e:F

    iput-object p6, p0, Lu90;->f:Ls90;

    sget-object p1, Lg1;->h:Lg1;

    iput-object p1, p0, Lu90;->g:Lqe0;

    sget-object p1, Lg1;->i:Lg1;

    iput-object p1, p0, Lu90;->h:Lqe0;

    sget-object p1, Lg1;->j:Lg1;

    iput-object p1, p0, Lu90;->i:Lqe0;

    return-void
.end method


# virtual methods
.method public final a(Lsl0;Ljava/util/List;I)I
    .locals 7

    const/4 v0, 0x1

    invoke-static {v0, p2}, Lwm;->j0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lwm;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcy0;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {v2, p2}, Lwm;->j0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lwm;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcy0;

    :cond_1
    const/4 v2, 0x0

    const/16 v3, 0xd

    invoke-static {p3, v2, v3}, Lco0;->e(III)J

    move-result-wide v2

    iget-object v4, p0, Lu90;->f:Ls90;

    invoke-virtual {v4, v0, v1, v2, v3}, Ls90;->b(Lcy0;Lcy0;J)V

    invoke-static {p2}, Lwm;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Lx30;->d:Lx30;

    :cond_2
    move-object v0, p2

    iget p2, p0, Lu90;->c:F

    invoke-interface {p1, p2}, Lzy;->K(F)I

    move-result v4

    iget p2, p0, Lu90;->e:F

    invoke-interface {p1, p2}, Lzy;->K(F)I

    move-result v5

    iget-object v1, p0, Lu90;->i:Lqe0;

    iget-object v2, p0, Lu90;->h:Lqe0;

    iget-object v6, p0, Lu90;->f:Ls90;

    move v3, p3

    invoke-static/range {v0 .. v6}, Ln90;->b(Ljava/util/List;Lqe0;Lqe0;IIILs90;)J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long/2addr p0, p2

    long-to-int p0, p0

    return p0
.end method

.method public final b(Lsl0;Ljava/util/List;I)I
    .locals 10

    const/4 v0, 0x1

    invoke-static {v0, p2}, Lwm;->j0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lwm;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcy0;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {v2, p2}, Lwm;->j0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lwm;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcy0;

    :cond_1
    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v3, p3, v2}, Lco0;->e(III)J

    move-result-wide v4

    iget-object v2, p0, Lu90;->f:Ls90;

    invoke-virtual {v2, v0, v1, v4, v5}, Ls90;->b(Lcy0;Lcy0;J)V

    invoke-static {p2}, Lwm;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Lx30;->d:Lx30;

    :cond_2
    iget v0, p0, Lu90;->c:F

    invoke-interface {p1, v0}, Lzy;->K(F)I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    move v1, v3

    move v2, v1

    move v4, v2

    move v5, v4

    :goto_1
    if-ge v1, v0, :cond_5

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcy0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, Lu90;->g:Lqe0;

    invoke-interface {v9, v6, v7, v8}, Lqe0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int/2addr v6, p1

    add-int/lit8 v7, v1, 0x1

    sub-int v8, v7, v4

    const v9, 0x7fffffff

    if-eq v8, v9, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v8

    if-ne v7, v8, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v5, v6

    goto :goto_3

    :cond_4
    :goto_2
    add-int/2addr v5, v6

    sub-int/2addr v5, p1

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v4, v1

    move v5, v3

    :goto_3
    move v1, v7

    goto :goto_1

    :cond_5
    return v2
.end method

.method public final c(Liy0;Ljava/util/List;J)Lhy0;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    move-object v4, v1

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    sget-object v13, Ly30;->d:Ly30;

    const/4 v14, 0x0

    if-nez v4, :cond_0

    invoke-static {v2, v3}, Lqr;->g(J)I

    move-result v4

    iget-object v5, v0, Lu90;->f:Ls90;

    if-nez v4, :cond_1

    iget-object v4, v5, Ls90;->a:Lo90;

    sget-object v7, Lo90;->Visible:Lo90;

    if-eq v4, v7, :cond_1

    :cond_0
    move-object v3, v13

    move v7, v14

    goto/16 :goto_1b

    :cond_1
    invoke-static {v1}, Lwm;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v0, Lev;->o:Lev;

    invoke-interface {v6, v14, v14, v13, v0}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v15, 0x1

    invoke-static {v15, v1}, Lwm;->j0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_3

    invoke-static {v7}, Lwm;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcy0;

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    const/4 v9, 0x2

    invoke-static {v9, v1}, Lwm;->j0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lwm;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcy0;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ljq0;->Horizontal:Ljq0;

    invoke-static {v2, v3, v9}, Lh01;->h(JLjq0;)J

    move-result-wide v10

    const/16 v12, 0xa

    invoke-static {v12, v10, v11}, Lh01;->i(IJ)J

    move-result-wide v10

    invoke-static {v10, v11, v9}, Lh01;->A(JLjq0;)J

    move-result-wide v10

    if-eqz v7, :cond_5

    new-instance v12, Lr90;

    invoke-direct {v12, v5, v0, v14}, Lr90;-><init>(Ls90;Lu90;B)V

    invoke-static {v7, v0, v10, v11, v12}, Ln90;->c(Lcy0;Lu90;JLle0;)J

    iput-object v7, v5, Ls90;->b:Lcy0;

    :cond_5
    if-eqz v1, :cond_6

    new-instance v7, Lr90;

    invoke-direct {v7, v5, v0, v15}, Lr90;-><init>(Ls90;Lu90;B)V

    invoke-static {v1, v0, v10, v11, v7}, Ln90;->c(Lcy0;Lu90;JLle0;)J

    iput-object v1, v5, Ls90;->d:Lcy0;

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v2, v3, v9}, Lh01;->h(JLjq0;)J

    move-result-wide v18

    new-instance v2, Lp21;

    const/16 v3, 0x10

    new-array v3, v3, [Lhy0;

    invoke-direct {v2, v3}, Lp21;-><init>([Ljava/lang/Object;)V

    invoke-static/range {v18 .. v19}, Lqr;->h(J)I

    move-result v3

    invoke-static/range {v18 .. v19}, Lqr;->j(J)I

    move-result v4

    invoke-static/range {v18 .. v19}, Lqr;->g(J)I

    move-result v5

    sget-object v7, Lal0;->a:Lp11;

    new-instance v7, Lp11;

    invoke-direct {v7}, Lp11;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget v11, v0, Lu90;->c:F

    invoke-interface {v6, v11}, Lzy;->y(F)F

    move-result v11

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v11, v11

    float-to-int v11, v11

    iget v12, v0, Lu90;->e:F

    invoke-interface {v6, v12}, Lzy;->y(F)F

    move-result v12

    move-object/from16 p2, v9

    float-to-double v8, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v8, v8

    float-to-int v8, v8

    move-object v9, v1

    move-object/from16 p3, v2

    invoke-static {v14, v3, v14, v5}, Lco0;->d(IIII)J

    move-result-wide v1

    const/16 v12, 0xe

    invoke-static {v12, v1, v2}, Lh01;->i(IJ)J

    move-result-wide v14

    move-object/from16 v12, p2

    invoke-static {v14, v15, v12}, Lh01;->A(JLjq0;)J

    move-result-wide v14

    new-instance v12, Lzh1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-nez v16, :cond_7

    move-wide/from16 v30, v1

    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    :try_start_0
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcy0;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const/16 v16, 0x0

    :goto_2
    move-wide/from16 v30, v1

    move-object/from16 v1, v16

    :goto_3
    if-eqz v1, :cond_8

    new-instance v2, Lk90;

    move/from16 p2, v4

    const/4 v4, 0x1

    invoke-direct {v2, v12, v4}, Lk90;-><init>(Lzh1;B)V

    move/from16 v21, v8

    move-object/from16 p4, v9

    invoke-static {v1, v0, v14, v15, v2}, Ln90;->c(Lcy0;Lu90;JLle0;)J

    move-result-wide v8

    new-instance v2, Lyk0;

    invoke-direct {v2, v8, v9}, Lyk0;-><init>(J)V

    goto :goto_4

    :cond_8
    move/from16 p2, v4

    move/from16 v21, v8

    move-object/from16 p4, v9

    const/4 v2, 0x0

    :goto_4
    const/16 v4, 0x20

    if-eqz v2, :cond_9

    iget-wide v8, v2, Lyk0;->a:J

    shr-long/2addr v8, v4

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_5

    :cond_9
    const/4 v8, 0x0

    :goto_5
    const-wide v43, 0xffffffffL

    move/from16 v45, v4

    move v9, v5

    if-eqz v2, :cond_a

    iget-wide v4, v2, Lyk0;->a:J

    and-long v4, v4, v43

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    :goto_6
    new-instance v5, Lo11;

    invoke-direct {v5}, Lo11;-><init>()V

    move-object/from16 v46, v13

    new-instance v13, Lo11;

    invoke-direct {v13}, Lo11;-><init>()V

    new-instance v32, Li90;

    move-object/from16 v47, v1

    iget-object v1, v0, Lu90;->f:Ls90;

    move-object/from16 v17, v1

    move/from16 v20, v11

    move-object/from16 v16, v32

    invoke-direct/range {v16 .. v21}, Li90;-><init>(Ls90;JII)V

    move/from16 v1, v20

    move/from16 v11, v21

    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v33

    invoke-static {v3, v9}, Lyk0;->a(II)J

    move-result-wide v35

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v37, v2

    invoke-virtual/range {v32 .. v42}, Li90;->b(ZIJLyk0;IIIZZ)Lur;

    move-result-object v2

    move/from16 v16, v1

    iget-boolean v1, v2, Lur;->b:Z

    if-eqz v1, :cond_c

    if-eqz v37, :cond_b

    const/16 v22, 0x1

    goto :goto_7

    :cond_b
    const/16 v22, 0x0

    :goto_7
    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v23, -0x1

    move-object/from16 v21, v2

    move/from16 v25, v3

    move-object/from16 v20, v32

    invoke-virtual/range {v20 .. v26}, Li90;->a(Lur;ZIIII)Lh90;

    move-result-object v1

    goto :goto_8

    :cond_c
    move-object/from16 v21, v2

    const/4 v1, 0x0

    :goto_8
    move/from16 v6, p2

    move-object v2, v1

    move/from16 p2, v3

    move-object/from16 v20, v4

    move/from16 v23, v9

    move/from16 v25, v11

    move-object/from16 v4, v21

    move-object/from16 v1, v47

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x0

    move-object/from16 v21, v8

    move/from16 v11, v23

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_9
    iget-boolean v4, v4, Lur;->b:Z

    if-nez v4, :cond_15

    if-eqz v1, :cond_15

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v21, v4

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v20, v2

    add-int v2, v22, v21

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v40

    sub-int v4, p2, v21

    add-int/lit8 v8, v9, 0x1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v12, Lzh1;->d:Ljava/lang/Object;

    invoke-virtual {v7, v9, v1}, Lp11;->h(ILjava/lang/Object;)V

    sub-int v34, v8, v24

    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_d

    :catch_1
    const/4 v1, 0x0

    :goto_a
    const/4 v9, 0x0

    goto :goto_b

    :cond_d
    :try_start_1
    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcy0;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :goto_b
    iput-object v9, v12, Lzh1;->d:Ljava/lang/Object;

    if-eqz v1, :cond_e

    new-instance v9, Lk90;

    move-object/from16 p2, v7

    const/4 v7, 0x0

    invoke-direct {v9, v12, v7}, Lk90;-><init>(Lzh1;B)V

    move-object v7, v10

    invoke-static {v1, v0, v14, v15, v9}, Ln90;->c(Lcy0;Lu90;JLle0;)J

    move-result-wide v9

    new-instance v0, Lyk0;

    invoke-direct {v0, v9, v10}, Lyk0;-><init>(J)V

    goto :goto_c

    :cond_e
    move-object/from16 p2, v7

    move-object v7, v10

    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_f

    iget-wide v9, v0, Lyk0;->a:J

    shr-long v9, v9, v45

    long-to-int v9, v9

    add-int v9, v9, v16

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_d

    :cond_f
    const/4 v9, 0x0

    :goto_d
    move-object/from16 v21, v9

    if-eqz v0, :cond_10

    iget-wide v9, v0, Lyk0;->a:J

    and-long v9, v9, v43

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_e

    :cond_10
    const/4 v9, 0x0

    :goto_e
    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v33

    move/from16 v38, v35

    invoke-static {v4, v11}, Lyk0;->a(II)J

    move-result-wide v35

    if-nez v0, :cond_11

    move-object/from16 v22, v0

    move-object/from16 v26, v1

    const/16 v37, 0x0

    goto :goto_f

    :cond_11
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v0

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v26, v1

    invoke-static {v10, v0}, Lyk0;->a(II)J

    move-result-wide v0

    new-instance v10, Lyk0;

    invoke-direct {v10, v0, v1}, Lyk0;-><init>(J)V

    move-object/from16 v37, v10

    :goto_f
    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-virtual/range {v32 .. v42}, Li90;->b(ZIJLyk0;IIIZZ)Lur;

    move-result-object v0

    move/from16 v1, v40

    iget-boolean v10, v0, Lur;->a:Z

    if-eqz v10, :cond_14

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int v36, v39, v1

    move/from16 v35, v38

    move/from16 v38, v34

    if-eqz v22, :cond_12

    const/16 v34, 0x1

    :goto_10
    move-object/from16 v33, v0

    move/from16 v37, v4

    goto :goto_11

    :cond_12
    const/16 v34, 0x0

    goto :goto_10

    :goto_11
    invoke-virtual/range {v32 .. v38}, Li90;->a(Lur;ZIIII)Lh90;

    move-result-object v0

    move/from16 v38, v35

    invoke-virtual {v13, v1}, Lo11;->a(I)V

    sub-int v1, v23, v36

    sub-int v11, v1, v25

    invoke-virtual {v5, v8}, Lo11;->a(I)V

    if-eqz v21, :cond_13

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int v1, v1, v16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_12

    :cond_13
    const/4 v1, 0x0

    :goto_12
    add-int/lit8 v35, v38, 0x1

    add-int v36, v36, v25

    move-object/from16 v21, v1

    move v6, v2

    move/from16 v37, v3

    move/from16 v24, v8

    move/from16 v39, v36

    const/4 v1, 0x0

    const/16 v22, 0x0

    move-object v2, v0

    goto :goto_13

    :cond_14
    move-object/from16 v33, v0

    move/from16 v37, v4

    move/from16 v22, v2

    move-object/from16 v2, v20

    move/from16 v35, v38

    :goto_13
    move-object/from16 v0, p0

    move-object v10, v7

    move-object/from16 v20, v9

    move-object/from16 v4, v33

    move-object/from16 v7, p2

    move v9, v8

    move/from16 p2, v37

    move v8, v1

    move-object/from16 v1, v26

    goto/16 :goto_9

    :cond_15
    move-object/from16 v20, v2

    move-object/from16 p2, v7

    move-object v7, v10

    if-eqz v20, :cond_19

    move-object/from16 v1, v20

    iget-wide v2, v1, Lh90;->c:J

    iget-object v0, v1, Lh90;->a:Lcy0;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v29, 0x1

    add-int/lit8 v0, v0, -0x1

    iget-object v4, v1, Lh90;->b:Lnd1;

    move-object/from16 v8, p2

    invoke-virtual {v8, v0, v4}, Lp11;->h(ILjava/lang/Object;)V

    iget v0, v5, Lo11;->b:I

    add-int/lit8 v0, v0, -0x1

    iget-boolean v1, v1, Lh90;->d:Z

    const-string v4, "IntList is empty."

    if-eqz v1, :cond_17

    invoke-virtual {v13, v0}, Lo11;->c(I)I

    move-result v1

    and-long v2, v2, v43

    long-to-int v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v13, v0, v1}, Lo11;->e(II)V

    iget v1, v5, Lo11;->b:I

    if-eqz v1, :cond_16

    iget-object v2, v5, Lo11;->a:[I

    const/16 v29, 0x1

    add-int/lit8 v1, v1, -0x1

    aget v1, v2, v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v5, v0, v1}, Lo11;->e(II)V

    goto :goto_15

    :cond_16
    invoke-static {v4}, Lrd1;->k(Ljava/lang/String;)V

    :goto_14
    const/16 v27, 0x0

    return-object v27

    :cond_17
    const/16 v29, 0x1

    and-long v0, v2, v43

    long-to-int v0, v0

    invoke-virtual {v13, v0}, Lo11;->a(I)V

    iget v0, v5, Lo11;->b:I

    if-eqz v0, :cond_18

    iget-object v1, v5, Lo11;->a:[I

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Lo11;->a(I)V

    goto :goto_15

    :cond_18
    invoke-static {v4}, Lrd1;->k(Ljava/lang/String;)V

    goto :goto_14

    :cond_19
    move-object/from16 v8, p2

    :goto_15
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [Lnd1;

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v0, :cond_1a

    invoke-virtual {v8, v2}, Lp11;->e(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_1a
    iget v0, v5, Lo11;->b:I

    new-array v11, v0, [I

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v0, :cond_1b

    const/16 v28, 0x0

    aput v28, v11, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_1b
    const/16 v28, 0x0

    iget v0, v5, Lo11;->b:I

    new-array v14, v0, [I

    move/from16 v2, v28

    :goto_18
    if-ge v2, v0, :cond_1c

    aput v28, v14, v2

    add-int/lit8 v2, v2, 0x1

    const/16 v28, 0x0

    goto :goto_18

    :cond_1c
    iget-object v15, v5, Lo11;->a:[I

    iget v0, v5, Lo11;->b:I

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    :goto_19
    if-ge v12, v0, :cond_1d

    aget v10, v15, v12

    invoke-virtual {v13, v12}, Lo11;->c(I)I

    move-result v4

    invoke-static/range {v30 .. v31}, Lqr;->i(J)I

    move-result v2

    invoke-static/range {v30 .. v31}, Lqr;->h(J)I

    move-result v3

    move-object v8, v1

    move v1, v6

    move-object/from16 p2, v13

    move/from16 v5, v16

    move-object/from16 v6, p1

    move-object/from16 v13, p3

    move/from16 v16, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lwx0;->r(Ltl1;IIIIILiy0;Ljava/util/List;[Lnd1;II[II)Lhy0;

    move-result-object v2

    move/from16 v20, v5

    invoke-interface {v2}, Lhy0;->e()I

    move-result v3

    invoke-interface {v2}, Lhy0;->c()I

    move-result v4

    aput v4, v14, v12

    add-int v17, v17, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v13, v2}, Lp21;->b(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    move v6, v1

    move-object v1, v8

    move v9, v10

    move/from16 v0, v16

    move/from16 v16, v20

    move-object/from16 v13, p2

    goto :goto_19

    :cond_1d
    move-object/from16 v0, p0

    move-object/from16 v13, p3

    move v1, v6

    move-object/from16 v6, p1

    invoke-virtual {v13}, Lp21;->k()Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v7, 0x0

    const/16 v17, 0x0

    goto :goto_1a

    :cond_1e
    move v7, v1

    :goto_1a
    iget-object v0, v0, Lu90;->b:Lsc;

    invoke-interface {v0}, Lsc;->a()F

    move-result v1

    invoke-interface {v6, v1}, Lzy;->K(F)I

    move-result v1

    iget v2, v13, Lp21;->f:I

    const/16 v29, 0x1

    add-int/lit8 v2, v2, -0x1

    mul-int/2addr v2, v1

    add-int v2, v2, v17

    invoke-static/range {v18 .. v19}, Lqr;->i(J)I

    move-result v1

    invoke-static/range {v18 .. v19}, Lqr;->g(J)I

    move-result v3

    invoke-static {v2, v1, v3}, Lgw0;->i(III)I

    move-result v1

    invoke-interface {v0, v6, v1, v14, v11}, Lsc;->g(Lzy;I[I[I)V

    invoke-static/range {v18 .. v19}, Lqr;->j(J)I

    move-result v0

    invoke-static/range {v18 .. v19}, Lqr;->h(J)I

    move-result v2

    invoke-static {v7, v0, v2}, Lgw0;->i(III)I

    move-result v0

    new-instance v2, Lm90;

    const/4 v7, 0x0

    invoke-direct {v2, v13, v7}, Lm90;-><init>(Lp21;B)V

    move-object/from16 v3, v46

    invoke-interface {v6, v0, v1, v3, v2}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object v0

    return-object v0

    :goto_1b
    sget-object v0, Lev;->n:Lev;

    invoke-interface {v6, v7, v7, v3, v0}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lsl0;Ljava/util/List;I)I
    .locals 7

    const/4 v0, 0x1

    invoke-static {v0, p2}, Lwm;->j0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lwm;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcy0;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {v2, p2}, Lwm;->j0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lwm;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcy0;

    :cond_1
    const/4 v2, 0x0

    const/16 v3, 0xd

    invoke-static {p3, v2, v3}, Lco0;->e(III)J

    move-result-wide v2

    iget-object v4, p0, Lu90;->f:Ls90;

    invoke-virtual {v4, v0, v1, v2, v3}, Ls90;->b(Lcy0;Lcy0;J)V

    invoke-static {p2}, Lwm;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Lx30;->d:Lx30;

    :cond_2
    move-object v0, p2

    iget p2, p0, Lu90;->c:F

    invoke-interface {p1, p2}, Lzy;->K(F)I

    move-result v4

    iget p2, p0, Lu90;->e:F

    invoke-interface {p1, p2}, Lzy;->K(F)I

    move-result v5

    iget-object v1, p0, Lu90;->i:Lqe0;

    iget-object v2, p0, Lu90;->h:Lqe0;

    iget-object v6, p0, Lu90;->f:Ls90;

    move v3, p3

    invoke-static/range {v0 .. v6}, Ln90;->b(Ljava/util/List;Lqe0;Lqe0;IIILs90;)J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long/2addr p0, p2

    long-to-int p0, p0

    return p0
.end method

.method public final e(Lsl0;Ljava/util/List;I)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const/4 v4, 0x1

    invoke-static {v4, v2}, Lwm;->j0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-static {v5}, Lwm;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcy0;

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    const/4 v7, 0x2

    invoke-static {v7, v2}, Lwm;->j0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_1

    invoke-static {v8}, Lwm;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcy0;

    :cond_1
    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-static {v9, v3, v8}, Lco0;->e(III)J

    move-result-wide v10

    iget-object v8, v0, Lu90;->f:Ls90;

    invoke-virtual {v8, v5, v6, v10, v11}, Ls90;->b(Lcy0;Lcy0;J)V

    invoke-static {v2}, Lwm;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    sget-object v2, Lx30;->d:Lx30;

    :cond_2
    move-object v10, v2

    iget v2, v0, Lu90;->c:F

    invoke-interface {v1, v2}, Lzy;->K(F)I

    move-result v14

    iget v2, v0, Lu90;->e:F

    invoke-interface {v1, v2}, Lzy;->K(F)I

    move-result v15

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    return v9

    :cond_3
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [I

    move v5, v9

    :goto_1
    if-ge v5, v1, :cond_4

    aput v9, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    new-array v6, v5, [I

    move v8, v9

    :goto_2
    if-ge v8, v5, :cond_5

    aput v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    move v11, v9

    :goto_3
    if-ge v11, v8, :cond_6

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcy0;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move/from16 v17, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move/from16 v18, v9

    iget-object v9, v0, Lu90;->i:Lqe0;

    invoke-interface {v9, v12, v13, v7}, Lqe0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    aput v7, v2, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v13, v0, Lu90;->h:Lqe0;

    invoke-interface {v13, v12, v9, v7}, Lqe0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    aput v7, v6, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v7, v17

    move/from16 v9, v18

    goto :goto_3

    :cond_6
    move/from16 v17, v7

    move/from16 v18, v9

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    iget-object v0, v0, Lu90;->f:Ls90;

    const v8, 0x7fffffff

    if-ge v8, v7, :cond_8

    iget-object v7, v0, Ls90;->a:Lo90;

    sget-object v9, Lo90;->ExpandIndicator:Lo90;

    if-eq v7, v9, :cond_7

    sget-object v9, Lo90;->ExpandOrCollapseIndicator:Lo90;

    if-ne v7, v9, :cond_8

    :cond_7
    :goto_4
    move v7, v4

    goto :goto_5

    :cond_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    if-lt v8, v7, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Ls90;->a:Lo90;

    sget-object v9, Lo90;->ExpandOrCollapseIndicator:Lo90;

    if-ne v7, v9, :cond_9

    goto :goto_4

    :cond_9
    move/from16 v7, v18

    :goto_5
    sub-int/2addr v8, v7

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    move/from16 v8, v18

    move v9, v8

    :goto_6
    if-ge v8, v1, :cond_a

    aget v11, v2, v8

    add-int/2addr v9, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_a
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v4

    mul-int/2addr v8, v14

    add-int/2addr v8, v9

    if-eqz v5, :cond_16

    aget v9, v6, v18

    new-instance v11, Lel0;

    sub-int/2addr v5, v4

    invoke-direct {v11, v4, v5, v4}, Lcl0;-><init>(III)V

    invoke-virtual {v11}, Lcl0;->a()Ldl0;

    move-result-object v5

    :cond_b
    :goto_7
    iget-boolean v11, v5, Ldl0;->f:Z

    if-eqz v11, :cond_c

    invoke-virtual {v5}, Ldl0;->nextInt()I

    move-result v11

    aget v11, v6, v11

    if-ge v9, v11, :cond_b

    move v9, v11

    goto :goto_7

    :cond_c
    if-eqz v1, :cond_15

    aget v5, v2, v18

    new-instance v11, Lel0;

    sub-int/2addr v1, v4

    invoke-direct {v11, v4, v1, v4}, Lcl0;-><init>(III)V

    invoke-virtual {v11}, Lcl0;->a()Ldl0;

    move-result-object v1

    :cond_d
    :goto_8
    iget-boolean v11, v1, Ldl0;->f:Z

    if-eqz v11, :cond_e

    invoke-virtual {v1}, Ldl0;->nextInt()I

    move-result v11

    aget v11, v2, v11

    if-ge v5, v11, :cond_d

    move v5, v11

    goto :goto_8

    :cond_e
    move v1, v8

    :goto_9
    if-gt v5, v8, :cond_14

    if-ne v9, v3, :cond_f

    goto :goto_b

    :cond_f
    add-int v1, v5, v8

    div-int/lit8 v13, v1, 0x2

    new-instance v11, Ll90;

    move/from16 v1, v18

    invoke-direct {v11, v2, v1}, Ll90;-><init>([IB)V

    new-instance v12, Ll90;

    invoke-direct {v12, v6, v4}, Ll90;-><init>([IB)V

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v16}, Ln90;->b(Ljava/util/List;Lqe0;Lqe0;IIILs90;)J

    move-result-wide v0

    const/16 v9, 0x20

    shr-long v11, v0, v9

    long-to-int v9, v11

    const-wide v11, 0xffffffffL

    and-long/2addr v0, v11

    long-to-int v0, v0

    if-gt v9, v3, :cond_13

    if-ge v0, v7, :cond_10

    goto :goto_a

    :cond_10
    if-ge v9, v3, :cond_12

    add-int/lit8 v8, v13, -0x1

    :cond_11
    move v1, v13

    move-object/from16 v0, v16

    const/16 v18, 0x0

    goto :goto_9

    :cond_12
    return v13

    :cond_13
    :goto_a
    add-int/lit8 v5, v13, 0x1

    if-le v5, v8, :cond_11

    return v5

    :cond_14
    :goto_b
    return v1

    :cond_15
    invoke-static {}, Lsb;->w()V

    const/16 v18, 0x0

    return v18

    :cond_16
    invoke-static {}, Lsb;->w()V

    return v18
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lu90;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lu90;

    iget-object v0, p0, Lu90;->a:Lqc;

    iget-object v1, p1, Lu90;->a:Lqc;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lu90;->b:Lsc;

    iget-object v1, p1, Lu90;->b:Lsc;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lu90;->c:F

    iget v1, p1, Lu90;->c:F

    invoke-static {v0, v1}, Ls00;->a(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lu90;->d:Ld81;

    iget-object v1, p1, Lu90;->d:Ld81;

    invoke-static {v0, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lu90;->e:F

    iget v1, p1, Lu90;->e:F

    invoke-static {v0, v1}, Ls00;->a(FF)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lu90;->f:Ls90;

    iget-object p1, p1, Lu90;->f:Ls90;

    invoke-static {p0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f(I[I[ILiy0;)V
    .locals 6

    iget-object v0, p0, Lu90;->a:Lqc;

    invoke-interface {p4}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v4

    move v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v1, p4

    invoke-interface/range {v0 .. v5}, Lqc;->e(Lzy;I[ILbp0;[I)V

    return-void
.end method

.method public final g(IIIZ)J
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lvl1;->a(IIIZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final h(Lnd1;)I
    .locals 0

    invoke-virtual {p1}, Lnd1;->d0()I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lu90;->a:Lqc;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lu90;->b:Lsc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lu90;->c:F

    invoke-static {v2, v0, v1}, Lq1;->a(FII)I

    move-result v0

    iget-object v2, p0, Lu90;->d:Ld81;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lu90;->e:F

    invoke-static {v0, v2, v1}, Lq1;->a(FII)I

    move-result v0

    const v2, 0x7fffffff

    invoke-static {v2, v0, v1}, Lq1;->b(III)I

    move-result v0

    invoke-static {v2, v0, v1}, Lq1;->b(III)I

    move-result v0

    iget-object p0, p0, Lu90;->f:Ls90;

    invoke-virtual {p0}, Ls90;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(Lnd1;)I
    .locals 0

    invoke-virtual {p1}, Lnd1;->f0()I

    move-result p0

    return p0
.end method

.method public final j([Lnd1;Liy0;[III[IIII)Lhy0;
    .locals 10

    new-instance v0, Lt90;

    move-object v6, p0

    move-object v5, p1

    move-object v8, p2

    move-object v9, p3

    move v7, p5

    move-object/from16 v1, p6

    move/from16 v2, p7

    move/from16 v3, p8

    move/from16 v4, p9

    invoke-direct/range {v0 .. v9}, Lt90;-><init>([IIII[Lnd1;Lu90;ILiy0;[I)V

    sget-object p0, Ly30;->d:Ly30;

    invoke-interface {p2, p4, p5, p0, v0}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu90;->a:Lqc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalArrangement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu90;->b:Lsc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mainAxisSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu90;->c:F

    invoke-static {v1}, Ls00;->b(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crossAxisAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu90;->d:Ld81;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crossAxisArrangementSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu90;->e:F

    invoke-static {v1}, Ls00;->b(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxItemsInMainAxis=2147483647, maxLines=2147483647, overflow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lu90;->f:Ls90;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
