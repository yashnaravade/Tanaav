.class public final synthetic Ld60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Ld60;->d:B

    iput-object p1, p0, Ld60;->e:Ljava/lang/Object;

    iput-object p2, p0, Ld60;->f:Ljava/lang/Object;

    iput-object p3, p0, Ld60;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvx1;Lk21;Lnb1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ld60;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld60;->f:Ljava/lang/Object;

    iput-object p2, p0, Ld60;->e:Ljava/lang/Object;

    iput-object p3, p0, Ld60;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Ld60;->d:B

    const/4 v2, 0x6

    const/high16 v3, 0x41800000    # 16.0f

    sget-object v5, Lo01;->a:Lo01;

    sget-object v6, Leq;->a:Lwo1;

    sget-object v7, Lu82;->a:Lu82;

    const/16 v8, 0x10

    iget-object v9, v0, Ld60;->g:Ljava/lang/Object;

    iget-object v10, v0, Ld60;->f:Ljava/lang/Object;

    iget-object v0, v0, Ld60;->e:Ljava/lang/Object;

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/util/List;

    check-cast v10, Ljava/lang/String;

    check-cast v9, Lle0;

    move-object/from16 v1, p1

    check-cast v1, Lw90;

    move-object/from16 v2, p2

    check-cast v2, Ljq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-ne v1, v8, :cond_1

    invoke-virtual {v2}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljq;->M()V

    goto :goto_2

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    invoke-static {v10, v12}, Ld02;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    invoke-virtual {v2, v9}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v10}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2, v12}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    if-ne v3, v6, :cond_3

    :cond_2
    new-instance v3, Lus1;

    invoke-direct {v3, v9, v10, v12, v11}, Lus1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_3
    move-object v14, v3

    check-cast v14, Lke0;

    const/16 v18, 0x0

    const/16 v19, 0x18

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v19}, Ld81;->e(Ljava/lang/String;ZLke0;Lr01;Lnj0;Ljq;II)V

    goto :goto_1

    :cond_4
    :goto_2
    return-object v7

    :pswitch_0
    check-cast v10, Lvx1;

    check-cast v0, Lk21;

    check-cast v9, Lnb1;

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

    if-ne v1, v8, :cond_6

    invoke-virtual {v2}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljq;->M()V

    goto/16 :goto_a

    :cond_6
    :goto_3
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v3, Lz72;->d:Lwo1;

    sget-object v8, Ly1;->p:Lye;

    const/16 v13, 0x36

    invoke-static {v3, v8, v2, v13}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v3

    iget v14, v2, Ljq;->P:I

    invoke-virtual {v2}, Ljq;->n()Lqc1;

    move-result-object v15

    invoke-static {v2, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v16, Lbq;->b:Laq;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Laq;->b:Lsq;

    invoke-virtual {v2}, Ljq;->U()V

    iget-boolean v11, v2, Ljq;->O:Z

    if-eqz v11, :cond_7

    invoke-virtual {v2, v12}, Ljq;->m(Lke0;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Ljq;->d0()V

    :goto_4
    sget-object v11, Laq;->f:Ly9;

    invoke-static {v2, v11, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->e:Ly9;

    invoke-static {v2, v3, v15}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v15, Laq;->g:Ly9;

    iget-boolean v4, v2, Ljq;->O:Z

    if-nez v4, :cond_8

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4, v13}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static {v14, v2, v14, v15}, Lq1;->v(ILjq;ILy9;)V

    :cond_9
    sget-object v4, Laq;->d:Ly9;

    invoke-static {v2, v4, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    new-instance v1, Lrc;

    sget-object v13, Ly9;->n:Ly9;

    const/high16 v14, 0x41200000    # 10.0f

    invoke-direct {v1, v14, v13}, Lrc;-><init>(FLpe0;)V

    const/16 v13, 0x36

    invoke-static {v1, v8, v2, v13}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v1

    iget v8, v2, Ljq;->P:I

    invoke-virtual {v2}, Ljq;->n()Lqc1;

    move-result-object v13

    invoke-static {v2, v5}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v14

    invoke-virtual {v2}, Ljq;->U()V

    move-object/from16 v17, v0

    iget-boolean v0, v2, Ljq;->O:Z

    if-eqz v0, :cond_a

    invoke-virtual {v2, v12}, Ljq;->m(Lke0;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Ljq;->d0()V

    :goto_5
    invoke-static {v2, v11, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v2, v3, v13}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v0, v2, Ljq;->O:Z

    if-nez v0, :cond_b

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v8, v2, v8, v15}, Lq1;->v(ILjq;ILy9;)V

    :cond_c
    invoke-static {v2, v4, v14}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x450067fa

    invoke-virtual {v2, v0}, Ljq;->R(I)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v13

    const/16 v20, 0x6

    const/16 v21, 0xe

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v13 .. v21}, Ld81;->g(Lr01;JJFLjq;II)V

    move-object/from16 v0, v19

    sget-object v1, Ll82;->a:Ln20;

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li82;

    iget-object v1, v1, Li82;->m:Lh52;

    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v0, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->a:J

    const/16 v32, 0x0

    const v33, 0xfffa

    const-string v13, "Scanning for TVS clusters\u2026"

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x6

    move-object/from16 v30, v0

    move-object/from16 v29, v1

    move-wide v15, v2

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljq;->q(Z)V

    :goto_6
    const/4 v1, 0x1

    goto :goto_9

    :cond_d
    move-object v0, v2

    const v1, 0x4506985e

    invoke-virtual {v0, v1}, Ljq;->R(I)V

    invoke-virtual {v10}, Lvx1;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "No clusters found yet"

    :goto_7
    move-object v13, v1

    goto :goto_8

    :cond_e
    const-string v1, "Nearby TVS clusters"

    goto :goto_7

    :goto_8
    sget-object v1, Ll82;->a:Ln20;

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li82;

    iget-object v1, v1, Li82;->m:Lh52;

    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v0, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->s:J

    const/16 v32, 0x0

    const v33, 0xfffa

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v0

    move-object/from16 v29, v1

    move-wide v15, v2

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljq;->q(Z)V

    goto :goto_6

    :goto_9
    invoke-virtual {v0, v1}, Ljq;->q(Z)V

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_f

    new-instance v2, Llt1;

    invoke-direct {v2, v9, v1}, Llt1;-><init>(Lnb1;B)V

    invoke-virtual {v0, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_f
    move-object v13, v2

    check-cast v13, Lke0;

    const v1, 0x4479c000    # 999.0f

    invoke-static {v1}, Lpl1;->a(F)Lol1;

    move-result-object v16

    sget-object v20, Lyl0;->l:Lcp;

    const v22, 0x30000006

    const/16 v23, 0x1f6

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v13 .. v23}, Lzx0;->e(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lxa1;Lqe0;Ljq;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljq;->q(Z)V

    :goto_a
    return-object v7

    :pswitch_1
    check-cast v0, Lnj0;

    move-object/from16 v17, v10

    check-cast v17, Ljava/lang/String;

    move-object v1, v9

    check-cast v1, Ljava/lang/String;

    move-object/from16 v4, p1

    check-cast v4, Lwn;

    move-object/from16 v13, p2

    check-cast v13, Ljq;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v6, 0x11

    if-ne v4, v8, :cond_11

    invoke-virtual {v13}, Ljq;->y()Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {v13}, Ljq;->M()V

    goto/16 :goto_d

    :cond_11
    :goto_b
    sget-object v4, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v3

    new-instance v4, Lrc;

    sget-object v6, Ly9;->n:Ly9;

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {v4, v8, v6}, Lrc;-><init>(FLpe0;)V

    sget-object v6, Ly1;->r:Lxe;

    invoke-static {v4, v6, v13, v2}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v2

    iget v4, v13, Ljq;->P:I

    invoke-virtual {v13}, Ljq;->n()Lqc1;

    move-result-object v6

    invoke-static {v13, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v3

    sget-object v8, Lbq;->b:Laq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Laq;->b:Lsq;

    invoke-virtual {v13}, Ljq;->U()V

    iget-boolean v9, v13, Ljq;->O:Z

    if-eqz v9, :cond_12

    invoke-virtual {v13, v8}, Ljq;->m(Lke0;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v13}, Ljq;->d0()V

    :goto_c
    sget-object v8, Laq;->f:Ly9;

    invoke-static {v13, v8, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->e:Ly9;

    invoke-static {v13, v2, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->g:Ly9;

    iget-boolean v6, v13, Ljq;->O:Z

    if-nez v6, :cond_13

    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    :cond_13
    invoke-static {v4, v13, v4, v2}, Lq1;->v(ILjq;ILy9;)V

    :cond_14
    sget-object v2, Laq;->d:Ly9;

    invoke-static {v13, v2, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v13, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhn;

    iget-wide v11, v3, Lhn;->a:J

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v10

    const/16 v14, 0x1b0

    const/4 v15, 0x0

    const/4 v9, 0x0

    move-object v8, v0

    invoke-static/range {v8 .. v15}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v13, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li82;

    iget-object v3, v3, Li82;->e:Lh52;

    invoke-virtual {v13, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v4, v4, Lhn;->q:J

    const/16 v36, 0x0

    const v37, 0xfffa

    const/16 v18, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v33, v3

    move-wide/from16 v19, v4

    move-object/from16 v34, v13

    invoke-static/range {v17 .. v37}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v13, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->n:Lh52;

    invoke-virtual {v13, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->s:J

    const/16 v37, 0x0

    const v38, 0xfffa

    const/16 v19, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v33, 0x0

    move-object/from16 v34, v0

    move-object/from16 v18, v1

    move-wide/from16 v20, v2

    move-object/from16 v35, v13

    invoke-static/range {v18 .. v38}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, Ljq;->q(Z)V

    :goto_d
    return-object v7

    :pswitch_2
    check-cast v0, Lk21;

    check-cast v10, Lk21;

    check-cast v9, Lk21;

    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v4, p2

    check-cast v4, Ljq;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-ne v1, v8, :cond_16

    invoke-virtual {v4}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_e

    :cond_15
    invoke-virtual {v4}, Ljq;->M()V

    goto/16 :goto_15

    :cond_16
    :goto_e
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v3

    new-instance v5, Lrc;

    sget-object v8, Ly9;->n:Ly9;

    const/high16 v11, 0x41400000    # 12.0f

    invoke-direct {v5, v11, v8}, Lrc;-><init>(FLpe0;)V

    sget-object v8, Ly1;->r:Lxe;

    invoke-static {v5, v8, v4, v2}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v5

    iget v8, v4, Ljq;->P:I

    invoke-virtual {v4}, Ljq;->n()Lqc1;

    move-result-object v11

    invoke-static {v4, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v3

    sget-object v12, Lbq;->b:Laq;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Laq;->b:Lsq;

    invoke-virtual {v4}, Ljq;->U()V

    iget-boolean v13, v4, Ljq;->O:Z

    if-eqz v13, :cond_17

    invoke-virtual {v4, v12}, Ljq;->m(Lke0;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v4}, Ljq;->d0()V

    :goto_f
    sget-object v12, Laq;->f:Ly9;

    invoke-static {v4, v12, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v5, Laq;->e:Ly9;

    invoke-static {v4, v5, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v5, Laq;->g:Ly9;

    iget-boolean v11, v4, Ljq;->O:Z

    if-nez v11, :cond_18

    invoke-virtual {v4}, Ljq;->H()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_19

    :cond_18
    invoke-static {v8, v4, v8, v5}, Lq1;->v(ILjq;ILy9;)V

    :cond_19
    sget-object v5, Laq;->d:Ly9;

    invoke-static {v4, v5, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Ll82;->a:Ln20;

    invoke-virtual {v4, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li82;

    iget-object v3, v3, Li82;->o:Lh52;

    sget-object v5, Lkn;->a:Ln20;

    invoke-virtual {v4, v5}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhn;

    iget-wide v13, v5, Lhn;->s:J

    const/16 v30, 0x0

    const v31, 0xfffa

    const-string v11, "RIDER DETAILS"

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x6

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    invoke-static/range {v11 .. v31}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v3, v28

    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->getNameError()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1a

    const/16 v20, 0x1

    goto :goto_10

    :cond_1a
    const/16 v20, 0x0

    :goto_10
    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->getNameError()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_1b

    const v4, 0x4387975c

    invoke-virtual {v3, v4}, Ljq;->R(I)V

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Ljq;->q(Z)V

    move-object/from16 v19, v5

    goto :goto_11

    :cond_1b
    const/4 v8, 0x0

    const v12, 0x4387975d

    invoke-virtual {v3, v12}, Ljq;->R(I)V

    new-instance v12, Li60;

    invoke-direct {v12, v4, v8}, Li60;-><init>(Ljava/lang/String;B)V

    const v4, 0x373d100b

    invoke-static {v4, v12, v3}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v4

    invoke-virtual {v3, v8}, Ljq;->q(Z)V

    move-object/from16 v19, v4

    :goto_11
    new-instance v4, Llo0;

    const/4 v12, 0x2

    const/16 v13, 0x76

    invoke-direct {v4, v12, v8, v2, v13}, Llo0;-><init>(IIII)V

    invoke-virtual {v3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_1c

    new-instance v12, Lj60;

    invoke-direct {v12, v0, v10, v8}, Lj60;-><init>(Lk21;Lk21;B)V

    invoke-virtual {v3, v12}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v12, Lle0;

    sget-object v16, Ld81;->e:Lcp;

    sget-object v17, Ld81;->f:Lcp;

    const/high16 v31, 0xc30000

    const v32, 0x7d4f38

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0xd801b0

    move-object v13, v1

    move-object/from16 v29, v3

    move-object/from16 v22, v4

    invoke-static/range {v11 .. v32}, Lda1;->a(Ljava/lang/String;Lle0;Lr01;ZLh52;Lpe0;Lpe0;Lpe0;Lpe0;ZLrd1;Llo0;Ljo0;ZIILyt1;Lw22;Ljq;III)V

    invoke-interface {v9}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->getEmailError()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/16 v20, 0x1

    goto :goto_12

    :cond_1d
    const/16 v20, 0x0

    :goto_12
    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->getEmailError()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    const v0, 0x439931fc

    invoke-virtual {v3, v0}, Ljq;->R(I)V

    const/4 v1, 0x0

    :goto_13
    invoke-virtual {v3, v1}, Ljq;->q(Z)V

    goto :goto_14

    :cond_1e
    const/4 v1, 0x0

    const v4, 0x439931fd

    invoke-virtual {v3, v4}, Ljq;->R(I)V

    new-instance v4, Li60;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Li60;-><init>(Ljava/lang/String;B)V

    const v0, 0x698751de

    invoke-static {v0, v4, v3}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v5

    goto :goto_13

    :goto_14
    if-nez v5, :cond_1f

    sget-object v5, Ld81;->g:Lcp;

    :cond_1f
    move-object/from16 v19, v5

    new-instance v0, Llo0;

    const/16 v4, 0x73

    invoke-direct {v0, v1, v2, v2, v4}, Llo0;-><init>(IIII)V

    invoke-virtual {v3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_20

    new-instance v1, Lj60;

    const/4 v5, 0x1

    invoke-direct {v1, v9, v10, v5}, Lj60;-><init>(Lk21;Lk21;B)V

    invoke-virtual {v3, v1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_20
    move-object v12, v1

    check-cast v12, Lle0;

    sget-object v16, Ld81;->h:Lcp;

    sget-object v17, Ld81;->i:Lcp;

    const/high16 v31, 0xc30000

    const v32, 0x7d4f38

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0xd801b0

    move-object/from16 v22, v0

    move-object/from16 v29, v3

    invoke-static/range {v11 .. v32}, Lda1;->a(Ljava/lang/String;Lle0;Lr01;ZLh52;Lpe0;Lpe0;Lpe0;Lpe0;ZLrd1;Llo0;Ljo0;ZIILyt1;Lw22;Ljq;III)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Ljq;->q(Z)V

    :goto_15
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
