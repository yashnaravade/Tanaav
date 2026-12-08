.class public final synthetic Liw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Lfz1;


# direct methods
.method public synthetic constructor <init>(ZLfz1;B)V
    .locals 0

    iput-byte p3, p0, Liw;->d:B

    iput-boolean p1, p0, Liw;->e:Z

    iput-object p2, p0, Liw;->f:Lfz1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Liw;->d:B

    sget-object v2, Lu82;->a:Lu82;

    const/4 v3, 0x0

    sget-object v4, Lo01;->a:Lo01;

    const/4 v5, 0x2

    iget-object v6, v0, Liw;->f:Lfz1;

    iget-boolean v0, v0, Liw;->e:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v7, v7, 0x3

    if-ne v7, v5, :cond_1

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljq;->M()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget-object v7, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v8, 0x40400000    # 3.0f

    const/4 v9, 0x0

    invoke-static {v7, v8, v9, v5}, Landroidx/compose/foundation/layout/a;->j(Lr01;FFI)Lr01;

    move-result-object v5

    if-eqz v0, :cond_2

    sget-object v0, Ly1;->k:Lze;

    goto :goto_1

    :cond_2
    sget-object v0, Ly1;->i:Lze;

    :goto_1
    invoke-static {v0, v3}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v0

    iget v3, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v7

    invoke-static {v1, v5}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v5

    sget-object v8, Lbq;->b:Laq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Laq;->b:Lsq;

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v9, v1, Ljq;->O:Z

    if-eqz v9, :cond_3

    invoke-virtual {v1, v8}, Ljq;->m(Lke0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_2
    sget-object v8, Laq;->f:Ly9;

    invoke-static {v1, v8, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Laq;->e:Ly9;

    invoke-static {v1, v0, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Laq;->g:Ly9;

    iget-boolean v7, v1, Ljq;->O:Z

    if-nez v7, :cond_4

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static {v3, v1, v3, v0}, Lq1;->v(ILjq;ILy9;)V

    :cond_5
    sget-object v0, Laq;->d:Ly9;

    invoke-static {v1, v0, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v8, Lpl1;->a:Lol1;

    invoke-interface {v6}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn;

    iget-wide v9, v0, Lcn;->a:J

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v7

    sget-object v16, La6;->j:Lcp;

    const v18, 0xc00006

    const/16 v19, 0x78

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v19}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    move-object/from16 v0, v17

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljq;->q(Z)V

    :goto_3
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v7, v7, 0x3

    if-ne v7, v5, :cond_7

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ljq;->M()V

    goto/16 :goto_7

    :cond_7
    :goto_4
    invoke-interface {v6}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getIgnitionOn()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const-string v0, "Ignition ON"

    goto :goto_5

    :cond_8
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const-string v0, "Ignition OFF"

    goto :goto_5

    :cond_9
    if-nez v5, :cond_c

    if-eqz v0, :cond_a

    const-string v0, "Live ECU"

    goto :goto_5

    :cond_a
    const-string v0, "Cached / 12.5 L"

    :goto_5
    sget-object v5, Ll82;->a:Ln20;

    invoke-virtual {v1, v5}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li82;

    iget-object v5, v5, Li82;->o:Lh52;

    invoke-interface {v6}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v6}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getIgnitionOn()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const v6, -0x13b2d416

    invoke-virtual {v1, v6}, Ljq;->R(I)V

    sget-object v6, Lkn;->a:Ln20;

    invoke-virtual {v1, v6}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhn;

    iget-wide v6, v6, Lhn;->d:J

    invoke-virtual {v1, v3}, Ljq;->q(Z)V

    goto :goto_6

    :cond_b
    const v6, -0x13b0fb94

    invoke-virtual {v1, v6}, Ljq;->R(I)V

    sget-object v6, Lkn;->a:Ln20;

    invoke-virtual {v1, v6}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhn;

    iget-wide v6, v6, Lhn;->s:J

    invoke-virtual {v1, v3}, Ljq;->q(Z)V

    :goto_6
    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v4, v3, v8}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v4

    const/16 v22, 0x0

    const v23, 0xfff8

    move-object/from16 v19, v5

    move-wide v5, v6

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x30

    move-object v3, v0

    move-object/from16 v20, v1

    invoke-static/range {v3 .. v23}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    goto :goto_7

    :cond_c
    invoke-static {}, Lsb;->r()V

    const/4 v2, 0x0

    :goto_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
