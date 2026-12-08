.class public final synthetic Lit1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lre0;


# instance fields
.field public final synthetic d:Lga;

.field public final synthetic e:Lk21;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lgx0;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Ltm;

.field public final synthetic n:Lk21;

.field public final synthetic o:Lk21;

.field public final synthetic p:Lk21;

.field public final synthetic q:Lk21;

.field public final synthetic r:Lk21;


# direct methods
.method public synthetic constructor <init>(Lga;Lk21;ZZZZZLgx0;Landroid/content/Context;Ltm;Lk21;Lk21;Lk21;Lk21;Lk21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit1;->d:Lga;

    iput-object p2, p0, Lit1;->e:Lk21;

    iput-boolean p3, p0, Lit1;->f:Z

    iput-boolean p4, p0, Lit1;->g:Z

    iput-boolean p5, p0, Lit1;->h:Z

    iput-boolean p6, p0, Lit1;->i:Z

    iput-boolean p7, p0, Lit1;->j:Z

    iput-object p8, p0, Lit1;->k:Lgx0;

    iput-object p9, p0, Lit1;->l:Landroid/content/Context;

    iput-object p10, p0, Lit1;->m:Ltm;

    iput-object p11, p0, Lit1;->n:Lk21;

    iput-object p12, p0, Lit1;->o:Lk21;

    iput-object p13, p0, Lit1;->p:Lk21;

    iput-object p14, p0, Lit1;->q:Lk21;

    iput-object p15, p0, Lit1;->r:Lk21;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lsa;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v9, p3

    check-cast v9, Ljq;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    const/4 v15, 0x0

    sget-object v3, Leq;->a:Lwo1;

    if-eqz v2, :cond_20

    const/4 v4, 0x2

    iget-boolean v5, v0, Lit1;->f:Z

    iget-object v6, v0, Lit1;->k:Lgx0;

    const/4 v7, 0x1

    if-eq v2, v7, :cond_15

    iget-object v8, v0, Lit1;->m:Ltm;

    iget-object v10, v0, Lit1;->r:Lk21;

    if-eq v2, v4, :cond_e

    const/16 v4, 0x9

    if-eq v2, v1, :cond_6

    const v1, 0x388c7da0

    invoke-virtual {v9, v1}, Ljq;->R(I)V

    iget-object v1, v0, Lit1;->n:Lk21;

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lit1;->o:Lk21;

    invoke-interface {v5}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, Lit1;->p:Lk21;

    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_0

    if-ne v10, v3, :cond_1

    :cond_0
    new-instance v10, Lnv;

    invoke-direct {v10, v1, v4}, Lnv;-><init>(Lk21;B)V

    invoke-virtual {v9, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1
    check-cast v10, Lle0;

    invoke-virtual {v9, v5}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2

    if-ne v4, v3, :cond_3

    :cond_2
    new-instance v4, Lnv;

    const/16 v1, 0xa

    invoke-direct {v4, v5, v1}, Lnv;-><init>(Lk21;B)V

    invoke-virtual {v9, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lle0;

    invoke-virtual {v9, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4

    if-ne v5, v3, :cond_5

    :cond_4
    new-instance v5, Lnv;

    const/16 v1, 0xb

    invoke-direct {v5, v0, v1}, Lnv;-><init>(Lk21;B)V

    invoke-virtual {v9, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_5
    move-object v8, v5

    check-cast v8, Lle0;

    move-object v5, v7

    move-object v7, v4

    move-object v4, v6

    move-object v6, v10

    const/4 v10, 0x0

    move-object v3, v2

    invoke-static/range {v3 .. v10}, Ldz0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lle0;Lle0;Lle0;Ljq;I)V

    invoke-virtual {v9, v15}, Ljq;->q(Z)V

    goto/16 :goto_1

    :cond_6
    const v0, 0x388c0ad1

    invoke-virtual {v9, v0}, Ljq;->R(I)V

    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/AppSettings;->getAutoReconnectEnabled()Z

    move-result v0

    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/AppSettings;->getShowRpmOverlay()Z

    move-result v1

    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/AppSettings;->getThemeMode()Lcom/rtxon/cockpit/data/ThemeMode;

    move-result-object v2

    sget-object v5, Lcom/rtxon/cockpit/data/ThemeMode;->DAY:Lcom/rtxon/cockpit/data/ThemeMode;

    if-ne v2, v5, :cond_7

    move v5, v7

    goto :goto_0

    :cond_7
    move v5, v15

    :goto_0
    invoke-virtual {v9, v8}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_8

    if-ne v6, v3, :cond_9

    :cond_8
    new-instance v6, Llm;

    invoke-direct {v6, v8, v4}, Llm;-><init>(Ltm;B)V

    invoke-virtual {v9, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lle0;

    invoke-virtual {v9, v8}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_a

    if-ne v4, v3, :cond_b

    :cond_a
    new-instance v4, Llm;

    const/4 v2, 0x6

    invoke-direct {v4, v8, v2}, Llm;-><init>(Ltm;B)V

    invoke-virtual {v9, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_b
    move-object v7, v4

    check-cast v7, Lle0;

    invoke-virtual {v9, v8}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_c

    if-ne v4, v3, :cond_d

    :cond_c
    new-instance v4, Llm;

    const/4 v2, 0x7

    invoke-direct {v4, v8, v2}, Llm;-><init>(Ltm;B)V

    invoke-virtual {v9, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_d
    move-object v8, v4

    check-cast v8, Lle0;

    const/4 v10, 0x0

    move v3, v0

    move v4, v1

    invoke-static/range {v3 .. v10}, Ldz0;->g(ZZZLle0;Lle0;Lle0;Ljq;I)V

    invoke-virtual {v9, v15}, Ljq;->q(Z)V

    goto/16 :goto_1

    :cond_e
    const v0, 0x388b8b0f

    invoke-virtual {v9, v0}, Ljq;->R(I)V

    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/AppSettings;->getBondedClusterName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/AppSettings;->getBondedClusterMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_f

    if-ne v7, v3, :cond_10

    :cond_f
    new-instance v7, Lvs1;

    invoke-direct {v7, v6, v1}, Lvs1;-><init>(Lgx0;B)V

    invoke-virtual {v9, v7}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_10
    move-object v6, v7

    check-cast v6, Lke0;

    invoke-virtual {v9, v8}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    if-ne v2, v3, :cond_12

    :cond_11
    new-instance v2, Llm;

    const/16 v1, 0x8

    invoke-direct {v2, v8, v1}, Llm;-><init>(Ltm;B)V

    invoke-virtual {v9, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_12
    move-object v7, v2

    check-cast v7, Lle0;

    invoke-virtual {v9, v8}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13

    if-ne v2, v3, :cond_14

    :cond_13
    new-instance v2, Lil;

    const/16 v1, 0xd

    invoke-direct {v2, v8, v1}, Lil;-><init>(Ltm;B)V

    invoke-virtual {v9, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_14
    move-object v8, v2

    check-cast v8, Lke0;

    const/4 v10, 0x0

    move v3, v5

    move-object v5, v0

    invoke-static/range {v3 .. v10}, Ldz0;->c(ZLjava/lang/String;Ljava/lang/String;Lke0;Lle0;Lke0;Ljq;I)V

    invoke-virtual {v9, v15}, Ljq;->q(Z)V

    goto/16 :goto_1

    :cond_15
    move v2, v5

    const v5, 0x388ac209

    invoke-virtual {v9, v5}, Ljq;->R(I)V

    invoke-virtual {v9, v6}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_16

    if-ne v8, v3, :cond_17

    :cond_16
    new-instance v8, Lvs1;

    invoke-direct {v8, v6, v15}, Lvs1;-><init>(Lgx0;B)V

    invoke-virtual {v9, v8}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lke0;

    invoke-virtual {v9, v6}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_18

    if-ne v10, v3, :cond_19

    :cond_18
    new-instance v10, Lvs1;

    invoke-direct {v10, v6, v7}, Lvs1;-><init>(Lgx0;B)V

    invoke-virtual {v9, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_19
    check-cast v10, Lke0;

    iget-object v5, v0, Lit1;->l:Landroid/content/Context;

    invoke-virtual {v9, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_1a

    if-ne v11, v3, :cond_1b

    :cond_1a
    new-instance v11, Lgw;

    invoke-direct {v11, v5, v4}, Lgw;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v9, v11}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v11, Lke0;

    invoke-virtual {v9, v6}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_1c

    if-ne v12, v3, :cond_1d

    :cond_1c
    new-instance v12, Lvs1;

    invoke-direct {v12, v6, v4}, Lvs1;-><init>(Lgx0;B)V

    invoke-virtual {v9, v12}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, Lke0;

    invoke-virtual {v9, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1e

    if-ne v6, v3, :cond_1f

    :cond_1e
    new-instance v6, Lgw;

    invoke-direct {v6, v5, v1}, Lgw;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v9, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v6, Lke0;

    const/4 v14, 0x0

    iget-boolean v4, v0, Lit1;->g:Z

    iget-boolean v5, v0, Lit1;->h:Z

    move-object v13, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v6

    iget-boolean v6, v0, Lit1;->i:Z

    iget-boolean v7, v0, Lit1;->j:Z

    move v3, v2

    invoke-static/range {v3 .. v14}, Ldz0;->e(ZZZZZLke0;Lke0;Lke0;Lke0;Lke0;Ljq;I)V

    move-object v9, v13

    invoke-virtual {v9, v15}, Ljq;->q(Z)V

    goto :goto_1

    :cond_20
    const v2, 0x388a88d2

    invoke-virtual {v9, v2}, Ljq;->R(I)V

    iget-object v2, v0, Lit1;->e:Lk21;

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v0, Lit1;->q:Lk21;

    invoke-interface {v5}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, v0, Lit1;->d:Lga;

    invoke-virtual {v0}, Lga;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v9, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_21

    if-ne v8, v3, :cond_22

    :cond_21
    new-instance v8, Lj60;

    invoke-direct {v8, v2, v5, v1}, Lj60;-><init>(Lk21;Lk21;B)V

    invoke-virtual {v9, v8}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_22
    check-cast v8, Lle0;

    move v3, v4

    move v4, v6

    move-object v6, v8

    const/4 v8, 0x0

    move v5, v0

    move-object v7, v9

    invoke-static/range {v3 .. v8}, Ldz0;->h(ZZFLle0;Ljq;I)V

    invoke-virtual {v9, v15}, Ljq;->q(Z)V

    :goto_1
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
