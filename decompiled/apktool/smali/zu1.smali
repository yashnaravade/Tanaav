.class public final synthetic Lzu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ltm;

.field public final synthetic f:Lk21;


# direct methods
.method public synthetic constructor <init>(Ltm;Lk21;B)V
    .locals 0

    iput-byte p3, p0, Lzu1;->d:B

    iput-object p1, p0, Lzu1;->e:Ltm;

    iput-object p2, p0, Lzu1;->f:Lk21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzu1;->d:B

    const/4 v3, 0x6

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v5, 0x41800000    # 16.0f

    sget-object v6, Lo01;->a:Lo01;

    sget-object v8, Leq;->a:Lwo1;

    const/4 v9, 0x0

    sget-object v10, Lu82;->a:Lu82;

    const/16 v11, 0x10

    iget-object v12, v0, Lzu1;->f:Lk21;

    iget-object v0, v0, Lzu1;->e:Ltm;

    const/4 v13, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lpq0;

    move-object/from16 v2, p2

    check-cast v2, Ljq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-ne v1, v11, :cond_1

    invoke-virtual {v2}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v2, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v3, v1, Lhn;->F:J

    new-instance v1, Lzu1;

    invoke-direct {v1, v0, v12, v13}, Lzu1;-><init>(Ltm;Lk21;B)V

    const v0, 0xa07f5f0

    invoke-static {v0, v1, v2}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v22

    const v24, 0xc00030

    const/16 v25, 0x79

    const/4 v14, 0x0

    const/high16 v15, 0x41b00000    # 22.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v2

    move-wide/from16 v16, v3

    invoke-static/range {v14 .. v25}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    :goto_1
    return-object v10

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lpq0;

    move-object/from16 v2, p2

    check-cast v2, Ljq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-ne v1, v11, :cond_3

    invoke-virtual {v2}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljq;->M()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v2, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v3, v1, Lhn;->F:J

    new-instance v1, Lzu1;

    invoke-direct {v1, v0, v12, v9}, Lzu1;-><init>(Ltm;Lk21;B)V

    const v0, 0x7049eaef

    invoke-static {v0, v1, v2}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v21

    const v23, 0xc00030

    const/16 v24, 0x79

    const/4 v13, 0x0

    const/high16 v14, 0x41b00000    # 22.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v2

    move-wide v15, v3

    invoke-static/range {v13 .. v24}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    :goto_3
    return-object v10

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lw90;

    move-object/from16 v2, p2

    check-cast v2, Ljq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-ne v1, v11, :cond_5

    invoke-virtual {v2}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljq;->M()V

    goto :goto_7

    :cond_5
    :goto_4
    invoke-static {}, Lcom/rtxon/cockpit/data/ClusterThemeMode;->getEntries()Lr40;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/ClusterThemeMode;

    invoke-interface {v12}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/AppSettings;->getClusterThemeMode()Lcom/rtxon/cockpit/data/ClusterThemeMode;

    move-result-object v4

    if-ne v4, v3, :cond_6

    move v14, v13

    goto :goto_6

    :cond_6
    move v14, v9

    :goto_6
    invoke-virtual {v2, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v2, v5}, Ljq;->e(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7

    if-ne v5, v8, :cond_8

    :cond_7
    new-instance v5, Llw;

    invoke-direct {v5, v0, v3, v13}, Llw;-><init>(Ltm;Lcom/rtxon/cockpit/data/ClusterThemeMode;B)V

    invoke-virtual {v2, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_8
    move-object v15, v5

    check-cast v15, Lke0;

    new-instance v4, Lmw;

    invoke-direct {v4, v3, v13}, Lmw;-><init>(Lcom/rtxon/cockpit/data/ClusterThemeMode;B)V

    const v3, -0x7a17b197

    invoke-static {v3, v4, v2}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v16

    const/16 v25, 0x180

    const/16 v26, 0xff8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v14 .. v26}, Lmk;->b(ZLke0;Lcp;Lr01;ZLpe0;Lyt1;Luq1;Lvq1;Lmf;Ljq;II)V

    goto :goto_5

    :cond_9
    :goto_7
    return-object v10

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v14, p2

    check-cast v14, Ljq;

    move-object/from16 v15, p3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    sget-object v9, Ly1;->o:Lye;

    sget-object v7, Ly1;->r:Lxe;

    sget-object v13, Ly9;->n:Ly9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v15, 0x11

    if-ne v1, v11, :cond_b

    invoke-virtual {v14}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v14}, Ljq;->M()V

    move-object/from16 v35, v10

    goto/16 :goto_17

    :cond_b
    :goto_8
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v1

    new-instance v5, Lrc;

    invoke-direct {v5, v4, v13}, Lrc;-><init>(FLpe0;)V

    invoke-static {v5, v7, v14, v3}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v4

    iget v5, v14, Ljq;->P:I

    invoke-virtual {v14}, Ljq;->n()Lqc1;

    move-result-object v11

    invoke-static {v14, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v15, Lbq;->b:Laq;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Laq;->b:Lsq;

    invoke-virtual {v14}, Ljq;->U()V

    iget-boolean v3, v14, Ljq;->O:Z

    if-eqz v3, :cond_c

    invoke-virtual {v14, v15}, Ljq;->m(Lke0;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v14}, Ljq;->d0()V

    :goto_9
    sget-object v3, Laq;->f:Ly9;

    invoke-static {v14, v3, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v4, Laq;->e:Ly9;

    invoke-static {v14, v4, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v11, Laq;->g:Ly9;

    iget-boolean v2, v14, Ljq;->O:Z

    if-nez v2, :cond_d

    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v35, v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2, v10}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_a

    :cond_d
    move-object/from16 v35, v10

    :goto_a
    invoke-static {v5, v14, v5, v11}, Lq1;->v(ILjq;ILy9;)V

    :cond_e
    sget-object v2, Laq;->d:Ly9;

    invoke-static {v14, v2, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Ll82;->a:Ln20;

    invoke-virtual {v14, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li82;

    iget-object v5, v5, Li82;->o:Lh52;

    sget-object v10, Lkn;->a:Ln20;

    invoke-virtual {v14, v10}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v30, v5

    move-object/from16 v5, v16

    check-cast v5, Lhn;

    move-object/from16 v31, v14

    move-object/from16 p1, v15

    iget-wide v14, v5, Lhn;->s:J

    const/16 v33, 0x0

    const v34, 0xfffa

    move-wide/from16 v16, v14

    const-string v14, "NAVIGATION & MAP"

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x6

    move-object/from16 v5, p1

    invoke-static/range {v14 .. v34}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v14, v31

    invoke-interface {v12}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v15}, Lcom/rtxon/cockpit/data/AppSettings;->getWifiMirroringEnabled()Z

    move-result v16

    invoke-virtual {v14, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v15

    move/from16 p1, v15

    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v15

    if-nez p1, :cond_10

    if-ne v15, v8, :cond_f

    goto :goto_b

    :cond_f
    move-object/from16 p1, v7

    goto :goto_c

    :cond_10
    :goto_b
    new-instance v15, Llm;

    move-object/from16 p1, v7

    const/16 v7, 0xa

    invoke-direct {v15, v0, v7}, Llm;-><init>(Ltm;B)V

    invoke-virtual {v14, v15}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_c
    move-object/from16 v17, v15

    check-cast v17, Lle0;

    const/16 v19, 0x36

    move-object/from16 v31, v14

    const-string v14, "Cluster Map Mirroring (Wi-Fi)"

    const-string v15, "Stream live map video over Wi-Fi; turn off for native BLE Turn-by-Turn arrows only"

    move-object/from16 v18, v31

    invoke-static/range {v14 .. v19}, Lfv1;->b(Ljava/lang/String;Ljava/lang/String;ZLle0;Ljq;I)V

    move-object/from16 v14, v18

    invoke-interface {v12}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v7}, Lcom/rtxon/cockpit/data/AppSettings;->getOsmSpeedLimitEnabled()Z

    move-result v16

    invoke-virtual {v14, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_11

    if-ne v15, v8, :cond_12

    :cond_11
    new-instance v15, Llm;

    const/16 v7, 0xb

    invoke-direct {v15, v0, v7}, Llm;-><init>(Ltm;B)V

    invoke-virtual {v14, v15}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v17, v15

    check-cast v17, Lle0;

    const/16 v19, 0x36

    move-object/from16 v31, v14

    const-string v14, "OSM Road Speed Limit"

    const-string v15, "Displays posted road speed limit and overspeed badge"

    move-object/from16 v18, v31

    invoke-static/range {v14 .. v19}, Lfv1;->b(Ljava/lang/String;Ljava/lang/String;ZLle0;Ljq;I)V

    move-object/from16 v14, v18

    invoke-virtual {v14, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li82;

    iget-object v1, v1, Li82;->o:Lh52;

    invoke-virtual {v14, v10}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhn;

    move-object/from16 v31, v14

    iget-wide v14, v7, Lhn;->s:J

    const/16 v33, 0x0

    const v34, 0xfffa

    move-wide/from16 v16, v14

    const-string v14, "CLUSTER NAVIGATION MODE"

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x6

    move-object/from16 v30, v1

    invoke-static/range {v14 .. v34}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v14, v31

    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    new-instance v7, Lrc;

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v7, v10, v13}, Lrc;-><init>(FLpe0;)V

    const/4 v10, 0x6

    invoke-static {v7, v9, v14, v10}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v7

    iget v10, v14, Ljq;->P:I

    invoke-virtual {v14}, Ljq;->n()Lqc1;

    move-result-object v15

    invoke-static {v14, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    invoke-virtual {v14}, Ljq;->U()V

    move-object/from16 v36, v12

    iget-boolean v12, v14, Ljq;->O:Z

    if-eqz v12, :cond_13

    invoke-virtual {v14, v5}, Ljq;->m(Lke0;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v14}, Ljq;->d0()V

    :goto_d
    invoke-static {v14, v3, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v14, v4, v15}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v3, v14, Ljq;->O:Z

    if-nez v3, :cond_14

    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    :cond_14
    invoke-static {v10, v14, v10, v11}, Lq1;->v(ILjq;ILy9;)V

    :cond_15
    invoke-static {v14, v2, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const v1, -0x7ce7454

    invoke-virtual {v14, v1}, Ljq;->R(I)V

    invoke-static {}, Lcom/rtxon/cockpit/data/ClusterNavMode;->getEntries()Lr40;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    sget-object v3, Lyl1;->a:Lyl1;

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/ClusterNavMode;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/ClusterNavMode;->getLabel()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v36 .. v36}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/AppSettings;->getClusterNavMode()Lcom/rtxon/cockpit/data/ClusterNavMode;

    move-result-object v5

    if-ne v5, v2, :cond_16

    const/4 v15, 0x1

    goto :goto_f

    :cond_16
    const/4 v15, 0x0

    :goto_f
    invoke-virtual {v14, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v14, v7}, Ljq;->e(I)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_18

    if-ne v7, v8, :cond_17

    goto :goto_10

    :cond_17
    const/4 v5, 0x1

    goto :goto_11

    :cond_18
    :goto_10
    new-instance v7, Lkw;

    const/4 v5, 0x1

    invoke-direct {v7, v0, v2, v5}, Lkw;-><init>(Ltm;Lcom/rtxon/cockpit/data/ClusterNavMode;B)V

    invoke-virtual {v14, v7}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_11
    move-object/from16 v16, v7

    check-cast v16, Lke0;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v3, v6, v2, v5}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0x10

    const/16 v18, 0x0

    move-object/from16 v19, v14

    move-object v14, v4

    invoke-static/range {v14 .. v21}, Ld81;->e(Ljava/lang/String;ZLke0;Lr01;Lnj0;Ljq;II)V

    move-object/from16 v14, v19

    goto :goto_e

    :cond_19
    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-virtual {v14, v2}, Ljq;->q(Z)V

    invoke-virtual {v14, v5}, Ljq;->q(Z)V

    invoke-interface/range {v36 .. v36}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/AppSettings;->getShowRpmOverlay()Z

    move-result v16

    invoke-virtual {v14, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1a

    if-ne v2, v8, :cond_1b

    :cond_1a
    new-instance v2, Llm;

    const/16 v1, 0xc

    invoke-direct {v2, v0, v1}, Llm;-><init>(Ltm;B)V

    invoke-virtual {v14, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v17, v2

    check-cast v17, Lle0;

    const/16 v19, 0x36

    move-object/from16 v31, v14

    const-string v14, "Show RPM Bar on Map"

    const-string v15, "Display the wide horizontal RPM bar above the bottom pill"

    move-object/from16 v18, v31

    invoke-static/range {v14 .. v19}, Lfv1;->b(Ljava/lang/String;Ljava/lang/String;ZLle0;Ljq;I)V

    move-object/from16 v14, v18

    invoke-interface/range {v36 .. v36}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/AppSettings;->getShowRoadName()Z

    move-result v16

    invoke-virtual {v14, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1c

    if-ne v2, v8, :cond_1d

    :cond_1c
    new-instance v2, Llm;

    const/16 v1, 0xd

    invoke-direct {v2, v0, v1}, Llm;-><init>(Ltm;B)V

    invoke-virtual {v14, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v17, v2

    check-cast v17, Lle0;

    const/16 v19, 0x36

    move-object/from16 v31, v14

    const-string v14, "Show Active Street Name"

    const-string v15, "Displays current road on cluster bottom pill"

    move-object/from16 v18, v31

    invoke-static/range {v14 .. v19}, Lfv1;->b(Ljava/lang/String;Ljava/lang/String;ZLle0;Ljq;I)V

    move-object/from16 v14, v18

    sget-object v1, Ll82;->a:Ln20;

    invoke-virtual {v14, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li82;

    iget-object v1, v1, Li82;->o:Lh52;

    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v14, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v4, v2, Lhn;->s:J

    const/16 v33, 0x0

    const v34, 0xfffa

    move-object/from16 v31, v14

    const-string v14, "APP THEME"

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x6

    move-object/from16 v30, v1

    move-wide/from16 v16, v4

    invoke-static/range {v14 .. v34}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v14, v31

    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    new-instance v2, Lrc;

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v2, v10, v13}, Lrc;-><init>(FLpe0;)V

    const/4 v10, 0x6

    invoke-static {v2, v9, v14, v10}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v2

    iget v4, v14, Ljq;->P:I

    invoke-virtual {v14}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v14, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v7, Lbq;->b:Laq;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Laq;->b:Lsq;

    invoke-virtual {v14}, Ljq;->U()V

    iget-boolean v9, v14, Ljq;->O:Z

    if-eqz v9, :cond_1e

    invoke-virtual {v14, v7}, Ljq;->m(Lke0;)V

    goto :goto_12

    :cond_1e
    invoke-virtual {v14}, Ljq;->d0()V

    :goto_12
    sget-object v7, Laq;->f:Ly9;

    invoke-static {v14, v7, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->e:Ly9;

    invoke-static {v14, v2, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->g:Ly9;

    iget-boolean v5, v14, Ljq;->O:Z

    if-nez v5, :cond_1f

    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    :cond_1f
    invoke-static {v4, v14, v4, v2}, Lq1;->v(ILjq;ILy9;)V

    :cond_20
    sget-object v2, Laq;->d:Ly9;

    invoke-static {v14, v2, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const v1, -0x18c8d487

    invoke-virtual {v14, v1}, Ljq;->R(I)V

    invoke-static {}, Lcom/rtxon/cockpit/data/ThemeMode;->getEntries()Lr40;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/ThemeMode;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/ThemeMode;->getLabel()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v36 .. v36}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/AppSettings;->getThemeMode()Lcom/rtxon/cockpit/data/ThemeMode;

    move-result-object v5

    if-ne v5, v2, :cond_21

    const/4 v15, 0x1

    goto :goto_14

    :cond_21
    const/4 v15, 0x0

    :goto_14
    invoke-virtual {v14, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v14, v7}, Ljq;->e(I)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_22

    if-ne v7, v8, :cond_23

    :cond_22
    new-instance v7, Lmm;

    const/16 v5, 0x8

    invoke-direct {v7, v0, v2, v5}, Lmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v7}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v16, v7

    check-cast v16, Lke0;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-virtual {v3, v6, v2, v5}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0x10

    const/16 v18, 0x0

    move-object/from16 v19, v14

    move-object v14, v4

    invoke-static/range {v14 .. v21}, Ld81;->e(Ljava/lang/String;ZLke0;Lr01;Lnj0;Ljq;II)V

    move-object/from16 v14, v19

    goto :goto_13

    :cond_24
    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-virtual {v14, v2}, Ljq;->q(Z)V

    invoke-virtual {v14, v5}, Ljq;->q(Z)V

    sget-object v1, Ll82;->a:Ln20;

    invoke-virtual {v14, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li82;

    iget-object v2, v2, Li82;->o:Lh52;

    sget-object v3, Lkn;->a:Ln20;

    invoke-virtual {v14, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v4, v4, Lhn;->s:J

    const/16 v33, 0x0

    const v34, 0xfffa

    move-object/from16 v31, v14

    const-string v14, "CLUSTER THEME"

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x6

    move-object/from16 v30, v2

    move-wide/from16 v16, v4

    invoke-static/range {v14 .. v34}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v14, v31

    sget-object v2, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    new-instance v15, Lrc;

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v15, v10, v13}, Lrc;-><init>(FLpe0;)V

    new-instance v4, Lrc;

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {v4, v5, v13}, Lrc;-><init>(FLpe0;)V

    new-instance v5, Lzu1;

    const/4 v7, 0x2

    move-object/from16 v9, v36

    invoke-direct {v5, v0, v9, v7}, Lzu1;-><init>(Ltm;Lk21;B)V

    const v7, 0x2f0950cb

    invoke-static {v7, v5, v14}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v20

    const v22, 0x1801b6

    const/16 v23, 0x38

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v4

    move-object/from16 v21, v14

    move-object v14, v2

    invoke-static/range {v14 .. v23}, Ln90;->a(Lr01;Lqc;Lsc;IILv90;Lcp;Ljq;II)V

    move-object/from16 v14, v21

    sget-object v2, Lz72;->b:Lpc;

    move-object/from16 v4, p1

    const/4 v5, 0x0

    invoke-static {v2, v4, v14, v5}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v2

    iget v4, v14, Ljq;->P:I

    invoke-virtual {v14}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v14, v6}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v6

    sget-object v7, Lbq;->b:Laq;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Laq;->b:Lsq;

    invoke-virtual {v14}, Ljq;->U()V

    iget-boolean v10, v14, Ljq;->O:Z

    if-eqz v10, :cond_25

    invoke-virtual {v14, v7}, Ljq;->m(Lke0;)V

    goto :goto_15

    :cond_25
    invoke-virtual {v14}, Ljq;->d0()V

    :goto_15
    sget-object v7, Laq;->f:Ly9;

    invoke-static {v14, v7, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->e:Ly9;

    invoke-static {v14, v2, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->g:Ly9;

    iget-boolean v5, v14, Ljq;->O:Z

    if-nez v5, :cond_26

    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    :cond_26
    invoke-static {v4, v14, v4, v2}, Lq1;->v(ILjq;ILy9;)V

    :cond_27
    sget-object v2, Laq;->d:Ly9;

    invoke-static {v14, v2, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-interface {v9}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/AppSettings;->getMapZoomOffset()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%+.1f"

    invoke-static {v2, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Map Zoom Offset: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li82;

    iget-object v4, v4, Li82;->o:Lh52;

    invoke-virtual {v14, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhn;

    iget-wide v5, v5, Lhn;->s:J

    const/16 v33, 0x0

    const v34, 0xfffa

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v30, v4

    move-wide/from16 v16, v5

    move-object/from16 v31, v14

    move-object v14, v2

    invoke-static/range {v14 .. v34}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v14, v31

    invoke-interface {v9}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/AppSettings;->getMapZoomOffset()F

    move-result v2

    invoke-virtual {v14, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_28

    if-ne v5, v8, :cond_29

    :cond_28
    new-instance v5, Llm;

    const/16 v4, 0xe

    invoke-direct {v5, v0, v4}, Llm;-><init>(Ltm;B)V

    invoke-virtual {v14, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_29
    move-object v15, v5

    check-cast v15, Lle0;

    new-instance v0, Lbl;

    const/high16 v4, -0x40000000    # -2.0f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct {v0, v4, v5}, Lbl;-><init>(FF)V

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v0

    move-object/from16 v21, v14

    move v14, v2

    invoke-static/range {v14 .. v22}, Lgw1;->a(FLle0;Lr01;ZLbl;Ltv1;Lr11;Ljq;I)V

    move-object/from16 v14, v21

    const/4 v5, 0x1

    invoke-virtual {v14, v5}, Ljq;->q(Z)V

    const-string v0, ""

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v0, "Map Provider: Configured API Key"

    goto :goto_16

    :cond_2a
    const-string v0, "Map Provider: OpenFreeMap / OSM (Keyless)"

    :goto_16
    invoke-virtual {v14, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li82;

    iget-object v1, v1, Li82;->o:Lh52;

    invoke-virtual {v14, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->a:J

    const/16 v33, 0x0

    const v34, 0xfffa

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v30, v1

    move-wide/from16 v16, v2

    move-object/from16 v31, v14

    move-object v14, v0

    invoke-static/range {v14 .. v34}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v14, v31

    const/4 v5, 0x1

    invoke-virtual {v14, v5}, Ljq;->q(Z)V

    :goto_17
    return-object v35

    :pswitch_3
    move-object/from16 v35, v10

    move-object v9, v12

    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v2, p2

    check-cast v2, Ljq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v7, Ly9;->n:Ly9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-ne v1, v11, :cond_2c

    invoke-virtual {v2}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_18

    :cond_2b
    invoke-virtual {v2}, Ljq;->M()V

    goto/16 :goto_1f

    :cond_2c
    :goto_18
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v1

    new-instance v3, Lrc;

    invoke-direct {v3, v4, v7}, Lrc;-><init>(FLpe0;)V

    sget-object v4, Ly1;->r:Lxe;

    const/4 v10, 0x6

    invoke-static {v3, v4, v2, v10}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v3

    iget v4, v2, Ljq;->P:I

    invoke-virtual {v2}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v2, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v6, Lbq;->b:Laq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Laq;->b:Lsq;

    invoke-virtual {v2}, Ljq;->U()V

    iget-boolean v10, v2, Ljq;->O:Z

    if-eqz v10, :cond_2d

    invoke-virtual {v2, v6}, Ljq;->m(Lke0;)V

    goto :goto_19

    :cond_2d
    invoke-virtual {v2}, Ljq;->d0()V

    :goto_19
    sget-object v10, Laq;->f:Ly9;

    invoke-static {v2, v10, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->e:Ly9;

    invoke-static {v2, v3, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v5, Laq;->g:Ly9;

    iget-boolean v11, v2, Ljq;->O:Z

    if-nez v11, :cond_2e

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2f

    :cond_2e
    invoke-static {v4, v2, v4, v5}, Lq1;->v(ILjq;ILy9;)V

    :cond_2f
    sget-object v4, Laq;->d:Ly9;

    invoke-static {v2, v4, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Ll82;->a:Ln20;

    invoke-virtual {v2, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li82;

    iget-object v1, v1, Li82;->o:Lh52;

    sget-object v11, Lkn;->a:Ln20;

    invoke-virtual {v2, v11}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhn;

    iget-wide v14, v11, Lhn;->s:J

    const/16 v31, 0x0

    const v32, 0xfffa

    const-string v12, "CLUSTER VIDEO STREAM RATE"

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x6

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    invoke-static/range {v12 .. v32}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v1, v29

    sget-object v2, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    new-instance v11, Lrc;

    const/high16 v12, 0x41000000    # 8.0f

    invoke-direct {v11, v12, v7}, Lrc;-><init>(FLpe0;)V

    sget-object v7, Ly1;->o:Lye;

    const/4 v12, 0x6

    invoke-static {v11, v7, v1, v12}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v7

    iget v11, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v12

    invoke-static {v1, v2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v2

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v13, v1, Ljq;->O:Z

    if-eqz v13, :cond_30

    invoke-virtual {v1, v6}, Ljq;->m(Lke0;)V

    goto :goto_1a

    :cond_30
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_1a
    invoke-static {v1, v10, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v1, v3, v12}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v3, v1, Ljq;->O:Z

    if-nez v3, :cond_31

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    :cond_31
    invoke-static {v11, v1, v11, v5}, Lq1;->v(ILjq;ILy9;)V

    :cond_32
    invoke-static {v1, v4, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const v2, -0x2a35c3b7

    invoke-virtual {v1, v2}, Ljq;->R(I)V

    invoke-static {}, Lcom/rtxon/cockpit/data/FpsPreset;->getEntries()Lr40;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/FpsPreset;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/FpsPreset;->getLabel()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/AppSettings;->getFpsPreset()Lcom/rtxon/cockpit/data/FpsPreset;

    move-result-object v4

    if-ne v4, v3, :cond_33

    const/4 v13, 0x1

    goto :goto_1c

    :cond_33
    const/4 v13, 0x0

    :goto_1c
    invoke-virtual {v1, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v1, v5}, Ljq;->e(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_34

    if-ne v5, v8, :cond_35

    :cond_34
    new-instance v5, Lmm;

    const/16 v4, 0x9

    invoke-direct {v5, v0, v3, v4}, Lmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_35
    move-object v14, v5

    check-cast v14, Lke0;

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v4, v3

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    if-lez v4, :cond_37

    new-instance v15, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v5, v3, v4

    if-lez v5, :cond_36

    :goto_1d
    const/4 v5, 0x1

    goto :goto_1e

    :cond_36
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_1d

    :goto_1e
    invoke-direct {v15, v4, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v18, 0x0

    const/16 v19, 0x10

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v19}, Ld81;->e(Ljava/lang/String;ZLke0;Lr01;Lnj0;Ljq;II)V

    goto :goto_1b

    :cond_37
    const-string v0, "invalid weight "

    const-string v1, "; must be greater than zero"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v1}, Lq1;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsb;->g(Ljava/lang/Object;)V

    const/4 v10, 0x0

    goto :goto_20

    :cond_38
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljq;->q(Z)V

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Ljq;->q(Z)V

    invoke-virtual {v1, v5}, Ljq;->q(Z)V

    :goto_1f
    move-object/from16 v10, v35

    :goto_20
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
