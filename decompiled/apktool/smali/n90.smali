.class public abstract Ln90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln90;->a:Lxu;

    return-void
.end method

.method public static final a(Lr01;Lqc;Lsc;IILv90;Lcp;Ljq;II)V
    .locals 17

    move-object/from16 v0, p7

    const v1, 0x1a191c2e

    invoke-virtual {v0, v1}, Ljq;->S(I)Ljq;

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p8, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p8, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int v3, p8, v3

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move/from16 v3, p8

    :goto_1
    const v4, 0x36c00

    or-int/2addr v3, v4

    const v4, 0x92493

    and-int/2addr v3, v4

    const v4, 0x92492

    if-ne v3, v4, :cond_4

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljq;->M()V

    move/from16 v11, p3

    move/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object v8, v2

    goto/16 :goto_6

    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    sget-object v1, Lo01;->a:Lo01;

    goto :goto_3

    :cond_5
    move-object v1, v2

    :goto_3
    sget-object v2, Lv90;->b:Lv90;

    iget-object v3, v2, Lv90;->a:Lo90;

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Leq;->a:Lwo1;

    if-ne v4, v5, :cond_6

    new-instance v4, Ls90;

    invoke-direct {v4, v3}, Ls90;-><init>(Lo90;)V

    invoke-virtual {v0, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_6
    move-object v12, v4

    check-cast v12, Ls90;

    invoke-virtual {v0, v12}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_7

    if-ne v6, v5, :cond_8

    :cond_7
    invoke-interface/range {p1 .. p1}, Lqc;->a()F

    move-result v9

    invoke-interface/range {p2 .. p2}, Lsc;->a()F

    move-result v11

    new-instance v6, Lu90;

    sget-object v10, Ln90;->a:Lxu;

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-direct/range {v6 .. v12}, Lu90;-><init>(Lqc;Lsc;FLd81;FLs90;)V

    invoke-virtual {v0, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lu90;

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x1

    if-ne v4, v5, :cond_9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lx2;

    move-object/from16 v14, p6

    invoke-direct {v8, v14, v7}, Lx2;-><init>(Lcp;B)V

    new-instance v9, Lcp;

    const v10, -0x8511341

    invoke-direct {v9, v10, v7, v8}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v8, Lp90;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v8, v3

    invoke-virtual {v0, v4}, Ljq;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    move-object/from16 v14, p6

    :goto_4
    check-cast v4, Ljava/util/List;

    new-instance v3, Lp;

    const/16 v8, 0xa

    invoke-direct {v3, v4, v8}, Lp;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lcp;

    const v8, -0x74725ab7

    invoke-direct {v4, v8, v7, v3}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v6}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_a

    if-ne v8, v5, :cond_b

    :cond_a
    new-instance v8, Li11;

    invoke-direct {v8, v6}, Li11;-><init>(Lh11;)V

    invoke-virtual {v0, v8}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lgy0;

    iget v3, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v0, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v6

    sget-object v9, Lbq;->b:Laq;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Laq;->b:Lsq;

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v10, v0, Ljq;->O:Z

    if-eqz v10, :cond_c

    invoke-virtual {v0, v9}, Ljq;->m(Lke0;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_5
    sget-object v9, Laq;->f:Ly9;

    invoke-static {v0, v9, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v8, Laq;->e:Ly9;

    invoke-static {v0, v8, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v5, Laq;->g:Ly9;

    iget-boolean v8, v0, Ljq;->O:Z

    if-nez v8, :cond_d

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    :cond_d
    invoke-static {v3, v0, v3, v5}, Lq1;->v(ILjq;ILy9;)V

    :cond_e
    sget-object v3, Laq;->d:Ly9;

    invoke-static {v0, v3, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Lcp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v7}, Ljq;->q(Z)V

    const v3, 0x7fffffff

    move-object v8, v1

    move-object v13, v2

    move v11, v3

    move v12, v11

    :goto_6
    invoke-virtual {v0}, Ljq;->s()Lkh1;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v7, Lj90;

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move/from16 v15, p8

    move/from16 v16, p9

    invoke-direct/range {v7 .. v16}, Lj90;-><init>(Lr01;Lqc;Lsc;IILv90;Lcp;II)V

    iput-object v7, v0, Lkh1;->d:Lpe0;

    :cond_f
    return-void
.end method

.method public static final b(Ljava/util/List;Lqe0;Lqe0;IIILs90;)J
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v4, v4}, Lyk0;->a(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const v6, 0x7fffffff

    invoke-static {v4, v3, v4, v6}, Lco0;->d(IIII)J

    move-result-wide v9

    new-instance v11, Li90;

    move/from16 v12, p5

    move-object/from16 v8, p6

    move-object v7, v11

    move/from16 v11, p4

    invoke-direct/range {v7 .. v12}, Li90;-><init>(Ls90;JII)V

    move-object v11, v7

    invoke-static {v4, v0}, Lwm;->j0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcy0;

    if-eqz v7, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v7, v5, v8}, Lqe0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_0

    :cond_1
    move v8, v4

    :goto_0
    if-eqz v7, :cond_2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v1, v7, v5, v9}, Lqe0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x1

    if-le v9, v10, :cond_3

    move v12, v10

    goto :goto_2

    :cond_3
    move v12, v4

    :goto_2
    invoke-static {v3, v6}, Lyk0;->a(II)J

    move-result-wide v14

    if-nez v7, :cond_4

    const/16 v16, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v5, v8}, Lyk0;->a(II)J

    move-result-wide v9

    new-instance v13, Lyk0;

    invoke-direct {v13, v9, v10}, Lyk0;-><init>(J)V

    move-object/from16 v16, v13

    :goto_3
    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-virtual/range {v11 .. v21}, Li90;->b(ZIJLyk0;IIIZZ)Lur;

    move-result-object v9

    iget-boolean v9, v9, Lur;->b:Z

    const-wide v22, 0xffffffffL

    if-eqz v9, :cond_7

    if-eqz v7, :cond_5

    const/4 v10, 0x1

    :goto_4
    move-object/from16 v8, p6

    goto :goto_5

    :cond_5
    move v10, v4

    goto :goto_4

    :goto_5
    invoke-virtual {v8, v4, v4, v10}, Ls90;->a(IIZ)Lyk0;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lyk0;->a:J

    and-long v0, v0, v22

    long-to-int v0, v0

    goto :goto_6

    :cond_6
    move v0, v4

    :goto_6
    invoke-static {v0, v4}, Lyk0;->a(II)J

    move-result-wide v0

    return-wide v0

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move v12, v3

    move v10, v4

    move v13, v10

    move/from16 v24, v13

    move/from16 v14, v17

    :goto_7
    move/from16 v9, v19

    if-ge v10, v7, :cond_10

    sub-int v5, v12, v5

    add-int/lit8 v12, v10, 0x1

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v19

    invoke-static {v12, v0}, Lwm;->j0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcy0;

    if-eqz v8, :cond_8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v2, v8, v9, v13}, Lqe0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_8

    :cond_8
    move v9, v4

    :goto_8
    if-eqz v8, :cond_9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v1, v8, v13, v15}, Lqe0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    add-int v13, v13, p4

    goto :goto_9

    :cond_9
    move v13, v4

    :goto_9
    add-int/lit8 v10, v10, 0x2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    if-ge v10, v15, :cond_a

    move v10, v12

    const/4 v12, 0x1

    goto :goto_a

    :cond_a
    move v10, v12

    move v12, v4

    :goto_a
    sub-int v17, v10, v24

    move/from16 v16, v17

    move/from16 v17, v14

    invoke-static {v5, v6}, Lyk0;->a(II)J

    move-result-wide v14

    if-nez v8, :cond_b

    move/from16 p6, v5

    const/4 v6, 0x0

    goto :goto_b

    :cond_b
    move/from16 p6, v5

    invoke-static {v13, v9}, Lyk0;->a(II)J

    move-result-wide v4

    new-instance v6, Lyk0;

    invoke-direct {v6, v4, v5}, Lyk0;-><init>(J)V

    :goto_b
    const/16 v20, 0x0

    const/16 v21, 0x0

    move v4, v13

    move/from16 v13, v16

    move-object/from16 v16, v6

    invoke-virtual/range {v11 .. v21}, Li90;->b(ZIJLyk0;IIIZZ)Lur;

    move-result-object v12

    iget-boolean v5, v12, Lur;->a:Z

    if-eqz v5, :cond_f

    add-int v19, v19, p5

    add-int v15, v19, v18

    move/from16 v14, v17

    move/from16 v17, v13

    if-eqz v8, :cond_c

    const/4 v13, 0x1

    :goto_c
    move/from16 v16, p6

    goto :goto_d

    :cond_c
    const/4 v13, 0x0

    goto :goto_c

    :goto_d
    invoke-virtual/range {v11 .. v17}, Li90;->a(Lur;ZIIII)Lh90;

    move-result-object v5

    move/from16 v17, v14

    sub-int v13, v4, p4

    add-int/lit8 v14, v17, 0x1

    iget-boolean v4, v12, Lur;->b:Z

    if-eqz v4, :cond_e

    if-eqz v5, :cond_d

    iget-wide v0, v5, Lh90;->c:J

    iget-boolean v2, v5, Lh90;->d:Z

    if-nez v2, :cond_d

    and-long v0, v0, v22

    long-to-int v0, v0

    add-int v0, v0, p5

    add-int/2addr v15, v0

    :cond_d
    move/from16 v18, v15

    move v13, v10

    goto :goto_f

    :cond_e
    move v12, v3

    move/from16 v24, v10

    move v5, v13

    move/from16 v18, v15

    const/16 v19, 0x0

    goto :goto_e

    :cond_f
    move/from16 v16, p6

    move v5, v4

    move/from16 v12, v16

    move/from16 v14, v17

    :goto_e
    move v8, v9

    move v13, v10

    const/4 v4, 0x0

    const v6, 0x7fffffff

    goto/16 :goto_7

    :cond_10
    :goto_f
    sub-int v0, v18, p5

    invoke-static {v0, v13}, Lyk0;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final c(Lcy0;Lu90;JLle0;)J
    .locals 1

    invoke-static {p0}, Lsx0;->o(Lcy0;)Lul1;

    move-result-object p1

    invoke-static {p1}, Lsx0;->p(Lul1;)F

    move-result p1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_0

    invoke-static {p0}, Lsx0;->o(Lcy0;)Lul1;

    invoke-interface {p0, p2, p3}, Lcy0;->b(J)Lnd1;

    move-result-object p0

    invoke-interface {p4, p0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lnd1;->f0()I

    move-result p1

    invoke-virtual {p0}, Lnd1;->d0()I

    move-result p0

    invoke-static {p1, p0}, Lyk0;->a(II)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const p1, 0x7fffffff

    invoke-interface {p0, p1}, Lcy0;->S(I)I

    move-result p1

    invoke-interface {p0, p1}, Lcy0;->a0(I)I

    move-result p0

    invoke-static {p1, p0}, Lyk0;->a(II)J

    move-result-wide p0

    return-wide p0
.end method
