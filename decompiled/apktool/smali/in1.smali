.class public final synthetic Lin1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lin1;->d:B

    iput-boolean p3, p0, Lin1;->e:Z

    iput-object p2, p0, Lin1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lin1;->d:B

    sget-object v2, Lu82;->a:Lu82;

    const/4 v3, 0x2

    iget-object v4, v0, Lin1;->f:Ljava/lang/Object;

    iget-boolean v0, v0, Lin1;->e:Z

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Lnj0;

    move-object/from16 v10, p1

    check-cast v10, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v3, :cond_1

    invoke-virtual {v10}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Ljq;->M()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    sget-object v1, Ly1;->j:Lze;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v1

    iget v4, v10, Ljq;->P:I

    invoke-virtual {v10}, Ljq;->n()Lqc1;

    move-result-object v6

    sget-object v7, Lo01;->a:Lo01;

    invoke-static {v10, v7}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v8

    sget-object v9, Lbq;->b:Laq;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Laq;->b:Lsq;

    invoke-virtual {v10}, Ljq;->U()V

    iget-boolean v11, v10, Ljq;->O:Z

    if-eqz v11, :cond_2

    invoke-virtual {v10, v9}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Ljq;->d0()V

    :goto_1
    sget-object v9, Laq;->f:Ly9;

    invoke-static {v10, v9, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Laq;->e:Ly9;

    invoke-static {v10, v1, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Laq;->g:Ly9;

    iget-boolean v6, v10, Ljq;->O:Z

    if-nez v6, :cond_3

    invoke-virtual {v10}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v4, v10, v4, v1}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v1, Laq;->d:Ly9;

    invoke-static {v10, v1, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    const v0, 0x47ddec9c

    invoke-virtual {v10, v0}, Ljq;->R(I)V

    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {v10, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v0, v0, Lhn;->d:J

    invoke-virtual {v10, v3}, Ljq;->q(Z)V

    :goto_2
    move-wide v8, v0

    goto :goto_3

    :cond_5
    const v0, 0x47df871e

    invoke-virtual {v10, v0}, Ljq;->R(I)V

    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {v10, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v0, v0, Lhn;->s:J

    invoke-virtual {v10, v3}, Ljq;->q(Z)V

    goto :goto_2

    :goto_3
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v7

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Ljq;->q(Z)V

    :goto_4
    return-object v2

    :pswitch_0
    check-cast v4, Lk21;

    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v5, v5, 0x3

    if-ne v5, v3, :cond_7

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_8

    :cond_7
    :goto_5
    if-eqz v0, :cond_8

    const-string v0, "Add Saved Place"

    :goto_6
    move-object v5, v0

    goto :goto_7

    :cond_8
    invoke-interface {v4}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "Set "

    invoke-static {v3, v0}, Lq1;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :goto_7
    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->g:Lh52;

    sget-object v11, Lzb0;->i:Lzb0;

    const/16 v24, 0x0

    const v25, 0xffde

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v23, 0x30000

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    invoke-static/range {v5 .. v25}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_8
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
