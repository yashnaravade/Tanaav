.class public final Lul;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgs0;ILus;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lul;->d:B

    iput-object p1, p0, Lul;->f:Ljava/lang/Object;

    iput p2, p0, Lul;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public constructor <init>(Ltm;Lus;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lul;->d:B

    .line 12
    iput-object p1, p0, Lul;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 2

    iget-byte v0, p0, Lul;->d:B

    iget-object v1, p0, Lul;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lul;

    check-cast v1, Lgs0;

    iget p0, p0, Lul;->e:I

    invoke-direct {p1, v1, p0, p2}, Lul;-><init>(Lgs0;ILus;)V

    return-object p1

    :pswitch_0
    new-instance p0, Lul;

    check-cast v1, Ltm;

    invoke-direct {p0, v1, p2}, Lul;-><init>(Ltm;Lus;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lul;->e:I

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lul;->d:B

    sget-object v1, Lu82;->a:Lu82;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lep1;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lul;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lul;

    invoke-virtual {p0, v1}, Lul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lus;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lul;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lul;

    invoke-virtual {p0, v1}, Lul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget-byte v1, v0, Lul;->d:B

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v1, v0, Lul;->f:Ljava/lang/Object;

    check-cast v1, Lgs0;

    iget v0, v0, Lul;->e:I

    iget-object v3, v1, Lgs0;->d:Lfk;

    iget-object v4, v3, Lfk;->b:Ljava/lang/Object;

    check-cast v4, Lnb1;

    invoke-virtual {v4}, Lnb1;->g()I

    move-result v4

    if-ne v4, v0, :cond_0

    iget-object v4, v3, Lfk;->c:Ljava/lang/Object;

    check-cast v4, Lnb1;

    invoke-virtual {v4}, Lnb1;->g()I

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    iget-object v4, v1, Lgs0;->m:Landroidx/compose/foundation/lazy/layout/a;

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/layout/a;->c()V

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Lfk;->g(II)V

    iput-object v2, v3, Lfk;->d:Ljava/lang/Object;

    iget-object v0, v1, Lgs0;->j:Lqp0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lqp0;->k()V

    :cond_2
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_0
    iget v1, v0, Lul;->e:I

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v3, v0, Lul;->f:Ljava/lang/Object;

    check-cast v3, Ltm;

    iget-object v3, v3, Ltm;->t:Liz1;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v4}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Lul;->f:Ljava/lang/Object;

    check-cast v2, Ltm;

    iget-object v2, v2, Ltm;->r:Liz1;

    :cond_3
    invoke-virtual {v2}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRpm()Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v1, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    const/16 v41, 0x3

    const/16 v42, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, -0x3

    invoke-static/range {v4 .. v42}, Lcom/rtxon/cockpit/data/BikeTelemetry;->copy$default(Lcom/rtxon/cockpit/data/BikeTelemetry;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Double;IILjava/lang/Integer;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/rtxon/cockpit/data/BikeTelemetry;

    move-result-object v4

    :goto_1
    invoke-virtual {v2, v3, v4}, Liz1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v0, v0, Lul;->f:Ljava/lang/Object;

    check-cast v0, Ltm;

    iget-object v0, v0, Ltm;->M:Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->notifyTelemetryDirty()V

    :cond_6
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
