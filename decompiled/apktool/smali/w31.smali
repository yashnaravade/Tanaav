.class public final synthetic Lw31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lcom/rtxon/cockpit/data/CallSnapshot;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:Lke0;

.field public final synthetic i:Lke0;


# direct methods
.method public synthetic constructor <init>(Lcom/rtxon/cockpit/data/CallSnapshot;Ljava/lang/String;JZLke0;Lke0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw31;->d:Lcom/rtxon/cockpit/data/CallSnapshot;

    iput-object p2, p0, Lw31;->e:Ljava/lang/String;

    iput-wide p3, p0, Lw31;->f:J

    iput-boolean p5, p0, Lw31;->g:Z

    iput-object p6, p0, Lw31;->h:Lke0;

    iput-object p7, p0, Lw31;->i:Lke0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    sget-object v1, Ld81;->A:Lag1;

    move-object/from16 v7, p1

    check-cast v7, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Ly1;->j:Lze;

    and-int/lit8 v2, v2, 0x3

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    invoke-virtual {v7}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljq;->M()V

    goto/16 :goto_12

    :cond_1
    :goto_0
    sget-object v2, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v2, v4, v5}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v2

    sget-object v4, Lz72;->d:Lwo1;

    sget-object v5, Ly1;->p:Lye;

    const/16 v6, 0x36

    invoke-static {v4, v5, v7, v6}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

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

    if-eqz v9, :cond_2

    invoke-virtual {v7, v8}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljq;->d0()V

    :goto_1
    sget-object v9, Laq;->f:Ly9;

    invoke-static {v7, v9, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v4, Laq;->e:Ly9;

    invoke-static {v7, v4, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v6, Laq;->g:Ly9;

    iget-boolean v10, v7, Ljq;->O:Z

    if-nez v10, :cond_3

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    invoke-static {v5, v7, v5, v6}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v5, Laq;->d:Ly9;

    invoke-static {v7, v5, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v10, v2

    const-wide/16 v12, 0x0

    cmpl-double v10, v10, v12

    if-lez v10, :cond_15

    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v13, v2, v12

    if-lez v13, :cond_5

    move v2, v12

    :cond_5
    const/4 v12, 0x1

    invoke-direct {v10, v2, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v2, Lz72;->b:Lpc;

    sget-object v13, Ly1;->r:Lxe;

    const/4 v14, 0x0

    invoke-static {v2, v13, v7, v14}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v2

    iget v13, v7, Ljq;->P:I

    invoke-virtual {v7}, Ljq;->n()Lqc1;

    move-result-object v15

    invoke-static {v7, v10}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v10

    invoke-virtual {v7}, Ljq;->U()V

    iget-boolean v11, v7, Ljq;->O:Z

    if-eqz v11, :cond_6

    invoke-virtual {v7, v8}, Ljq;->m(Lke0;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Ljq;->d0()V

    :goto_2
    invoke-static {v7, v9, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v7, v4, v15}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v7, Ljq;->O:Z

    if-nez v2, :cond_7

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2, v11}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v13, v7, v13, v6}, Lq1;->v(ILjq;ILy9;)V

    :cond_8
    invoke-static {v7, v5, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-object v2, v0, Lw31;->d:Lcom/rtxon/cockpit/data/CallSnapshot;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/CallSnapshot;->getSource()Lcom/rtxon/cockpit/data/CallSource;

    move-result-object v10

    invoke-virtual {v10}, Lcom/rtxon/cockpit/data/CallSource;->getLabel()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, " \u2022 "

    iget-object v13, v0, Lw31;->e:Ljava/lang/String;

    invoke-static {v10, v11, v13}, Lq1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ll82;->a:Ln20;

    invoke-virtual {v7, v11}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Li82;

    iget-object v13, v13, Li82;->o:Lh52;

    const/16 v21, 0x0

    const v22, 0xfffa

    move-object v15, v3

    const/4 v3, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    iget-wide v4, v0, Lw31;->f:J

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move-object/from16 v24, v2

    move-object/from16 v23, v9

    move-object v2, v10

    const-wide/16 v9, 0x0

    move-object/from16 v25, v11

    const/4 v11, 0x0

    move/from16 v27, v12

    move-object/from16 v26, v18

    move-object/from16 v18, v13

    const-wide/16 v12, 0x0

    move/from16 v28, v14

    const/4 v14, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    move-object/from16 v30, v16

    const/16 v16, 0x0

    move-object/from16 v31, v17

    const/16 v17, 0x0

    move-object/from16 v32, v20

    const/16 v20, 0x0

    move-object/from16 v0, v25

    move-object/from16 v35, v26

    move-object/from16 v33, v29

    move-object/from16 v34, v30

    move-object/from16 v36, v31

    move-object/from16 v25, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v1

    move/from16 v1, v27

    invoke-static/range {v2 .. v22}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v7, v19

    invoke-virtual/range {v25 .. v25}, Lcom/rtxon/cockpit/data/CallSnapshot;->getCallerName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v2, "Caller"

    :cond_9
    invoke-virtual {v7, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->h:Lh52;

    sget-object v3, Lkn;->a:Ln20;

    invoke-virtual {v7, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v4, v4, Lhn;->i:J

    const/16 v21, 0xc30

    const v22, 0xd7fa

    move-object v6, v3

    const/4 v3, 0x0

    move-object v8, v6

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x2

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x1

    move-object/from16 v18, v17

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v38, v18

    move-object/from16 v18, v0

    move-object/from16 v0, v38

    invoke-static/range {v2 .. v22}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v7, v19

    invoke-virtual {v7, v1}, Ljq;->q(Z)V

    new-instance v2, Lrc;

    sget-object v3, Ly9;->n:Ly9;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v2, v4, v3}, Lrc;-><init>(FLpe0;)V

    sget-object v3, Ly1;->o:Lye;

    const/4 v4, 0x6

    invoke-static {v2, v3, v7, v4}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v2

    iget v3, v7, Ljq;->P:I

    invoke-virtual {v7}, Ljq;->n()Lqc1;

    move-result-object v4

    sget-object v10, Lo01;->a:Lo01;

    invoke-static {v7, v10}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v5

    invoke-virtual {v7}, Ljq;->U()V

    iget-boolean v6, v7, Ljq;->O:Z

    if-eqz v6, :cond_a

    move-object/from16 v11, v32

    invoke-virtual {v7, v11}, Ljq;->m(Lke0;)V

    :goto_3
    move-object/from16 v12, v24

    goto :goto_4

    :cond_a
    move-object/from16 v11, v32

    invoke-virtual {v7}, Ljq;->d0()V

    goto :goto_3

    :goto_4
    invoke-static {v7, v12, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v13, v34

    invoke-static {v7, v13, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v7, Ljq;->O:Z

    if-nez v2, :cond_b

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    move-object/from16 v14, v35

    goto :goto_6

    :cond_c
    move-object/from16 v14, v35

    :goto_5
    move-object/from16 v15, v36

    goto :goto_7

    :goto_6
    invoke-static {v3, v7, v3, v14}, Lq1;->v(ILjq;ILy9;)V

    goto :goto_5

    :goto_7
    invoke-static {v7, v15, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const/4 v2, 0x7

    move-object/from16 v3, p0

    iget-boolean v4, v3, Lw31;->g:Z

    const/high16 v6, 0x42100000    # 36.0f

    if-eqz v4, :cond_10

    const v4, 0x1785ca21

    invoke-virtual {v7, v4}, Ljq;->R(I)V

    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v4

    sget-object v8, Lpl1;->a:Lol1;

    invoke-static {v4, v8}, Lzx0;->o(Lr01;Lyt1;)Lr01;

    move-result-object v4

    sget-wide v8, Lem1;->a:J

    move-object/from16 v1, v23

    invoke-static {v4, v8, v9, v1}, Landroidx/compose/foundation/a;->a(Lr01;JLyt1;)Lr01;

    move-result-object v4

    iget-object v8, v3, Lw31;->h:Lke0;

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-static {v4, v5, v9, v8, v2}, Landroidx/compose/foundation/a;->d(Lr01;ZLjava/lang/String;Lke0;I)Lr01;

    move-result-object v4

    move-object/from16 v8, v33

    invoke-static {v8, v5}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v2

    iget v5, v7, Ljq;->P:I

    invoke-virtual {v7}, Ljq;->n()Lqc1;

    move-result-object v6

    invoke-static {v7, v4}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v4

    invoke-virtual {v7}, Ljq;->U()V

    iget-boolean v9, v7, Ljq;->O:Z

    if-eqz v9, :cond_d

    invoke-virtual {v7, v11}, Ljq;->m(Lke0;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v7}, Ljq;->d0()V

    :goto_8
    invoke-static {v7, v12, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v7, v13, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v7, Ljq;->O:Z

    if-nez v2, :cond_e

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    invoke-static {v5, v7, v5, v14}, Lq1;->v(ILjq;ILy9;)V

    :cond_f
    invoke-static {v7, v15, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {}, La6;->B()Lnj0;

    move-result-object v2

    sget-wide v5, Lcn;->b:J

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v9

    move-object/from16 v29, v8

    const/16 v8, 0xdb0

    move/from16 v17, v4

    move-object v4, v9

    const/4 v9, 0x0

    const-string v3, "Answer call"

    move-object/from16 v23, v12

    move-object/from16 v16, v13

    move-object/from16 v18, v14

    move-object/from16 v31, v15

    move-object/from16 v14, v29

    const/high16 v12, 0x42100000    # 36.0f

    const/4 v13, 0x0

    move-object/from16 v15, p0

    invoke-static/range {v2 .. v9}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Ljq;->q(Z)V

    :goto_9
    invoke-virtual {v7, v13}, Ljq;->q(Z)V

    goto :goto_a

    :cond_10
    move-object/from16 v16, v13

    move-object/from16 v18, v14

    move-object/from16 v31, v15

    move-object/from16 v1, v23

    move-object/from16 v14, v33

    const/4 v13, 0x0

    move-object v15, v3

    move-object/from16 v23, v12

    move v12, v6

    const v2, 0x131e6bc3    # 1.9995534E-27f

    invoke-virtual {v7, v2}, Ljq;->R(I)V

    goto :goto_9

    :goto_a
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v2

    sget-object v3, Lpl1;->a:Lol1;

    invoke-static {v2, v3}, Lzx0;->o(Lr01;Lyt1;)Lr01;

    move-result-object v2

    invoke-virtual {v7, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhn;

    iget-wide v3, v3, Lhn;->w:J

    invoke-static {v2, v3, v4, v1}, Landroidx/compose/foundation/a;->a(Lr01;JLyt1;)Lr01;

    move-result-object v1

    iget-object v2, v15, Lw31;->i:Lke0;

    const/4 v3, 0x7

    const/4 v9, 0x0

    invoke-static {v1, v13, v9, v2, v3}, Landroidx/compose/foundation/a;->d(Lr01;ZLjava/lang/String;Lke0;I)Lr01;

    move-result-object v1

    invoke-static {v14, v13}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v2

    iget v3, v7, Ljq;->P:I

    invoke-virtual {v7}, Ljq;->n()Lqc1;

    move-result-object v4

    invoke-static {v7, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    invoke-virtual {v7}, Ljq;->U()V

    iget-boolean v5, v7, Ljq;->O:Z

    if-eqz v5, :cond_11

    invoke-virtual {v7, v11}, Ljq;->m(Lke0;)V

    :goto_b
    move-object/from16 v12, v23

    goto :goto_c

    :cond_11
    invoke-virtual {v7}, Ljq;->d0()V

    goto :goto_b

    :goto_c
    invoke-static {v7, v12, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v2, v16

    invoke-static {v7, v2, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v7, Ljq;->O:Z

    if-nez v2, :cond_12

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    :cond_12
    move-object/from16 v14, v18

    goto :goto_e

    :cond_13
    :goto_d
    move-object/from16 v15, v31

    goto :goto_f

    :goto_e
    invoke-static {v3, v7, v3, v14}, Lq1;->v(ILjq;ILy9;)V

    goto :goto_d

    :goto_f
    invoke-static {v7, v15, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Lrd2;->r:Lnj0;

    if-eqz v1, :cond_14

    :goto_10
    move-object v2, v1

    goto/16 :goto_11

    :cond_14
    new-instance v1, Lmj0;

    const-string v2, "Rounded.CallEnd"

    invoke-direct {v1, v2, v13}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v2, Lz92;->a:I

    new-instance v2, Lcy1;

    sget-wide v3, Lcn;->b:J

    invoke-direct {v2, v3, v4}, Lcy1;-><init>(J)V

    const/high16 v3, 0x40000000    # 2.0f

    const v4, -0x40347ae1    # -1.59f

    const v5, 0x409051ec    # 4.51f

    const v6, 0x4177ae14    # 15.48f

    invoke-static {v5, v6, v3, v4}, Lq1;->e(FFFF)Lyg0;

    move-result-object v11

    const v16, 0x3f428f5c    # 0.76f

    const v17, -0x40370a3d    # -1.57f

    const v12, 0x3ef5c28f    # 0.48f

    const v13, -0x413d70a4    # -0.38f

    const v14, 0x3f428f5c    # 0.76f

    const v15, -0x408a3d71    # -0.96f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const v3, -0x3fd9999a    # -2.6f

    invoke-virtual {v11, v3}, Lyg0;->r(F)V

    const v16, 0x41151eb8    # 9.32f

    const/16 v17, 0x0

    const v12, 0x404147ae    # 3.02f

    const v13, -0x40851eb8    # -0.98f

    const v14, 0x40c947ae    # 6.29f

    const v15, -0x40828f5c    # -0.99f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const v3, 0x40270a3d    # 2.61f

    invoke-virtual {v11, v3}, Lyg0;->r(F)V

    const v16, 0x3f428f5c    # 0.76f

    const v17, 0x3fc8f5c3    # 1.57f

    const/4 v12, 0x0

    const v13, 0x3f1c28f6    # 0.61f

    const v14, 0x3e8f5c29    # 0.28f

    const v15, 0x3f9851ec    # 1.19f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const v3, 0x3ffeb852    # 1.99f

    const v4, 0x3fca3d71    # 1.58f

    invoke-virtual {v11, v3, v4}, Lyg0;->k(FF)V

    const v16, 0x402a3d71    # 2.66f

    const v17, -0x41e66666    # -0.15f

    const v12, 0x3f4ccccd    # 0.8f

    const v13, 0x3f2147ae    # 0.63f

    const v14, 0x3ff851ec    # 1.94f

    const v15, 0x3f11eb85    # 0.57f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const v3, -0x4063d70a    # -1.22f

    const v4, 0x3f9c28f6    # 1.22f

    invoke-virtual {v11, v4, v3}, Lyg0;->k(FF)V

    const v16, -0x42b33333    # -0.05f

    const v17, -0x3fc7ae14    # -2.88f

    const v13, -0x40b33333    # -0.8f

    const v14, 0x3f4ccccd    # 0.8f

    const v15, -0x3ff7ae14    # -2.13f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const v16, -0x3e4c28f6    # -22.48f

    const/16 v17, 0x0

    const v12, -0x3f32e148    # -6.41f

    const v13, -0x3f4ae148    # -5.66f

    const v14, -0x3e7f70a4    # -16.07f

    const v15, -0x3f4ae148    # -5.66f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const v16, -0x42b33333    # -0.05f

    const v17, 0x403851ec    # 2.88f

    const v12, -0x40a66666    # -0.85f

    const/high16 v13, 0x3f400000    # 0.75f

    const v14, -0x40a66666    # -0.85f

    const v15, 0x40051eb8    # 2.08f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v11, v4, v4}, Lyg0;->k(FF)V

    const v16, 0x4029999a    # 2.65f

    const v17, 0x3e19999a    # 0.15f

    const v12, 0x3f35c28f    # 0.71f

    const v13, 0x3f3851ec    # 0.72f

    const v14, 0x3feccccd    # 1.85f

    const v15, 0x3f47ae14    # 0.78f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v11}, Lyg0;->e()V

    iget-object v3, v11, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v3, v2}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v1}, Lmj0;->b()Lnj0;

    move-result-object v1

    sput-object v1, Lrd2;->r:Lnj0;

    goto/16 :goto_10

    :goto_11
    invoke-virtual {v7, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v5, v0, Lhn;->x:J

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v4

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const-string v3, "End call"

    invoke-static/range {v2 .. v9}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Ljq;->q(Z)V

    invoke-virtual {v7, v1}, Ljq;->q(Z)V

    invoke-virtual {v7, v1}, Ljq;->q(Z)V

    :goto_12
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :cond_15
    const-string v0, "invalid weight "

    const-string v1, "; must be greater than zero"

    invoke-static {v0, v2, v1}, Lq1;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsb;->g(Ljava/lang/Object;)V

    const/16 v37, 0x0

    return-object v37
.end method
