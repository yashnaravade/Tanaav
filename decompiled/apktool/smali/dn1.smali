.class public final synthetic Ldn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ltm;

.field public final synthetic f:Lcom/rtxon/cockpit/data/PlaceResult;

.field public final synthetic g:Lle0;

.field public final synthetic h:Lk21;


# direct methods
.method public synthetic constructor <init>(Ltm;Lcom/rtxon/cockpit/data/PlaceResult;Lle0;Lk21;B)V
    .locals 0

    iput-byte p5, p0, Ldn1;->d:B

    iput-object p1, p0, Ldn1;->e:Ltm;

    iput-object p2, p0, Ldn1;->f:Lcom/rtxon/cockpit/data/PlaceResult;

    iput-object p3, p0, Ldn1;->g:Lle0;

    iput-object p4, p0, Ldn1;->h:Lk21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldn1;->d:B

    sget-object v2, Lu82;->a:Lu82;

    const/4 v3, 0x2

    sget-object v4, Leq;->a:Lwo1;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v6, Ly9;->n:Ly9;

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v3, :cond_1

    invoke-virtual {v14}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v14}, Ljq;->M()V

    move-object/from16 v28, v2

    goto/16 :goto_7

    :cond_1
    :goto_0
    new-instance v1, Lrc;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-direct {v1, v3, v6}, Lrc;-><init>(FLpe0;)V

    sget-object v3, Ly1;->r:Lxe;

    const/4 v7, 0x6

    invoke-static {v1, v3, v14, v7}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v1

    iget v3, v14, Ljq;->P:I

    invoke-virtual {v14}, Ljq;->n()Lqc1;

    move-result-object v8

    sget-object v9, Lo01;->a:Lo01;

    invoke-static {v14, v9}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v10

    sget-object v11, Lbq;->b:Laq;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Laq;->b:Lsq;

    invoke-virtual {v14}, Ljq;->U()V

    iget-boolean v12, v14, Ljq;->O:Z

    if-eqz v12, :cond_2

    invoke-virtual {v14, v11}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v14}, Ljq;->d0()V

    :goto_1
    sget-object v12, Laq;->f:Ly9;

    invoke-static {v14, v12, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Laq;->e:Ly9;

    invoke-static {v14, v1, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v8, Laq;->g:Ly9;

    iget-boolean v13, v14, Ljq;->O:Z

    if-nez v13, :cond_3

    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13, v15}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    :cond_3
    invoke-static {v3, v14, v3, v8}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v3, Laq;->d:Ly9;

    invoke-static {v14, v3, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v10, Ll82;->a:Ln20;

    invoke-virtual {v14, v10}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li82;

    iget-object v10, v10, Li82;->l:Lh52;

    sget-object v13, Lkn;->a:Ln20;

    invoke-virtual {v14, v13}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhn;

    move-object/from16 p2, v8

    iget-wide v7, v13, Lhn;->s:J

    const/16 v25, 0x0

    const v26, 0xfffa

    move-object v13, v6

    const-string v6, "Choose a quick alias or enter a custom tag so this place appears at the top of search results."

    move-object v15, v9

    move-wide v8, v7

    const/4 v7, 0x0

    move-object/from16 v22, v10

    move-object/from16 v16, v11

    const-wide/16 v10, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    move-object/from16 v23, v14

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    move-object/from16 v21, v17

    const-wide/16 v16, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v29, v21

    const/16 v21, 0x0

    move-object/from16 v30, v24

    const/16 v24, 0x6

    move-object/from16 p1, v28

    move-object/from16 v28, v2

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 p1, v3

    move-object/from16 v32, v27

    move-object/from16 v5, v30

    const/4 v3, 0x6

    move-object/from16 v27, v4

    move-object/from16 v4, v29

    invoke-static/range {v6 .. v26}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v14, v23

    sget-object v6, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    new-instance v7, Lrc;

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {v7, v8, v5}, Lrc;-><init>(FLpe0;)V

    sget-object v5, Ly1;->o:Lye;

    invoke-static {v7, v5, v14, v3}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v3

    iget v5, v14, Ljq;->P:I

    invoke-virtual {v14}, Ljq;->n()Lqc1;

    move-result-object v7

    invoke-static {v14, v6}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v8

    invoke-virtual {v14}, Ljq;->U()V

    iget-boolean v9, v14, Ljq;->O:Z

    if-eqz v9, :cond_5

    invoke-virtual {v14, v2}, Ljq;->m(Lke0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v14}, Ljq;->d0()V

    :goto_2
    invoke-static {v14, v4, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v14, v1, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v1, v14, Ljq;->O:Z

    if-nez v1, :cond_7

    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    move-object/from16 v0, p1

    goto :goto_5

    :cond_7
    :goto_4
    invoke-static {v5, v14, v5, v0}, Lq1;->v(ILjq;ILy9;)V

    goto :goto_3

    :goto_5
    invoke-static {v14, v0, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const v0, 0x4479c000    # 999.0f

    invoke-static {v0}, Lpl1;->a(F)Lol1;

    move-result-object v9

    sget-object v1, Lyl1;->a:Lyl1;

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v4, v32

    const/4 v3, 0x1

    invoke-virtual {v1, v4, v2, v3}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v7

    move-object/from16 v5, p0

    iget-object v3, v5, Ldn1;->e:Ltm;

    invoke-virtual {v14, v3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v8

    iget-object v10, v5, Ldn1;->f:Lcom/rtxon/cockpit/data/PlaceResult;

    invoke-virtual {v14, v10}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    iget-object v11, v5, Ldn1;->g:Lle0;

    invoke-virtual {v14, v11}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_8

    move-object/from16 v8, v27

    if-ne v12, v8, :cond_9

    goto :goto_6

    :cond_8
    move-object/from16 v8, v27

    :goto_6
    new-instance v12, Lgn1;

    const/4 v13, 0x0

    invoke-direct {v12, v3, v10, v11, v13}, Lgn1;-><init>(Ltm;Lcom/rtxon/cockpit/data/PlaceResult;Lle0;B)V

    invoke-virtual {v14, v12}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lke0;

    sget-object v13, Lxm;->p:Lcp;

    const/high16 v15, 0x30000000

    const/16 v16, 0x1f4

    move-object/from16 v27, v8

    const/4 v8, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v19, v6

    move-object v6, v12

    const/4 v12, 0x0

    move/from16 p1, v0

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    move-object/from16 v0, v27

    invoke-static/range {v6 .. v16}, Lzx0;->g(Lke0;Lr01;ZLyt1;Lfh;Lmf;Lxa1;Lqe0;Ljq;II)V

    invoke-static/range {p1 .. p1}, Lpl1;->a(F)Lol1;

    move-result-object v9

    const/4 v6, 0x1

    invoke-virtual {v1, v4, v2, v6}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v7

    invoke-virtual {v14, v3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v2, v33

    invoke-virtual {v14, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    move-object/from16 v4, v34

    invoke-virtual {v14, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_a

    if-ne v6, v0, :cond_b

    :cond_a
    new-instance v6, Lgn1;

    const/4 v1, 0x1

    invoke-direct {v6, v3, v2, v4, v1}, Lgn1;-><init>(Ltm;Lcom/rtxon/cockpit/data/PlaceResult;Lle0;B)V

    invoke-virtual {v14, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lke0;

    sget-object v13, Lxm;->q:Lcp;

    const/high16 v15, 0x30000000

    const/16 v16, 0x1f4

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v16}, Lzx0;->g(Lke0;Lr01;ZLyt1;Lfh;Lmf;Lxa1;Lqe0;Ljq;II)V

    const/4 v1, 0x1

    invoke-virtual {v14, v1}, Ljq;->q(Z)V

    iget-object v1, v5, Ldn1;->h:Lk21;

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_c

    new-instance v2, Lnv;

    const/16 v0, 0x8

    invoke-direct {v2, v1, v0}, Lnv;-><init>(Lk21;B)V

    invoke-virtual {v14, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_c
    move-object v7, v2

    check-cast v7, Lle0;

    sget-object v11, Lxm;->r:Lcp;

    const/high16 v26, 0xc00000

    const v27, 0x7dffb8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v8, v19

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    const v25, 0x1801b0

    invoke-static/range {v6 .. v27}, Lda1;->a(Ljava/lang/String;Lle0;Lr01;ZLh52;Lpe0;Lpe0;Lpe0;Lpe0;ZLrd1;Llo0;Ljo0;ZIILyt1;Lw22;Ljq;III)V

    move-object/from16 v14, v24

    const/4 v1, 0x1

    invoke-virtual {v14, v1}, Ljq;->q(Z)V

    :goto_7
    return-object v28

    :pswitch_0
    move-object v5, v0

    move-object/from16 v28, v2

    move-object v0, v4

    move-object/from16 v11, p1

    check-cast v11, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v3, :cond_e

    invoke-virtual {v11}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v11}, Ljq;->M()V

    goto :goto_b

    :cond_e
    :goto_8
    iget-object v3, v5, Ldn1;->e:Ltm;

    invoke-virtual {v11, v3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v5, Ldn1;->f:Lcom/rtxon/cockpit/data/PlaceResult;

    invoke-virtual {v11, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v5, Ldn1;->g:Lle0;

    invoke-virtual {v11, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v5, Ldn1;->h:Lk21;

    if-nez v1, :cond_f

    if-ne v6, v0, :cond_10

    :cond_f
    move-object v6, v5

    move-object v5, v2

    goto :goto_9

    :cond_10
    move-object v2, v6

    move-object v6, v5

    goto :goto_a

    :goto_9
    new-instance v2, Lnm;

    const/4 v7, 0x3

    invoke-direct/range {v2 .. v7}, Lnm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_a
    check-cast v2, Lke0;

    invoke-interface {v6}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v31, 0x1

    xor-int/lit8 v4, v0, 0x1

    sget-object v10, Lxm;->m:Lcp;

    const/high16 v12, 0x30000000

    const/16 v13, 0x1fa

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v13}, Lzx0;->a(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lmf;Lxa1;Lqe0;Ljq;II)V

    :goto_b
    return-object v28

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
