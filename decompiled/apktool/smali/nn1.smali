.class public abstract Lnn1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/rtxon/cockpit/data/PlaceResult;Ltm;Lke0;Lle0;Ljq;I)V
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p4

    move/from16 v8, p5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x3395260b    # -6.1564884E7f

    invoke-virtual {v7, v0}, Ljq;->S(I)Ljq;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v7, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_3

    move-object/from16 v1, p1

    invoke-virtual {v7, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_3

    :cond_3
    move-object/from16 v1, p1

    :goto_3
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v7, v6}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_4

    :cond_4
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_7

    move-object/from16 v3, p3

    invoke-virtual {v7, v3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_5

    :cond_6
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v0, v4

    :goto_6
    move v9, v0

    goto :goto_7

    :cond_7
    move-object/from16 v3, p3

    goto :goto_6

    :goto_7
    and-int/lit16 v0, v9, 0x493

    const/16 v4, 0x492

    if-ne v0, v4, :cond_9

    invoke-virtual {v7}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v7}, Ljq;->M()V

    goto/16 :goto_9

    :cond_9
    :goto_8
    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Leq;->a:Lwo1;

    if-ne v0, v4, :cond_a

    const-string v0, ""

    sget-object v4, Lwo1;->l:Lwo1;

    invoke-static {v0, v4}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_a
    move-object v4, v0

    check-cast v4, Lk21;

    new-instance v0, Ldn1;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ldn1;-><init>(Ltm;Lcom/rtxon/cockpit/data/PlaceResult;Lle0;Lk21;B)V

    const v1, 0x437abe3d

    invoke-static {v1, v0, v7}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v10

    new-instance v0, Lcj;

    const/4 v1, 0x3

    invoke-direct {v0, v6, v1}, Lcj;-><init>(Lke0;B)V

    const v1, -0x25fd4041

    invoke-static {v1, v0, v7}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v11

    sget-object v12, Lxm;->o:Lcp;

    new-instance v0, Lhw;

    const/4 v13, 0x6

    invoke-direct {v0, v2, v13}, Lhw;-><init>(Ljava/lang/Object;B)V

    const v1, 0x708ac141

    invoke-static {v1, v0, v7}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v14

    new-instance v0, Ldn1;

    const/4 v5, 0x1

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v5}, Ldn1;-><init>(Ltm;Lcom/rtxon/cockpit/data/PlaceResult;Lle0;Lk21;B)V

    const v1, 0x3bcec202

    invoke-static {v1, v0, v7}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v0

    shr-int/lit8 v1, v9, 0x6

    and-int/lit8 v1, v1, 0xe

    const v2, 0x1b6c30

    or-int v18, v1, v2

    const/16 v19, 0x3f84

    const/4 v2, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v1, v10

    move-object v3, v11

    const-wide/16 v10, 0x0

    move-object v4, v12

    const-wide/16 v12, 0x0

    move-object v5, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v6

    move-object v6, v0

    move-object/from16 v0, v17

    move-object/from16 v17, p4

    invoke-static/range {v0 .. v19}, Lco0;->a(Lke0;Lcp;Lr01;Lpe0;Lpe0;Lpe0;Lpe0;Lyt1;JJJJLoz;Ljq;II)V

    :goto_9
    invoke-virtual/range {p4 .. p4}, Ljq;->s()Lkh1;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lhn1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lhn1;-><init>(Lcom/rtxon/cockpit/data/PlaceResult;Ltm;Lke0;Lle0;I)V

    iput-object v0, v6, Lkh1;->d:Lpe0;

    :cond_b
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLtm;Lke0;Lpe0;Ljq;I)V
    .locals 22

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v12, p5

    move/from16 v13, p6

    sget-object v3, Lwo1;->l:Lwo1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x5f3c4f6c

    invoke-virtual {v12, v4}, Ljq;->S(I)Ljq;

    and-int/lit8 v4, v13, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v12, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v13

    goto :goto_1

    :cond_1
    move v4, v13

    :goto_1
    and-int/lit8 v6, v13, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v12, v2}, Ljq;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v12, v6}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v4, v7

    goto :goto_4

    :cond_5
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v7, v13, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v12, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v4, v7

    :cond_7
    and-int/lit16 v7, v13, 0x6000

    move-object/from16 v8, p4

    if-nez v7, :cond_9

    invoke-virtual {v12, v8}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_6

    :cond_8
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v4, v7

    :cond_9
    move v14, v4

    and-int/lit16 v4, v14, 0x2493

    const/16 v7, 0x2492

    if-ne v4, v7, :cond_b

    invoke-virtual {v12}, Ljq;->y()Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v12}, Ljq;->M()V

    goto/16 :goto_9

    :cond_b
    :goto_7
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln20;

    invoke-virtual {v12, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Leq;->a:Lwo1;

    if-ne v7, v9, :cond_c

    invoke-static {v12}, Lrd2;->p(Ljq;)Lts;

    move-result-object v7

    new-instance v10, Luq;

    invoke-direct {v10, v7}, Luq;-><init>(Lts;)V

    invoke-virtual {v12, v10}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v7, v10

    :cond_c
    check-cast v7, Luq;

    iget-object v7, v7, Luq;->d:Lts;

    and-int/lit8 v10, v14, 0xe

    if-ne v10, v5, :cond_d

    const/4 v10, 0x1

    goto :goto_8

    :cond_d
    const/4 v10, 0x0

    :goto_8
    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_e

    if-ne v15, v9, :cond_f

    :cond_e
    sget-object v10, Lcom/rtxon/cockpit/data/SavedPlacesStore;->Companion:Lcom/rtxon/cockpit/data/SavedPlacesStore$Companion;

    invoke-virtual {v10, v1}, Lcom/rtxon/cockpit/data/SavedPlacesStore$Companion;->normalizeLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Lk21;

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_10

    const-string v10, ""

    invoke-static {v10, v3}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lk21;

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_11

    sget-object v11, Lx30;->d:Lx30;

    invoke-static {v11, v3}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lk21;

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_12

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v3}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lk21;

    new-instance v3, Lcj;

    const/4 v9, 0x4

    invoke-direct {v3, v0, v9}, Lcj;-><init>(Lke0;B)V

    const v9, 0x1f1179b4

    invoke-static {v9, v3, v12}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v17

    new-instance v3, Lin1;

    const/4 v9, 0x0

    invoke-direct {v3, v9, v15, v2}, Lin1;-><init>(BLjava/lang/Object;Z)V

    const v9, 0x39cc87b8

    invoke-static {v9, v3, v12}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v16

    new-instance v2, Ljn1;

    move/from16 v3, p1

    move-object v9, v10

    move-object v10, v5

    move-object v5, v6

    move-object v6, v4

    move-object v4, v15

    invoke-direct/range {v2 .. v11}, Ljn1;-><init>(ZLk21;Ltm;Landroid/content/Context;Lts;Lpe0;Lk21;Lk21;Lk21;)V

    const v3, 0x7b4b39

    invoke-static {v3, v2, v12}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v8

    shr-int/lit8 v2, v14, 0x9

    and-int/lit8 v2, v2, 0xe

    const v3, 0x1b0030

    or-int v20, v2, v3

    const/16 v21, 0x3f9c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v7, v16

    move-object/from16 v3, v17

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, p5

    move-object v2, v0

    invoke-static/range {v2 .. v21}, Lco0;->a(Lke0;Lcp;Lr01;Lpe0;Lpe0;Lpe0;Lpe0;Lyt1;JJJJLoz;Ljq;II)V

    :goto_9
    invoke-virtual/range {p5 .. p5}, Ljq;->s()Lkh1;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lkn1;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lkn1;-><init>(Ljava/lang/String;ZLtm;Lke0;Lpe0;I)V

    iput-object v0, v7, Lkh1;->d:Lpe0;

    :cond_13
    return-void
.end method

.method public static final c(Lts;Lk21;Ltm;Landroid/content/Context;Lk21;Lk21;)V
    .locals 7

    invoke-interface {p1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lha;

    const/4 v6, 0x0

    move-object v1, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lha;-><init>(Ltm;Ljava/lang/String;Landroid/content/Context;Lk21;Lk21;Lus;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v0, p1}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return-void
.end method
