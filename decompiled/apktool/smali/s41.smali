.class public final Ls41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/rtxon/cockpit/data/PlaceResult;


# direct methods
.method public synthetic constructor <init>(Lcom/rtxon/cockpit/data/PlaceResult;B)V
    .locals 0

    iput-byte p2, p0, Ls41;->d:B

    iput-object p1, p0, Ls41;->e:Lcom/rtxon/cockpit/data/PlaceResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Ls41;->d:B

    sget-object v2, Lu82;->a:Lu82;

    iget-object v0, v0, Ls41;->e:Lcom/rtxon/cockpit/data/PlaceResult;

    const/high16 v3, 0x41000000    # 8.0f

    sget-object v4, Lo01;->a:Lo01;

    const/4 v5, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v6, v6, 0x3

    if-ne v6, v5, :cond_1

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljq;->M()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v4, v5, v3}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v3

    sget-object v4, Lz72;->b:Lpc;

    sget-object v5, Ly1;->r:Lxe;

    const/4 v6, 0x0

    invoke-static {v4, v5, v1, v6}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v4

    iget v5, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v7

    invoke-static {v1, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v3

    sget-object v8, Lbq;->b:Laq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Laq;->b:Lsq;

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v9, v1, Ljq;->O:Z

    if-eqz v9, :cond_2

    invoke-virtual {v1, v8}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_1
    sget-object v8, Laq;->f:Ly9;

    invoke-static {v1, v8, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v4, Laq;->e:Ly9;

    invoke-static {v1, v4, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v4, Laq;->g:Ly9;

    iget-boolean v7, v1, Ljq;->O:Z

    if-nez v7, :cond_3

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v5, v1, v5, v4}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v4, Laq;->d:Ly9;

    invoke-static {v1, v4, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move v3, v6

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/PlaceResult;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v4, Ll82;->a:Ln20;

    invoke-virtual {v1, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li82;

    iget-object v5, v5, Li82;->i:Lh52;

    sget-object v7, Lkn;->a:Ln20;

    invoke-virtual {v1, v7}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhn;

    iget-wide v8, v8, Lhn;->q:J

    const/16 v25, 0xc30

    const v26, 0xd7fa

    move-object v10, v7

    const/4 v7, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x2

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x1

    move-object/from16 v22, v21

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v1

    move-object/from16 v1, v22

    move-object/from16 v22, v5

    invoke-static/range {v6 .. v26}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v5, v23

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/PlaceResult;->getSubtitle()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    const v6, 0x20d19629

    invoke-virtual {v5, v6}, Ljq;->R(I)V

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/PlaceResult;->getSubtitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->l:Lh52;

    invoke-virtual {v5, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v8, v1, Lhn;->s:J

    const/16 v25, 0xc30

    const v26, 0xd7fa

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    invoke-static/range {v6 .. v26}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_2
    invoke-virtual {v5, v3}, Ljq;->q(Z)V

    goto :goto_3

    :cond_5
    const v0, 0x2037b4ca

    invoke-virtual {v5, v0}, Ljq;->R(I)V

    goto :goto_2

    :goto_3
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Ljq;->q(Z)V

    :goto_4
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v6, v6, 0x3

    if-ne v6, v5, :cond_7

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_6

    :cond_7
    :goto_5
    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/PlaceResult;->getSavedLabelBadge()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->o:Lh52;

    sget-object v12, Lzb0;->i:Lzb0;

    sget-object v5, Lkn;->a:Ln20;

    invoke-virtual {v1, v5}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhn;

    iget-wide v8, v5, Lhn;->d:J

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4, v3, v5}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v7

    const/16 v25, 0x0

    const v26, 0xffd8

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0x30030

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    invoke-static/range {v6 .. v26}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_6
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
