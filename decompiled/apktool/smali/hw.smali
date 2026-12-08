.class public final synthetic Lhw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lhw;->d:B

    iput-object p1, p0, Lhw;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhw;->d:B

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/high16 v5, 0x41400000    # 12.0f

    sget-object v6, Lu82;->a:Lu82;

    const/4 v7, 0x2

    iget-object v0, v0, Lhw;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/rtxon/cockpit/update/UpdateUiState;

    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v7, :cond_1

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    check-cast v0, Lcom/rtxon/cockpit/update/UpdateUiState$Error;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/update/UpdateUiState$Error;->getMessage()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->l:Lh52;

    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v1, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v10, v2, Lhn;->z:J

    sget-object v2, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v5, v3}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v9

    const/16 v27, 0x0

    const v28, 0xfff8

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x30

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    invoke-static/range {v8 .. v28}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_1
    return-object v6

    :pswitch_0
    check-cast v0, [C

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v1, v0, v2, v5}, Lwz1;->N(Ljava/lang/CharSequence;[CIZ)I

    move-result v0

    if-gez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Ldb1;

    invoke-direct {v4, v0, v1}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    return-object v4

    :pswitch_1
    check-cast v0, Lcom/rtxon/cockpit/data/PlaceResult;

    move-object/from16 v25, p1

    check-cast v25, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v7, :cond_4

    invoke-virtual/range {v25 .. v25}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual/range {v25 .. v25}, Ljq;->M()V

    goto :goto_4

    :cond_4
    :goto_3
    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/PlaceResult;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Save \""

    const-string v2, "\""

    invoke-static {v1, v0, v2}, Lq1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v27, 0x0

    const v28, 0x1fffe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    invoke-static/range {v8 .. v28}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_4
    return-object v6

    :pswitch_2
    check-cast v0, Lkm1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lut;

    invoke-interface {v2}, Lut;->getKey()Lvt;

    move-result-object v3

    iget-object v0, v0, Lkm1;->e:Lwt;

    invoke-interface {v0, v3}, Lwt;->m(Lvt;)Lut;

    move-result-object v0

    sget-object v5, Ly1;->F:Ly1;

    if-eq v3, v5, :cond_6

    if-eq v2, v0, :cond_5

    const/high16 v1, -0x80000000

    goto :goto_8

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_6
    move-object v5, v0

    check-cast v5, Lpm0;

    check-cast v2, Lpm0;

    :goto_5
    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    if-ne v2, v5, :cond_8

    goto :goto_6

    :cond_8
    instance-of v0, v2, Lvo1;

    if-nez v0, :cond_a

    :goto_6
    move-object v4, v2

    :goto_7
    if-ne v4, v5, :cond_9

    if-nez v5, :cond_5

    :goto_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", expected child of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    check-cast v2, Lvo1;

    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v6, Lzm0;->d:J

    invoke-virtual {v0, v2, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldk;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ldk;->getParent()Lpm0;

    move-result-object v0

    move-object v2, v0

    goto :goto_5

    :cond_b
    move-object v2, v4

    goto :goto_5

    :pswitch_3
    check-cast v0, Lcom/rtxon/cockpit/MainActivity;

    move-object/from16 v15, p1

    check-cast v15, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v4, Lcom/rtxon/cockpit/MainActivity;->I:I

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v7, :cond_d

    invoke-virtual {v15}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v15}, Ljq;->M()V

    goto/16 :goto_b

    :cond_d
    :goto_9
    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v4, 0x40c00000    # 6.0f

    sget-object v5, Lo01;->a:Lo01;

    invoke-static {v5, v1, v4, v2, v4}, Landroidx/compose/foundation/layout/a;->k(Lr01;FFFF)Lr01;

    move-result-object v1

    sget-object v4, Ly1;->p:Lye;

    new-instance v5, Lrc;

    sget-object v7, Ly9;->n:Ly9;

    invoke-direct {v5, v2, v7}, Lrc;-><init>(FLpe0;)V

    const/16 v2, 0x36

    invoke-static {v5, v4, v15, v2}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v2

    iget v4, v15, Ljq;->P:I

    invoke-virtual {v15}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v15, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v7, Lbq;->b:Laq;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Laq;->b:Lsq;

    invoke-virtual {v15}, Ljq;->U()V

    iget-boolean v8, v15, Ljq;->O:Z

    if-eqz v8, :cond_e

    invoke-virtual {v15, v7}, Ljq;->m(Lke0;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v15}, Ljq;->d0()V

    :goto_a
    sget-object v7, Laq;->f:Ly9;

    invoke-static {v15, v7, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->e:Ly9;

    invoke-static {v15, v2, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->g:Ly9;

    iget-boolean v5, v15, Ljq;->O:Z

    if-nez v5, :cond_f

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    invoke-static {v4, v15, v4, v2}, Lq1;->v(ILjq;ILy9;)V

    :cond_10
    sget-object v2, Laq;->d:Ly9;

    invoke-static {v15, v2, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Ll82;->a:Ln20;

    invoke-virtual {v15, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li82;

    iget-object v1, v1, Li82;->m:Lh52;

    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v15, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v10, v2, Lhn;->i:J

    const/16 v27, 0x0

    const v28, 0xfffa

    const-string v8, "Turn Wi-Fi back off?"

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v25, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x6

    move-object/from16 v24, v1

    invoke-static/range {v8 .. v28}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v15, v25

    invoke-virtual {v15, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Leq;->a:Lwo1;

    if-nez v1, :cond_11

    if-ne v2, v4, :cond_12

    :cond_11
    new-instance v2, Low0;

    const/16 v1, 0x17

    invoke-direct {v2, v0, v1}, Low0;-><init>(Lcom/rtxon/cockpit/MainActivity;B)V

    invoke-virtual {v15, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_12
    move-object v8, v2

    check-cast v8, Lke0;

    move-object/from16 v25, v15

    sget-object v15, Lrd2;->b:Lcp;

    const/high16 v17, 0x30000000

    const/16 v18, 0x1fe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v25

    invoke-static/range {v8 .. v18}, Lzx0;->e(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lxa1;Lqe0;Ljq;II)V

    move-object/from16 v15, v16

    invoke-virtual {v15, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13

    if-ne v2, v4, :cond_14

    :cond_13
    new-instance v2, Low0;

    const/16 v1, 0x18

    invoke-direct {v2, v0, v1}, Low0;-><init>(Lcom/rtxon/cockpit/MainActivity;B)V

    invoke-virtual {v15, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_14
    move-object v8, v2

    check-cast v8, Lke0;

    sget-object v14, Lrd2;->c:Lcp;

    const/high16 v16, 0x30000000

    const/16 v17, 0x1fe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Lzx0;->j(Lke0;Lr01;ZLyt1;Lfh;Lxa1;Lqe0;Ljq;II)V

    invoke-virtual {v15, v3}, Ljq;->q(Z)V

    :goto_b
    return-object v6

    :pswitch_4
    check-cast v0, Lcom/rtxon/cockpit/data/FeedbackCategory;

    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v7, :cond_16

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_c

    :cond_15
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_d

    :cond_16
    :goto_c
    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/FeedbackCategory;->getLabel()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->m:Lh52;

    const/16 v27, 0xc30

    const v28, 0xd7fe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    invoke-static/range {v8 .. v28}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_d
    return-object v6

    :pswitch_5
    check-cast v0, Lxw1;

    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v7, :cond_18

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_e

    :cond_17
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_f

    :cond_18
    :goto_e
    const/4 v2, 0x6

    invoke-static {v0, v4, v4, v1, v2}, Ldz0;->j(Lxw1;Lr01;Lqe0;Ljq;I)V

    :goto_f
    return-object v6

    :pswitch_6
    check-cast v0, Lfz1;

    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v3, v3, 0x3

    if-ne v3, v7, :cond_1a

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_10

    :cond_19
    invoke-virtual {v1}, Ljq;->M()V

    goto/16 :goto_11

    :cond_1a
    :goto_10
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Lap Timer: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getLapNumber()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Lap "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getLapTimeText()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getBestLapTimeText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    const-string v4, "  \u2022  Best "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->n:Lh52;

    sget-object v3, Lkn;->a:Ln20;

    invoke-virtual {v1, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhn;

    iget-wide v10, v3, Lhn;->q:J

    sget-object v3, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v3, v5, v2}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v9

    const/16 v27, 0x0

    const v28, 0xfff8

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x30

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    invoke-static/range {v8 .. v28}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_11
    return-object v6

    :pswitch_7
    move-object/from16 v29, v0

    check-cast v29, Ljava/util/ArrayList;

    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v7, :cond_1f

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_12

    :cond_1e
    invoke-virtual {v0}, Ljq;->M()V

    goto :goto_13

    :cond_1f
    :goto_12
    const/16 v33, 0x0

    const/16 v34, 0x3e

    const-string v30, " \u2022 "

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v29 .. v34}, Lwm;->m0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lle0;I)Ljava/lang/String;

    move-result-object v8

    sget-object v1, Ll82;->a:Ln20;

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li82;

    iget-object v1, v1, Li82;->n:Lh52;

    sget-object v3, Lkn;->a:Ln20;

    invoke-virtual {v0, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhn;

    iget-wide v10, v3, Lhn;->q:J

    sget-object v3, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v3, v5, v2}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v9

    const/16 v27, 0x0

    const v28, 0xfff8

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x30

    move-object/from16 v25, v0

    move-object/from16 v24, v1

    invoke-static/range {v8 .. v28}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_13
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
