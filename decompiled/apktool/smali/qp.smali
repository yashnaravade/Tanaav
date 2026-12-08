.class public final synthetic Lqp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lqp;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v0, v0, Lqp;->d:B

    sget-object v1, Lo01;->a:Lo01;

    const/4 v2, 0x0

    sget-object v3, Lu82;->a:Lu82;

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lt52;

    move-object/from16 v1, p2

    check-cast v1, Lut;

    return-object v0

    :pswitch_0
    if-nez p1, :cond_0

    move-object/from16 v0, p2

    check-cast v0, Lut;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsb;->c()V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p2

    check-cast v0, Lut;

    return-object p1

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lut;

    add-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lcom/rtxon/cockpit/data/LinkState;

    move-object/from16 v1, p2

    check-cast v1, Lcom/rtxon/cockpit/data/LinkState;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/LinkState;->getPhase()Lcom/rtxon/cockpit/data/LinkPhase;

    move-result-object v3

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/LinkState;->getPhase()Lcom/rtxon/cockpit/data/LinkPhase;

    move-result-object v4

    if-ne v3, v4, :cond_1

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/LinkState;->getStatusDetail()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/LinkState;->getStatusDetail()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v2, v5

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->o(IJ)Lu82;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static/range {p1 .. p2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lwt;

    move-object/from16 v1, p2

    check-cast v1, Lut;

    invoke-interface {v0, v1}, Lwt;->l(Lwt;)Lwt;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lwt;

    move-object/from16 v1, p2

    check-cast v1, Lut;

    invoke-interface {v0, v1}, Lwt;->l(Lwt;)Lwt;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lut;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lwt;

    move-object/from16 v1, p2

    check-cast v1, Lut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lut;->getKey()Lvt;

    move-result-object v2

    invoke-interface {v0, v2}, Lwt;->t(Lvt;)Lwt;

    move-result-object v0

    sget-object v2, Lv30;->d:Lv30;

    if-ne v0, v2, :cond_2

    goto :goto_2

    :cond_2
    sget-object v3, Ly1;->x:Ly1;

    invoke-interface {v0, v3}, Lwt;->m(Lvt;)Lut;

    move-result-object v4

    check-cast v4, Lyt;

    if-nez v4, :cond_3

    new-instance v2, Lao;

    invoke-direct {v2, v1, v0}, Lao;-><init>(Lut;Lwt;)V

    :goto_1
    move-object v1, v2

    goto :goto_2

    :cond_3
    invoke-interface {v0, v3}, Lwt;->t(Lvt;)Lwt;

    move-result-object v0

    if-ne v0, v2, :cond_4

    new-instance v0, Lao;

    invoke-direct {v0, v4, v1}, Lao;-><init>(Lut;Lwt;)V

    move-object v1, v0

    goto :goto_2

    :cond_4
    new-instance v2, Lao;

    new-instance v3, Lao;

    invoke-direct {v3, v1, v0}, Lao;-><init>(Lut;Lwt;)V

    invoke-direct {v2, v4, v3}, Lao;-><init>(Lut;Lwt;)V

    goto :goto_1

    :goto_2
    return-object v1

    :pswitch_a
    move-object/from16 v9, p1

    check-cast v9, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v4, :cond_6

    invoke-virtual {v9}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Ljq;->M()V

    goto :goto_4

    :cond_6
    :goto_3
    invoke-static {}, Ld81;->v()Lnj0;

    move-result-object v4

    const/16 v10, 0x30

    const/16 v11, 0xc

    const-string v5, "Dismiss update"

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    :goto_4
    return-object v3

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v6, v6, 0x3

    if-ne v6, v4, :cond_8

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljq;->M()V

    goto :goto_7

    :cond_8
    :goto_5
    sget-object v4, Ly1;->j:Lze;

    invoke-static {v4, v2}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v2

    iget v4, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v6

    invoke-static {v0, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v7

    sget-object v8, Lbq;->b:Laq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Laq;->b:Lsq;

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v9, v0, Ljq;->O:Z

    if-eqz v9, :cond_9

    invoke-virtual {v0, v8}, Ljq;->m(Lke0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_6
    sget-object v8, Laq;->f:Ly9;

    invoke-static {v0, v8, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->e:Ly9;

    invoke-static {v0, v2, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->g:Ly9;

    iget-boolean v6, v0, Ljq;->O:Z

    if-nez v6, :cond_a

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    invoke-static {v4, v0, v4, v2}, Lq1;->v(ILjq;ILy9;)V

    :cond_b
    sget-object v2, Laq;->d:Ly9;

    invoke-static {v0, v2, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {}, Lwx0;->n()Lnj0;

    move-result-object v12

    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v0, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v6, v2, Lhn;->d:J

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v14

    const/16 v18, 0x1b0

    const/16 v19, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v0

    move-wide v15, v6

    invoke-static/range {v12 .. v19}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    invoke-virtual {v0, v5}, Ljq;->q(Z)V

    :goto_7
    return-object v3

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v4, :cond_d

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Ljq;->M()V

    goto :goto_9

    :cond_d
    :goto_8
    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Lpl1;->a(F)Lol1;

    move-result-object v7

    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v0, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v8, v2, Lhn;->c:J

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v6

    sget-object v15, Lz72;->p:Lcp;

    const v17, 0xc00006

    const/16 v18, 0x78

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v18}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    :goto_9
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
