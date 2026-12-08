.class public final synthetic Ltv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ltm;

.field public final synthetic f:Lfz1;


# direct methods
.method public synthetic constructor <init>(Ltm;Lfz1;B)V
    .locals 0

    iput-byte p3, p0, Ltv;->d:B

    iput-object p1, p0, Ltv;->e:Ltm;

    iput-object p2, p0, Ltv;->f:Lfz1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltv;->d:B

    const/4 v2, 0x3

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v4, 0x6

    const/4 v5, 0x1

    const/16 v6, 0x10

    sget-object v7, Leq;->a:Lwo1;

    const/4 v8, 0x0

    sget-object v9, Lu82;->a:Lu82;

    iget-object v10, v0, Ltv;->f:Lfz1;

    iget-object v0, v0, Ltv;->e:Ltm;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v8, p2

    check-cast v8, Ljq;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v11, 0x11

    if-ne v1, v6, :cond_1

    invoke-virtual {v8}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljq;->M()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    sget-object v1, Lo01;->a:Lo01;

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v1

    new-instance v6, Lrc;

    sget-object v11, Ly9;->n:Ly9;

    invoke-direct {v6, v3, v11}, Lrc;-><init>(FLpe0;)V

    sget-object v3, Ly1;->r:Lxe;

    invoke-static {v6, v3, v8, v4}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v3

    iget v4, v8, Ljq;->P:I

    invoke-virtual {v8}, Ljq;->n()Lqc1;

    move-result-object v6

    invoke-static {v8, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v11, Lbq;->b:Laq;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Laq;->b:Lsq;

    invoke-virtual {v8}, Ljq;->U()V

    iget-boolean v12, v8, Ljq;->O:Z

    if-eqz v12, :cond_2

    invoke-virtual {v8, v11}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljq;->d0()V

    :goto_1
    sget-object v11, Laq;->f:Ly9;

    invoke-static {v8, v11, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->e:Ly9;

    invoke-static {v8, v3, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->g:Ly9;

    iget-boolean v6, v8, Ljq;->O:Z

    if-nez v6, :cond_3

    invoke-virtual {v8}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v11}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v4, v8, v4, v3}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v3, Laq;->d:Ly9;

    invoke-static {v8, v3, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-object v1, v0, Ltm;->e:Lcom/rtxon/cockpit/data/RideRepository;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRepository;->getRides()Lgz1;

    move-result-object v1

    invoke-static {v1, v8}, Lyx0;->g(Lgz1;Ljq;)Lk21;

    move-result-object v1

    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/CloudSyncState;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/CloudSyncState;->getStatusText()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/CloudSyncState;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/CloudSyncState;->getLastSyncMs()J

    move-result-wide v11

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v8, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v11, v12}, Ljq;->f(J)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v8, v4}, Ljq;->e(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    if-ne v4, v7, :cond_7

    :cond_5
    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/CloudSyncState;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/CloudSyncState;->getLastSyncMs()J

    move-result-wide v3

    const-wide/16 v11, 0x0

    cmp-long v3, v3, v11

    const-string v4, " rides"

    const-string v6, " \u2022 "

    if-lez v3, :cond_6

    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/CloudSyncState;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/CloudSyncState;->isSyncing()Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v11, "dd MMM, hh:mm a"

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v3, v11, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v11, Ljava/util/Date;

    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/rtxon/cockpit/data/CloudSyncState;

    invoke-virtual {v12}, Lcom/rtxon/cockpit/data/CloudSyncState;->getLastSyncMs()J

    move-result-wide v12

    invoke-direct {v11, v12, v13}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Last synced: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object v4, v1

    goto :goto_3

    :cond_6
    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/CloudSyncState;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/CloudSyncState;->getStatusText()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :goto_3
    invoke-virtual {v8, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Ljava/lang/String;

    sget-object v1, Ll82;->a:Ln20;

    invoke-virtual {v8, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li82;

    iget-object v3, v3, Li82;->o:Lh52;

    sget-object v6, Lkn;->a:Ln20;

    invoke-virtual {v8, v6}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhn;

    iget-wide v13, v11, Lhn;->s:J

    const/16 v30, 0x0

    const v31, 0xfffa

    const-string v11, "CLOUD SYNC (OFFLINE-FIRST BACKUP)"

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x6

    move-object/from16 v27, v3

    move-object/from16 v28, v8

    invoke-static/range {v11 .. v31}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v3, v28

    invoke-virtual {v3, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li82;

    iget-object v1, v1, Li82;->l:Lh52;

    invoke-virtual {v3, v6}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhn;

    iget-wide v13, v6, Lhn;->q:J

    const/16 v29, 0x0

    move-object/from16 v27, v1

    move-object v11, v4

    invoke-static/range {v11 .. v31}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/CloudSyncState;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/CloudSyncState;->isSyncing()Z

    move-result v1

    xor-int/lit8 v13, v1, 0x1

    sget-object v12, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const v1, 0x4479c000    # 999.0f

    invoke-static {v1}, Lpl1;->a(F)Lol1;

    move-result-object v14

    invoke-virtual {v3, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_8

    if-ne v4, v7, :cond_9

    :cond_8
    new-instance v4, Lil;

    const/16 v1, 0xf

    invoke-direct {v4, v0, v1}, Lil;-><init>(Ltm;B)V

    invoke-virtual {v3, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_9
    move-object v11, v4

    check-cast v11, Lke0;

    new-instance v0, Lyv;

    invoke-direct {v0, v10, v2}, Lyv;-><init>(Lfz1;B)V

    const v1, -0x19f76723

    invoke-static {v1, v0, v3}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v18

    const v20, 0x30000030

    const/16 v21, 0x1f0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v11 .. v21}, Lzx0;->g(Lke0;Lr01;ZLyt1;Lfh;Lmf;Lxa1;Lqe0;Ljq;II)V

    invoke-virtual {v3, v5}, Ljq;->q(Z)V

    :goto_4
    return-object v9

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

    if-ne v1, v6, :cond_b

    invoke-virtual {v2}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Ljq;->M()V

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v2, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v13, v1, Lhn;->F:J

    new-instance v1, Ltv;

    invoke-direct {v1, v0, v10, v4}, Ltv;-><init>(Ltm;Lfz1;B)V

    const v0, 0xabe2cf5

    invoke-static {v0, v1, v2}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v19

    const v21, 0xc00030

    const/16 v22, 0x79

    const/4 v11, 0x0

    const/high16 v12, 0x41b00000    # 22.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v11 .. v22}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    :goto_6
    return-object v9

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Leb;

    move-object/from16 v2, p2

    check-cast v2, Ljq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;

    invoke-virtual {v2, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    if-ne v4, v7, :cond_d

    :cond_c
    new-instance v4, Llm;

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, Llm;-><init>(Ltm;B)V

    invoke-virtual {v2, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lle0;

    invoke-static {v1, v4, v2, v8}, Ly41;->a(Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;Lle0;Ljq;I)V

    return-object v9

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Leb;

    move-object/from16 v2, p2

    check-cast v2, Ljq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/CallSnapshot;

    invoke-virtual {v2, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    if-ne v4, v7, :cond_f

    :cond_e
    new-instance v4, Lil;

    const/16 v3, 0x9

    invoke-direct {v4, v0, v3}, Lil;-><init>(Ltm;B)V

    invoke-virtual {v2, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lke0;

    invoke-virtual {v2, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_10

    if-ne v5, v7, :cond_11

    :cond_10
    new-instance v5, Lil;

    const/16 v3, 0xa

    invoke-direct {v5, v0, v3}, Lil;-><init>(Ltm;B)V

    invoke-virtual {v2, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lke0;

    invoke-static {v1, v4, v5, v2, v8}, Ly41;->b(Lcom/rtxon/cockpit/data/CallSnapshot;Lke0;Lke0;Ljq;I)V

    return-object v9

    :pswitch_3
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

    if-ne v1, v6, :cond_13

    invoke-virtual {v2}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {v2}, Ljq;->M()V

    goto :goto_a

    :cond_13
    :goto_7
    invoke-static {}, Lcom/rtxon/cockpit/data/ClusterThemeMode;->getEntries()Lr40;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/ClusterThemeMode;

    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/AppSettings;->getClusterThemeMode()Lcom/rtxon/cockpit/data/ClusterThemeMode;

    move-result-object v4

    if-ne v4, v3, :cond_14

    move v11, v5

    goto :goto_9

    :cond_14
    move v11, v8

    :goto_9
    invoke-virtual {v2, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v2, v6}, Ljq;->e(I)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_15

    if-ne v6, v7, :cond_16

    :cond_15
    new-instance v6, Llw;

    invoke-direct {v6, v0, v3, v8}, Llw;-><init>(Ltm;Lcom/rtxon/cockpit/data/ClusterThemeMode;B)V

    invoke-virtual {v2, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_16
    move-object v12, v6

    check-cast v12, Lke0;

    new-instance v4, Lmw;

    invoke-direct {v4, v3, v8}, Lmw;-><init>(Lcom/rtxon/cockpit/data/ClusterThemeMode;B)V

    const v3, -0x196cfe01

    invoke-static {v3, v4, v2}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v13

    const/16 v22, 0x180

    const/16 v23, 0xff8

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v11 .. v23}, Lmk;->b(ZLke0;Lcp;Lr01;ZLpe0;Lyt1;Luq1;Lvq1;Lmf;Ljq;II)V

    goto :goto_8

    :cond_17
    :goto_a
    return-object v9

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v15, p2

    check-cast v15, Ljq;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    sget-object v12, Ly9;->n:Ly9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v11, 0x11

    if-ne v1, v6, :cond_19

    invoke-virtual {v15}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_b

    :cond_18
    invoke-virtual {v15}, Ljq;->M()V

    move-object/from16 v32, v9

    goto/16 :goto_13

    :cond_19
    :goto_b
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v1, v6, v11}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v6

    new-instance v11, Lrc;

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-direct {v11, v13, v12}, Lrc;-><init>(FLpe0;)V

    sget-object v14, Ly1;->r:Lxe;

    invoke-static {v11, v14, v15, v4}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v11

    iget v14, v15, Ljq;->P:I

    invoke-virtual {v15}, Ljq;->n()Lqc1;

    move-result-object v13

    invoke-static {v15, v6}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v6

    sget-object v16, Lbq;->b:Laq;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Laq;->b:Lsq;

    invoke-virtual {v15}, Ljq;->U()V

    iget-boolean v8, v15, Ljq;->O:Z

    if-eqz v8, :cond_1a

    invoke-virtual {v15, v5}, Ljq;->m(Lke0;)V

    goto :goto_c

    :cond_1a
    invoke-virtual {v15}, Ljq;->d0()V

    :goto_c
    sget-object v8, Laq;->f:Ly9;

    invoke-static {v15, v8, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v11, Laq;->e:Ly9;

    invoke-static {v15, v11, v13}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v13, Laq;->g:Ly9;

    iget-boolean v4, v15, Ljq;->O:Z

    if-nez v4, :cond_1b

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    :cond_1b
    invoke-static {v14, v15, v14, v13}, Lq1;->v(ILjq;ILy9;)V

    :cond_1c
    sget-object v3, Laq;->d:Ly9;

    invoke-static {v15, v3, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object v4, v11

    invoke-static {}, Lsx0;->q()Lnj0;

    move-result-object v11

    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v6}, Lcom/rtxon/cockpit/data/AppSettings;->getWifiMirroringEnabled()Z

    move-result v6

    if-eqz v6, :cond_1d

    const-string v6, "Map Mirroring + BLE active"

    goto :goto_d

    :cond_1d
    const-string v6, "BLE Turn-by-Turn Only active"

    :goto_d
    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v14}, Lcom/rtxon/cockpit/data/AppSettings;->getWifiMirroringEnabled()Z

    move-result v14

    invoke-virtual {v15, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_1f

    if-ne v2, v7, :cond_1e

    goto :goto_e

    :cond_1e
    move-object/from16 p1, v4

    goto :goto_f

    :cond_1f
    :goto_e
    new-instance v2, Llm;

    move-object/from16 p1, v4

    const/4 v4, 0x3

    invoke-direct {v2, v0, v4}, Llm;-><init>(Ltm;B)V

    invoke-virtual {v15, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_f
    check-cast v2, Lle0;

    const/16 v17, 0x30

    move-object v4, v12

    const-string v12, "Cluster Map Mirroring (Wi-Fi)"

    move-object/from16 v16, v13

    move-object v13, v6

    move-object/from16 v6, v16

    move-object/from16 v32, v9

    move-object/from16 v16, v15

    const/high16 v9, 0x40c00000    # 6.0f

    move-object v15, v2

    move-object/from16 v2, p1

    invoke-static/range {v11 .. v17}, Lsf;->d(Lnj0;Ljava/lang/String;Ljava/lang/String;ZLle0;Ljq;I)V

    move-object/from16 v15, v16

    sget-object v11, Lkn;->a:Ln20;

    invoke-virtual {v15, v11}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhn;

    iget-wide v12, v12, Lhn;->B:J

    const/high16 v14, 0x3f000000    # 0.5f

    invoke-static {v14, v12, v13}, Lcn;->b(FJ)J

    move-result-wide v12

    const/16 v16, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v18, v14

    move-wide v13, v12

    const/4 v12, 0x0

    move-object/from16 v33, v10

    move-object/from16 v9, v17

    move/from16 v10, v18

    invoke-static/range {v11 .. v16}, Lxm;->c(Lr01;FJLjq;I)V

    sget-object v11, Ll82;->a:Ln20;

    invoke-virtual {v15, v11}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li82;

    iget-object v11, v11, Li82;->n:Lh52;

    invoke-virtual {v15, v9}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhn;

    iget-wide v13, v9, Lhn;->s:J

    const/16 v30, 0x0

    const v31, 0xfffa

    move-object/from16 v27, v11

    const-string v11, "Cluster Navigation Mode"

    const/4 v12, 0x0

    move-object/from16 v28, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x6

    invoke-static/range {v11 .. v31}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v15, v28

    new-instance v9, Lrc;

    const/high16 v11, 0x41000000    # 8.0f

    invoke-direct {v9, v11, v4}, Lrc;-><init>(FLpe0;)V

    sget-object v11, Ly1;->o:Lye;

    const/4 v12, 0x6

    invoke-static {v9, v11, v15, v12}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v9

    iget v11, v15, Ljq;->P:I

    invoke-virtual {v15}, Ljq;->n()Lqc1;

    move-result-object v12

    invoke-static {v15, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    invoke-virtual {v15}, Ljq;->U()V

    iget-boolean v13, v15, Ljq;->O:Z

    if-eqz v13, :cond_20

    invoke-virtual {v15, v5}, Ljq;->m(Lke0;)V

    goto :goto_10

    :cond_20
    invoke-virtual {v15}, Ljq;->d0()V

    :goto_10
    invoke-static {v15, v8, v9}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v15, v2, v12}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v15, Ljq;->O:Z

    if-nez v2, :cond_21

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    :cond_21
    invoke-static {v11, v15, v11, v6}, Lq1;->v(ILjq;ILy9;)V

    :cond_22
    invoke-static {v15, v3, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const v1, -0x1181f5c

    invoke-virtual {v15, v1}, Ljq;->R(I)V

    invoke-static {}, Lcom/rtxon/cockpit/data/ClusterNavMode;->getEntries()Lr40;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/ClusterNavMode;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/ClusterNavMode;->getLabel()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v33 .. v33}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/AppSettings;->getClusterNavMode()Lcom/rtxon/cockpit/data/ClusterNavMode;

    move-result-object v3

    if-ne v3, v2, :cond_23

    const/4 v12, 0x1

    goto :goto_12

    :cond_23
    const/4 v12, 0x0

    :goto_12
    invoke-virtual {v15, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v15, v5}, Ljq;->e(I)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_24

    if-ne v5, v7, :cond_25

    :cond_24
    new-instance v5, Lkw;

    const/4 v3, 0x0

    invoke-direct {v5, v0, v2, v3}, Lkw;-><init>(Ltm;Lcom/rtxon/cockpit/data/ClusterNavMode;B)V

    invoke-virtual {v15, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_25
    move-object v13, v5

    check-cast v13, Lke0;

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v5, v2

    const-wide/16 v8, 0x0

    cmpl-double v3, v5, v8

    if-lez v3, :cond_27

    new-instance v14, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v5, v2, v3

    if-lez v5, :cond_26

    move v2, v3

    :cond_26
    const/4 v3, 0x1

    invoke-direct {v14, v2, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v17, 0x0

    const/16 v18, 0x10

    move-object/from16 v28, v15

    const/4 v15, 0x0

    move-object/from16 v16, v28

    invoke-static/range {v11 .. v18}, Ld81;->e(Ljava/lang/String;ZLke0;Lr01;Lnj0;Ljq;II)V

    move-object/from16 v15, v16

    goto :goto_11

    :cond_27
    const-string v0, "invalid weight "

    const-string v1, "; must be greater than zero"

    invoke-static {v0, v2, v1}, Lq1;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsb;->g(Ljava/lang/Object;)V

    const/4 v9, 0x0

    goto/16 :goto_14

    :cond_28
    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Ljq;->q(Z)V

    const/4 v3, 0x1

    invoke-virtual {v15, v3}, Ljq;->q(Z)V

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v15, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->B:J

    invoke-static {v10, v2, v3}, Lcn;->b(FJ)J

    move-result-wide v13

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v11 .. v16}, Lxm;->c(Lr01;FJLjq;I)V

    invoke-static {}, Lgw0;->s()Lnj0;

    move-result-object v11

    invoke-interface/range {v33 .. v33}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/AppSettings;->getShowRpmOverlay()Z

    move-result v14

    invoke-virtual {v15, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_29

    if-ne v3, v7, :cond_2a

    :cond_29
    new-instance v3, Llm;

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2}, Llm;-><init>(Ltm;B)V

    invoke-virtual {v15, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, Lle0;

    const/16 v17, 0x1b0

    const-string v12, "Show RPM Bar on Map"

    const-string v13, "Display the wide horizontal RPM bar above the bottom pill"

    move-object/from16 v16, v15

    move-object v15, v3

    invoke-static/range {v11 .. v17}, Lsf;->d(Lnj0;Ljava/lang/String;Ljava/lang/String;ZLle0;Ljq;I)V

    move-object/from16 v15, v16

    invoke-virtual {v15, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->B:J

    invoke-static {v10, v2, v3}, Lcn;->b(FJ)J

    move-result-wide v13

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v11 .. v16}, Lxm;->c(Lr01;FJLjq;I)V

    sget-object v2, Ll82;->a:Ln20;

    invoke-virtual {v15, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li82;

    iget-object v2, v2, Li82;->n:Lh52;

    invoke-virtual {v15, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v13, v1, Lhn;->s:J

    const/16 v30, 0x0

    const v31, 0xfffa

    const-string v11, "Cluster Theme"

    const/4 v12, 0x0

    move-object/from16 v28, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x6

    move-object/from16 v27, v2

    invoke-static/range {v11 .. v31}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v15, v28

    sget-object v11, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    new-instance v12, Lrc;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {v12, v1, v4}, Lrc;-><init>(FLpe0;)V

    new-instance v13, Lrc;

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-direct {v13, v9, v4}, Lrc;-><init>(FLpe0;)V

    new-instance v1, Ltv;

    const/4 v2, 0x2

    move-object/from16 v3, v33

    invoke-direct {v1, v0, v3, v2}, Ltv;-><init>(Ltm;Lfz1;B)V

    const v0, -0x1dcd9ea3

    invoke-static {v0, v1, v15}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v17

    const v19, 0x1801b6

    const/16 v20, 0x38

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v28

    invoke-static/range {v11 .. v20}, Ln90;->a(Lr01;Lqc;Lsc;IILv90;Lcp;Ljq;II)V

    move-object/from16 v15, v18

    const/4 v3, 0x1

    invoke-virtual {v15, v3}, Ljq;->q(Z)V

    :goto_13
    move-object/from16 v9, v32

    :goto_14
    return-object v9

    :pswitch_5
    move-object/from16 v32, v9

    move-object v3, v10

    move-object/from16 v1, p1

    check-cast v1, Lpq0;

    move-object/from16 v2, p2

    check-cast v2, Ljq;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-ne v1, v6, :cond_2c

    invoke-virtual {v2}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_15

    :cond_2b
    invoke-virtual {v2}, Ljq;->M()V

    goto :goto_16

    :cond_2c
    :goto_15
    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v2, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v9, v1, Lhn;->F:J

    new-instance v1, Ltv;

    const/4 v4, 0x1

    invoke-direct {v1, v0, v3, v4}, Ltv;-><init>(Ltm;Lfz1;B)V

    const v0, 0x6deb1a98

    invoke-static {v0, v1, v2}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v15

    const v17, 0xc00030

    const/16 v18, 0x79

    const/4 v7, 0x0

    const/high16 v8, 0x41d00000    # 26.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v7 .. v18}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    :goto_16
    return-object v32

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
