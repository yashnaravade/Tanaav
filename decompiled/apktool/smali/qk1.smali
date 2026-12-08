.class public final Lqk1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lre0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lqk1;->d:B

    iput-object p1, p0, Lqk1;->e:Ljava/util/List;

    iput-object p2, p0, Lqk1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lqk1;->g:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqk1;->d:B

    sget-object v2, Lu82;->a:Lu82;

    sget-object v3, Leq;->a:Lwo1;

    iget-object v4, v0, Lqk1;->f:Ljava/lang/Object;

    iget-object v5, v0, Lqk1;->e:Ljava/util/List;

    const/16 v6, 0x92

    const/16 v7, 0x10

    const/16 v8, 0x20

    const/4 v9, 0x2

    const/4 v10, 0x4

    iget-object v0, v0, Lqk1;->g:Ljava/lang/Object;

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lpq0;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    move-object/from16 v13, p3

    check-cast v13, Ljq;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    check-cast v0, Lle0;

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_1

    invoke-virtual {v13, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v9, v10

    :cond_0
    or-int v1, v14, v9

    goto :goto_0

    :cond_1
    move v1, v14

    :goto_0
    and-int/lit8 v9, v14, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v13, v12}, Ljq;->e(I)Z

    move-result v9

    if-eqz v9, :cond_2

    move v7, v8

    :cond_2
    or-int/2addr v1, v7

    :cond_3
    and-int/lit16 v1, v1, 0x93

    if-ne v1, v6, :cond_5

    invoke-virtual {v13}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v13}, Ljq;->M()V

    goto/16 :goto_4

    :cond_5
    :goto_1
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpo1;

    const v5, 0x1f2331cc

    invoke-virtual {v13, v5}, Ljq;->R(I)V

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, Lpo1;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Ld02;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    const v5, 0x1f2539c5

    invoke-virtual {v13, v5}, Ljq;->R(I)V

    sget-object v5, Lkn;->a:Ln20;

    invoke-virtual {v13, v5}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhn;

    iget-wide v5, v5, Lhn;->h:J

    invoke-virtual {v13, v11}, Ljq;->q(Z)V

    :goto_2
    move-wide v15, v5

    goto :goto_3

    :cond_6
    const v5, 0x1f26b547

    invoke-virtual {v13, v5}, Ljq;->R(I)V

    sget-object v5, Lkn;->a:Ln20;

    invoke-virtual {v13, v5}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhn;

    iget-wide v5, v5, Lhn;->F:J

    invoke-virtual {v13, v11}, Ljq;->q(Z)V

    goto :goto_2

    :goto_3
    invoke-virtual {v13, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    if-ne v6, v3, :cond_8

    :cond_7
    new-instance v6, Lfi0;

    const/4 v3, 0x3

    invoke-direct {v6, v0, v1, v3}, Lfi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v19, v6

    check-cast v19, Lke0;

    new-instance v0, Lst1;

    invoke-direct {v0, v4, v1}, Lst1;-><init>(ZLpo1;)V

    const v1, -0x56319683

    invoke-static {v1, v0, v13}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v21

    const v23, 0xc00030

    const/16 v24, 0x59

    move-object/from16 v22, v13

    const/4 v13, 0x0

    const/high16 v14, 0x41b00000    # 22.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v13 .. v24}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v11}, Ljq;->q(Z)V

    :goto_4
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lpq0;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    move-object/from16 v13, p3

    check-cast v13, Ljq;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_a

    invoke-virtual {v13, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    move v9, v10

    :cond_9
    or-int v1, v14, v9

    goto :goto_5

    :cond_a
    move v1, v14

    :goto_5
    and-int/lit8 v9, v14, 0x30

    if-nez v9, :cond_c

    invoke-virtual {v13, v12}, Ljq;->e(I)Z

    move-result v9

    if-eqz v9, :cond_b

    move v7, v8

    :cond_b
    or-int/2addr v1, v7

    :cond_c
    and-int/lit16 v1, v1, 0x93

    if-ne v1, v6, :cond_e

    invoke-virtual {v13}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v13}, Ljq;->M()V

    goto :goto_7

    :cond_e
    :goto_6
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/RideRecord;

    const v5, 0x23443213

    invoke-virtual {v13, v5}, Ljq;->R(I)V

    invoke-virtual {v13, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_f

    if-ne v6, v3, :cond_10

    :cond_f
    new-instance v6, Lok1;

    check-cast v4, Lk21;

    invoke-direct {v6, v1, v4, v11}, Lok1;-><init>(Lcom/rtxon/cockpit/data/RideRecord;Lk21;B)V

    invoke-virtual {v13, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lke0;

    invoke-virtual {v13, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    if-ne v5, v3, :cond_12

    :cond_11
    new-instance v5, Lok1;

    check-cast v0, Lk21;

    const/4 v3, 0x1

    invoke-direct {v5, v1, v0, v3}, Lok1;-><init>(Lcom/rtxon/cockpit/data/RideRecord;Lk21;B)V

    invoke-virtual {v13, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lke0;

    invoke-static {v1, v6, v5, v13, v11}, Lsk1;->d(Lcom/rtxon/cockpit/data/RideRecord;Lke0;Lke0;Ljq;I)V

    invoke-virtual {v13, v11}, Ljq;->q(Z)V

    :goto_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
