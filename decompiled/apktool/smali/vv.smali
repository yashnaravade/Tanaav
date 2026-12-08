.class public final synthetic Lvv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lke0;


# direct methods
.method public synthetic constructor <init>(Lke0;B)V
    .locals 0

    iput-byte p2, p0, Lvv;->d:B

    iput-object p1, p0, Lvv;->e:Lke0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvv;->d:B

    const/high16 v2, 0x41200000    # 10.0f

    iget-object v3, v0, Lvv;->e:Lke0;

    const/high16 v4, 0x40800000    # 4.0f

    sget-object v5, Lo01;->a:Lo01;

    const/4 v6, 0x0

    const/4 v7, 0x6

    const v8, 0x4479c000    # 999.0f

    const/4 v9, 0x1

    sget-object v10, Lu82;->a:Lu82;

    const/16 v11, 0x10

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v2, p2

    check-cast v2, Ljq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-ne v1, v11, :cond_1

    invoke-virtual {v2}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljq;->M()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v2}, Lgw0;->y(Ljq;)Lip1;

    move-result-object v3

    invoke-static {v1, v3}, Lgw0;->E(Lr01;Lip1;)Lr01;

    move-result-object v3

    invoke-static {v3}, Lky0;->x(Lr01;)Lr01;

    move-result-object v3

    const/high16 v11, 0x41a00000    # 20.0f

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v3, v11, v12}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v3

    new-instance v11, Lrc;

    sget-object v12, Ly9;->n:Ly9;

    const/high16 v13, 0x41400000    # 12.0f

    invoke-direct {v11, v13, v12}, Lrc;-><init>(FLpe0;)V

    sget-object v12, Ly1;->r:Lxe;

    invoke-static {v11, v12, v2, v7}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v7

    iget v11, v2, Ljq;->P:I

    invoke-virtual {v2}, Ljq;->n()Lqc1;

    move-result-object v12

    invoke-static {v2, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v3

    sget-object v14, Lbq;->b:Laq;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Laq;->b:Lsq;

    invoke-virtual {v2}, Ljq;->U()V

    iget-boolean v15, v2, Ljq;->O:Z

    if-eqz v15, :cond_2

    invoke-virtual {v2, v14}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljq;->d0()V

    :goto_1
    sget-object v14, Laq;->f:Ly9;

    invoke-static {v2, v14, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v7, Laq;->e:Ly9;

    invoke-static {v2, v7, v12}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v7, Laq;->g:Ly9;

    iget-boolean v12, v2, Ljq;->O:Z

    if-nez v12, :cond_3

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    :cond_3
    invoke-static {v11, v2, v11, v7}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v7, Laq;->d:Ly9;

    invoke-static {v2, v7, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Ll82;->a:Ln20;

    invoke-virtual {v2, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li82;

    iget-object v7, v7, Li82;->g:Lh52;

    sget-object v11, Lkn;->a:Ln20;

    invoke-virtual {v2, v11}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhn;

    iget-wide v14, v12, Lhn;->q:J

    const/16 v31, 0x0

    const v32, 0xfffa

    const-string v12, "Safety Warning & Terms of Use"

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const-wide/16 v19, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const-wide/16 v22, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v28, v27

    const/16 v27, 0x0

    const/16 v30, 0x6

    move-object/from16 v29, v2

    move/from16 v2, v28

    move-object/from16 v28, v7

    invoke-static/range {v12 .. v32}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v7, v29

    invoke-virtual {v7, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li82;

    iget-object v3, v3, Li82;->l:Lh52;

    invoke-virtual {v7, v11}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhn;

    iget-wide v14, v11, Lhn;->s:J

    const-string v12, "Accepted terms and safety guidelines for DashNav on TVS Apache RTX 300."

    move-object/from16 v28, v3

    invoke-static/range {v12 .. v32}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v7, v6}, Lky0;->a(JLjq;I)V

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/c;->b(Lr01;F)Lr01;

    move-result-object v3

    invoke-static {v7, v3}, Lfz0;->d(Ljq;Lr01;)V

    invoke-static {v8}, Lpl1;->a(F)Lol1;

    move-result-object v15

    sget-object v20, Ld81;->x:Lcp;

    const v22, 0x30000030

    const/16 v23, 0x1f4

    iget-object v12, v0, Lvv;->e:Lke0;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object v13, v1

    move-object/from16 v21, v7

    invoke-static/range {v12 .. v23}, Lzx0;->a(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lmf;Lxa1;Lqe0;Ljq;II)V

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/c;->b(Lr01;F)Lr01;

    move-result-object v0

    invoke-static {v7, v0}, Lfz0;->d(Ljq;Lr01;)V

    invoke-virtual {v7, v9}, Ljq;->q(Z)V

    :goto_2
    return-object v10

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lpq0;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v7, 0x11

    if-ne v0, v11, :cond_6

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljq;->M()V

    goto/16 :goto_5

    :cond_6
    :goto_3
    sget-object v0, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v7, Lz72;->d:Lwo1;

    sget-object v11, Ly1;->p:Lye;

    const/16 v12, 0x36

    invoke-static {v7, v11, v1, v12}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v7

    iget v11, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v12

    invoke-static {v1, v0}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v0

    sget-object v13, Lbq;->b:Laq;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Laq;->b:Lsq;

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v14, v1, Ljq;->O:Z

    if-eqz v14, :cond_7

    invoke-virtual {v1, v13}, Ljq;->m(Lke0;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_4
    sget-object v13, Laq;->f:Ly9;

    invoke-static {v1, v13, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v7, Laq;->e:Ly9;

    invoke-static {v1, v7, v12}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v7, Laq;->g:Ly9;

    iget-boolean v12, v1, Ljq;->O:Z

    if-nez v12, :cond_8

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    :cond_8
    invoke-static {v11, v1, v11, v7}, Lq1;->v(ILjq;ILy9;)V

    :cond_9
    sget-object v7, Laq;->d:Ly9;

    invoke-static {v1, v7, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li82;

    iget-object v7, v7, Li82;->e:Lh52;

    sget-object v11, Lkn;->a:Ln20;

    invoke-virtual {v1, v11}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhn;

    iget-wide v14, v12, Lhn;->q:J

    const/16 v31, 0x0

    const v32, 0xfffa

    const-string v12, "Cluster & Diagnostics"

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x6

    move-object/from16 v29, v1

    move-object/from16 v28, v7

    invoke-static/range {v12 .. v32}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->h:Lh52;

    invoke-virtual {v1, v11}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhn;

    iget-wide v14, v7, Lhn;->a:J

    invoke-static {v8}, Lpl1;->a(F)Lol1;

    move-result-object v7

    invoke-static {v5, v7}, Lzx0;->o(Lr01;Lyt1;)Lr01;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x7

    invoke-static {v5, v6, v7, v3, v8}, Landroidx/compose/foundation/a;->d(Lr01;ZLjava/lang/String;Lke0;I)Lr01;

    move-result-object v3

    invoke-static {v3, v2, v4}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v13

    const v32, 0xfff8

    const-string v12, "Done"

    move-object/from16 v28, v0

    invoke-static/range {v12 .. v32}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v1, v9}, Ljq;->q(Z)V

    :goto_5
    return-object v10

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lpq0;

    move-object/from16 v2, p2

    check-cast v2, Ljq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-ne v1, v11, :cond_b

    invoke-virtual {v2}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, Ljq;->M()V

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v2, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v14, v1, Lhn;->F:J

    sget-object v20, Lco0;->u:Lcp;

    const v22, 0xc00030

    const/16 v23, 0x59

    const/4 v12, 0x0

    const/high16 v13, 0x41b00000    # 22.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v0, v0, Lvv;->e:Lke0;

    const/16 v19, 0x0

    move-object/from16 v18, v0

    move-object/from16 v21, v2

    invoke-static/range {v12 .. v23}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    :goto_7
    return-object v10

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v3, p2

    check-cast v3, Ljq;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-ne v1, v11, :cond_d

    invoke-virtual {v3}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v3}, Ljq;->M()V

    goto/16 :goto_a

    :cond_d
    :goto_8
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v1

    new-instance v4, Lrc;

    sget-object v5, Ly9;->n:Ly9;

    invoke-direct {v4, v2, v5}, Lrc;-><init>(FLpe0;)V

    sget-object v2, Ly1;->r:Lxe;

    invoke-static {v4, v2, v3, v7}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v2

    iget v4, v3, Ljq;->P:I

    invoke-virtual {v3}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v3, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v6, Lbq;->b:Laq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Laq;->b:Lsq;

    invoke-virtual {v3}, Ljq;->U()V

    iget-boolean v7, v3, Ljq;->O:Z

    if-eqz v7, :cond_e

    invoke-virtual {v3, v6}, Ljq;->m(Lke0;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v3}, Ljq;->d0()V

    :goto_9
    sget-object v6, Laq;->f:Ly9;

    invoke-static {v3, v6, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->e:Ly9;

    invoke-static {v3, v2, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->g:Ly9;

    iget-boolean v5, v3, Ljq;->O:Z

    if-nez v5, :cond_f

    invoke-virtual {v3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    invoke-static {v4, v3, v4, v2}, Lq1;->v(ILjq;ILy9;)V

    :cond_10
    sget-object v2, Laq;->d:Ly9;

    invoke-static {v3, v2, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Ll82;->a:Ln20;

    invoke-virtual {v3, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li82;

    iget-object v1, v1, Li82;->k:Lh52;

    const/16 v31, 0x0

    const v32, 0xfffe

    const-string v12, "Nearby Devices permission is needed to scan for your bike cluster."

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x6

    move-object/from16 v28, v1

    move-object/from16 v29, v3

    invoke-static/range {v12 .. v32}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-static {v8}, Lpl1;->a(F)Lol1;

    move-result-object v15

    sget-object v19, Lyl0;->k:Lcp;

    const/high16 v21, 0x30000000

    const/16 v22, 0x1f6

    iget-object v12, v0, Lvv;->e:Lke0;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v29

    invoke-static/range {v12 .. v22}, Lzx0;->e(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lxa1;Lqe0;Ljq;II)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v9}, Ljq;->q(Z)V

    :goto_a
    return-object v10

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lpq0;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-ne v0, v11, :cond_12

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_c

    :cond_12
    :goto_b
    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v14, v0, Lhn;->F:J

    new-instance v0, Lvv;

    const/4 v2, 0x2

    invoke-direct {v0, v3, v2}, Lvv;-><init>(Lke0;B)V

    const v2, -0xd498617

    invoke-static {v2, v0, v1}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v20

    const v22, 0xc00030

    const/16 v23, 0x79

    const/4 v12, 0x0

    const/high16 v13, 0x41b00000    # 22.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v12 .. v23}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    :goto_c
    return-object v10

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lpq0;

    move-object/from16 v2, p2

    check-cast v2, Ljq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-ne v1, v11, :cond_14

    invoke-virtual {v2}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_d

    :cond_13
    invoke-virtual {v2}, Ljq;->M()V

    goto :goto_e

    :cond_14
    :goto_d
    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v2, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v14, v1, Lhn;->I:J

    sget-object v20, Lzx0;->f:Lcp;

    const v22, 0xc00030

    const/16 v23, 0x59

    const/4 v12, 0x0

    const/high16 v13, 0x41b00000    # 22.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v0, v0, Lvv;->e:Lke0;

    const/16 v19, 0x0

    move-object/from16 v18, v0

    move-object/from16 v21, v2

    invoke-static/range {v12 .. v23}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    :goto_e
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
