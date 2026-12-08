.class public abstract Ly41;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;Lle0;Ljq;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    move/from16 v15, p3

    const v2, 0x350a79fe

    invoke-virtual {v12, v2}, Ljq;->S(I)Ljq;

    invoke-virtual {v12, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    invoke-virtual {v12, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v2, v2, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-virtual {v12}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Ljq;->M()V

    goto :goto_4

    :cond_3
    :goto_2
    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->getArtKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->getArtBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v12, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, Leq;->a:Lwo1;

    if-ne v3, v2, :cond_7

    :cond_4
    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->getArtBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, v3

    :goto_3
    if-eqz v2, :cond_6

    new-instance v3, Lh7;

    invoke-direct {v3, v2}, Lh7;-><init>(Landroid/graphics/Bitmap;)V

    :cond_6
    invoke-virtual {v12, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lh7;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v2}, Lpl1;->a(F)Lol1;

    move-result-object v2

    sget-object v4, Lkn;->a:Ln20;

    invoke-virtual {v12, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v4, v4, Lhn;->H:J

    move-object v6, v2

    sget-object v2, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    new-instance v7, Llv;

    const/4 v8, 0x5

    invoke-direct {v7, v3, v0, v1, v8}, Llv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, 0x701a5259

    invoke-static {v3, v7, v12}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v11

    const v13, 0xc00006

    const/16 v14, 0x78

    move-object v3, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v14}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    :goto_4
    invoke-virtual/range {p2 .. p2}, Ljq;->s()Lkh1;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Low;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v15, v0, v1}, Low;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, Lkh1;->d:Lpe0;

    :cond_8
    return-void
.end method

.method public static final b(Lcom/rtxon/cockpit/data/CallSnapshot;Lke0;Lke0;Ljq;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v10, p3

    const v0, 0x1a54b9f2

    invoke-virtual {v10, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {v10, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v6, p1

    invoke-virtual {v10, v6}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v7, p2

    invoke-virtual {v10, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    if-ne v4, v5, :cond_4

    invoke-virtual {v10}, Ljq;->y()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Ljq;->M()V

    goto/16 :goto_a

    :cond_4
    :goto_3
    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/CallSnapshot;->getPhase()Lcom/rtxon/cockpit/data/CallPhase;

    move-result-object v4

    sget-object v5, Lcom/rtxon/cockpit/data/CallPhase;->RINGING:Lcom/rtxon/cockpit/data/CallPhase;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v4, v5, :cond_5

    move v5, v8

    goto :goto_4

    :cond_5
    move v5, v9

    :goto_4
    invoke-virtual {v10}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, Leq;->a:Lwo1;

    if-ne v4, v11, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget v4, Lp2;->b:I

    new-instance v4, Lob1;

    invoke-direct {v4, v12, v13}, Lob1;-><init>(J)V

    invoke-virtual {v10, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lob1;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/CallSnapshot;->getPhase()Lcom/rtxon/cockpit/data/CallPhase;

    move-result-object v12

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/CallSnapshot;->getStartedAtMs()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v3, :cond_7

    goto :goto_5

    :cond_7
    move v8, v9

    :goto_5
    invoke-virtual {v10}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_8

    if-ne v0, v11, :cond_9

    :cond_8
    new-instance v0, Lh;

    const/16 v3, 0xd

    const/4 v8, 0x0

    invoke-direct {v0, v1, v4, v8, v3}, Lh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    invoke-virtual {v10, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lpe0;

    invoke-static {v12, v13, v0, v10}, Lrd2;->g(Ljava/lang/Object;Ljava/lang/Object;Lpe0;Ljq;)V

    if-nez v5, :cond_b

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/CallSnapshot;->getStartedAtMs()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v0, v11, v13

    if-lez v0, :cond_b

    invoke-virtual {v4}, Lob1;->g()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/CallSnapshot;->getStartedAtMs()J

    move-result-wide v11

    sub-long/2addr v3, v11

    const-wide/16 v11, 0x3e8

    div-long/2addr v3, v11

    cmp-long v0, v3, v13

    if-gez v0, :cond_a

    goto :goto_6

    :cond_a
    move-wide v13, v3

    :goto_6
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide/16 v3, 0x3c

    div-long v11, v13, v3

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    rem-long/2addr v13, v3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v8, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02d:%02d"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    move-object v2, v0

    goto :goto_8

    :cond_b
    const-string v0, "Ringing"

    goto :goto_7

    :goto_8
    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/CallSnapshot;->getSource()Lcom/rtxon/cockpit/data/CallSource;

    move-result-object v0

    sget-object v3, Lcom/rtxon/cockpit/data/CallSource;->WHATSAPP:Lcom/rtxon/cockpit/data/CallSource;

    if-ne v0, v3, :cond_c

    const v0, -0x27f19880

    invoke-virtual {v10, v0}, Ljq;->R(I)V

    invoke-virtual {v10, v9}, Ljq;->q(Z)V

    sget-wide v3, Lem1;->a:J

    goto :goto_9

    :cond_c
    const v0, -0x27f192c7

    invoke-virtual {v10, v0}, Ljq;->R(I)V

    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {v10, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v3, v0, Lhn;->a:J

    invoke-virtual {v10, v9}, Ljq;->q(Z)V

    :goto_9
    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Lpl1;->a(F)Lol1;

    move-result-object v8

    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {v10, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v11, v0, Lhn;->h:J

    sget-object v9, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    new-instance v0, Lw31;

    invoke-direct/range {v0 .. v7}, Lw31;-><init>(Lcom/rtxon/cockpit/data/CallSnapshot;Ljava/lang/String;JZLke0;Lke0;)V

    const v1, 0x333f3fb7

    invoke-static {v1, v0, v10}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v0

    move-wide v2, v11

    const v11, 0xc00006

    const/16 v12, 0x78

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    move-object v15, v9

    move-object v9, v0

    move-object v0, v15

    invoke-static/range {v0 .. v12}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    :goto_a
    invoke-virtual/range {p3 .. p3}, Ljq;->s()Lkh1;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Llv;

    const/4 v5, 0x6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Llv;-><init>(Ljava/lang/Object;Lne0;Lne0;IB)V

    iput-object v0, v6, Lkh1;->d:Lpe0;

    :cond_d
    return-void
.end method

.method public static final c(ZLke0;Ljq;I)V
    .locals 13

    move-object v9, p2

    move/from16 v12, p3

    const v0, -0x708a4a20

    invoke-virtual {p2, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {p2, p0}, Ljq;->h(Z)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    invoke-virtual {p2, p1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-virtual {p2}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljq;->M()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {p2, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->G:J

    const v4, 0x3f6b851f    # 0.92f

    invoke-static {v4, v2, v3}, Lcn;->b(FJ)J

    move-result-wide v2

    sget-object v4, Lo01;->a:Lo01;

    const/high16 v5, 0x42300000    # 44.0f

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v4

    new-instance v5, Lmv0;

    invoke-direct {v5, v1, p0}, Lmv0;-><init>(BZ)V

    const v1, -0x30b0e3dc

    invoke-static {v1, v5, p2}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v8

    shl-int/lit8 v0, v0, 0xc

    const/high16 v1, 0x70000

    and-int/2addr v0, v1

    const v1, 0xc06036

    or-int v10, v0, v1

    const/16 v11, 0x48

    const v1, 0x4479c000    # 999.0f

    move-object v0, v4

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v7, 0x0

    move-object v6, p1

    invoke-static/range {v0 .. v11}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    :goto_3
    invoke-virtual {p2}, Ljq;->s()Lkh1;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lg31;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v12, v2}, Lg31;-><init>(ZLke0;IB)V

    iput-object v1, v0, Lkh1;->d:Lpe0;

    :cond_4
    return-void
.end method

.method public static final d(Lnj0;Ljava/lang/String;Lke0;Ljq;I)V
    .locals 10

    const v0, -0x1aff3759

    invoke-virtual {p3, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {p3, p0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_2

    invoke-virtual {p3, p1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    invoke-virtual {p3, p2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x100

    goto :goto_2

    :cond_3
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_5

    invoke-virtual {p3}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, Ljq;->M()V

    move-object v2, p0

    move-object v3, p1

    move-object v7, p3

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {p3, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v5, v1, Lhn;->q:J

    sget-object v1, Lo01;->a:Lo01;

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v1

    sget-object v2, Lpl1;->a:Lol1;

    invoke-static {v1, v2}, Lzx0;->o(Lr01;Lyt1;)Lr01;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, p2, v3}, Landroidx/compose/foundation/a;->d(Lr01;ZLjava/lang/String;Lke0;I)Lr01;

    move-result-object v1

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v4

    and-int/lit8 v8, v0, 0x7e

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v7, p3

    invoke-static/range {v2 .. v9}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    :goto_4
    invoke-virtual {v7}, Ljq;->s()Lkh1;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance p1, Lpw;

    invoke-direct {p1, v2, v3, p2, p4}, Lpw;-><init>(Lnj0;Ljava/lang/String;Lke0;I)V

    iput-object p1, p0, Lkh1;->d:Lpe0;

    :cond_6
    return-void
.end method

.method public static final e(Lcom/rtxon/cockpit/data/NavState;Lke0;Ljq;I)V
    .locals 58

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    const v2, -0x1ab1f951

    invoke-virtual {v6, v2}, Ljq;->S(I)Ljq;

    invoke-virtual {v6, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v6, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v23, v2, v4

    and-int/lit8 v2, v23, 0x13

    const/16 v4, 0x12

    if-ne v2, v4, :cond_3

    invoke-virtual {v6}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Ljq;->M()V

    goto/16 :goto_16

    :cond_3
    :goto_2
    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/NavState;->getRemainingDurationSec()D

    move-result-wide v4

    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    div-double/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v2, v4

    const/4 v4, 0x1

    if-ge v2, v4, :cond_4

    move v2, v4

    :cond_4
    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/NavState;->getRemainingDistanceM()D

    move-result-wide v7

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v7, v9

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/NavState;->getDistanceToNextManeuverM()I

    move-result v5

    const/16 v11, 0x3e8

    if-lt v5, v11, :cond_5

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/NavState;->getDistanceToNextManeuverM()I

    move-result v11

    int-to-double v11, v11

    div-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    const-string v12, "%.1f km"

    invoke-static {v5, v12, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/NavState;->getDistanceToNextManeuverM()I

    move-result v5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " m"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-virtual {v6}, Ljq;->H()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Leq;->a:Lwo1;

    if-ne v11, v12, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sget v11, Lp2;->b:I

    new-instance v11, Lob1;

    invoke-direct {v11, v13, v14}, Lob1;-><init>(J)V

    invoke-virtual {v6, v11}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lob1;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/NavState;->getRemainingDurationSec()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v6, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v15

    move-wide/from16 v16, v9

    invoke-virtual {v6}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    const/16 v10, 0xe

    if-nez v15, :cond_7

    if-ne v9, v12, :cond_8

    :cond_7
    new-instance v9, Lh;

    const/4 v15, 0x0

    invoke-direct {v9, v0, v11, v15, v10}, Lh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    invoke-virtual {v6, v9}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lpe0;

    invoke-static {v13, v14, v9, v6}, Lrd2;->g(Ljava/lang/Object;Ljava/lang/Object;Lpe0;Ljq;)V

    invoke-virtual {v6}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_9

    new-instance v9, Ljava/text/SimpleDateFormat;

    const-string v13, "hh:mm a"

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v9, v13, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v6, v9}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Ljava/text/SimpleDateFormat;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/NavState;->getRemainingDurationSec()D

    move-result-wide v13

    invoke-virtual {v11}, Lob1;->g()J

    move-result-wide v18

    const-wide/16 v20, 0x7530

    move-object v15, v11

    div-long v10, v18, v20

    invoke-virtual {v6, v13, v14}, Ljq;->c(D)Z

    move-result v13

    invoke-virtual {v6, v10, v11}, Ljq;->f(J)Z

    move-result v10

    or-int/2addr v10, v13

    invoke-virtual {v6}, Ljq;->H()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_a

    if-ne v11, v12, :cond_b

    :cond_a
    new-instance v10, Ljava/util/Date;

    invoke-virtual {v15}, Lob1;->g()J

    move-result-wide v11

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/NavState;->getRemainingDurationSec()D

    move-result-wide v13

    mul-double v13, v13, v16

    double-to-long v13, v13

    add-long/2addr v11, v13

    invoke-direct {v10, v11, v12}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v9, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/NavState;->getManeuver()Lcom/rtxon/cockpit/data/ManeuverType;

    move-result-object v9

    invoke-static {v9}, Ly41;->r(Lcom/rtxon/cockpit/data/ManeuverType;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/NavState;->getManeuver()Lcom/rtxon/cockpit/data/ManeuverType;

    move-result-object v10

    invoke-static {v10}, Ly41;->s(Lcom/rtxon/cockpit/data/ManeuverType;)Lnj0;

    move-result-object v10

    sget-object v12, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v13, 0x42b80000    # 92.0f

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/c;->b(Lr01;F)Lr01;

    move-result-object v13

    new-instance v14, Lrc;

    sget-object v15, Ly9;->n:Ly9;

    move-object/from16 v16, v11

    const/high16 v11, 0x41000000    # 8.0f

    invoke-direct {v14, v11, v15}, Lrc;-><init>(FLpe0;)V

    sget-object v15, Ly1;->r:Lxe;

    const/4 v11, 0x6

    invoke-static {v14, v15, v6, v11}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v11

    iget v14, v6, Ljq;->P:I

    invoke-virtual {v6}, Ljq;->n()Lqc1;

    move-result-object v4

    invoke-static {v6, v13}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v13

    sget-object v19, Lbq;->b:Laq;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v15

    sget-object v15, Laq;->b:Lsq;

    invoke-virtual {v6}, Ljq;->U()V

    iget-boolean v3, v6, Ljq;->O:Z

    if-eqz v3, :cond_c

    invoke-virtual {v6, v15}, Ljq;->m(Lke0;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v6}, Ljq;->d0()V

    :goto_4
    sget-object v3, Laq;->f:Ly9;

    invoke-static {v6, v3, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v11, Laq;->e:Ly9;

    invoke-static {v6, v11, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v4, Laq;->g:Ly9;

    iget-boolean v1, v6, Ljq;->O:Z

    if-nez v1, :cond_d

    invoke-virtual {v6}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    move/from16 v21, v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_5

    :cond_d
    move/from16 v21, v2

    :goto_5
    invoke-static {v14, v6, v14, v4}, Lq1;->v(ILjq;ILy9;)V

    :cond_e
    sget-object v1, Laq;->d:Ly9;

    invoke-static {v6, v1, v13}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Lz72;->d:Lwo1;

    sget-object v13, Ly1;->p:Lye;

    const/16 v14, 0x36

    move-object/from16 v24, v5

    invoke-static {v2, v13, v6, v14}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v5

    iget v14, v6, Ljq;->P:I

    move-object/from16 v25, v2

    invoke-virtual {v6}, Ljq;->n()Lqc1;

    move-result-object v2

    move-wide/from16 v26, v7

    invoke-static {v6, v12}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v7

    invoke-virtual {v6}, Ljq;->U()V

    iget-boolean v8, v6, Ljq;->O:Z

    if-eqz v8, :cond_f

    invoke-virtual {v6, v15}, Ljq;->m(Lke0;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v6}, Ljq;->d0()V

    :goto_6
    invoke-static {v6, v3, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v6, v11, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v6, Ljq;->O:Z

    if-nez v2, :cond_10

    invoke-virtual {v6}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_10
    invoke-static {v14, v6, v14, v4}, Lq1;->v(ILjq;ILy9;)V

    :cond_11
    invoke-static {v6, v1, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v7, "%d min \u2022 %.1f km"

    invoke-static {v2, v7, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x1b

    invoke-static {v5}, Lfz0;->o(I)J

    move-result-wide v7

    move-wide v6, v7

    sget-object v8, Lzb0;->j:Lzb0;

    const-wide v20, -0x4016666666666666L    # -0.8

    invoke-static/range {v20 .. v21}, Lfz0;->n(D)J

    move-result-wide v20

    invoke-static/range {p2 .. p2}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v5

    move-object/from16 v26, v1

    move-object v14, v2

    iget-wide v1, v5, Lhn;->q:J

    sget-object v5, Lyl1;->a:Lyl1;

    move-object/from16 v27, v11

    sget-object v11, Lo01;->a:Lo01;

    move-object/from16 v28, v12

    const/high16 v12, 0x3f800000    # 1.0f

    move-wide/from16 v29, v1

    move-object v2, v3

    const/4 v1, 0x1

    invoke-virtual {v5, v11, v12, v1}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v3

    move-object/from16 v18, v9

    move-wide/from16 v56, v20

    move-object/from16 v20, v10

    move-wide/from16 v9, v56

    const/16 v21, 0xc30

    const/16 v31, 0xe

    const v22, 0x1d750

    move-object/from16 v32, v11

    const/4 v11, 0x0

    move/from16 v34, v12

    move-object/from16 v33, v13

    const-wide/16 v12, 0x0

    move-object/from16 v35, v2

    move-object v2, v14

    const/4 v14, 0x2

    move-object/from16 v36, v15

    const/4 v15, 0x0

    move-object/from16 v37, v16

    const/16 v16, 0x1

    const/high16 v38, 0x41000000    # 8.0f

    const/16 v17, 0x0

    move-object/from16 v39, v18

    const/16 v18, 0x0

    move-object/from16 v40, v20

    const v20, 0x30c00

    move-object/from16 v45, v4

    move-object/from16 v48, v5

    move-object/from16 v41, v19

    move-object/from16 v44, v27

    move-wide/from16 v4, v29

    move-object/from16 v0, v32

    move-object/from16 v46, v33

    move-object/from16 v43, v35

    move-object/from16 v42, v36

    move-object/from16 v1, v39

    move-object/from16 v19, p2

    invoke-static/range {v2 .. v22}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v2

    sget-object v5, La6;->k:Lcp;

    shr-int/lit8 v3, v23, 0x3

    and-int/lit8 v3, v3, 0xe

    const v4, 0x30030

    or-int v7, v3, v4

    const/16 v8, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, p2

    move-object/from16 v18, v1

    move-object/from16 v9, v26

    move-object/from16 v11, v37

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, La6;->p(Lke0;Lr01;ZLbj0;Lcp;Ljq;II)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Ljq;->q(Z)V

    move-object/from16 v1, v25

    move-object/from16 v2, v46

    const/16 v3, 0x36

    invoke-static {v1, v2, v6, v3}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v1

    iget v4, v6, Ljq;->P:I

    invoke-virtual {v6}, Ljq;->n()Lqc1;

    move-result-object v5

    move-object/from16 v7, v28

    invoke-static {v6, v7}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v7

    invoke-virtual {v6}, Ljq;->U()V

    iget-boolean v8, v6, Ljq;->O:Z

    if-eqz v8, :cond_12

    move-object/from16 v8, v42

    invoke-virtual {v6, v8}, Ljq;->m(Lke0;)V

    :goto_7
    move-object/from16 v10, v43

    goto :goto_8

    :cond_12
    move-object/from16 v8, v42

    invoke-virtual {v6}, Ljq;->d0()V

    goto :goto_7

    :goto_8
    invoke-static {v6, v10, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v1, v44

    invoke-static {v6, v1, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v5, v6, Ljq;->O:Z

    if-nez v5, :cond_13

    invoke-virtual {v6}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5, v12}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    :cond_13
    move-object/from16 v5, v45

    goto :goto_9

    :cond_14
    move-object/from16 v5, v45

    goto :goto_a

    :goto_9
    invoke-static {v4, v6, v4, v5}, Lq1;->v(ILjq;ILy9;)V

    :goto_a
    invoke-static {v6, v9, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "ETA "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, Lwx0;->o(Ljq;)Li82;

    move-result-object v7

    iget-object v7, v7, Li82;->h:Lh52;

    invoke-static {v6}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v11

    iget-wide v11, v11, Lhn;->s:J

    const/16 v31, 0x0

    const/16 v32, 0xb

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v30, 0x41200000    # 10.0f

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/layout/a;->l(Lr01;FFFFI)Lr01;

    move-result-object v0

    const/16 v20, 0xc30

    const v21, 0xd7f8

    move-object/from16 v45, v5

    const-wide/16 v5, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v36, v8

    move-object/from16 v26, v9

    const-wide/16 v8, 0x0

    move-object/from16 v43, v10

    const/4 v10, 0x0

    move-object/from16 v44, v1

    move/from16 v47, v3

    move-object v1, v4

    move-wide v3, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v19, 0x30

    move-object/from16 v33, v2

    move-object/from16 v39, v18

    move-object/from16 v52, v26

    move-object/from16 v49, v43

    move-object/from16 v50, v44

    move-object/from16 v51, v45

    move-object/from16 v18, p2

    move-object v2, v0

    move-object/from16 v0, v27

    invoke-static/range {v1 .. v21}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v6, v18

    move-object/from16 v3, v48

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v1, v2}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v1

    sget-object v2, Ly1;->t:Lxe;

    new-instance v3, Lrc;

    new-instance v4, Ltc;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Ltc;-><init>(Lxe;B)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {v3, v2, v4}, Lrc;-><init>(FLpe0;)V

    move-object/from16 v2, v33

    const/16 v4, 0x36

    invoke-static {v3, v2, v6, v4}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v2

    iget v3, v6, Ljq;->P:I

    invoke-virtual {v6}, Ljq;->n()Lqc1;

    move-result-object v4

    invoke-static {v6, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    invoke-virtual {v6}, Ljq;->U()V

    iget-boolean v5, v6, Ljq;->O:Z

    if-eqz v5, :cond_15

    move-object/from16 v14, v36

    invoke-virtual {v6, v14}, Ljq;->m(Lke0;)V

    :goto_b
    move-object/from16 v15, v49

    goto :goto_c

    :cond_15
    move-object/from16 v14, v36

    invoke-virtual {v6}, Ljq;->d0()V

    goto :goto_b

    :goto_c
    invoke-static {v6, v15, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v2, v50

    invoke-static {v6, v2, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v4, v6, Ljq;->O:Z

    if-nez v4, :cond_16

    invoke-virtual {v6}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    :cond_16
    move-object/from16 v4, v51

    goto :goto_e

    :cond_17
    move-object/from16 v4, v51

    :goto_d
    move-object/from16 v3, v52

    goto :goto_f

    :goto_e
    invoke-static {v3, v6, v3, v4}, Lq1;->v(ILjq;ILy9;)V

    goto :goto_d

    :goto_f
    invoke-static {v6, v3, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lpl1;->a(F)Lol1;

    move-result-object v1

    invoke-static {v6}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v5

    iget-wide v7, v5, Lhn;->c:J

    const/high16 v5, 0x42180000    # 38.0f

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v5

    new-instance v9, Lq31;

    move-object/from16 v10, v39

    move-object/from16 v11, v40

    const/4 v12, 0x1

    invoke-direct {v9, v11, v10, v12}, Lq31;-><init>(Lnj0;Ljava/lang/String;B)V

    const v11, -0x7be08421

    invoke-static {v11, v9, v6}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v9

    const v12, 0xc00006

    const/16 v13, 0x78

    move-object/from16 v44, v2

    move-object v2, v1

    move-object v1, v5

    const-wide/16 v5, 0x0

    move-object/from16 v26, v3

    move-object/from16 v45, v4

    move-wide v3, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v18, v10

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v11, p2

    move-object/from16 v55, v26

    move-object/from16 v53, v44

    move-object/from16 v54, v45

    invoke-static/range {v1 .. v13}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    move-object v6, v11

    sget-object v1, Lz72;->b:Lpc;

    const/16 v2, 0x30

    move-object/from16 v3, v41

    invoke-static {v1, v3, v6, v2}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v1

    iget v2, v6, Ljq;->P:I

    invoke-virtual {v6}, Ljq;->n()Lqc1;

    move-result-object v3

    invoke-static {v6, v0}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v0

    invoke-virtual {v6}, Ljq;->U()V

    iget-boolean v4, v6, Ljq;->O:Z

    if-eqz v4, :cond_18

    invoke-virtual {v6, v14}, Ljq;->m(Lke0;)V

    goto :goto_10

    :cond_18
    invoke-virtual {v6}, Ljq;->d0()V

    :goto_10
    invoke-static {v6, v15, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v1, v53

    invoke-static {v6, v1, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v1, v6, Ljq;->O:Z

    if-nez v1, :cond_19

    invoke-virtual {v6}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_19
    move-object/from16 v4, v54

    goto :goto_12

    :cond_1a
    :goto_11
    move-object/from16 v3, v55

    goto :goto_13

    :goto_12
    invoke-static {v2, v6, v2, v4}, Lq1;->v(ILjq;ILy9;)V

    goto :goto_11

    :goto_13
    invoke-static {v6, v3, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v6}, Lwx0;->o(Ljq;)Li82;

    move-result-object v0

    iget-object v0, v0, Li82;->n:Lh52;

    invoke-static {v6}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v1

    iget-wide v3, v1, Lhn;->q:J

    const/16 v20, 0xc30

    const v21, 0xd7fa

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v0

    move-object/from16 v1, v18

    move-object/from16 v18, p2

    invoke-static/range {v1 .. v21}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/data/NavState;->getCurrentRoadName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/data/NavState;->getCurrentRoadName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " - "

    move-object/from16 v5, v24

    invoke-static {v5, v1, v0}, Lq1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_14
    move-object v1, v5

    goto :goto_15

    :cond_1b
    move-object/from16 v5, v24

    goto :goto_14

    :goto_15
    invoke-static/range {p2 .. p2}, Lwx0;->o(Ljq;)Li82;

    move-result-object v0

    iget-object v0, v0, Li82;->o:Lh52;

    invoke-static/range {p2 .. p2}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v2

    iget-wide v3, v2, Lhn;->s:J

    const/16 v20, 0xc30

    const v21, 0xd7fa

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, p2

    move-object/from16 v17, v0

    invoke-static/range {v1 .. v21}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v6, v18

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Ljq;->q(Z)V

    invoke-virtual {v6, v1}, Ljq;->q(Z)V

    invoke-virtual {v6, v1}, Ljq;->q(Z)V

    invoke-virtual {v6, v1}, Ljq;->q(Z)V

    :goto_16
    invoke-virtual {v6}, Ljq;->s()Lkh1;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v1, Low;

    const/4 v2, 0x7

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v1, v2, v5, v3, v4}, Low;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lkh1;->d:Lpe0;

    :cond_1c
    return-void
.end method

.method public static final f(Ltm;Lcom/rtxon/cockpit/data/PlaceResult;Ljava/lang/String;ZLke0;Lke0;Ljq;I)V
    .locals 74

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v15, p2

    move/from16 v0, p3

    move-object/from16 v3, p6

    sget-object v4, Lwo1;->l:Lwo1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, -0x20f568df

    invoke-virtual {v3, v6}, Ljq;->S(I)Ljq;

    invoke-virtual {v3, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p7, v6

    invoke-virtual {v3, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v6, v8

    invoke-virtual {v3, v15}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v6, v8

    invoke-virtual {v3, v0}, Ljq;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v6, v8

    move-object/from16 v8, p4

    invoke-virtual {v3, v8}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v6, v11

    move-object/from16 v11, p5

    invoke-virtual {v3, v11}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/high16 v13, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v13, 0x10000

    :goto_5
    or-int/2addr v6, v13

    const v13, 0x12493

    and-int/2addr v13, v6

    const v7, 0x12492

    if-ne v13, v7, :cond_7

    invoke-virtual {v3}, Ljq;->y()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljq;->M()V

    move-object v15, v3

    goto/16 :goto_3e

    :cond_7
    :goto_6
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln20;

    invoke-virtual {v3, v7}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    sget-object v13, Lwu0;->a:Lmg1;

    invoke-virtual {v3, v13}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v18, v13

    check-cast v18, Ljt0;

    invoke-virtual {v3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Leq;->a:Lwo1;

    if-ne v13, v14, :cond_8

    invoke-static {v3}, Lrd2;->p(Ljq;)Lts;

    move-result-object v13

    new-instance v10, Luq;

    invoke-direct {v10, v13}, Luq;-><init>(Lts;)V

    invoke-virtual {v3, v10}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v13, v10

    :cond_8
    check-cast v13, Luq;

    iget-object v10, v13, Luq;->d:Lts;

    sget-object v13, Ltq;->g:Ln20;

    invoke-virtual {v3, v13}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lha0;

    sget-object v12, Ltq;->n:Ln20;

    invoke-virtual {v3, v12}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lay1;

    sget-object v21, Lzc2;->v:Ljava/util/WeakHashMap;

    invoke-static {v3}, Lby0;->e(Ljq;)Lzc2;

    move-result-object v9

    iget-object v9, v9, Lzc2;->c:Lda;

    iget-object v9, v9, Lda;->d:Lqb1;

    invoke-virtual {v9}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    iget-object v9, v1, Ltm;->s:Lyg1;

    invoke-static {v9, v3}, La6;->w(Lgz1;Ljq;)Lk21;

    move-result-object v36

    iget-object v9, v1, Ltm;->u:Lyg1;

    invoke-static {v9, v3}, La6;->w(Lgz1;Ljq;)Lk21;

    move-result-object v39

    iget-object v9, v1, Ltm;->A:Lyg1;

    invoke-static {v9, v3}, La6;->w(Lgz1;Ljq;)Lk21;

    move-result-object v33

    iget-object v9, v1, Ltm;->o:Lyg1;

    invoke-static {v9, v3}, La6;->w(Lgz1;Ljq;)Lk21;

    move-result-object v40

    iget-object v9, v1, Ltm;->n:Lyg1;

    invoke-static {v9, v3}, La6;->w(Lgz1;Ljq;)Lk21;

    move-result-object v41

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object v9

    invoke-static {v9, v3}, La6;->w(Lgz1;Ljq;)Lk21;

    move-result-object v26

    iget-object v9, v1, Ltm;->d:Lcom/rtxon/cockpit/data/SavedPlacesStore;

    invoke-virtual {v9}, Lcom/rtxon/cockpit/data/SavedPlacesStore;->getSavedPlaces()Lgz1;

    move-result-object v9

    invoke-static {v9, v3}, La6;->w(Lgz1;Ljq;)Lk21;

    move-result-object v9

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/SettingsStore;->getEffectiveIsDarkTheme()Lgz1;

    move-result-object v5

    invoke-static {v5, v3}, La6;->w(Lgz1;Ljq;)Lk21;

    move-result-object v32

    iget-object v5, v1, Ltm;->C:Lyg1;

    invoke-static {v5, v3}, La6;->w(Lgz1;Ljq;)Lk21;

    move-result-object v34

    invoke-virtual {v3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_9

    const-string v5, ""

    invoke-static {v5, v4}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v22, v5

    check-cast v22, Lk21;

    invoke-virtual {v3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_a

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lk21;

    invoke-virtual {v3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_b

    sget-object v0, Lx30;->d:Lx30;

    invoke-static {v0, v4}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lk21;

    move-object/from16 v23, v0

    invoke-virtual {v3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    const/4 v15, 0x0

    if-ne v0, v14, :cond_c

    invoke-static {v15, v4}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v24, v0

    check-cast v24, Lk21;

    invoke-virtual {v3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    const/4 v15, 0x0

    if-ne v0, v14, :cond_d

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v35, v0

    check-cast v35, Lk21;

    invoke-virtual {v3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_e

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v25, v0

    check-cast v25, Lk21;

    invoke-virtual {v3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v31, v0

    check-cast v31, Lk21;

    invoke-virtual {v3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_10

    const/4 v15, 0x0

    invoke-static {v15, v4}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljq;->a0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    const/4 v15, 0x0

    :goto_7
    move-object/from16 v43, v0

    check-cast v43, Lk21;

    invoke-virtual {v3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_11

    invoke-static {v15, v4}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v44, v0

    check-cast v44, Lk21;

    invoke-virtual {v3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_12

    invoke-static {v15, v4}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v30, v0

    check-cast v30, Lk21;

    and-int/lit8 v0, v6, 0x70

    const/16 v4, 0x20

    if-ne v0, v4, :cond_13

    const/4 v0, 0x1

    goto :goto_8

    :cond_13
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v3, v13}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v3, v12}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v3, v10}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v3, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v3, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    const v4, 0xe000

    and-int/2addr v4, v6

    const/16 v15, 0x4000

    if-ne v4, v15, :cond_14

    const/4 v4, 0x1

    goto :goto_9

    :cond_14
    const/4 v4, 0x0

    :goto_9
    or-int/2addr v0, v4

    invoke-virtual {v3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_16

    if-ne v4, v14, :cond_15

    goto :goto_a

    :cond_15
    move-object v15, v3

    move/from16 v45, v6

    move-object/from16 v50, v9

    move-object v11, v10

    move-object/from16 v53, v14

    move-object/from16 v46, v18

    move-object/from16 v8, v23

    move-object/from16 v49, v26

    move-object/from16 v19, v30

    move-object/from16 v52, v31

    move-object/from16 v48, v33

    move-object/from16 v51, v34

    move-object/from16 v47, v36

    move-object v10, v2

    move-object v9, v5

    move-object v14, v12

    move-object v12, v7

    goto :goto_b

    :cond_16
    :goto_a
    new-instance v0, Lh41;

    move-object v4, v14

    const/4 v14, 0x0

    move-object v15, v3

    move-object/from16 v53, v4

    move-object v11, v5

    move/from16 v45, v6

    move-object/from16 v50, v9

    move-object v5, v10

    move-object v4, v12

    move-object v3, v13

    move-object/from16 v46, v18

    move-object/from16 v6, v24

    move-object/from16 v12, v25

    move-object/from16 v49, v26

    move-object/from16 v13, v30

    move-object/from16 v52, v31

    move-object/from16 v48, v33

    move-object/from16 v51, v34

    move-object/from16 v47, v36

    move-object v9, v1

    move-object v1, v2

    move-object v10, v7

    move-object v2, v8

    move-object/from16 v8, v23

    move-object/from16 v7, v35

    invoke-direct/range {v0 .. v14}, Lh41;-><init>(Lcom/rtxon/cockpit/data/PlaceResult;Lke0;Lha0;Lay1;Lts;Lk21;Lk21;Lk21;Ltm;Landroid/content/Context;Lk21;Lk21;Lk21;Lus;)V

    move-object v14, v4

    move-object/from16 v19, v13

    move-object v13, v3

    move-object v12, v10

    move-object v10, v1

    move-object v1, v9

    move-object v9, v11

    move-object v11, v5

    invoke-virtual {v15, v0}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_b
    check-cast v4, Lpe0;

    invoke-static {v15, v4, v10}, Lrd2;->f(Ljq;Lpe0;Ljava/lang/Object;)V

    move/from16 v0, v45

    and-int/lit16 v2, v0, 0x380

    const/16 v3, 0x100

    if-ne v2, v3, :cond_17

    const/4 v2, 0x1

    goto :goto_c

    :cond_17
    const/4 v2, 0x0

    :goto_c
    invoke-virtual {v15, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v6, v50

    invoke-virtual {v15, v6}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v0

    const/high16 v4, 0x20000

    if-ne v3, v4, :cond_18

    const/4 v3, 0x1

    goto :goto_d

    :cond_18
    const/4 v3, 0x0

    :goto_d
    or-int/2addr v2, v3

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a

    move-object/from16 v2, v53

    if-ne v3, v2, :cond_19

    :goto_e
    move/from16 v45, v0

    goto :goto_f

    :cond_19
    move/from16 v45, v0

    move-object v10, v2

    move-object/from16 v50, v6

    move-object/from16 v16, v22

    move-object/from16 v2, p2

    goto :goto_10

    :cond_1a
    move-object/from16 v2, v53

    goto :goto_e

    :goto_f
    new-instance v0, Ll10;

    move-object v7, v8

    const/4 v8, 0x0

    move-object v5, v9

    const/4 v9, 0x1

    move-object/from16 v3, p5

    move-object v10, v2

    move-object/from16 v4, v22

    move-object v2, v1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v9}, Ll10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lne0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    move-object v8, v2

    move-object v2, v1

    move-object v1, v8

    move-object/from16 v16, v4

    move-object v9, v5

    move-object/from16 v50, v6

    move-object v8, v7

    invoke-virtual {v15, v0}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_10
    check-cast v3, Lpe0;

    invoke-static {v15, v3, v2}, Lrd2;->f(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1b

    new-instance v0, Lorg/maplibre/android/maps/MapView;

    invoke-direct {v0, v12}, Lorg/maplibre/android/maps/MapView;-><init>(Landroid/content/Context;)V

    new-instance v3, Le41;

    move-object/from16 v4, v52

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Le41;-><init>(Lk21;B)V

    invoke-virtual {v0, v3}, Lorg/maplibre/android/maps/MapView;->addOnDidFailLoadingMapListener(Lorg/maplibre/android/maps/MapView$OnDidFailLoadingMapListener;)V

    invoke-virtual {v15, v0}, Ljq;->a0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1b
    move-object/from16 v4, v52

    :goto_11
    check-cast v0, Lorg/maplibre/android/maps/MapView;

    invoke-virtual {v15, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v5, v46

    invoke-virtual {v15, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1d

    if-ne v6, v10, :cond_1c

    goto :goto_12

    :cond_1c
    const/4 v3, 0x0

    goto :goto_13

    :cond_1d
    :goto_12
    new-instance v6, Lf41;

    const/4 v3, 0x0

    invoke-direct {v6, v5, v0, v3}, Lf41;-><init>(Ljt0;Lorg/maplibre/android/maps/MapView;B)V

    invoke-virtual {v15, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_13
    check-cast v6, Lle0;

    invoke-static {v5, v0, v6, v15}, Lrd2;->e(Ljava/lang/Object;Ljava/lang/Object;Lle0;Ljq;)V

    invoke-interface/range {v32 .. v32}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_1e

    new-instance v7, Lj41;

    const/4 v2, 0x0

    invoke-direct {v7, v4, v2, v3}, Lj41;-><init>(Lk21;Lus;B)V

    invoke-virtual {v15, v7}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, Lpe0;

    invoke-static {v15, v7, v6}, Lrd2;->f(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-interface {v4}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v19 .. v19}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/maplibre/android/maps/MapLibreMap;

    invoke-interface/range {v32 .. v32}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, v32

    invoke-virtual {v15, v7}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v52, v4

    move-object/from16 v4, v48

    invoke-virtual {v15, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    move-object/from16 v4, v51

    invoke-virtual {v15, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    move-object/from16 v4, v47

    invoke-virtual {v15, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v17, :cond_20

    if-ne v4, v10, :cond_1f

    goto :goto_14

    :cond_1f
    move-object/from16 v7, v47

    goto :goto_15

    :cond_20
    :goto_14
    new-instance v29, Ll41;

    const/16 v38, 0x0

    move-object/from16 v32, v7

    move-object/from16 v30, v19

    move-object/from16 v37, v24

    move-object/from16 v36, v47

    move-object/from16 v33, v48

    move-object/from16 v34, v51

    move-object/from16 v31, v52

    invoke-direct/range {v29 .. v38}, Ll41;-><init>(Lk21;Lk21;Lk21;Lfz1;Lfz1;Lk21;Lfz1;Lk21;Lus;)V

    move-object/from16 v4, v29

    move-object/from16 v7, v36

    invoke-virtual {v15, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_15
    check-cast v4, Lpe0;

    invoke-static {v2, v3, v6, v4, v15}, Lrd2;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lpe0;Ljq;)V

    invoke-interface/range {v19 .. v19}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/maplibre/android/maps/MapLibreMap;

    invoke-interface/range {v48 .. v48}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/NavState;->getActiveRoute()Lcom/rtxon/cockpit/data/RouteOption;

    move-result-object v3

    invoke-interface/range {v51 .. v51}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface/range {v35 .. v35}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface/range {v24 .. v24}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v29, v8

    move-object/from16 v8, v17

    check-cast v8, Lcom/rtxon/cockpit/data/PlaceResult;

    filled-new-array {v2, v3, v4, v6, v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v15, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v4, v48

    invoke-virtual {v15, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    move-object/from16 v6, v51

    invoke-virtual {v15, v6}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v15, v7}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_22

    if-ne v8, v10, :cond_21

    goto :goto_16

    :cond_21
    move-object v3, v7

    goto :goto_17

    :cond_22
    :goto_16
    new-instance v17, Ln41;

    const/16 v26, 0x0

    move-object/from16 v20, v4

    move-object/from16 v18, v5

    move-object/from16 v21, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v35

    invoke-direct/range {v17 .. v26}, Ln41;-><init>(Ljt0;Lk21;Lk21;Lk21;Lk21;Lfz1;Lk21;Lk21;Lus;)V

    move-object/from16 v8, v17

    move-object/from16 v3, v23

    invoke-virtual {v15, v8}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_17
    check-cast v8, Lpe0;

    invoke-static {v2, v8, v15}, Lrd2;->i([Ljava/lang/Object;Lpe0;Ljq;)V

    invoke-interface/range {v19 .. v19}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/maplibre/android/maps/MapLibreMap;

    invoke-interface {v3}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v7}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLat()Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v3}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v8}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLng()Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v15, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v15, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v15, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v15, v6}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    move-object/from16 v47, v3

    move-object/from16 v3, v49

    invoke-virtual {v15, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v17, :cond_24

    if-ne v3, v10, :cond_23

    goto :goto_18

    :cond_23
    move-object/from16 v48, v4

    move-object/from16 v51, v6

    move-object/from16 v4, v47

    move-object/from16 v5, v49

    goto :goto_19

    :cond_24
    :goto_18
    new-instance v17, Lo41;

    const/16 v27, 0x0

    move-object/from16 v21, v4

    move-object/from16 v18, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v35

    move-object/from16 v20, v47

    move-object/from16 v26, v49

    invoke-direct/range {v17 .. v27}, Lo41;-><init>(Ljt0;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lfz1;Lus;)V

    move-object/from16 v3, v17

    move-object/from16 v4, v20

    move-object/from16 v48, v21

    move-object/from16 v51, v22

    move-object/from16 v5, v26

    invoke-virtual {v15, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_19
    check-cast v3, Lpe0;

    invoke-static {v2, v7, v8, v3, v15}, Lrd2;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lpe0;Ljq;)V

    sget-object v2, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v3, Lkn;->a:Ln20;

    invoke-virtual {v15, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhn;

    iget-wide v6, v6, Lhn;->n:J

    sget-object v8, Ld81;->A:Lag1;

    invoke-static {v2, v6, v7, v8}, Landroidx/compose/foundation/a;->a(Lr01;JLyt1;)Lr01;

    move-result-object v6

    sget-object v7, Ly1;->f:Lze;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v7

    iget v8, v15, Ljq;->P:I

    move-object/from16 v17, v2

    invoke-virtual {v15}, Ljq;->n()Lqc1;

    move-result-object v2

    invoke-static {v15, v6}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v6

    sget-object v18, Lbq;->b:Laq;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v3

    sget-object v3, Laq;->b:Lsq;

    invoke-virtual {v15}, Ljq;->U()V

    move-object/from16 v20, v9

    iget-boolean v9, v15, Ljq;->O:Z

    if-eqz v9, :cond_25

    invoke-virtual {v15, v3}, Ljq;->m(Lke0;)V

    goto :goto_1a

    :cond_25
    invoke-virtual {v15}, Ljq;->d0()V

    :goto_1a
    sget-object v9, Laq;->f:Ly9;

    invoke-static {v15, v9, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v7, Laq;->e:Ly9;

    invoke-static {v15, v7, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->g:Ly9;

    move-object/from16 v21, v3

    iget-boolean v3, v15, Ljq;->O:Z

    if-nez v3, :cond_26

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    goto :goto_1b

    :cond_26
    move-object/from16 v22, v7

    :goto_1b
    invoke-static {v8, v15, v8, v2}, Lq1;->v(ILjq;ILy9;)V

    :cond_27
    sget-object v3, Laq;->d:Ly9;

    invoke-static {v15, v3, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-virtual {v15, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v15, v5}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v15, v11}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v15, v13}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v15, v14}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v15, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v15, v12}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_28

    if-ne v7, v10, :cond_29

    :cond_28
    move-object v1, v0

    goto :goto_1c

    :cond_29
    move-object/from16 v59, v2

    move-object/from16 v60, v3

    move-object/from16 v47, v4

    move-object/from16 v49, v5

    move-object/from16 v57, v9

    move-object/from16 v61, v10

    move-object/from16 v54, v17

    move-object/from16 v55, v18

    move-object/from16 v2, v19

    move-object/from16 v56, v21

    move-object/from16 v58, v22

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move-object v14, v11

    move-object v13, v12

    move-object v12, v1

    move-object/from16 v1, v25

    goto :goto_1d

    :goto_1c
    new-instance v0, Lg41;

    move-object/from16 v59, v2

    move-object/from16 v60, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v57, v9

    move-object/from16 v61, v10

    move-object v5, v11

    move-object v6, v13

    move-object v7, v14

    move-object/from16 v54, v17

    move-object/from16 v55, v18

    move-object/from16 v2, v19

    move-object/from16 v13, v20

    move-object/from16 v56, v21

    move-object/from16 v58, v22

    move-object/from16 v8, v24

    move-object/from16 v14, v25

    move-object/from16 v10, v29

    move-object/from16 v9, v35

    move-object/from16 v11, p0

    invoke-direct/range {v0 .. v14}, Lg41;-><init>(Lorg/maplibre/android/maps/MapView;Lk21;Lk21;Lk21;Lts;Lha0;Lay1;Lk21;Lk21;Lk21;Ltm;Landroid/content/Context;Lk21;Lk21;)V

    move-object/from16 v47, v3

    move-object/from16 v49, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object v1, v14

    move-object v14, v5

    move-object v13, v12

    move-object v12, v11

    invoke-virtual {v15, v0}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v7, v0

    :goto_1d
    check-cast v7, Lle0;

    const/16 v0, 0x30

    move-object/from16 v3, v54

    const/4 v4, 0x0

    invoke-static {v7, v3, v4, v15, v0}, Landroidx/compose/ui/viewinterop/a;->b(Lle0;Lr01;Lle0;Ljq;I)V

    sget-object v3, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v4, Ly1;->g:Lze;

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->a(Lr01;Lze;)Lr01;

    move-result-object v4

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v4, v6, v5}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v4

    new-instance v5, Lrc;

    sget-object v7, Ly9;->n:Ly9;

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {v5, v8, v7}, Lrc;-><init>(FLpe0;)V

    sget-object v9, Ly1;->r:Lxe;

    const/4 v10, 0x6

    invoke-static {v5, v9, v15, v10}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v5

    iget v11, v15, Ljq;->P:I

    invoke-virtual {v15}, Ljq;->n()Lqc1;

    move-result-object v6

    invoke-static {v15, v4}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v4

    invoke-virtual {v15}, Ljq;->U()V

    iget-boolean v10, v15, Ljq;->O:Z

    if-eqz v10, :cond_2a

    move-object/from16 v10, v56

    invoke-virtual {v15, v10}, Ljq;->m(Lke0;)V

    :goto_1e
    move-object/from16 v22, v13

    move-object/from16 v13, v57

    goto :goto_1f

    :cond_2a
    move-object/from16 v10, v56

    invoke-virtual {v15}, Ljq;->d0()V

    goto :goto_1e

    :goto_1f
    invoke-static {v15, v13, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v5, v58

    invoke-static {v15, v5, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v6, v15, Ljq;->O:Z

    if-nez v6, :cond_2b

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2c

    :cond_2b
    move-object/from16 v6, v59

    goto :goto_21

    :cond_2c
    move-object/from16 v6, v59

    :goto_20
    move-object/from16 v8, v60

    goto :goto_22

    :goto_21
    invoke-static {v11, v15, v11, v6}, Lq1;->v(ILjq;ILy9;)V

    goto :goto_20

    :goto_22
    invoke-static {v15, v8, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-virtual {v15, v12}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_2d

    move-object/from16 v4, v61

    if-ne v11, v4, :cond_2e

    goto :goto_23

    :cond_2d
    move-object/from16 v4, v61

    :goto_23
    new-instance v11, Lpv;

    invoke-direct {v11, v12, v1, v2}, Lpv;-><init>(Ltm;Lk21;Lk21;)V

    invoke-virtual {v15, v11}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v11, Lke0;

    invoke-interface/range {v48 .. v48}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual/range {v25 .. v25}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v25

    move-object/from16 v26, v1

    if-eqz v25, :cond_2f

    invoke-interface/range {v29 .. v29}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/util/List;

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v25

    if-eqz v25, :cond_2f

    const v1, -0x38b49079

    invoke-virtual {v15, v1}, Ljq;->R(I)V

    invoke-interface/range {v48 .. v48}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/NavState;

    invoke-static {v1, v3, v15, v0}, Ly41;->o(Lcom/rtxon/cockpit/data/NavState;Lr01;Ljq;I)V

    const/4 v0, 0x0

    :goto_24
    invoke-virtual {v15, v0}, Ljq;->q(Z)V

    goto :goto_25

    :cond_2f
    const/4 v0, 0x0

    const v1, -0x3a37bde3

    invoke-virtual {v15, v1}, Ljq;->R(I)V

    goto :goto_24

    :goto_25
    sget-object v1, Ly1;->t:Lxe;

    move-object/from16 v30, v2

    new-instance v2, Lrc;

    move-object/from16 v53, v4

    new-instance v4, Ltc;

    invoke-direct {v4, v1, v0}, Ltc;-><init>(Lxe;B)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-direct {v2, v0, v4}, Lrc;-><init>(FLpe0;)V

    sget-object v1, Ly1;->p:Lye;

    const/16 v4, 0x36

    invoke-static {v2, v1, v15, v4}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v1

    iget v2, v15, Ljq;->P:I

    invoke-virtual {v15}, Ljq;->n()Lqc1;

    move-result-object v0

    invoke-static {v15, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v4

    invoke-virtual {v15}, Ljq;->U()V

    move-object/from16 v31, v3

    iget-boolean v3, v15, Ljq;->O:Z

    if-eqz v3, :cond_30

    invoke-virtual {v15, v10}, Ljq;->m(Lke0;)V

    goto :goto_26

    :cond_30
    invoke-virtual {v15}, Ljq;->d0()V

    :goto_26
    invoke-static {v15, v13, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v15, v5, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v0, v15, Ljq;->O:Z

    if-nez v0, :cond_31

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    :cond_31
    invoke-static {v2, v15, v2, v6}, Lq1;->v(ILjq;ILy9;)V

    :cond_32
    invoke-static {v15, v8, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-interface/range {v48 .. v48}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface/range {v29 .. v29}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    :cond_33
    if-nez p3, :cond_35

    invoke-interface/range {v20 .. v20}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface/range {v24 .. v24}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/PlaceResult;

    if-eqz v0, :cond_34

    invoke-interface/range {v51 .. v51}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_27

    :cond_34
    const v0, -0xec8b6ff

    invoke-virtual {v15, v0}, Ljq;->R(I)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Ljq;->q(Z)V

    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v68, v7

    move-object/from16 v66, v8

    move-object/from16 v69, v9

    move-object/from16 v63, v10

    move-object/from16 v57, v13

    move-object/from16 v21, v14

    move-object v0, v15

    move-object/from16 v25, v26

    move-object/from16 v19, v30

    move-object/from16 v67, v31

    move-object/from16 v15, v49

    move-object/from16 v14, v53

    move-object/from16 v62, v55

    const/high16 v26, 0x41600000    # 14.0f

    move-object v13, v11

    goto/16 :goto_28

    :cond_35
    :goto_27
    const v0, -0xd3c4e70

    invoke-virtual {v15, v0}, Ljq;->R(I)V

    move-object/from16 v0, v55

    invoke-virtual {v15, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->G:J

    const v4, 0x3f6b851f    # 0.92f

    invoke-static {v4, v2, v3}, Lcn;->b(FJ)J

    move-result-wide v2

    const/high16 v4, 0x3f800000    # 1.0f

    move-wide/from16 v33, v2

    float-to-double v1, v4

    const-wide/16 v36, 0x0

    cmpl-double v1, v1, v36

    if-lez v1, :cond_4d

    move-object/from16 v55, v0

    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, v4, v1

    if-lez v2, :cond_36

    move v4, v1

    :cond_36
    const/4 v1, 0x1

    invoke-direct {v0, v4, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    new-instance v1, Lmv0;

    move/from16 v2, p3

    const/4 v3, 0x3

    invoke-direct {v1, v3, v2}, Lmv0;-><init>(BZ)V

    const v4, 0x7c7610ca

    invoke-static {v4, v1, v15}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v1

    move-object/from16 v56, v10

    const v10, 0xc06030

    move-object v4, v11

    const/16 v11, 0x68

    move-object/from16 v60, v8

    move-object v8, v1

    const v1, 0x4479c000    # 999.0f

    move-object/from16 v32, v4

    const/4 v4, 0x0

    move-object/from16 v58, v5

    const/high16 v5, 0x40800000    # 4.0f

    move-object/from16 v59, v6

    const/4 v6, 0x0

    move-object/from16 v36, v7

    const/4 v7, 0x0

    move-object/from16 v69, v9

    move-object/from16 v57, v13

    move-object/from16 v21, v14

    move-object v9, v15

    move-object/from16 v25, v26

    move-object/from16 v19, v30

    move-object/from16 v67, v31

    move-object/from16 v13, v32

    move-wide/from16 v2, v33

    move-object/from16 v68, v36

    move-object/from16 v15, v49

    move-object/from16 v14, v53

    move-object/from16 v62, v55

    move-object/from16 v63, v56

    move-object/from16 v64, v58

    move-object/from16 v65, v59

    move-object/from16 v66, v60

    const/high16 v26, 0x41600000    # 14.0f

    invoke-static/range {v0 .. v11}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    move-object v0, v9

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljq;->q(Z)V

    :goto_28
    invoke-interface {v15}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/AppSettings;->getWifiMirroringEnabled()Z

    move-result v1

    invoke-virtual {v0, v12}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v15}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_38

    if-ne v3, v14, :cond_37

    goto :goto_29

    :cond_37
    const/4 v8, 0x0

    goto :goto_2a

    :cond_38
    :goto_29
    new-instance v3, Ld31;

    const/4 v8, 0x0

    invoke-direct {v3, v12, v15, v8}, Ld31;-><init>(Ltm;Lk21;B)V

    invoke-virtual {v0, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_2a
    check-cast v3, Lke0;

    invoke-static {v1, v3, v0, v8}, Ly41;->q(ZLke0;Ljq;I)V

    invoke-interface/range {v25 .. v25}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1, v13, v0, v8}, Ly41;->c(ZLke0;Ljq;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljq;->q(Z)V

    invoke-interface/range {v29 .. v29}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v27, v2, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ll40;->b(Lg80;I)Lq40;

    move-result-object v3

    const v4, 0x3f51eb85    # 0.82f

    const/high16 v5, 0x43c80000    # 400.0f

    const/4 v6, 0x4

    invoke-static {v4, v5, v2, v6}, Lrd2;->K(FFLjava/lang/Object;I)Luy1;

    move-result-object v4

    const/16 v5, 0xe

    invoke-static {v4, v5}, Ll40;->a(Luy1;I)Lq40;

    move-result-object v4

    invoke-virtual {v3, v4}, Lq40;->a(Lq40;)Lq40;

    move-result-object v30

    invoke-static {v2, v1}, Ll40;->c(Lg80;I)Li50;

    move-result-object v3

    const/16 v4, 0xf

    invoke-static {v2, v4}, Ll40;->e(Luy1;I)Li50;

    move-result-object v4

    invoke-virtual {v3, v4}, Li50;->a(Li50;)Li50;

    move-result-object v31

    new-instance v0, Le31;

    const/4 v13, 0x0

    move/from16 v70, v1

    move-object v4, v12

    move-object/from16 v49, v15

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-object/from16 v11, v19

    move-object/from16 v9, v20

    move-object/from16 v3, v21

    move-object/from16 v5, v22

    move-object/from16 v7, v24

    move-object/from16 v10, v25

    move-object/from16 v6, v29

    move-object/from16 v8, v35

    move-object/from16 v12, v44

    move-object/from16 v71, v57

    move-object/from16 v15, p6

    invoke-direct/range {v0 .. v13}, Le31;-><init>(Lha0;Lay1;Lts;Ltm;Landroid/content/Context;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;B)V

    move-object v13, v5

    const v1, 0x159c15cd

    invoke-static {v1, v0, v15}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v6

    const v8, 0x186c06

    const/16 v9, 0x12

    sget-object v0, Lwn;->a:Lwn;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v7, v15

    move/from16 v1, v27

    move-object/from16 v3, v30

    move-object/from16 v4, v31

    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/a;->b(Lwn;ZLr01;Lq40;Li50;Ljava/lang/String;Lcp;Ljq;II)V

    invoke-interface/range {v52 .. v52}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lo01;->a:Lo01;

    if-eqz v0, :cond_3a

    const v0, -0x38160806

    invoke-virtual {v15, v0}, Ljq;->R(I)V

    const v0, 0x4479c000    # 999.0f

    invoke-static {v0}, Lpl1;->a(F)Lol1;

    move-result-object v0

    move-object/from16 v2, v62

    invoke-virtual {v15, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->y:J

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_39

    new-instance v4, Lov;

    const/16 v5, 0x9

    move-object/from16 v6, v52

    invoke-direct {v4, v6, v5}, Lov;-><init>(Lk21;B)V

    invoke-virtual {v15, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_39
    check-cast v4, Lke0;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v1, v6, v7, v4, v5}, Landroidx/compose/foundation/a;->d(Lr01;ZLjava/lang/String;Lke0;I)Lr01;

    move-result-object v4

    sget-object v9, La6;->f:Lcp;

    const/high16 v11, 0xc00000

    move-object v5, v12

    const/16 v12, 0x78

    move-object v8, v1

    move-object v7, v5

    move-object v1, v0

    move-object v0, v4

    const-wide/16 v4, 0x0

    move/from16 v42, v6

    const/4 v6, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move-object/from16 v53, v15

    move-object v15, v10

    move-object/from16 v10, v53

    move-object/from16 v53, v14

    move-object/from16 v14, v22

    move-object/from16 v22, v13

    move/from16 v13, v42

    invoke-static/range {v0 .. v12}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    move-object v0, v10

    :goto_2b
    invoke-virtual {v0, v13}, Ljq;->q(Z)V

    const/4 v1, 0x1

    goto :goto_2c

    :cond_3a
    move-object/from16 v22, v13

    move-object/from16 v53, v14

    move-object v0, v15

    const/4 v13, 0x0

    move-object v14, v1

    move-object v15, v12

    const v1, -0x3a37bde3

    invoke-virtual {v0, v1}, Ljq;->R(I)V

    goto :goto_2b

    :goto_2c
    invoke-virtual {v0, v1}, Ljq;->q(Z)V

    if-eqz v28, :cond_3b

    const/high16 v1, 0x41200000    # 10.0f

    :goto_2d
    move v10, v1

    goto :goto_2e

    :cond_3b
    const/high16 v1, 0x42b00000    # 88.0f

    goto :goto_2d

    :goto_2e
    sget-object v1, Ly1;->m:Lze;

    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/b;->a(Lr01;Lze;)Lr01;

    move-result-object v1

    invoke-static {v1}, Lky0;->q(Lr01;)Lr01;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v11, 0x2

    move/from16 v9, v26

    move/from16 v7, v26

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/a;->l(Lr01;FFFFI)Lr01;

    move-result-object v1

    new-instance v2, Lrc;

    move-object/from16 v3, v68

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v2, v4, v3}, Lrc;-><init>(FLpe0;)V

    move-object/from16 v3, v69

    const/4 v4, 0x6

    invoke-static {v2, v3, v0, v4}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v2

    iget v3, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v4

    invoke-static {v0, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v5, v0, Ljq;->O:Z

    if-eqz v5, :cond_3c

    move-object/from16 v10, v63

    invoke-virtual {v0, v10}, Ljq;->m(Lke0;)V

    :goto_2f
    move-object/from16 v13, v71

    goto :goto_30

    :cond_3c
    move-object/from16 v10, v63

    invoke-virtual {v0}, Ljq;->d0()V

    goto :goto_2f

    :goto_30
    invoke-static {v0, v13, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v5, v64

    invoke-static {v0, v5, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v0, Ljq;->O:Z

    if-nez v2, :cond_3d

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3e

    :cond_3d
    move-object/from16 v6, v65

    goto :goto_32

    :cond_3e
    move-object/from16 v6, v65

    :goto_31
    move-object/from16 v8, v66

    goto :goto_33

    :goto_32
    invoke-static {v3, v0, v3, v6}, Lq1;->v(ILjq;ILy9;)V

    goto :goto_31

    :goto_33
    invoke-static {v0, v8, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-interface/range {v39 .. v39}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_3f

    invoke-interface/range {v47 .. v47}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRpm()Ljava/lang/Integer;

    move-result-object v1

    :cond_3f
    invoke-interface/range {v49 .. v49}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/AppSettings;->getShowRpmOverlay()Z

    move-result v2

    if-eqz v2, :cond_43

    if-eqz v1, :cond_43

    if-nez v28, :cond_43

    const v2, -0x545929c0

    invoke-virtual {v0, v2}, Ljq;->R(I)V

    const/high16 v2, 0x41800000    # 16.0f

    move-object/from16 v3, v67

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/c;->b(Lr01;F)Lr01;

    move-result-object v2

    sget-object v4, Ly1;->j:Lze;

    const/4 v7, 0x0

    invoke-static {v4, v7}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v4

    iget v7, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v9

    invoke-static {v0, v2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v2

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v11, v0, Ljq;->O:Z

    if-eqz v11, :cond_40

    invoke-virtual {v0, v10}, Ljq;->m(Lke0;)V

    goto :goto_34

    :cond_40
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_34
    invoke-static {v0, v13, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v0, v5, v9}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v4, v0, Ljq;->O:Z

    if-nez v4, :cond_41

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_42

    :cond_41
    invoke-static {v7, v0, v7, v6}, Lq1;->v(ILjq;ILy9;)V

    :cond_42
    invoke-static {v0, v8, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v8, 0x0

    invoke-static {v1, v2, v0, v8}, Ly41;->p(Ljava/lang/Integer;Lr01;Ljq;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljq;->q(Z)V

    :goto_35
    invoke-virtual {v0, v8}, Ljq;->q(Z)V

    goto :goto_36

    :cond_43
    move-object/from16 v3, v67

    const/4 v1, 0x1

    const/4 v8, 0x0

    const v2, -0x568d1b2c

    invoke-virtual {v0, v2}, Ljq;->R(I)V

    goto :goto_35

    :goto_36
    new-instance v0, Lf31;

    move-object/from16 v5, p0

    move-object/from16 v72, v3

    move-object/from16 v11, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v19

    move-object/from16 v12, v20

    move-object/from16 v8, v21

    move-object/from16 v10, v22

    move-object/from16 v4, v24

    move-object/from16 v7, v25

    move/from16 v1, v28

    move-object/from16 v13, v29

    move-object/from16 v6, v35

    move-object/from16 v14, v40

    move-object/from16 v20, v41

    move-object/from16 v19, v43

    move-object/from16 v2, v48

    move-object/from16 v9, v50

    move-object/from16 v3, v51

    move-object/from16 v73, v53

    move-object/from16 v21, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v49

    invoke-direct/range {v0 .. v20}, Lf31;-><init>(ZLk21;Lk21;Lk21;Ltm;Lk21;Lk21;Lts;Lk21;Landroid/content/Context;Lk21;Lk21;Lk21;Lk21;Lha0;Lay1;Lk21;Lk21;Lk21;Lk21;)V

    move-object v1, v0

    move-object/from16 v0, v19

    const v2, -0x7d3c09fa

    move-object/from16 v15, p6

    invoke-static {v2, v1, v15}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v1

    move-object/from16 v3, v72

    const/16 v2, 0x36

    invoke-static {v3, v1, v15, v2}, Ld81;->f(Lr01;Lcp;Ljq;I)V

    const/4 v7, 0x1

    invoke-virtual {v15, v7}, Ljq;->q(Z)V

    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v8, 0x51b74787

    if-eqz v1, :cond_47

    const v2, 0x54db8bf6

    invoke-virtual {v15, v2}, Ljq;->R(I)V

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v14, v73

    if-ne v2, v14, :cond_44

    new-instance v2, Lov;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Lov;-><init>(Lk21;B)V

    invoke-virtual {v15, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_44
    move-object v3, v2

    check-cast v3, Lke0;

    invoke-virtual {v15, v10}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_46

    if-ne v4, v14, :cond_45

    goto :goto_37

    :cond_45
    const/4 v13, 0x0

    goto :goto_38

    :cond_46
    :goto_37
    new-instance v4, Ll31;

    const/4 v13, 0x0

    invoke-direct {v4, v10, v0, v13}, Ll31;-><init>(Landroid/content/Context;Lk21;B)V

    invoke-virtual {v15, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_38
    check-cast v4, Lpe0;

    shl-int/lit8 v0, v45, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v6, v0, 0xc30

    move-object v0, v1

    const/4 v1, 0x0

    move-object/from16 v2, p0

    move-object v5, v15

    invoke-static/range {v0 .. v6}, Lnn1;->b(Ljava/lang/String;ZLtm;Lke0;Lpe0;Ljq;I)V

    :goto_39
    invoke-virtual {v15, v13}, Ljq;->q(Z)V

    goto :goto_3a

    :cond_47
    move-object/from16 v14, v73

    const/4 v13, 0x0

    invoke-virtual {v15, v8}, Ljq;->R(I)V

    goto :goto_39

    :goto_3a
    invoke-interface/range {v21 .. v21}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/PlaceResult;

    if-eqz v0, :cond_4b

    const v1, 0x54e3b03a

    invoke-virtual {v15, v1}, Ljq;->R(I)V

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_48

    new-instance v1, Lov;

    const/16 v2, 0xb

    move-object/from16 v12, v21

    invoke-direct {v1, v12, v2}, Lov;-><init>(Lk21;B)V

    invoke-virtual {v15, v1}, Ljq;->a0(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_48
    move-object/from16 v12, v21

    :goto_3b
    move-object v2, v1

    check-cast v2, Lke0;

    invoke-virtual {v15, v10}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_49

    if-ne v3, v14, :cond_4a

    :cond_49
    new-instance v3, Lv31;

    invoke-direct {v3, v10, v0, v12, v13}, Lv31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk21;B)V

    invoke-virtual {v15, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_4a
    check-cast v3, Lle0;

    shl-int/lit8 v1, v45, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v5, v1, 0x180

    move-object/from16 v1, p0

    move-object v4, v15

    invoke-static/range {v0 .. v5}, Lnn1;->a(Lcom/rtxon/cockpit/data/PlaceResult;Ltm;Lke0;Lle0;Ljq;I)V

    :goto_3c
    invoke-virtual {v15, v13}, Ljq;->q(Z)V

    goto :goto_3d

    :cond_4b
    invoke-virtual {v15, v8}, Ljq;->R(I)V

    goto :goto_3c

    :goto_3d
    invoke-virtual {v15, v7}, Ljq;->q(Z)V

    :goto_3e
    invoke-virtual {v15}, Ljq;->s()Lkh1;

    move-result-object v8

    if-eqz v8, :cond_4c

    new-instance v0, Lz31;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lz31;-><init>(Ltm;Lcom/rtxon/cockpit/data/PlaceResult;Ljava/lang/String;ZLke0;Lke0;I)V

    iput-object v0, v8, Lkh1;->d:Lpe0;

    :cond_4c
    return-void

    :cond_4d
    const-string v0, "invalid weight "

    const-string v1, "; must be greater than zero"

    invoke-static {v0, v4, v1}, Lq1;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsb;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public static final g(Lha0;Lay1;Lts;Lk21;Lk21;Lk21;Ltm;Landroid/content/Context;Lk21;Lk21;Lk21;Lk21;Ljava/lang/String;Lcom/rtxon/cockpit/data/SavedPlace;)V
    .locals 13

    if-eqz p13, :cond_1

    invoke-virtual/range {p13 .. p13}, Lcom/rtxon/cockpit/data/SavedPlace;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual/range {p13 .. p13}, Lcom/rtxon/cockpit/data/SavedPlace;->getLat()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual/range {p13 .. p13}, Lcom/rtxon/cockpit/data/SavedPlace;->getLng()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.4f, %.4f"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v12, Lcom/rtxon/cockpit/data/PlaceResult;

    invoke-virtual/range {p13 .. p13}, Lcom/rtxon/cockpit/data/SavedPlace;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p13 .. p13}, Lcom/rtxon/cockpit/data/SavedPlace;->getLabel()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u2022 "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p13 .. p13}, Lcom/rtxon/cockpit/data/SavedPlace;->getLat()D

    move-result-wide v4

    invoke-virtual/range {p13 .. p13}, Lcom/rtxon/cockpit/data/SavedPlace;->getLng()D

    move-result-wide v6

    invoke-virtual/range {p13 .. p13}, Lcom/rtxon/cockpit/data/SavedPlace;->getLabel()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v12

    invoke-direct/range {v1 .. v8}, Lcom/rtxon/cockpit/data/PlaceResult;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;)V

    move-object v3, p0

    move-object v10, p1

    move-object v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v11, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v1, p6

    invoke-static/range {v1 .. v12}, Ly41;->j(Ltm;Lts;Lha0;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lay1;Landroid/content/Context;Lcom/rtxon/cockpit/data/PlaceResult;)V

    return-void

    :cond_1
    invoke-interface/range {p11 .. p12}, Lk21;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final h(Lk21;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lk21;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final i(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lxm;->n(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v2

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lorg/maplibre/geojson/LineString;->fromLngLats(Ljava/util/List;)Lorg/maplibre/geojson/LineString;

    move-result-object p0

    invoke-static {p0}, Lorg/maplibre/geojson/Feature;->fromGeometry(Lorg/maplibre/geojson/Geometry;)Lorg/maplibre/geojson/Feature;

    move-result-object p0

    invoke-static {p0}, Lorg/maplibre/geojson/FeatureCollection;->fromFeature(Lorg/maplibre/geojson/Feature;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    new-array p0, p0, [Lorg/maplibre/geojson/Feature;

    invoke-static {p0}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures([Lorg/maplibre/geojson/Feature;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final j(Ltm;Lts;Lha0;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lay1;Landroid/content/Context;Lcom/rtxon/cockpit/data/PlaceResult;)V
    .locals 3

    check-cast p2, Landroidx/compose/ui/focus/b;

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2, v0}, Landroidx/compose/ui/focus/b;->a(IZZ)Z

    if-eqz p9, :cond_0

    check-cast p9, Lpy;

    invoke-virtual {p9}, Lpy;->a()V

    :cond_0
    invoke-interface {p3, p11}, Lk21;->setValue(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p4, p2}, Lk21;->setValue(Ljava/lang/Object;)V

    sget-object p2, Lx30;->d:Lx30;

    invoke-interface {p5, p2}, Lk21;->setValue(Ljava/lang/Object;)V

    new-instance p3, Lha;

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p10

    const/4 p10, 0x0

    move-object p4, p0

    move-object p5, p11

    invoke-direct/range {p3 .. p10}, Lha;-><init>(Ltm;Lcom/rtxon/cockpit/data/PlaceResult;Landroid/content/Context;Lk21;Lk21;Lk21;Lus;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, p3, p0}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return-void
.end method

.method public static final k(Lfz1;Lorg/maplibre/android/maps/Style;)V
    .locals 5

    invoke-interface {p0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLat()Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLng()Ljava/lang/Double;

    move-result-object p0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object p0

    invoke-static {p0}, Lorg/maplibre/geojson/Feature;->fromGeometry(Lorg/maplibre/geojson/Geometry;)Lorg/maplibre/geojson/Feature;

    move-result-object p0

    invoke-static {p0}, Lorg/maplibre/geojson/FeatureCollection;->fromFeature(Lorg/maplibre/geojson/Feature;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Lorg/maplibre/geojson/Feature;

    invoke-static {p0}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures([Lorg/maplibre/geojson/Feature;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object p0

    :goto_0
    const-string v0, "rtx-rider-src"

    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/Style;->getSourceAs(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object p1

    check-cast p1, Lorg/maplibre/android/style/sources/GeoJsonSource;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->setGeoJson(Lorg/maplibre/geojson/FeatureCollection;)V

    :cond_1
    return-void
.end method

.method public static final l(Lfz1;Lfz1;Lk21;Lfz1;Lk21;Lorg/maplibre/android/maps/Style;)V
    .locals 3

    invoke-interface {p0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/NavState;->getActiveRoute()Lcom/rtxon/cockpit/data/RouteOption;

    move-result-object v0

    sget-object v1, Lx30;->d:Lx30;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/NavState;->getActiveRoute()Lcom/rtxon/cockpit/data/RouteOption;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/RouteOption;->getPoints()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {p2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-ltz p2, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge p2, v2, :cond_1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lwm;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rtxon/cockpit/data/RouteOption;

    :goto_0
    check-cast p1, Lcom/rtxon/cockpit/data/RouteOption;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/RouteOption;->getPoints()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    invoke-interface {p3}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {p2}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLat()Ljava/lang/Double;

    move-result-object p2

    invoke-interface {p3}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {p3}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLng()Ljava/lang/Double;

    move-result-object p3

    invoke-interface {p0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/NavState;->getActiveRoute()Lcom/rtxon/cockpit/data/RouteOption;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_3

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    new-instance v0, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-direct {v0, v1, v2, p2, p3}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    invoke-static {v0, p1}, Lgw0;->B(Lcom/rtxon/cockpit/data/LatLngPoint;Ljava/util/List;)Ll91;

    move-result-object p1

    iget-object p2, p1, Ll91;->a:Ljava/util/List;

    iget-object p1, p1, Ll91;->b:Ljava/util/List;

    new-instance p3, Ldb1;

    invoke-direct {p3, p2, p1}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p3, Ldb1;

    invoke-direct {p3, v1, p1}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object p1, p3, Ldb1;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, p3, Ldb1;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    const-string p3, "rtx-traveled-src"

    invoke-virtual {p5, p3}, Lorg/maplibre/android/maps/Style;->getSourceAs(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object p3

    check-cast p3, Lorg/maplibre/android/style/sources/GeoJsonSource;

    if-eqz p3, :cond_4

    invoke-static {p1}, Ly41;->i(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object p1

    invoke-virtual {p3, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->setGeoJson(Lorg/maplibre/geojson/FeatureCollection;)V

    :cond_4
    const-string p1, "rtx-route-src"

    invoke-virtual {p5, p1}, Lorg/maplibre/android/maps/Style;->getSourceAs(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object p1

    check-cast p1, Lorg/maplibre/android/style/sources/GeoJsonSource;

    if-eqz p1, :cond_5

    invoke-static {p2}, Ly41;->i(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/maplibre/android/style/sources/GeoJsonSource;->setGeoJson(Lorg/maplibre/geojson/FeatureCollection;)V

    :cond_5
    invoke-interface {p0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/NavState;->getDestination()Lcom/rtxon/cockpit/data/LatLngPoint;

    move-result-object p0

    if-nez p0, :cond_7

    invoke-interface {p4}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/PlaceResult;

    if-eqz p0, :cond_6

    new-instance p1, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/PlaceResult;->getLat()D

    move-result-wide p2

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/PlaceResult;->getLng()D

    move-result-wide v0

    invoke-direct {p1, p2, p3, v0, v1}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    move-object p0, p1

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    :cond_7
    :goto_3
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide p1

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide p3

    invoke-static {p1, p2, p3, p4}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object p0

    invoke-static {p0}, Lorg/maplibre/geojson/Feature;->fromGeometry(Lorg/maplibre/geojson/Geometry;)Lorg/maplibre/geojson/Feature;

    move-result-object p0

    invoke-static {p0}, Lorg/maplibre/geojson/FeatureCollection;->fromFeature(Lorg/maplibre/geojson/Feature;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object p0

    goto :goto_4

    :cond_8
    const/4 p0, 0x0

    new-array p0, p0, [Lorg/maplibre/geojson/Feature;

    invoke-static {p0}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures([Lorg/maplibre/geojson/Feature;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object p0

    :goto_4
    const-string p1, "rtx-dest-src"

    invoke-virtual {p5, p1}, Lorg/maplibre/android/maps/Style;->getSourceAs(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object p1

    check-cast p1, Lorg/maplibre/android/style/sources/GeoJsonSource;

    if-eqz p1, :cond_9

    invoke-virtual {p1, p0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->setGeoJson(Lorg/maplibre/geojson/FeatureCollection;)V

    :cond_9
    return-void
.end method

.method public static final m(Ltm;Lts;Lk21;Lk21;Lk21;Lfz1;Landroid/content/Context;)V
    .locals 8

    invoke-interface {p2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lw41;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v4, p3

    move-object v6, p4

    move-object v5, p5

    move-object v3, p6

    invoke-direct/range {v0 .. v7}, Lw41;-><init>(Ltm;Ljava/lang/String;Landroid/content/Context;Lk21;Lfz1;Lk21;Lus;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v0, p0}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return-void
.end method

.method public static final n(Lcom/rtxon/cockpit/data/RouteOption;ZLke0;Lr01;Ljq;I)V
    .locals 18

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v15, p4

    const v0, 0x519a7c13

    invoke-virtual {v15, v0}, Ljq;->S(I)Ljq;

    move-object/from16 v1, p0

    invoke-virtual {v15, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v15, v2}, Ljq;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v15, v3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v15, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v0, v0, 0x493

    const/16 v5, 0x492

    if-ne v0, v5, :cond_5

    invoke-virtual {v15}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v15}, Ljq;->M()V

    goto :goto_6

    :cond_5
    :goto_4
    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RouteOption;->getDistanceMeters()D

    move-result-wide v5

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v7

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RouteOption;->getDurationSeconds()D

    move-result-wide v7

    const-wide/high16 v9, 0x404e000000000000L    # 60.0

    div-double/2addr v7, v9

    double-to-int v0, v7

    const/4 v7, 0x1

    if-ge v0, v7, :cond_6

    move v0, v7

    :cond_6
    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, Lpl1;->a(F)Lol1;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v2, :cond_7

    const v10, 0x4892318d

    invoke-virtual {v15, v10}, Ljq;->R(I)V

    sget-object v10, Lkn;->a:Ln20;

    invoke-virtual {v15, v10}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhn;

    iget-wide v10, v10, Lhn;->c:J

    invoke-virtual {v15, v9}, Ljq;->q(Z)V

    goto :goto_5

    :cond_7
    const v10, 0x48934966

    invoke-virtual {v15, v10}, Ljq;->R(I)V

    sget-object v10, Lkn;->a:Ln20;

    invoke-virtual {v15, v10}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhn;

    iget-wide v10, v10, Lhn;->H:J

    invoke-virtual {v15, v9}, Ljq;->q(Z)V

    :goto_5
    invoke-static {v7}, Lpl1;->a(F)Lol1;

    move-result-object v7

    invoke-static {v4, v7}, Lzx0;->o(Lr01;Lyt1;)Lr01;

    move-result-object v7

    const/4 v12, 0x0

    const/4 v13, 0x7

    invoke-static {v7, v9, v12, v3, v13}, Landroidx/compose/foundation/a;->d(Lr01;ZLjava/lang/String;Lke0;I)Lr01;

    move-result-object v7

    new-instance v9, Ly31;

    invoke-direct {v9, v0, v2, v5, v6}, Ly31;-><init>(IZD)V

    const v0, -0x66f0e6d2

    invoke-static {v0, v9, v15}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v14

    const/high16 v16, 0xc00000

    const/16 v17, 0x78

    move-object v5, v7

    move-object v6, v8

    move-wide v7, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v17}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    :goto_6
    invoke-virtual/range {p4 .. p4}, Ljq;->s()Lkh1;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lrv0;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lrv0;-><init>(Lcom/rtxon/cockpit/data/RouteOption;ZLke0;Lr01;I)V

    iput-object v0, v6, Lkh1;->d:Lpe0;

    :cond_8
    return-void
.end method

.method public static final o(Lcom/rtxon/cockpit/data/NavState;Lr01;Ljq;I)V
    .locals 13

    move-object v9, p2

    move/from16 v12, p3

    const v0, 0x2e3f2057

    invoke-virtual {p2, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {p2, p0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_2

    invoke-virtual {p2}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljq;->M()V

    goto/16 :goto_4

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/NavState;->getDistanceToNextManeuverM()I

    move-result v0

    const/16 v1, 0x3e8

    if-lt v0, v1, :cond_3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/NavState;->getDistanceToNextManeuverM()I

    move-result v1

    int-to-double v1, v1

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.1f km"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v5, v0

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/NavState;->getDistanceToNextManeuverM()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " m"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/NavState;->getManeuver()Lcom/rtxon/cockpit/data/ManeuverType;

    move-result-object v0

    invoke-static {v0}, Ly41;->r(Lcom/rtxon/cockpit/data/ManeuverType;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/NavState;->getManeuver()Lcom/rtxon/cockpit/data/ManeuverType;

    move-result-object v0

    invoke-static {v0}, Ly41;->s(Lcom/rtxon/cockpit/data/ManeuverType;)Lnj0;

    move-result-object v1

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/NavState;->getCurrentRoadName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/NavState;->getDestinationName()Ljava/lang/String;

    move-result-object v0

    :cond_4
    move-object v4, v0

    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {p2, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v7, v0, Lhn;->G:J

    new-instance v0, Lrv;

    const/4 v6, 0x2

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Lrv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x39d1b765

    invoke-static {v1, v0, p2}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v0

    const v10, 0xc06036

    const/16 v11, 0x68

    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v4, 0x0

    const/high16 v5, 0x40c00000    # 6.0f

    const/4 v6, 0x0

    move-wide v2, v7

    const/4 v7, 0x0

    move-object v8, v0

    move-object v0, p1

    invoke-static/range {v0 .. v11}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    :goto_4
    invoke-virtual {p2}, Ljq;->s()Lkh1;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Low;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v12, p0, p1}, Low;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lkh1;->d:Lpe0;

    :cond_5
    return-void
.end method

.method public static final p(Ljava/lang/Integer;Lr01;Ljq;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    move/from16 v14, p3

    const v1, -0x2d9bcf9f

    invoke-virtual {v4, v1}, Ljq;->S(I)Ljq;

    invoke-virtual {v4, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v14

    or-int/lit8 v1, v1, 0x30

    and-int/lit8 v1, v1, 0x13

    const/16 v3, 0x12

    if-ne v1, v3, :cond_2

    invoke-virtual {v4}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljq;->M()V

    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gez v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    int-to-float v1, v1

    const v3, 0x463b8000    # 12000.0f

    div-float/2addr v1, v3

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v7, v8}, Lgw0;->h(FFF)F

    move-result v1

    sget-object v3, Lq20;->b:Lsb;

    const/16 v5, 0x10

    invoke-static {v5, v2, v3}, Lrd2;->M(IILp20;)Lo72;

    move-result-object v2

    const/16 v5, 0xc00

    const/16 v6, 0x14

    const-string v3, "rtxRpmSweep"

    invoke-static/range {v1 .. v6}, Lia;->a(FLg80;Ljava/lang/String;Ljq;II)Lfz1;

    move-result-object v1

    invoke-static {v0, v4}, Lby0;->v(Ljava/lang/Object;Ljq;)Lk21;

    move-result-object v2

    invoke-virtual {v4}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Leq;->a:Lwo1;

    if-ne v3, v5, :cond_4

    new-instance v3, Lfl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lfl;

    invoke-virtual {v4}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v3, v0, v9, v10}, Lfl;->a(Ljava/lang/Integer;J)Lel;

    move-result-object v6

    sget-object v9, Lwo1;->l:Lwo1;

    invoke-static {v6, v9}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v18, v6

    check-cast v18, Lk21;

    invoke-virtual {v4, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v4}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_6

    if-ne v9, v5, :cond_7

    :cond_6
    new-instance v15, Lp3;

    const/16 v20, 0x12

    const/16 v19, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v20}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    invoke-virtual {v4, v15}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v9, v15

    :cond_7
    check-cast v9, Lpe0;

    sget-object v2, Lu82;->a:Lu82;

    invoke-static {v4, v9, v2}, Lrd2;->f(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lel;

    iget-boolean v2, v2, Lel;->d:Z

    invoke-interface/range {v18 .. v18}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lel;

    iget-boolean v3, v3, Lel;->e:Z

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1, v7, v8}, Lgw0;->h(FFF)F

    move-result v1

    invoke-interface/range {v18 .. v18}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lel;

    iget v5, v5, Lel;->b:F

    invoke-static {v5, v1, v8}, Lgw0;->h(FFF)F

    move-result v21

    invoke-interface/range {v18 .. v18}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lel;

    iget v5, v5, Lel;->c:F

    const v6, 0x4479c000    # 999.0f

    invoke-static {v6}, Lpl1;->a(F)Lol1;

    move-result-object v6

    const-wide v7, 0xff151921L

    invoke-static {v7, v8}, Lyl0;->e(J)J

    move-result-wide v7

    const v9, 0x3f6147ae    # 0.88f

    invoke-static {v9, v7, v8}, Lcn;->b(FJ)J

    move-result-wide v7

    sget-object v9, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/c;->b(Lr01;F)Lr01;

    move-result-object v9

    new-instance v19, Lk31;

    move/from16 v20, v1

    move/from16 v23, v2

    move/from16 v24, v3

    move/from16 v22, v5

    invoke-direct/range {v19 .. v24}, Lk31;-><init>(FFFZZ)V

    move-object/from16 v1, v19

    const v2, 0x7a458aa6

    invoke-static {v2, v1, v4}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v10

    const v12, 0xc30180

    const/16 v13, 0x58

    move-object v2, v6

    const-wide/16 v5, 0x0

    move-wide v3, v7

    const/4 v7, 0x0

    const/high16 v8, 0x40800000    # 4.0f

    move-object v1, v9

    const/4 v9, 0x0

    move-object/from16 v11, p2

    invoke-static/range {v1 .. v13}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    sget-object v1, Lo01;->a:Lo01;

    :goto_2
    invoke-virtual/range {p2 .. p2}, Ljq;->s()Lkh1;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Low;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v14, v0, v1}, Low;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, Lkh1;->d:Lpe0;

    :cond_8
    return-void
.end method

.method public static final q(ZLke0;Ljq;I)V
    .locals 16

    move/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v12, p2

    move/from16 v15, p3

    const v1, -0x93d616f

    invoke-virtual {v12, v1}, Ljq;->S(I)Ljq;

    invoke-virtual {v12, v0}, Ljq;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v15

    invoke-virtual {v12, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-ne v2, v3, :cond_3

    invoke-virtual {v12}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Ljq;->M()V

    move v13, v4

    goto/16 :goto_7

    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    const v2, 0x50955758

    invoke-virtual {v12, v2}, Ljq;->R(I)V

    invoke-static {v12}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v2

    iget-wide v2, v2, Lhn;->a:J

    :goto_3
    invoke-virtual {v12, v4}, Ljq;->q(Z)V

    move-wide v8, v2

    goto :goto_4

    :cond_4
    const v2, 0x50955c3f

    invoke-virtual {v12, v2}, Ljq;->R(I)V

    invoke-static {v12}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v2

    iget-wide v2, v2, Lhn;->r:J

    goto :goto_3

    :goto_4
    const/16 v13, 0x180

    const/16 v14, 0xa

    const/4 v10, 0x0

    const-string v11, "wifiChipTrack"

    invoke-static/range {v8 .. v14}, Lkv1;->a(JLg80;Ljava/lang/String;Ljq;II)Lfz1;

    move-result-object v2

    if-eqz v0, :cond_5

    const v3, 0x50956ffa

    invoke-virtual {v12, v3}, Ljq;->R(I)V

    invoke-static {v12}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v3

    iget-wide v5, v3, Lhn;->b:J

    :goto_5
    invoke-virtual {v12, v4}, Ljq;->q(Z)V

    move-wide v8, v5

    goto :goto_6

    :cond_5
    const v3, 0x50957521

    invoke-virtual {v12, v3}, Ljq;->R(I)V

    invoke-static {v12}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v3

    iget-wide v5, v3, Lhn;->s:J

    goto :goto_5

    :goto_6
    const/16 v13, 0x180

    const/16 v14, 0xa

    const/4 v10, 0x0

    const-string v11, "wifiChipThumb"

    invoke-static/range {v8 .. v14}, Lkv1;->a(JLg80;Ljava/lang/String;Ljq;II)Lfz1;

    move-result-object v3

    invoke-static {v12}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v5

    iget-wide v5, v5, Lhn;->G:J

    const v8, 0x3f6b851f    # 0.92f

    invoke-static {v8, v5, v6}, Lcn;->b(FJ)J

    move-result-wide v5

    sget-object v8, Lo01;->a:Lo01;

    const/high16 v9, 0x42300000    # 44.0f

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/c;->b(Lr01;F)Lr01;

    move-result-object v8

    new-instance v9, Luv;

    invoke-direct {v9, v0, v2, v3}, Luv;-><init>(ZLfz1;Lfz1;)V

    const v2, -0x5a247c2b

    invoke-static {v2, v9, v12}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v9

    shl-int/lit8 v1, v1, 0xc

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    const v2, 0xc06036

    or-int v11, v1, v2

    const/16 v12, 0x48

    const v2, 0x4479c000    # 999.0f

    move v1, v4

    move-wide v3, v5

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    move v10, v1

    move-object v1, v8

    const/4 v8, 0x0

    move v13, v10

    move-object/from16 v10, p2

    invoke-static/range {v1 .. v12}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    :goto_7
    invoke-virtual/range {p2 .. p2}, Ljq;->s()Lkh1;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lg31;

    invoke-direct {v2, v0, v7, v15, v13}, Lg31;-><init>(ZLke0;IB)V

    iput-object v2, v1, Lkh1;->d:Lpe0;

    :cond_6
    return-void
.end method

.method public static final r(Lcom/rtxon/cockpit/data/ManeuverType;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lx41;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "Continue"

    return-object p0

    :pswitch_0
    const-string p0, "Arriving"

    return-object p0

    :pswitch_1
    const-string p0, "Merge"

    return-object p0

    :pswitch_2
    const-string p0, "Roundabout"

    return-object p0

    :pswitch_3
    const-string p0, "Make a U-turn"

    return-object p0

    :pswitch_4
    const-string p0, "Exit right"

    return-object p0

    :pswitch_5
    const-string p0, "Exit left"

    return-object p0

    :pswitch_6
    const-string p0, "Sharp right"

    return-object p0

    :pswitch_7
    const-string p0, "Sharp left"

    return-object p0

    :pswitch_8
    const-string p0, "Keep slight right"

    return-object p0

    :pswitch_9
    const-string p0, "Keep slight left"

    return-object p0

    :pswitch_a
    const-string p0, "Turn right"

    return-object p0

    :pswitch_b
    const-string p0, "Turn left"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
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

.method public static final s(Lcom/rtxon/cockpit/data/ManeuverType;)Lnj0;
    .locals 33

    sget-object v0, Lx41;->b:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v6, 0x0

    const/high16 v9, 0x40e00000    # 7.0f

    const/high16 v10, 0x41700000    # 15.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v13, 0x41500000    # 13.0f

    const v14, 0x40f6b852    # 7.71f

    const/high16 v15, 0x41980000    # 19.0f

    const/high16 v2, -0x40800000    # -1.0f

    const v3, -0x4119999a    # -0.45f

    const/high16 v4, 0x40c00000    # 6.0f

    const v5, 0x40da8f5c    # 6.83f

    const v7, -0x3fda3d71    # -2.59f

    const v12, 0x4025c28f    # 2.59f

    const v8, 0x3f6147ae    # 0.88f

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Laz0;->n()Lnj0;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lrd2;->w:Lnj0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lmj0;

    const-string v1, "Rounded.Flag"

    invoke-direct {v0, v1, v6}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v1, Lz92;->a:I

    new-instance v1, Lcy1;

    sget-wide v5, Lcn;->b:J

    invoke-direct {v1, v5, v6}, Lcy1;-><init>(J)V

    const v5, -0x418a3d71    # -0.24f

    const v6, -0x40666666    # -1.2f

    const v7, 0x41666666    # 14.4f

    invoke-static {v7, v4, v5, v6}, Lq1;->e(FFFF)Lyg0;

    move-result-object v16

    const v21, -0x40851eb8    # -0.98f

    const v22, -0x40b33333    # -0.8f

    const v17, -0x4247ae14    # -0.09f

    const v18, -0x41147ae1    # -0.46f

    const/high16 v19, -0x41000000    # -0.5f

    const v20, -0x40b33333    # -0.8f

    invoke-virtual/range {v16 .. v22}, Lyg0;->g(FFFFFF)V

    move-object/from16 v5, v16

    invoke-virtual {v5, v4}, Lyg0;->h(F)V

    const/high16 v21, -0x40800000    # -1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const v17, -0x40f33333    # -0.55f

    const/16 v18, 0x0

    const/high16 v19, -0x40800000    # -1.0f

    const v20, 0x3ee66666    # 0.45f

    invoke-virtual/range {v16 .. v22}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v5, v10}, Lyg0;->r(F)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const v18, 0x3f0ccccd    # 0.55f

    const v19, 0x3ee66666    # 0.45f

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-virtual/range {v16 .. v22}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v5, v11, v3, v11, v2}, Lyg0;->n(FFFF)V

    const/high16 v2, -0x3f400000    # -6.0f

    invoke-virtual {v5, v2}, Lyg0;->r(F)V

    const v2, 0x40b33333    # 5.6f

    invoke-virtual {v5, v2}, Lyg0;->i(F)V

    const v2, 0x3e75c28f    # 0.24f

    const v3, 0x3f99999a    # 1.2f

    invoke-virtual {v5, v2, v3}, Lyg0;->k(FF)V

    const v21, 0x3f7ae148    # 0.98f

    const v22, 0x3f4ccccd    # 0.8f

    const v17, 0x3db851ec    # 0.09f

    const v18, 0x3ef0a3d7    # 0.47f

    const/high16 v19, 0x3f000000    # 0.5f

    const v20, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v16 .. v22}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v5, v15}, Lyg0;->h(F)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, -0x40800000    # -1.0f

    const v17, 0x3f0ccccd    # 0.55f

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, -0x4119999a    # -0.45f

    invoke-virtual/range {v16 .. v22}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v5, v9}, Lyg0;->q(F)V

    const/high16 v21, -0x40800000    # -1.0f

    const/16 v17, 0x0

    const v18, -0x40f33333    # -0.55f

    const v19, -0x4119999a    # -0.45f

    const/high16 v20, -0x40800000    # -1.0f

    invoke-virtual/range {v16 .. v22}, Lyg0;->g(FFFFFF)V

    const v2, -0x3f6ccccd    # -4.6f

    invoke-virtual {v5, v2}, Lyg0;->i(F)V

    invoke-virtual {v5}, Lyg0;->e()V

    iget-object v2, v5, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Lrd2;->w:Lnj0;

    return-object v0

    :pswitch_1
    sget-object v0, Laz0;->a:Lnj0;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lmj0;

    const-string v2, "Rounded.Merge"

    invoke-direct {v0, v2, v6}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v2, Lz92;->a:I

    new-instance v2, Lcy1;

    sget-wide v3, Lcn;->b:J

    invoke-direct {v2, v3, v4}, Lcy1;-><init>(J)V

    const v3, 0x410b5c29    # 8.71f

    invoke-static {v3, v14}, Lq1;->d(FF)Lyg0;

    move-result-object v15

    const/16 v20, 0x0

    const v21, -0x404b851f    # -1.41f

    const v16, -0x413851ec    # -0.39f

    const v17, -0x413851ec    # -0.39f

    const v18, -0x413851ec    # -0.39f

    const v19, -0x407d70a4    # -1.02f

    invoke-virtual/range {v15 .. v21}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v15, v12, v7}, Lyg0;->k(FF)V

    const v20, 0x3fb47ae1    # 1.41f

    const/16 v21, 0x0

    const v16, 0x3ec7ae14    # 0.39f

    const v18, 0x3f828f5c    # 1.02f

    const v19, -0x413851ec    # -0.39f

    invoke-virtual/range {v15 .. v21}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v15, v12, v12}, Lyg0;->k(FF)V

    const/16 v20, 0x0

    const v21, 0x3fb47ae1    # 1.41f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v15 .. v21}, Lyg0;->g(FFFFFF)V

    const v20, -0x404b851f    # -1.41f

    const/16 v21, 0x0

    const v16, -0x413851ec    # -0.39f

    const v18, -0x407d70a4    # -1.02f

    const v19, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v15 .. v21}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v15, v13, v5}, Lyg0;->j(FF)V

    const v3, 0x40a33333    # 5.1f

    invoke-virtual {v15, v3}, Lyg0;->r(F)V

    const v20, 0x3f95c28f    # 1.17f

    const v21, 0x40351eb8    # 2.83f

    const/16 v16, 0x0

    const v17, 0x3f87ae14    # 1.06f

    const v18, 0x3ed70a3d    # 0.42f

    const v19, 0x40051eb8    # 2.08f

    invoke-virtual/range {v15 .. v21}, Lyg0;->g(FFFFFF)V

    const v3, 0x4083d70a    # 4.12f

    invoke-virtual {v15, v3, v3}, Lyg0;->k(FF)V

    const/16 v20, 0x0

    const v21, 0x3fb47ae1    # 1.41f

    const v16, 0x3ec7ae14    # 0.39f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v15 .. v21}, Lyg0;->g(FFFFFF)V

    const v4, 0x3ec7ae14    # 0.39f

    const v5, -0x404b851f    # -1.41f

    const v6, -0x407d70a4    # -1.02f

    invoke-virtual {v15, v6, v4, v5, v1}, Lyg0;->n(FFFF)V

    const/high16 v1, 0x41400000    # 12.0f

    const v4, 0x41768f5c    # 15.41f

    invoke-virtual {v15, v1, v4}, Lyg0;->j(FF)V

    const v1, -0x3f63d70a    # -4.88f

    const v4, 0x409c28f6    # 4.88f

    invoke-virtual {v15, v1, v4}, Lyg0;->k(FF)V

    const v20, -0x404b851f    # -1.41f

    const/16 v21, 0x0

    const v16, -0x413851ec    # -0.39f

    const v18, -0x407d70a4    # -1.02f

    const v19, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v15 .. v21}, Lyg0;->g(FFFFFF)V

    const/16 v20, 0x0

    const v21, -0x404b851f    # -1.41f

    const v17, -0x413851ec    # -0.39f

    const v18, -0x413851ec    # -0.39f

    const v19, -0x407d70a4    # -1.02f

    invoke-virtual/range {v15 .. v21}, Lyg0;->g(FFFFFF)V

    const v1, -0x3f7c28f6    # -4.12f

    invoke-virtual {v15, v3, v1}, Lyg0;->k(FF)V

    const v20, 0x3f95c28f    # 1.17f

    const v21, -0x3fcae148    # -2.83f

    const/high16 v16, 0x3f400000    # 0.75f

    const/high16 v17, -0x40c00000    # -0.75f

    const v18, 0x3f95c28f    # 1.17f

    const v19, -0x401d70a4    # -1.77f

    invoke-virtual/range {v15 .. v21}, Lyg0;->g(FFFFFF)V

    const v1, -0x3f5ccccd    # -5.1f

    invoke-virtual {v15, v1}, Lyg0;->r(F)V

    const v1, -0x409eb852    # -0.88f

    invoke-virtual {v15, v1, v8}, Lyg0;->k(FF)V

    const v20, 0x410b5c29    # 8.71f

    const v21, 0x40f6b852    # 7.71f

    const v16, 0x411bae14    # 9.73f

    const v17, 0x4101999a    # 8.1f

    const v18, 0x4111999a    # 9.1f

    const v19, 0x4101999a    # 8.1f

    invoke-virtual/range {v15 .. v21}, Lyg0;->f(FFFFFF)V

    invoke-virtual {v15}, Lyg0;->e()V

    iget-object v1, v15, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Laz0;->a:Lnj0;

    return-object v0

    :pswitch_2
    invoke-static {}, Lh01;->m()Lnj0;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lky0;->c:Lnj0;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Lmj0;

    const-string v1, "Rounded.UTurnLeft"

    invoke-direct {v0, v1, v6}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v1, Lz92;->a:I

    new-instance v1, Lcy1;

    sget-wide v5, Lcn;->b:J

    invoke-direct {v1, v5, v6}, Lcy1;-><init>(J)V

    const v5, 0x4144a3d7    # 12.29f

    const v6, 0x406d70a4    # 3.71f

    invoke-static {v6, v5}, Lq1;->d(FF)Lyg0;

    move-result-object v13

    const v18, 0x3fb47ae1    # 1.41f

    const/16 v19, 0x0

    const v14, 0x3ec7ae14    # 0.39f

    const v15, -0x413851ec    # -0.39f

    const v16, 0x3f828f5c    # 1.02f

    const v17, -0x413851ec    # -0.39f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v5, 0x4152b852    # 13.17f

    invoke-virtual {v13, v4, v5}, Lyg0;->j(FF)V

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v13, v5}, Lyg0;->q(F)V

    const/high16 v18, 0x40c00000    # 6.0f

    const/high16 v19, -0x3f400000    # -6.0f

    const/4 v14, 0x0

    const v15, -0x3fac28f6    # -3.31f

    const v16, 0x402c28f6    # 2.69f

    const/high16 v17, -0x3f400000    # -6.0f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v5, 0x402c28f6    # 2.69f

    invoke-virtual {v13, v4, v5, v4, v4}, Lyg0;->n(FFFF)V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v13, v4}, Lyg0;->r(F)V

    const/high16 v18, -0x40800000    # -1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const v15, 0x3f0ccccd    # 0.55f

    const v16, -0x4119999a    # -0.45f

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v13, v2, v3, v2, v2}, Lyg0;->n(FFFF)V

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v13, v5}, Lyg0;->q(F)V

    const/high16 v18, -0x3f800000    # -4.0f

    const/high16 v19, -0x3f800000    # -4.0f

    const v15, -0x3ff28f5c    # -2.21f

    const v16, -0x401ae148    # -1.79f

    const/high16 v17, -0x3f800000    # -4.0f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v2, 0x40d947ae    # 6.79f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v13, v3, v2, v3, v5}, Lyg0;->m(FFFF)V

    const v2, 0x408570a4    # 4.17f

    invoke-virtual {v13, v2}, Lyg0;->r(F)V

    const v2, -0x409eb852    # -0.88f

    invoke-virtual {v13, v8, v2}, Lyg0;->k(FF)V

    const v18, 0x3fb47ae1    # 1.41f

    const/16 v19, 0x0

    const v14, 0x3ec7ae14    # 0.39f

    const v15, -0x413851ec    # -0.39f

    const v16, 0x3f828f5c    # 1.02f

    const v17, -0x413851ec    # -0.39f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const/16 v18, 0x0

    const v19, 0x3fb47ae1    # 1.41f

    const v15, 0x3ec7ae14    # 0.39f

    const v16, 0x3ec7ae14    # 0.39f

    const v17, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v13, v7, v12}, Lyg0;->k(FF)V

    const v18, -0x404b851f    # -1.41f

    const/16 v19, 0x0

    const v14, -0x413851ec    # -0.39f

    const v16, -0x407d70a4    # -1.02f

    const v17, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v13, v7, v7}, Lyg0;->k(FF)V

    const v18, 0x406d70a4    # 3.71f

    const v19, 0x4144a3d7    # 12.29f

    const v14, 0x40547ae1    # 3.32f

    const v15, 0x41551eb8    # 13.32f

    const v16, 0x40547ae1    # 3.32f

    const v17, 0x414ae148    # 12.68f

    invoke-virtual/range {v13 .. v19}, Lyg0;->f(FFFFFF)V

    invoke-virtual {v13}, Lyg0;->e()V

    iget-object v2, v13, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Lky0;->c:Lnj0;

    return-object v0

    :pswitch_4
    sget-object v0, Lgw0;->f:Lnj0;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    new-instance v0, Lmj0;

    const-string v2, "Rounded.TurnSharpRight"

    invoke-direct {v0, v2, v6}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v2, Lz92;->a:I

    new-instance v2, Lcy1;

    sget-wide v3, Lcn;->b:J

    invoke-direct {v2, v3, v4}, Lcy1;-><init>(J)V

    const/high16 v3, 0x41800000    # 16.0f

    const v4, -0x409eb852    # -0.88f

    invoke-static {v3, v5, v4, v8}, Lq1;->e(FFFF)Lyg0;

    move-result-object v14

    const v19, -0x404b851f    # -1.41f

    const/16 v20, 0x0

    const v15, -0x413851ec    # -0.39f

    const v16, 0x3ec7ae14    # 0.39f

    const v17, -0x407d70a4    # -1.02f

    const v18, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v14 .. v20}, Lyg0;->g(FFFFFF)V

    const/16 v19, 0x0

    const v20, -0x404b851f    # -1.41f

    const v16, -0x413851ec    # -0.39f

    const v17, -0x413851ec    # -0.39f

    const v18, -0x407d70a4    # -1.02f

    invoke-virtual/range {v14 .. v20}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v14, v12, v7}, Lyg0;->k(FF)V

    const v19, 0x3fb47ae1    # 1.41f

    const/16 v20, 0x0

    const v15, 0x3ec7ae14    # 0.39f

    const v17, 0x3f828f5c    # 1.02f

    const v18, -0x413851ec    # -0.39f

    invoke-virtual/range {v14 .. v20}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v14, v12, v12}, Lyg0;->k(FF)V

    const/16 v19, 0x0

    const v20, 0x3fb47ae1    # 1.41f

    const v16, 0x3ec7ae14    # 0.39f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v14 .. v20}, Lyg0;->g(FFFFFF)V

    const v19, -0x404b851f    # -1.41f

    const/16 v20, 0x0

    const v15, -0x413851ec    # -0.39f

    const v17, -0x407d70a4    # -1.02f

    const v18, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v14 .. v20}, Lyg0;->g(FFFFFF)V

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v14, v4, v5}, Lyg0;->j(FF)V

    invoke-virtual {v14, v13}, Lyg0;->q(F)V

    const/high16 v19, -0x40000000    # -2.0f

    const/high16 v20, 0x40000000    # 2.0f

    const/4 v15, 0x0

    const v16, 0x3f8ccccd    # 1.1f

    const v17, -0x4099999a    # -0.9f

    const/high16 v18, 0x40000000    # 2.0f

    invoke-virtual/range {v14 .. v20}, Lyg0;->g(FFFFFF)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v14, v4}, Lyg0;->h(F)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v14, v4}, Lyg0;->r(F)V

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const v16, 0x3f0ccccd    # 0.55f

    const v17, -0x4119999a    # -0.45f

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-virtual/range {v14 .. v20}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v14, v1}, Lyg0;->i(F)V

    const/high16 v20, -0x40800000    # -1.0f

    const v15, -0x40f33333    # -0.55f

    const/16 v16, 0x0

    const/high16 v17, -0x40800000    # -1.0f

    const v18, -0x4119999a    # -0.45f

    invoke-virtual/range {v14 .. v20}, Lyg0;->g(FFFFFF)V

    const/high16 v1, -0x3f600000    # -5.0f

    invoke-virtual {v14, v1}, Lyg0;->r(F)V

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v20, -0x40000000    # -2.0f

    const/4 v15, 0x0

    const v16, -0x40733333    # -1.1f

    const v17, 0x3f666666    # 0.9f

    const/high16 v18, -0x40000000    # -2.0f

    invoke-virtual/range {v14 .. v20}, Lyg0;->g(FFFFFF)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v14, v4}, Lyg0;->i(F)V

    invoke-virtual {v14, v5}, Lyg0;->q(F)V

    invoke-virtual {v14, v3, v5}, Lyg0;->j(FF)V

    invoke-virtual {v14}, Lyg0;->e()V

    iget-object v1, v14, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Lgw0;->f:Lnj0;

    return-object v0

    :pswitch_5
    sget-object v0, Lh01;->d:Lnj0;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    new-instance v0, Lmj0;

    const-string v2, "Rounded.TurnSharpLeft"

    invoke-direct {v0, v2, v6}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v2, Lz92;->a:I

    new-instance v2, Lcy1;

    sget-wide v6, Lcn;->b:J

    invoke-direct {v2, v6, v7}, Lcy1;-><init>(J)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3, v5, v8, v8}, Lq1;->e(FFFF)Lyg0;

    move-result-object v26

    const v31, 0x3fb47ae1    # 1.41f

    const/16 v32, 0x0

    const v27, 0x3ec7ae14    # 0.39f

    const v28, 0x3ec7ae14    # 0.39f

    const v29, 0x3f828f5c    # 1.02f

    const v30, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v26 .. v32}, Lyg0;->g(FFFFFF)V

    const/16 v31, 0x0

    const v32, -0x404b851f    # -1.41f

    const v28, -0x413851ec    # -0.39f

    const v29, 0x3ec7ae14    # 0.39f

    const v30, -0x407d70a4    # -1.02f

    invoke-virtual/range {v26 .. v32}, Lyg0;->g(FFFFFF)V

    move-object/from16 v3, v26

    const v6, 0x406d70a4    # 3.71f

    invoke-virtual {v3, v14, v6}, Lyg0;->j(FF)V

    const v31, -0x404b851f    # -1.41f

    const/16 v32, 0x0

    const v27, -0x413851ec    # -0.39f

    const v29, -0x407d70a4    # -1.02f

    const v30, -0x413851ec    # -0.39f

    invoke-virtual/range {v26 .. v32}, Lyg0;->g(FFFFFF)V

    const v7, 0x40c947ae    # 6.29f

    invoke-virtual {v3, v6, v7}, Lyg0;->j(FF)V

    const/16 v31, 0x0

    const v32, 0x3fb47ae1    # 1.41f

    const v28, 0x3ec7ae14    # 0.39f

    const v29, -0x413851ec    # -0.39f

    const v30, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v26 .. v32}, Lyg0;->g(FFFFFF)V

    const v31, 0x3fb47ae1    # 1.41f

    const/16 v32, 0x0

    const v27, 0x3ec7ae14    # 0.39f

    const v29, 0x3f828f5c    # 1.02f

    const v30, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v26 .. v32}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v3, v4, v5}, Lyg0;->j(FF)V

    invoke-virtual {v3, v13}, Lyg0;->q(F)V

    const/high16 v31, 0x40000000    # 2.0f

    const/high16 v32, 0x40000000    # 2.0f

    const/16 v27, 0x0

    const v28, 0x3f8ccccd    # 1.1f

    const v29, 0x3f666666    # 0.9f

    const/high16 v30, 0x40000000    # 2.0f

    invoke-virtual/range {v26 .. v32}, Lyg0;->g(FFFFFF)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v3, v4}, Lyg0;->i(F)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v3, v4}, Lyg0;->r(F)V

    const/high16 v31, 0x3f800000    # 1.0f

    const/high16 v32, 0x3f800000    # 1.0f

    const v28, 0x3f0ccccd    # 0.55f

    const v29, 0x3ee66666    # 0.45f

    const/high16 v30, 0x3f800000    # 1.0f

    invoke-virtual/range {v26 .. v32}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v3, v1}, Lyg0;->i(F)V

    const/high16 v32, -0x40800000    # -1.0f

    const v27, 0x3f0ccccd    # 0.55f

    const/16 v28, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    const v30, -0x4119999a    # -0.45f

    invoke-virtual/range {v26 .. v32}, Lyg0;->g(FFFFFF)V

    const/high16 v1, -0x3f600000    # -5.0f

    invoke-virtual {v3, v1}, Lyg0;->r(F)V

    const/high16 v31, -0x40000000    # -2.0f

    const/high16 v32, -0x40000000    # -2.0f

    const/16 v27, 0x0

    const v28, -0x40733333    # -1.1f

    const v29, -0x4099999a    # -0.9f

    const/high16 v30, -0x40000000    # -2.0f

    invoke-virtual/range {v26 .. v32}, Lyg0;->g(FFFFFF)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v3, v4}, Lyg0;->h(F)V

    invoke-virtual {v3, v5}, Lyg0;->q(F)V

    invoke-virtual {v3, v4, v5}, Lyg0;->j(FF)V

    invoke-virtual {v3}, Lyg0;->e()V

    iget-object v1, v3, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Lh01;->d:Lnj0;

    return-object v0

    :pswitch_6
    sget-object v0, Lwx0;->d:Lnj0;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Lmj0;

    const-string v2, "Rounded.TurnSlightRight"

    invoke-direct {v0, v2, v6}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v2, Lz92;->a:I

    new-instance v2, Lcy1;

    sget-wide v3, Lcn;->b:J

    invoke-direct {v2, v3, v4}, Lcy1;-><init>(J)V

    new-instance v5, Lyg0;

    const/4 v3, 0x1

    invoke-direct {v5, v3}, Lyg0;-><init>(B)V

    const v3, 0x414570a4    # 12.34f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v5, v3, v4}, Lyg0;->l(FF)V

    invoke-virtual {v5, v3, v4}, Lyg0;->j(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lyg0;->g(FFFFFF)V

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual {v5, v3}, Lyg0;->h(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lyg0;->g(FFFFFF)V

    const v3, 0x406a3d71    # 3.66f

    invoke-virtual {v5, v3}, Lyg0;->r(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v5, v1}, Lyg0;->i(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lyg0;->g(FFFFFF)V

    const v3, 0x40ed1eb8    # 7.41f

    invoke-virtual {v5, v3}, Lyg0;->q(F)V

    const/high16 v3, -0x3f600000    # -5.0f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v5, v3, v4}, Lyg0;->k(FF)V

    invoke-virtual {v5, v15}, Lyg0;->q(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v5, v1}, Lyg0;->i(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lyg0;->g(FFFFFF)V

    const v1, -0x3f2d70a4    # -6.58f

    invoke-virtual {v5, v1}, Lyg0;->r(F)V

    const v10, 0x3f170a3d    # 0.59f

    const v11, -0x404b851f    # -1.41f

    const/4 v6, 0x0

    const v7, -0x40f851ec    # -0.53f

    const v8, 0x3e570a3d    # 0.21f

    const v9, -0x407ae148    # -1.04f

    invoke-virtual/range {v5 .. v11}, Lyg0;->g(FFFFFF)V

    const/high16 v1, -0x3f600000    # -5.0f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v5, v4, v1}, Lyg0;->k(FF)V

    const v1, -0x406147ae    # -1.24f

    invoke-virtual {v5, v1}, Lyg0;->i(F)V

    const v10, 0x414570a4    # 12.34f

    const/high16 v11, 0x40a00000    # 5.0f

    const v6, 0x414ca3d7    # 12.79f

    const/high16 v7, 0x40c00000    # 6.0f

    const v8, 0x414570a4    # 12.34f

    const v9, 0x40b1999a    # 5.55f

    invoke-virtual/range {v5 .. v11}, Lyg0;->f(FFFFFF)V

    invoke-virtual {v5}, Lyg0;->e()V

    iget-object v1, v5, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Lwx0;->d:Lnj0;

    return-object v0

    :pswitch_7
    sget-object v0, Lsx0;->c:Lnj0;

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    new-instance v0, Lmj0;

    const-string v2, "Rounded.TurnSlightLeft"

    invoke-direct {v0, v2, v6}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v2, Lz92;->a:I

    new-instance v2, Lcy1;

    sget-wide v3, Lcn;->b:J

    invoke-direct {v2, v3, v4}, Lcy1;-><init>(J)V

    new-instance v3, Lyg0;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lyg0;-><init>(B)V

    const v4, 0x413a8f5c    # 11.66f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v3, v4, v5}, Lyg0;->l(FF)V

    invoke-virtual {v3, v4, v5}, Lyg0;->j(FF)V

    const/high16 v28, -0x40800000    # -1.0f

    const/high16 v29, -0x40800000    # -1.0f

    const/16 v24, 0x0

    const v25, -0x40f33333    # -0.55f

    const v26, -0x4119999a    # -0.45f

    const/high16 v27, -0x40800000    # -1.0f

    move-object/from16 v23, v3

    invoke-virtual/range {v23 .. v29}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v3, v9}, Lyg0;->h(F)V

    const/high16 v28, 0x40c00000    # 6.0f

    const/high16 v29, 0x40a00000    # 5.0f

    const v24, 0x40ce6666    # 6.45f

    const/high16 v25, 0x40800000    # 4.0f

    const/high16 v26, 0x40c00000    # 6.0f

    const v27, 0x408e6666    # 4.45f

    invoke-virtual/range {v23 .. v29}, Lyg0;->f(FFFFFF)V

    const v4, 0x406a3d71    # 3.66f

    invoke-virtual {v3, v4}, Lyg0;->r(F)V

    const/high16 v28, 0x3f800000    # 1.0f

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const v25, 0x3f0ccccd    # 0.55f

    const v26, 0x3ee66666    # 0.45f

    const/high16 v27, 0x3f800000    # 1.0f

    invoke-virtual/range {v23 .. v29}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v3, v1}, Lyg0;->i(F)V

    const/high16 v29, -0x40800000    # -1.0f

    const v24, 0x3f0ccccd    # 0.55f

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const v27, -0x4119999a    # -0.45f

    invoke-virtual/range {v23 .. v29}, Lyg0;->g(FFFFFF)V

    const v4, 0x40ed1eb8    # 7.41f

    invoke-virtual {v3, v4}, Lyg0;->q(F)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v3, v4, v4}, Lyg0;->k(FF)V

    invoke-virtual {v3, v15}, Lyg0;->q(F)V

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const v25, 0x3f0ccccd    # 0.55f

    const v26, 0x3ee66666    # 0.45f

    const/high16 v27, 0x3f800000    # 1.0f

    invoke-virtual/range {v23 .. v29}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v3, v1}, Lyg0;->i(F)V

    const/high16 v29, -0x40800000    # -1.0f

    const v24, 0x3f0ccccd    # 0.55f

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const v27, -0x4119999a    # -0.45f

    invoke-virtual/range {v23 .. v29}, Lyg0;->g(FFFFFF)V

    const v1, -0x3f2d70a4    # -6.58f

    invoke-virtual {v3, v1}, Lyg0;->r(F)V

    const v28, -0x40e8f5c3    # -0.59f

    const v29, -0x404b851f    # -1.41f

    const/16 v24, 0x0

    const v25, -0x40f851ec    # -0.53f

    const v26, -0x41a8f5c3    # -0.21f

    const v27, -0x407ae148    # -1.04f

    invoke-virtual/range {v23 .. v29}, Lyg0;->g(FFFFFF)V

    const/high16 v1, -0x3f600000    # -5.0f

    invoke-virtual {v3, v1, v1}, Lyg0;->k(FF)V

    const v1, 0x3f9eb852    # 1.24f

    invoke-virtual {v3, v1}, Lyg0;->i(F)V

    const v28, 0x413a8f5c    # 11.66f

    const/high16 v29, 0x40a00000    # 5.0f

    const v24, 0x41335c29    # 11.21f

    const/high16 v25, 0x40c00000    # 6.0f

    const v26, 0x413a8f5c    # 11.66f

    const v27, 0x40b1999a    # 5.55f

    invoke-virtual/range {v23 .. v29}, Lyg0;->f(FFFFFF)V

    invoke-virtual {v3}, Lyg0;->e()V

    iget-object v1, v3, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Lsx0;->c:Lnj0;

    return-object v0

    :pswitch_8
    sget-object v0, Lfz0;->b:Lnj0;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance v0, Lmj0;

    const-string v4, "Rounded.TurnRight"

    invoke-direct {v0, v4, v6}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v4, Lz92;->a:I

    new-instance v4, Lcy1;

    sget-wide v5, Lcn;->b:J

    invoke-direct {v4, v5, v6}, Lcy1;-><init>(J)V

    const v5, 0x418251ec    # 16.29f

    const v6, 0x4154a3d7    # 13.29f

    invoke-static {v5, v6}, Lq1;->d(FF)Lyg0;

    move-result-object v13

    const v18, 0x3fb47ae1    # 1.41f

    const/16 v19, 0x0

    const v14, 0x3ec7ae14    # 0.39f

    const v15, 0x3ec7ae14    # 0.39f

    const v16, 0x3f828f5c    # 1.02f

    const v17, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v13, v12, v7}, Lyg0;->k(FF)V

    const/16 v18, 0x0

    const v19, -0x404b851f    # -1.41f

    const v15, -0x413851ec    # -0.39f

    const v16, 0x3ec7ae14    # 0.39f

    const v17, -0x407d70a4    # -1.02f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v13, v7, v7}, Lyg0;->k(FF)V

    const v18, -0x404b851f    # -1.41f

    const/16 v19, 0x0

    const v14, -0x413851ec    # -0.39f

    const v16, -0x407d70a4    # -1.02f

    const v17, -0x413851ec    # -0.39f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const/16 v18, 0x0

    const v19, 0x3fb47ae1    # 1.41f

    const v15, 0x3ec7ae14    # 0.39f

    const v16, -0x413851ec    # -0.39f

    const v17, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v5, 0x41895c29    # 17.17f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v13, v5, v6}, Lyg0;->j(FF)V

    invoke-virtual {v13, v6, v6}, Lyg0;->j(FF)V

    const/high16 v18, -0x40000000    # -2.0f

    const/high16 v19, 0x40000000    # 2.0f

    const v14, -0x40733333    # -1.1f

    const/4 v15, 0x0

    const/high16 v16, -0x40000000    # -2.0f

    const v17, 0x3f666666    # 0.9f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v13, v5}, Lyg0;->r(F)V

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const v15, 0x3f0ccccd    # 0.55f

    const v16, 0x3ee66666    # 0.45f

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v13, v11, v3, v11, v2}, Lyg0;->n(FFFF)V

    const/high16 v2, -0x3f000000    # -8.0f

    invoke-virtual {v13, v2}, Lyg0;->r(F)V

    const v2, 0x4102b852    # 8.17f

    invoke-virtual {v13, v2, v1}, Lyg0;->k(FF)V

    const v1, -0x409eb852    # -0.88f

    invoke-virtual {v13, v1, v8}, Lyg0;->k(FF)V

    const v18, 0x418251ec    # 16.29f

    const v19, 0x4154a3d7    # 13.29f

    const v14, 0x417e6666    # 15.9f

    const v15, 0x414451ec    # 12.27f

    const v16, 0x417e6666    # 15.9f

    const v17, 0x414e6666    # 12.9f

    invoke-virtual/range {v13 .. v19}, Lyg0;->f(FFFFFF)V

    invoke-virtual {v13}, Lyg0;->e()V

    iget-object v1, v13, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v1, v4}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Lfz0;->b:Lnj0;

    return-object v0

    :pswitch_9
    sget-object v0, Ldz0;->c:Lnj0;

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    new-instance v0, Lmj0;

    const-string v2, "Rounded.TurnLeft"

    invoke-direct {v0, v2, v6}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v2, Lz92;->a:I

    new-instance v2, Lcy1;

    sget-wide v3, Lcn;->b:J

    invoke-direct {v2, v3, v4}, Lcy1;-><init>(J)V

    const v6, 0x4154a3d7    # 13.29f

    invoke-static {v14, v6}, Lq1;->d(FF)Lyg0;

    move-result-object v15

    const v20, -0x404b851f    # -1.41f

    const/16 v21, 0x0

    const v16, -0x413851ec    # -0.39f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, -0x407d70a4    # -1.02f

    const v19, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v15 .. v21}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v15, v7, v7}, Lyg0;->k(FF)V

    const/16 v20, 0x0

    const v21, -0x404b851f    # -1.41f

    const v17, -0x413851ec    # -0.39f

    const v18, -0x413851ec    # -0.39f

    const v19, -0x407d70a4    # -1.02f

    invoke-virtual/range {v15 .. v21}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v15, v12, v7}, Lyg0;->k(FF)V

    const v20, 0x3fb47ae1    # 1.41f

    const/16 v21, 0x0

    const v16, 0x3ec7ae14    # 0.39f

    const v18, 0x3f828f5c    # 1.02f

    const v19, -0x413851ec    # -0.39f

    invoke-virtual/range {v15 .. v21}, Lyg0;->g(FFFFFF)V

    const/16 v20, 0x0

    const v21, 0x3fb47ae1    # 1.41f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v15 .. v21}, Lyg0;->g(FFFFFF)V

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v15, v5, v6}, Lyg0;->j(FF)V

    invoke-virtual {v15, v10, v6}, Lyg0;->j(FF)V

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v21, 0x40000000    # 2.0f

    const v16, 0x3f8ccccd    # 1.1f

    const/16 v17, 0x0

    const/high16 v18, 0x40000000    # 2.0f

    const v19, 0x3f666666    # 0.9f

    invoke-virtual/range {v15 .. v21}, Lyg0;->g(FFFFFF)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v15, v4}, Lyg0;->r(F)V

    const/high16 v20, -0x40800000    # -1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const v17, 0x3f0ccccd    # 0.55f

    const v18, -0x4119999a    # -0.45f

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-virtual/range {v15 .. v21}, Lyg0;->g(FFFFFF)V

    const/high16 v21, -0x40800000    # -1.0f

    const v16, -0x40f33333    # -0.55f

    const/16 v17, 0x0

    const/high16 v18, -0x40800000    # -1.0f

    const v19, -0x4119999a    # -0.45f

    invoke-virtual/range {v15 .. v21}, Lyg0;->g(FFFFFF)V

    const/high16 v3, -0x3f000000    # -8.0f

    invoke-virtual {v15, v3}, Lyg0;->r(F)V

    const v3, -0x3efd47ae    # -8.17f

    invoke-virtual {v15, v3, v1}, Lyg0;->k(FF)V

    invoke-virtual {v15, v8, v8}, Lyg0;->k(FF)V

    const v20, 0x40f6b852    # 7.71f

    const v21, 0x4154a3d7    # 13.29f

    const v16, 0x4101999a    # 8.1f

    const v17, 0x414451ec    # 12.27f

    const v18, 0x4101999a    # 8.1f

    const v19, 0x414e6666    # 12.9f

    invoke-virtual/range {v15 .. v21}, Lyg0;->f(FFFFFF)V

    invoke-virtual {v15}, Lyg0;->e()V

    iget-object v1, v15, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Ldz0;->c:Lnj0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
