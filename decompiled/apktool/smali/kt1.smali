.class public final synthetic Lkt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Lle0;

.field public final synthetic g:Z

.field public final synthetic h:Lle0;

.field public final synthetic i:Z

.field public final synthetic j:Lle0;


# direct methods
.method public synthetic constructor <init>(ZLle0;ZLle0;ZLle0;B)V
    .locals 0

    iput-byte p7, p0, Lkt1;->d:B

    iput-boolean p1, p0, Lkt1;->e:Z

    iput-object p2, p0, Lkt1;->f:Lle0;

    iput-boolean p3, p0, Lkt1;->g:Z

    iput-object p4, p0, Lkt1;->h:Lle0;

    iput-boolean p5, p0, Lkt1;->i:Z

    iput-object p6, p0, Lkt1;->j:Lle0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkt1;->d:B

    sget-object v2, Lu82;->a:Lu82;

    const/16 v3, 0x10

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v9, p2

    check-cast v9, Ljq;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-ne v1, v3, :cond_1

    invoke-virtual {v9}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Ljq;->M()V

    move-object/from16 v25, v2

    goto/16 :goto_f

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v3

    new-instance v4, Lrc;

    sget-object v5, Ly9;->n:Ly9;

    const/high16 v13, 0x41400000    # 12.0f

    invoke-direct {v4, v13, v5}, Lrc;-><init>(FLpe0;)V

    sget-object v5, Ly1;->r:Lxe;

    const/4 v6, 0x6

    invoke-static {v4, v5, v9, v6}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v4

    iget v6, v9, Ljq;->P:I

    invoke-virtual {v9}, Ljq;->n()Lqc1;

    move-result-object v7

    invoke-static {v9, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v3

    sget-object v8, Lbq;->b:Laq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Laq;->b:Lsq;

    invoke-virtual {v9}, Ljq;->U()V

    iget-boolean v10, v9, Ljq;->O:Z

    if-eqz v10, :cond_2

    invoke-virtual {v9, v8}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Ljq;->d0()V

    :goto_1
    sget-object v10, Laq;->f:Ly9;

    invoke-static {v9, v10, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v4, Laq;->e:Ly9;

    invoke-static {v9, v4, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v7, Laq;->g:Ly9;

    iget-boolean v11, v9, Ljq;->O:Z

    if-nez v11, :cond_3

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    :cond_3
    invoke-static {v6, v9, v6, v7}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v6, Laq;->d:Ly9;

    invoke-static {v9, v6, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Lz72;->d:Lwo1;

    sget-object v11, Ly1;->p:Lye;

    const/16 v12, 0x36

    invoke-static {v3, v11, v9, v12}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v14

    iget v15, v9, Ljq;->P:I

    invoke-virtual {v9}, Ljq;->n()Lqc1;

    move-result-object v12

    invoke-static {v9, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v13

    invoke-virtual {v9}, Ljq;->U()V

    move-object/from16 v25, v2

    iget-boolean v2, v9, Ljq;->O:Z

    if-eqz v2, :cond_5

    invoke-virtual {v9, v8}, Ljq;->m(Lke0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Ljq;->d0()V

    :goto_2
    invoke-static {v9, v10, v14}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v9, v4, v12}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v9, Ljq;->O:Z

    if-nez v2, :cond_6

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2, v12}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v15, v9, v15, v7}, Lq1;->v(ILjq;ILy9;)V

    :cond_7
    invoke-static {v9, v6, v13}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Lyl1;->a:Lyl1;

    sget-object v12, Lo01;->a:Lo01;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    move-object v15, v10

    invoke-virtual {v2, v12, v13, v14}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v10

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/16 v15, 0xb

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 p1, v1

    move-object/from16 p3, v2

    move/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 p2, v18

    move-object/from16 v27, v19

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/a;->l(Lr01;FFFFI)Lr01;

    move-result-object v10

    move/from16 v28, v13

    sget-object v11, Lz72;->b:Lpc;

    const/4 v12, 0x0

    invoke-static {v11, v5, v9, v12}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v13

    iget v14, v9, Ljq;->P:I

    invoke-virtual {v9}, Ljq;->n()Lqc1;

    move-result-object v15

    invoke-static {v9, v10}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v10

    invoke-virtual {v9}, Ljq;->U()V

    iget-boolean v12, v9, Ljq;->O:Z

    if-eqz v12, :cond_8

    invoke-virtual {v9, v8}, Ljq;->m(Lke0;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v9}, Ljq;->d0()V

    :goto_3
    invoke-static {v9, v2, v13}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v9, v4, v15}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v12, v9, Ljq;->O:Z

    if-nez v12, :cond_9

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    :cond_9
    invoke-static {v14, v9, v14, v7}, Lq1;->v(ILjq;ILy9;)V

    :cond_a
    invoke-static {v9, v6, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v9}, Lwx0;->o(Ljq;)Li82;

    move-result-object v10

    iget-object v10, v10, Li82;->h:Lh52;

    const/16 v23, 0x0

    const v24, 0xfffe

    move-object v12, v4

    const-string v4, "Auto-Reconnect Link"

    move-object v13, v5

    const/4 v5, 0x0

    move-object v15, v6

    move-object v14, v7

    const-wide/16 v6, 0x0

    move-object/from16 v17, v8

    move-object/from16 v21, v9

    const-wide/16 v8, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    const-wide/16 v11, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    const-wide/16 v14, 0x0

    const/16 v31, 0x0

    const/16 v16, 0x0

    move-object/from16 v32, v17

    const/16 v17, 0x0

    move-object/from16 v33, v18

    const/16 v18, 0x0

    move-object/from16 v34, v19

    const/16 v19, 0x0

    move-object/from16 v35, v22

    const/16 v22, 0x6

    move-object/from16 v39, v29

    move-object/from16 v40, v30

    move-object/from16 v37, v32

    move-object/from16 v38, v33

    move-object/from16 v41, v34

    move-object/from16 v36, v35

    invoke-static/range {v4 .. v24}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-static/range {v21 .. v21}, Lwx0;->o(Ljq;)Li82;

    move-result-object v4

    iget-object v4, v4, Li82;->o:Lh52;

    invoke-static/range {v21 .. v21}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v5

    iget-wide v6, v5, Lhn;->s:J

    const v24, 0xfffa

    move-object/from16 v20, v4

    const-string v4, "Automatically re-attaches BLE & Wi-Fi after brief signal drops"

    const/4 v5, 0x0

    invoke-static/range {v4 .. v24}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v9, v21

    invoke-virtual {v9, v1}, Ljq;->q(Z)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    iget-boolean v4, v0, Lkt1;->e:Z

    iget-object v5, v0, Lkt1;->f:Lle0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Landroidx/compose/material3/a;->a(ZLle0;Lr01;ZLj12;Ljq;I)V

    invoke-virtual {v9, v1}, Ljq;->q(Z)V

    invoke-static {v9}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v4

    iget-wide v4, v4, Lhn;->B:J

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v10, v4, v5}, Lcn;->b(FJ)J

    move-result-wide v6

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v8, v21

    invoke-static/range {v4 .. v9}, Lxm;->c(Lr01;FJLjq;I)V

    move-object/from16 v4, p2

    move-object v9, v8

    const/16 v5, 0x36

    invoke-static {v3, v4, v9, v5}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v6

    iget v7, v9, Ljq;->P:I

    invoke-virtual {v9}, Ljq;->n()Lqc1;

    move-result-object v8

    move-object/from16 v11, p1

    invoke-static {v9, v11}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v12

    invoke-virtual {v9}, Ljq;->U()V

    iget-boolean v13, v9, Ljq;->O:Z

    if-eqz v13, :cond_b

    move-object/from16 v13, v37

    invoke-virtual {v9, v13}, Ljq;->m(Lke0;)V

    goto :goto_4

    :cond_b
    move-object/from16 v13, v37

    invoke-virtual {v9}, Ljq;->d0()V

    :goto_4
    invoke-static {v9, v2, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v6, v38

    invoke-static {v9, v6, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v8, v9, Ljq;->O:Z

    if-nez v8, :cond_c

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8, v14}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    :cond_c
    move-object/from16 v8, v39

    goto :goto_6

    :cond_d
    move-object/from16 v8, v39

    :goto_5
    move-object/from16 v7, v40

    goto :goto_7

    :goto_6
    invoke-static {v7, v9, v7, v8}, Lq1;->v(ILjq;ILy9;)V

    goto :goto_5

    :goto_7
    invoke-static {v9, v7, v12}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v15, p3

    move/from16 v16, v10

    move-object/from16 v14, v27

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v15, v14, v12, v1}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v10

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/16 v15, 0xb

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v26, v12

    const/4 v12, 0x0

    move-object v1, v13

    move-object/from16 v44, v17

    move-object/from16 v42, v18

    move-object/from16 v43, v19

    move/from16 v13, v28

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/a;->l(Lr01;FFFFI)Lr01;

    move-result-object v10

    move-object/from16 v11, v36

    move-object/from16 v12, v41

    const/4 v13, 0x0

    invoke-static {v12, v11, v9, v13}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v14

    iget v15, v9, Ljq;->P:I

    invoke-virtual {v9}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v9, v10}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v10

    invoke-virtual {v9}, Ljq;->U()V

    iget-boolean v13, v9, Ljq;->O:Z

    if-eqz v13, :cond_e

    invoke-virtual {v9, v1}, Ljq;->m(Lke0;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v9}, Ljq;->d0()V

    :goto_8
    invoke-static {v9, v2, v14}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v9, v6, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v5, v9, Ljq;->O:Z

    if-nez v5, :cond_f

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5, v13}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    invoke-static {v15, v9, v15, v8}, Lq1;->v(ILjq;ILy9;)V

    :cond_10
    invoke-static {v9, v7, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v9}, Lwx0;->o(Ljq;)Li82;

    move-result-object v5

    iget-object v5, v5, Li82;->h:Lh52;

    const/16 v23, 0x0

    const v24, 0xfffe

    move-object/from16 v18, v4

    const-string v4, "Show RPM Bar on Map"

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move-object/from16 v33, v6

    move-object v15, v7

    const-wide/16 v6, 0x0

    move-object v14, v8

    move-object/from16 v21, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v13, v11

    move-object/from16 v19, v12

    const-wide/16 v11, 0x0

    move-object/from16 v35, v13

    const/4 v13, 0x0

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    const-wide/16 v14, 0x0

    const/16 v31, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v34, v19

    const/16 v19, 0x0

    move-object/from16 v27, v22

    const/16 v22, 0x6

    move-object/from16 v32, v27

    move-object/from16 v27, v2

    move-object/from16 v2, v32

    move-object/from16 v32, v1

    move-object/from16 v47, v29

    move-object/from16 v48, v30

    move-object/from16 v46, v33

    move-object/from16 v49, v34

    move-object/from16 v45, v35

    const/16 v1, 0x36

    invoke-static/range {v4 .. v24}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-static/range {v21 .. v21}, Lwx0;->o(Ljq;)Li82;

    move-result-object v4

    iget-object v4, v4, Li82;->o:Lh52;

    invoke-static/range {v21 .. v21}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v5

    iget-wide v6, v5, Lhn;->s:J

    const v24, 0xfffa

    move-object/from16 v20, v4

    const-string v4, "Display the wide horizontal RPM bar above the bottom pill"

    const/4 v5, 0x0

    invoke-static/range {v4 .. v24}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v9, v21

    const/4 v11, 0x1

    invoke-virtual {v9, v11}, Ljq;->q(Z)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    iget-boolean v4, v0, Lkt1;->g:Z

    iget-object v5, v0, Lkt1;->h:Lle0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Landroidx/compose/material3/a;->a(ZLle0;Lr01;ZLj12;Ljq;I)V

    invoke-virtual {v9, v11}, Ljq;->q(Z)V

    invoke-static {v9}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v4

    iget-wide v4, v4, Lhn;->B:J

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v6, v4, v5}, Lcn;->b(FJ)J

    move-result-wide v6

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v8, v21

    invoke-static/range {v4 .. v9}, Lxm;->c(Lr01;FJLjq;I)V

    move-object v9, v8

    invoke-static {v3, v2, v9, v1}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v1

    iget v2, v9, Ljq;->P:I

    invoke-virtual {v9}, Ljq;->n()Lqc1;

    move-result-object v3

    move-object/from16 v11, v42

    invoke-static {v9, v11}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v4

    invoke-virtual {v9}, Ljq;->U()V

    iget-boolean v5, v9, Ljq;->O:Z

    if-eqz v5, :cond_11

    move-object/from16 v5, v32

    invoke-virtual {v9, v5}, Ljq;->m(Lke0;)V

    :goto_9
    move-object/from16 v6, v27

    goto :goto_a

    :cond_11
    move-object/from16 v5, v32

    invoke-virtual {v9}, Ljq;->d0()V

    goto :goto_9

    :goto_a
    invoke-static {v9, v6, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v1, v46

    invoke-static {v9, v1, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v3, v9, Ljq;->O:Z

    if-nez v3, :cond_12

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    :cond_12
    move-object/from16 v8, v47

    goto :goto_c

    :cond_13
    move-object/from16 v8, v47

    :goto_b
    move-object/from16 v7, v48

    goto :goto_d

    :goto_c
    invoke-static {v2, v9, v2, v8}, Lq1;->v(ILjq;ILy9;)V

    goto :goto_b

    :goto_d
    invoke-static {v9, v7, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v14, v43

    move-object/from16 v15, v44

    const/4 v11, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v15, v14, v12, v11}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0xb

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v13, v28

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/a;->l(Lr01;FFFFI)Lr01;

    move-result-object v2

    move-object/from16 v13, v45

    move-object/from16 v12, v49

    const/4 v3, 0x0

    invoke-static {v12, v13, v9, v3}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v3

    iget v4, v9, Ljq;->P:I

    invoke-virtual {v9}, Ljq;->n()Lqc1;

    move-result-object v10

    invoke-static {v9, v2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v2

    invoke-virtual {v9}, Ljq;->U()V

    iget-boolean v11, v9, Ljq;->O:Z

    if-eqz v11, :cond_14

    invoke-virtual {v9, v5}, Ljq;->m(Lke0;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v9}, Ljq;->d0()V

    :goto_e
    invoke-static {v9, v6, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v9, v1, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v1, v9, Ljq;->O:Z

    if-nez v1, :cond_15

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    :cond_15
    invoke-static {v4, v9, v4, v8}, Lq1;->v(ILjq;ILy9;)V

    :cond_16
    invoke-static {v9, v7, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v9}, Lwx0;->o(Ljq;)Li82;

    move-result-object v1

    iget-object v1, v1, Li82;->h:Lh52;

    const/16 v23, 0x0

    const v24, 0xfffe

    const-string v4, "Daylight High-Brightness Map"

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v21, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x6

    move-object/from16 v20, v1

    invoke-static/range {v4 .. v24}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-static/range {v21 .. v21}, Lwx0;->o(Ljq;)Li82;

    move-result-object v1

    iget-object v1, v1, Li82;->o:Lh52;

    invoke-static/range {v21 .. v21}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v2

    iget-wide v6, v2, Lhn;->s:J

    const v24, 0xfffa

    const-string v4, "Uses bright daytime tiles on TFT instead of auto night/day"

    move-object/from16 v20, v1

    invoke-static/range {v4 .. v24}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v9, v21

    const/4 v11, 0x1

    invoke-virtual {v9, v11}, Ljq;->q(Z)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    iget-boolean v4, v0, Lkt1;->i:Z

    iget-object v5, v0, Lkt1;->j:Lle0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Landroidx/compose/material3/a;->a(ZLle0;Lr01;ZLj12;Ljq;I)V

    invoke-virtual {v9, v11}, Ljq;->q(Z)V

    invoke-virtual {v9, v11}, Ljq;->q(Z)V

    :goto_f
    return-object v25

    :pswitch_0
    move-object/from16 v25, v2

    move-object/from16 v1, p1

    check-cast v1, Lpq0;

    move-object/from16 v13, p2

    check-cast v13, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-ne v1, v3, :cond_18

    invoke-virtual {v13}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_10

    :cond_17
    invoke-virtual {v13}, Ljq;->M()V

    goto :goto_11

    :cond_18
    :goto_10
    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v13, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v6, v1, Lhn;->F:J

    new-instance v14, Lkt1;

    const/16 v21, 0x1

    iget-boolean v15, v0, Lkt1;->e:Z

    iget-object v1, v0, Lkt1;->f:Lle0;

    iget-boolean v2, v0, Lkt1;->g:Z

    iget-object v3, v0, Lkt1;->h:Lle0;

    iget-boolean v4, v0, Lkt1;->i:Z

    iget-object v0, v0, Lkt1;->j:Lle0;

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    move/from16 v17, v2

    move-object/from16 v18, v3

    move/from16 v19, v4

    invoke-direct/range {v14 .. v21}, Lkt1;-><init>(ZLle0;ZLle0;ZLle0;B)V

    const v0, 0x27ee3c

    invoke-static {v0, v14, v13}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v12

    const v14, 0xc00030

    const/16 v15, 0x79

    const/4 v4, 0x0

    const/high16 v5, 0x41c00000    # 24.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v15}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    :goto_11
    return-object v25

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
