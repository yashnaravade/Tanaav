.class public final synthetic Lyu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu1;->d:Landroid/content/Context;

    iput-boolean p2, p0, Lyu1;->e:Z

    iput-boolean p3, p0, Lyu1;->f:Z

    iput-boolean p4, p0, Lyu1;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v10, p2

    check-cast v10, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-virtual {v10}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Ljq;->M()V

    goto/16 :goto_12

    :cond_1
    :goto_0
    sget-object v1, Lo01;->a:Lo01;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v1

    new-instance v2, Lrc;

    sget-object v3, Ly9;->n:Ly9;

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v2, v4, v3}, Lrc;-><init>(FLpe0;)V

    sget-object v3, Ly1;->r:Lxe;

    const/4 v4, 0x6

    invoke-static {v2, v3, v10, v4}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v2

    iget v5, v10, Ljq;->P:I

    invoke-virtual {v10}, Ljq;->n()Lqc1;

    move-result-object v6

    invoke-static {v10, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v7, Lbq;->b:Laq;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Laq;->b:Lsq;

    invoke-virtual {v10}, Ljq;->U()V

    iget-boolean v8, v10, Ljq;->O:Z

    if-eqz v8, :cond_2

    invoke-virtual {v10, v7}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Ljq;->d0()V

    :goto_1
    sget-object v8, Laq;->f:Ly9;

    invoke-static {v10, v8, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->e:Ly9;

    invoke-static {v10, v2, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v6, Laq;->g:Ly9;

    iget-boolean v9, v10, Ljq;->O:Z

    if-nez v9, :cond_3

    invoke-virtual {v10}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    :cond_3
    invoke-static {v5, v10, v5, v6}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v5, Laq;->d:Ly9;

    invoke-static {v10, v5, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v10}, Lwx0;->o(Ljq;)Li82;

    move-result-object v1

    iget-object v1, v1, Li82;->o:Lh52;

    invoke-static {v10}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v9

    iget-wide v11, v9, Lhn;->s:J

    const/16 v21, 0x0

    const v22, 0xfffa

    move-object v9, v2

    const-string v2, "CALLS, WHATSAPP & MEDIA BRIDGE"

    move-object v13, v3

    const/4 v3, 0x0

    move-object v15, v6

    move-object v14, v7

    const-wide/16 v6, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v17, v9

    move-object/from16 v19, v10

    const-wide/16 v9, 0x0

    move/from16 v18, v4

    move-wide/from16 v37, v11

    move-object v12, v5

    move-wide/from16 v4, v37

    const/4 v11, 0x0

    move-object/from16 v23, v12

    move-object/from16 v20, v13

    const-wide/16 v12, 0x0

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move-object/from16 v25, v15

    const/4 v15, 0x0

    move-object/from16 v26, v16

    const/16 v16, 0x0

    move-object/from16 v27, v17

    const/16 v17, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x6

    move-object/from16 v18, v1

    move-object/from16 v31, v23

    move-object/from16 v0, v24

    move-object/from16 v30, v25

    move-object/from16 v1, v26

    move-object/from16 v29, v27

    invoke-static/range {v2 .. v22}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v10, v19

    sget-object v2, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v3, Lz72;->d:Lwo1;

    sget-object v4, Ly1;->p:Lye;

    const/16 v5, 0x36

    invoke-static {v3, v4, v10, v5}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v4

    iget v5, v10, Ljq;->P:I

    invoke-virtual {v10}, Ljq;->n()Lqc1;

    move-result-object v6

    invoke-static {v10, v2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v7

    invoke-virtual {v10}, Ljq;->U()V

    iget-boolean v8, v10, Ljq;->O:Z

    if-eqz v8, :cond_5

    invoke-virtual {v10, v0}, Ljq;->m(Lke0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Ljq;->d0()V

    :goto_2
    invoke-static {v10, v1, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v4, v29

    invoke-static {v10, v4, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v6, v10, Ljq;->O:Z

    if-nez v6, :cond_6

    invoke-virtual {v10}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    move-object/from16 v6, v30

    goto :goto_4

    :cond_7
    move-object/from16 v6, v30

    :goto_3
    move-object/from16 v5, v31

    goto :goto_5

    :goto_4
    invoke-static {v5, v10, v5, v6}, Lq1;->v(ILjq;ILy9;)V

    goto :goto_3

    :goto_5
    invoke-static {v10, v5, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const/high16 v7, 0x3f800000    # 1.0f

    float-to-double v8, v7

    const-wide/16 v11, 0x0

    cmpl-double v8, v8, v11

    if-lez v8, :cond_17

    new-instance v11, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v9, v7, v8

    if-lez v9, :cond_8

    move v7, v8

    :cond_8
    const/4 v8, 0x1

    invoke-direct {v11, v7, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v15, 0x0

    const/16 v16, 0xb

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->l(Lr01;FFFFI)Lr01;

    move-result-object v7

    sget-object v9, Lz72;->b:Lpc;

    const/4 v11, 0x0

    move-object/from16 v13, v28

    invoke-static {v9, v13, v10, v11}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v9

    iget v12, v10, Ljq;->P:I

    invoke-virtual {v10}, Ljq;->n()Lqc1;

    move-result-object v13

    invoke-static {v10, v7}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v7

    invoke-virtual {v10}, Ljq;->U()V

    iget-boolean v14, v10, Ljq;->O:Z

    if-eqz v14, :cond_9

    invoke-virtual {v10, v0}, Ljq;->m(Lke0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v10}, Ljq;->d0()V

    :goto_6
    invoke-static {v10, v1, v9}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v10, v4, v13}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v9, v10, Ljq;->O:Z

    if-nez v9, :cond_a

    invoke-virtual {v10}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    :cond_a
    invoke-static {v12, v10, v12, v6}, Lq1;->v(ILjq;ILy9;)V

    :cond_b
    invoke-static {v10, v5, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v10}, Lwx0;->o(Ljq;)Li82;

    move-result-object v7

    iget-object v7, v7, Li82;->h:Lh52;

    const/16 v21, 0x0

    const v22, 0xfffe

    move-object v9, v2

    const-string v2, "Notification Access"

    move-object v12, v3

    const/4 v3, 0x0

    move-object/from16 v29, v4

    move-object/from16 v31, v5

    const-wide/16 v4, 0x0

    move-object/from16 v30, v6

    move-object/from16 v18, v7

    const-wide/16 v6, 0x0

    move v13, v8

    const/4 v8, 0x0

    move-object v14, v9

    move-object/from16 v19, v10

    const-wide/16 v9, 0x0

    move v15, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    move/from16 v17, v13

    const-wide/16 v12, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move/from16 v23, v15

    const/4 v15, 0x0

    move-object/from16 v24, v16

    const/16 v16, 0x0

    move/from16 v25, v17

    const/16 v17, 0x0

    move-object/from16 v26, v20

    const/16 v20, 0x6

    move-object/from16 v23, v24

    move-object/from16 v24, v0

    move-object/from16 v0, v23

    move-object/from16 v23, v26

    move-object/from16 v32, v29

    move-object/from16 v33, v30

    move-object/from16 v34, v31

    move-object/from16 v26, v1

    move/from16 v1, v25

    invoke-static/range {v2 .. v22}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v2, p0

    iget-boolean v3, v2, Lyu1;->e:Z

    if-eqz v3, :cond_c

    const-string v4, "Active (Track info & WhatsApp calls synced)"

    goto :goto_7

    :cond_c
    const-string v4, "Needed for music titles & WhatsApp call alerts"

    :goto_7
    invoke-static/range {v19 .. v19}, Lwx0;->o(Ljq;)Li82;

    move-result-object v5

    iget-object v5, v5, Li82;->o:Lh52;

    if-eqz v3, :cond_d

    sget-wide v6, Lem1;->a:J

    goto :goto_8

    :cond_d
    sget-wide v6, Lem1;->b:J

    :goto_8
    const/16 v21, 0x0

    const v22, 0xfffa

    move v8, v3

    const/4 v3, 0x0

    move-object v2, v4

    move-object/from16 v18, v5

    move-wide v4, v6

    const-wide/16 v6, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v27, v0

    move/from16 v36, v25

    move-object/from16 v0, p0

    invoke-static/range {v2 .. v22}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v10, v19

    invoke-virtual {v10, v1}, Ljq;->q(Z)V

    iget-object v2, v0, Lyu1;->d:Landroid/content/Context;

    invoke-virtual {v10, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    sget-object v3, Leq;->a:Lwo1;

    if-ne v4, v3, :cond_f

    :cond_e
    new-instance v4, Lgw;

    const/4 v3, 0x4

    invoke-direct {v4, v2, v3}, Lgw;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v10, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_f
    move-object v2, v4

    check-cast v2, Lke0;

    const v3, 0x4479c000    # 999.0f

    invoke-static {v3}, Lpl1;->a(F)Lol1;

    move-result-object v5

    new-instance v3, Lmv0;

    move/from16 v12, v36

    const/4 v13, 0x6

    invoke-direct {v3, v13, v12}, Lmv0;-><init>(BZ)V

    const v4, 0x460dbebe

    invoke-static {v4, v3, v10}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1f6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v12}, Lzx0;->g(Lke0;Lr01;ZLyt1;Lfh;Lmf;Lxa1;Lqe0;Ljq;II)V

    invoke-virtual {v10, v1}, Ljq;->q(Z)V

    sget-object v2, Ly1;->o:Lye;

    move-object/from16 v12, v27

    invoke-static {v12, v2, v10, v13}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v2

    iget v3, v10, Ljq;->P:I

    invoke-virtual {v10}, Ljq;->n()Lqc1;

    move-result-object v4

    move-object/from16 v14, v23

    invoke-static {v10, v14}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v5

    invoke-virtual {v10}, Ljq;->U()V

    iget-boolean v6, v10, Ljq;->O:Z

    if-eqz v6, :cond_10

    move-object/from16 v14, v24

    invoke-virtual {v10, v14}, Ljq;->m(Lke0;)V

    :goto_9
    move-object/from16 v6, v26

    goto :goto_a

    :cond_10
    invoke-virtual {v10}, Ljq;->d0()V

    goto :goto_9

    :goto_a
    invoke-static {v10, v6, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v9, v32

    invoke-static {v10, v9, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v10, Ljq;->O:Z

    if-nez v2, :cond_11

    invoke-virtual {v10}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    move-object/from16 v15, v33

    goto :goto_c

    :cond_12
    :goto_b
    move-object/from16 v12, v34

    goto :goto_d

    :goto_c
    invoke-static {v3, v10, v3, v15}, Lq1;->v(ILjq;ILy9;)V

    goto :goto_b

    :goto_d
    invoke-static {v10, v12, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v0, Lyu1;->f:Z

    if-eqz v2, :cond_13

    const-string v3, "Granted"

    goto :goto_e

    :cond_13
    const-string v3, "Tap Connect/Perms"

    :goto_e
    const-string v4, "Phone State: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, Lwx0;->o(Ljq;)Li82;

    move-result-object v4

    iget-object v4, v4, Li82;->o:Lh52;

    if-eqz v2, :cond_14

    const v2, 0x2c05e711

    invoke-virtual {v10, v2}, Ljq;->R(I)V

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Ljq;->q(Z)V

    sget-wide v5, Lem1;->a:J

    goto :goto_f

    :cond_14
    const/4 v2, 0x0

    const v5, 0x2c05ecd3

    invoke-virtual {v10, v5}, Ljq;->R(I)V

    invoke-static {v10}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v5

    iget-wide v5, v5, Lhn;->s:J

    invoke-virtual {v10, v2}, Ljq;->q(Z)V

    :goto_f
    const/16 v21, 0x0

    const v22, 0xfffa

    move v15, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v18, v4

    move-wide v4, v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v19, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move/from16 v35, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move/from16 v1, v35

    invoke-static/range {v2 .. v22}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v10, v19

    iget-boolean v0, v0, Lyu1;->g:Z

    if-eqz v0, :cond_15

    const-string v2, "Ready"

    goto :goto_10

    :cond_15
    const-string v2, "Pending"

    :goto_10
    const-string v3, "Handlebar Call: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, Lwx0;->o(Ljq;)Li82;

    move-result-object v3

    iget-object v3, v3, Li82;->o:Lh52;

    if-eqz v0, :cond_16

    const v0, 0x2c061751

    invoke-virtual {v10, v0}, Ljq;->R(I)V

    invoke-virtual {v10, v1}, Ljq;->q(Z)V

    sget-wide v0, Lem1;->a:J

    move-wide v4, v0

    goto :goto_11

    :cond_16
    const v0, 0x2c061d13

    invoke-virtual {v10, v0}, Ljq;->R(I)V

    invoke-static {v10}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v0

    iget-wide v4, v0, Lhn;->s:J

    invoke-virtual {v10, v1}, Ljq;->q(Z)V

    :goto_11
    const/16 v21, 0x0

    const v22, 0xfffa

    move-object/from16 v18, v3

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v19, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v22}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v10, v19

    const/4 v13, 0x1

    invoke-virtual {v10, v13}, Ljq;->q(Z)V

    invoke-virtual {v10, v13}, Ljq;->q(Z)V

    :goto_12
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :cond_17
    const-string v0, "invalid weight "

    const-string v1, "; must be greater than zero"

    invoke-static {v0, v7, v1}, Lq1;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsb;->g(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method
