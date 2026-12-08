.class public final synthetic Lcj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lke0;


# direct methods
.method public synthetic constructor <init>(Lke0;B)V
    .locals 0

    iput-byte p2, p0, Lcj;->d:B

    iput-object p1, p0, Lcj;->e:Lke0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lke0;IB)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lcj;->d:B

    iput-object p1, p0, Lcj;->e:Lke0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcj;->d:B

    const/4 v2, 0x1

    iget-object v3, v0, Lcj;->e:Lke0;

    const/4 v4, 0x2

    sget-object v5, Lu82;->a:Lu82;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lwx0;->v(I)I

    move-result v1

    invoke-static {v3, v0, v1}, Lky0;->d(Lke0;Ljq;I)V

    return-object v5

    :pswitch_0
    move-object/from16 v13, p1

    check-cast v13, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v4, :cond_1

    invoke-virtual {v13}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v13}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v12, Lzx0;->u:Lcp;

    const/high16 v14, 0x30000000

    const/16 v15, 0x1fe

    iget-object v6, v0, Lcj;->e:Lke0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v15}, Lzx0;->j(Lke0;Lr01;ZLyt1;Lfh;Lxa1;Lqe0;Ljq;II)V

    :goto_1
    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v4, :cond_3

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v2, Lgh;->a:Lxa1;

    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v1, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->w:J

    const-wide/16 v18, 0x0

    const/16 v21, 0xe

    move-object/from16 v20, v1

    move-wide/from16 v16, v2

    invoke-static/range {v16 .. v21}, Lgh;->a(JJLjq;I)Lfh;

    move-result-object v1

    sget-object v24, Lzx0;->t:Lcp;

    const/high16 v26, 0x30000000

    const/16 v27, 0x1ee

    iget-object v0, v0, Lcj;->e:Lke0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v0

    move-object/from16 v25, v20

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v27}, Lzx0;->a(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lmf;Lxa1;Lqe0;Ljq;II)V

    :goto_3
    return-object v5

    :pswitch_2
    move-object/from16 v13, p1

    check-cast v13, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v4, :cond_5

    invoke-virtual {v13}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v13}, Ljq;->M()V

    goto :goto_5

    :cond_5
    :goto_4
    sget-object v12, Lxm;->d:Lcp;

    const/high16 v14, 0x30000000

    const/16 v15, 0x1fe

    iget-object v6, v0, Lcj;->e:Lke0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v15}, Lzx0;->j(Lke0;Lr01;ZLyt1;Lfh;Lxa1;Lqe0;Ljq;II)V

    :goto_5
    return-object v5

    :pswitch_3
    move-object/from16 v23, p1

    check-cast v23, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v4, :cond_7

    invoke-virtual/range {v23 .. v23}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual/range {v23 .. v23}, Ljq;->M()V

    goto :goto_7

    :cond_7
    :goto_6
    sget-object v22, Lxm;->n:Lcp;

    const/high16 v24, 0x30000000

    const/16 v25, 0x1fe

    iget-object v0, v0, Lcj;->e:Lke0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v25}, Lzx0;->j(Lke0;Lr01;ZLyt1;Lfh;Lxa1;Lqe0;Ljq;II)V

    :goto_7
    return-object v5

    :pswitch_4
    move-object/from16 v35, p1

    check-cast v35, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v4, :cond_9

    invoke-virtual/range {v35 .. v35}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual/range {v35 .. v35}, Ljq;->M()V

    goto :goto_9

    :cond_9
    :goto_8
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v1}, Lky0;->x(Lr01;)Lr01;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v27

    const v1, 0x4479c000    # 999.0f

    invoke-static {v1}, Lpl1;->a(F)Lol1;

    move-result-object v29

    sget-object v34, Lsf;->n:Lcp;

    const/high16 v36, 0x30000000

    const/16 v37, 0x1f4

    iget-object v0, v0, Lcj;->e:Lke0;

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v37}, Lzx0;->a(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lmf;Lxa1;Lqe0;Ljq;II)V

    :goto_9
    return-object v5

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v4, :cond_b

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Ljq;->M()V

    goto :goto_b

    :cond_b
    :goto_a
    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v8, v1, Lhn;->n:J

    sget-object v6, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    new-instance v1, Lcj;

    invoke-direct {v1, v3, v4}, Lcj;-><init>(Lke0;B)V

    const v2, 0x3e73d1af

    invoke-static {v2, v1, v0}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v15

    const v17, 0xc00006

    const/16 v18, 0x7a

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v18}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    :goto_b
    return-object v5

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lwx0;->v(I)I

    move-result v1

    invoke-static {v3, v0, v1}, Lco0;->c(Lke0;Ljq;I)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
