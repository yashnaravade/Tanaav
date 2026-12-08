.class public final synthetic Lct1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lnb1;


# direct methods
.method public synthetic constructor <init>(Lnb1;B)V
    .locals 0

    iput-byte p2, p0, Lct1;->d:B

    iput-object p1, p0, Lct1;->e:Lnb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Lct1;->d:B

    sget-object v2, Lu82;->a:Lu82;

    const/4 v3, 0x1

    sget-object v4, Lo01;->a:Lo01;

    const/4 v5, 0x2

    iget-object v0, v0, Lct1;->e:Lnb1;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v6, v6, 0x3

    if-ne v6, v5, :cond_1

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljq;->M()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v5, Ly1;->j:Lze;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v5

    iget v6, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v7

    invoke-static {v1, v4}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v4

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

    invoke-static {v1, v8, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v5, Laq;->e:Ly9;

    invoke-static {v1, v5, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v5, Laq;->g:Ly9;

    iget-boolean v7, v1, Ljq;->O:Z

    if-nez v7, :cond_3

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v6, v1, v6, v5}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v5, Laq;->d:Ly9;

    invoke-static {v1, v5, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lnb1;->g()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "s"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->a:Lh52;

    const-wide v4, 0xffff6b63L

    invoke-static {v4, v5}, Lyl0;->e(J)J

    move-result-wide v8

    sget-object v12, Lzb0;->k:Lzb0;

    const/16 v25, 0x0

    const v26, 0xffda

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0x30180

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    invoke-static/range {v6 .. v26}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v3}, Ljq;->q(Z)V

    :goto_2
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v6, v6, 0x3

    if-ne v6, v5, :cond_6

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_4

    :cond_6
    :goto_3
    invoke-virtual {v0}, Lnb1;->g()I

    move-result v0

    add-int/2addr v0, v3

    const-string v3, "Step "

    const-string v5, " / 5"

    invoke-static {v0, v3, v5}, Lq1;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ll82;->a:Ln20;

    invoke-virtual {v1, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li82;

    iget-object v3, v3, Li82;->m:Lh52;

    sget-object v5, Lkn;->a:Ln20;

    invoke-virtual {v1, v5}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhn;

    iget-wide v6, v5, Lhn;->d:J

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v4, v5, v8}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v5

    const/16 v23, 0x0

    const v24, 0xfff8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x30

    move-object v4, v0

    move-object/from16 v21, v1

    move-object/from16 v20, v3

    invoke-static/range {v4 .. v24}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
