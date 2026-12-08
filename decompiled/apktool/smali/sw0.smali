.class public final synthetic Lsw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lre0;


# instance fields
.field public final synthetic d:Ltm;

.field public final synthetic e:Lcom/rtxon/cockpit/MainActivity;

.field public final synthetic f:Lcom/rtxon/cockpit/update/AppUpdateManager;


# direct methods
.method public synthetic constructor <init>(Ltm;Lcom/rtxon/cockpit/MainActivity;Lcom/rtxon/cockpit/update/AppUpdateManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsw0;->d:Ltm;

    iput-object p2, p0, Lsw0;->e:Lcom/rtxon/cockpit/MainActivity;

    iput-object p3, p0, Lsw0;->f:Lcom/rtxon/cockpit/update/AppUpdateManager;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lsa;

    move-object/from16 v2, p2

    check-cast v2, Lex0;

    move-object/from16 v15, p3

    check-cast v15, Ljq;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    sget v3, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lvw0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    iget-object v3, v0, Lsw0;->d:Ltm;

    iget-object v2, v0, Lsw0;->e:Lcom/rtxon/cockpit/MainActivity;

    const/4 v4, 0x0

    sget-object v5, Leq;->a:Lwo1;

    const/4 v6, 0x1

    if-eq v1, v6, :cond_18

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eq v1, v8, :cond_13

    if-ne v1, v7, :cond_12

    const v1, 0x543755cf

    invoke-virtual {v15, v1}, Ljq;->R(I)V

    invoke-virtual {v2}, Lcom/rtxon/cockpit/MainActivity;->f()Z

    move-result v1

    invoke-virtual {v15, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_0

    if-ne v8, v5, :cond_1

    :cond_0
    new-instance v8, Low0;

    const/16 v7, 0x11

    invoke-direct {v8, v2, v7}, Low0;-><init>(Lcom/rtxon/cockpit/MainActivity;B)V

    invoke-virtual {v15, v8}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1
    check-cast v8, Lke0;

    invoke-virtual {v15, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_2

    if-ne v9, v5, :cond_3

    :cond_2
    new-instance v9, Low0;

    const/16 v7, 0x12

    invoke-direct {v9, v2, v7}, Low0;-><init>(Lcom/rtxon/cockpit/MainActivity;B)V

    invoke-virtual {v15, v9}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v9

    check-cast v7, Lke0;

    invoke-virtual {v15, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_4

    if-ne v10, v5, :cond_5

    :cond_4
    new-instance v10, Low0;

    const/16 v9, 0x13

    invoke-direct {v10, v2, v9}, Low0;-><init>(Lcom/rtxon/cockpit/MainActivity;B)V

    invoke-virtual {v15, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lke0;

    invoke-virtual {v15, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_6

    if-ne v11, v5, :cond_7

    :cond_6
    new-instance v11, Low0;

    const/16 v9, 0x14

    invoke-direct {v11, v2, v9}, Low0;-><init>(Lcom/rtxon/cockpit/MainActivity;B)V

    invoke-virtual {v15, v11}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_7
    move-object v9, v11

    check-cast v9, Lke0;

    invoke-virtual {v15, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_8

    if-ne v12, v5, :cond_9

    :cond_8
    new-instance v12, Low0;

    const/16 v11, 0x15

    invoke-direct {v12, v2, v11}, Low0;-><init>(Lcom/rtxon/cockpit/MainActivity;B)V

    invoke-virtual {v15, v12}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lke0;

    invoke-virtual {v15, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_a

    if-ne v13, v5, :cond_b

    :cond_a
    new-instance v13, Low0;

    const/16 v11, 0x16

    invoke-direct {v13, v2, v11}, Low0;-><init>(Lcom/rtxon/cockpit/MainActivity;B)V

    invoke-virtual {v15, v13}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_b
    move-object v11, v13

    check-cast v11, Lke0;

    invoke-virtual {v15, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_c

    if-ne v14, v5, :cond_d

    :cond_c
    new-instance v14, Low0;

    const/16 v13, 0xf

    invoke-direct {v14, v2, v13}, Low0;-><init>(Lcom/rtxon/cockpit/MainActivity;B)V

    invoke-virtual {v15, v14}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, Lke0;

    invoke-virtual {v15, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_e

    if-ne v6, v5, :cond_f

    :cond_e
    new-instance v6, Ltw0;

    invoke-direct {v6, v2, v4}, Ltw0;-><init>(Lcom/rtxon/cockpit/MainActivity;B)V

    invoke-virtual {v15, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_f
    move-object v13, v6

    check-cast v13, Lle0;

    invoke-virtual {v15, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_10

    if-ne v4, v5, :cond_11

    :cond_10
    new-instance v4, Ltw0;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, Ltw0;-><init>(Lcom/rtxon/cockpit/MainActivity;B)V

    invoke-virtual {v15, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lle0;

    const/16 v16, 0x0

    iget-object v0, v0, Lsw0;->f:Lcom/rtxon/cockpit/update/AppUpdateManager;

    move v5, v1

    move-object v6, v8

    move-object v8, v10

    move-object v10, v12

    move-object v12, v14

    move-object v14, v4

    move-object v4, v0

    const/4 v0, 0x0

    invoke-static/range {v3 .. v16}, Lsf;->c(Ltm;Lcom/rtxon/cockpit/update/AppUpdateManager;ZLke0;Lke0;Lke0;Lke0;Lke0;Lke0;Lke0;Lle0;Lle0;Ljq;I)V

    invoke-virtual {v15, v0}, Ljq;->q(Z)V

    goto/16 :goto_0

    :cond_12
    move v0, v4

    const v1, 0x5436b21e

    invoke-virtual {v15, v1}, Ljq;->R(I)V

    invoke-virtual {v15, v0}, Ljq;->q(Z)V

    invoke-static {}, Lsb;->r()V

    const/4 v0, 0x0

    return-object v0

    :cond_13
    move v0, v4

    const v1, 0x5437017e

    invoke-virtual {v15, v1}, Ljq;->R(I)V

    invoke-virtual {v15, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_14

    if-ne v4, v5, :cond_15

    :cond_14
    new-instance v4, Ltw0;

    invoke-direct {v4, v2, v8}, Ltw0;-><init>(Lcom/rtxon/cockpit/MainActivity;B)V

    invoke-virtual {v15, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lle0;

    invoke-virtual {v15, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_16

    if-ne v6, v5, :cond_17

    :cond_16
    new-instance v6, Ltw0;

    invoke-direct {v6, v2, v7}, Ltw0;-><init>(Lcom/rtxon/cockpit/MainActivity;B)V

    invoke-virtual {v15, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lle0;

    invoke-static {v3, v4, v6, v15, v0}, Lsk1;->g(Ltm;Lle0;Lle0;Ljq;I)V

    invoke-virtual {v15, v0}, Ljq;->q(Z)V

    goto :goto_0

    :cond_18
    move v0, v4

    const v1, 0x5436b1b4

    invoke-virtual {v15, v1}, Ljq;->R(I)V

    iget-object v1, v2, Lcom/rtxon/cockpit/MainActivity;->f:Lqb1;

    invoke-virtual {v1}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/rtxon/cockpit/data/PlaceResult;

    iget-object v1, v2, Lcom/rtxon/cockpit/MainActivity;->g:Lqb1;

    invoke-virtual {v1}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v6, v2, Lcom/rtxon/cockpit/MainActivity;->h:Lqb1;

    invoke-virtual {v6}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v15, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_19

    if-ne v8, v5, :cond_1a

    :cond_19
    new-instance v8, Low0;

    const/16 v7, 0xe

    invoke-direct {v8, v2, v7}, Low0;-><init>(Lcom/rtxon/cockpit/MainActivity;B)V

    invoke-virtual {v15, v8}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1a
    move-object v7, v8

    check-cast v7, Lke0;

    invoke-virtual {v15, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1b

    if-ne v9, v5, :cond_1c

    :cond_1b
    new-instance v9, Low0;

    const/16 v5, 0x10

    invoke-direct {v9, v2, v5}, Low0;-><init>(Lcom/rtxon/cockpit/MainActivity;B)V

    invoke-virtual {v15, v9}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1c
    move-object v8, v9

    check-cast v8, Lke0;

    const/4 v10, 0x0

    move-object v5, v1

    move-object v9, v15

    invoke-static/range {v3 .. v10}, Ly41;->f(Ltm;Lcom/rtxon/cockpit/data/PlaceResult;Ljava/lang/String;ZLke0;Lke0;Ljq;I)V

    invoke-virtual {v15, v0}, Ljq;->q(Z)V

    :goto_0
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
