.class public final synthetic Lbj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lbj;->d:B

    iput-object p1, p0, Lbj;->e:Ljava/lang/Object;

    iput-object p2, p0, Lbj;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbj;->d:B

    const/high16 v2, 0x41a00000    # 20.0f

    sget-object v3, Lo01;->a:Lo01;

    sget-object v4, Leq;->a:Lwo1;

    const/4 v5, 0x1

    sget-object v6, Lu82;->a:Lu82;

    const/16 v7, 0x10

    iget-object v8, v0, Lbj;->f:Ljava/lang/Object;

    iget-object v0, v0, Lbj;->e:Ljava/lang/Object;

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lwo1;->l:Lwo1;

    move-object v12, v0

    check-cast v12, Ltm;

    move-object v15, v8

    check-cast v15, Landroid/content/Context;

    move-object/from16 v0, p1

    check-cast v0, Lpq0;

    move-object/from16 v2, p2

    check-cast v2, Ljq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-ne v0, v7, :cond_1

    invoke-virtual {v2}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljq;->M()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object v0, v12, Ltm;->d:Lcom/rtxon/cockpit/data/SavedPlacesStore;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/SavedPlacesStore;->getSavedPlaces()Lgz1;

    move-result-object v0

    invoke-static {v0, v2}, Lyx0;->g(Lgz1;Ljq;)Lk21;

    move-result-object v13

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lk21;

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    const-string v3, "Home"

    invoke-static {v3, v1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_3
    move-object v11, v3

    check-cast v11, Lk21;

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v2, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v7, v1, Lhn;->F:J

    new-instance v10, Lrv;

    move-object v14, v12

    move-object v12, v0

    invoke-direct/range {v10 .. v15}, Lrv;-><init>(Lk21;Lk21;Lk21;Ltm;Landroid/content/Context;)V

    move-object v12, v14

    const v1, -0x5c39ff0f

    invoke-static {v1, v10, v2}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v24

    const v26, 0xc00030

    const/16 v27, 0x79

    const/16 v16, 0x0

    const/high16 v17, 0x41b00000    # 22.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v2

    move-wide/from16 v18, v7

    invoke-static/range {v16 .. v27}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    move-object/from16 v1, v25

    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x4ddf0830    # 4.67731968E8f

    invoke-virtual {v1, v2}, Ljq;->R(I)V

    invoke-interface {v11}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    new-instance v2, Lov;

    const/16 v3, 0x19

    invoke-direct {v2, v0, v3}, Lov;-><init>(Lk21;B)V

    invoke-virtual {v1, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v2

    check-cast v13, Lke0;

    invoke-virtual {v1, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    if-ne v3, v4, :cond_6

    :cond_5
    new-instance v3, Ll31;

    invoke-direct {v3, v15, v0, v5}, Ll31;-><init>(Landroid/content/Context;Lk21;B)V

    invoke-virtual {v1, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_6
    move-object v14, v3

    check-cast v14, Lpe0;

    const/16 v16, 0xc30

    const/4 v11, 0x1

    move-object v15, v1

    invoke-static/range {v10 .. v16}, Lnn1;->b(Ljava/lang/String;ZLtm;Lke0;Lpe0;Ljq;I)V

    :goto_1
    invoke-virtual {v15, v9}, Ljq;->q(Z)V

    goto :goto_2

    :cond_7
    move-object v15, v1

    const v0, 0x4c9f968d    # 8.367012E7f

    invoke-virtual {v15, v0}, Ljq;->R(I)V

    goto :goto_1

    :goto_2
    return-object v6

    :pswitch_0
    check-cast v0, Lk21;

    check-cast v8, Lk21;

    move-object/from16 v1, p1

    check-cast v1, Lxl1;

    move-object/from16 v4, p2

    check-cast v4, Ljq;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v10, 0x11

    if-ne v1, v7, :cond_9

    invoke-virtual {v4}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Ljq;->M()V

    goto/16 :goto_6

    :cond_9
    :goto_3
    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2738c5d2

    invoke-virtual {v4, v0}, Ljq;->R(I)V

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v10

    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {v4, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v11, v0, Lhn;->b:J

    const/16 v18, 0x186

    const/16 v19, 0x18

    const v13, 0x4019999a    # 2.4f

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v10 .. v19}, Lgg1;->a(Lr01;JFJILjq;II)V

    move-object/from16 v0, v17

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Landroidx/compose/foundation/layout/c;->k(F)Lr01;

    move-result-object v1

    invoke-static {v0, v1}, Lfz0;->d(Ljq;Lr01;)V

    const/16 v29, 0x0

    const v30, 0x1fffe

    const-string v10, "Sending\u2026"

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x6

    move-object/from16 v27, v0

    invoke-static/range {v10 .. v30}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v0, v9}, Ljq;->q(Z)V

    goto :goto_6

    :cond_a
    move-object v0, v4

    const v1, -0x2731c735

    invoke-virtual {v0, v1}, Ljq;->R(I)V

    invoke-interface {v8}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/FeedbackCategory;

    sget-object v2, Lz60;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v5, :cond_d

    const/4 v2, 0x2

    if-eq v1, v2, :cond_c

    const/4 v2, 0x3

    if-ne v1, v2, :cond_b

    const-string v1, "Submit Feature Request"

    :goto_4
    move-object v10, v1

    goto :goto_5

    :cond_b
    invoke-static {}, Lsb;->r()V

    const/4 v6, 0x0

    goto :goto_6

    :cond_c
    const-string v1, "Submit Issue Report"

    goto :goto_4

    :cond_d
    const-string v1, "Submit Review"

    goto :goto_4

    :goto_5
    sget-object v16, Lzb0;->h:Lzb0;

    const/16 v29, 0x0

    const v30, 0x1ffde

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v28, 0x30000

    move-object/from16 v27, v0

    invoke-static/range {v10 .. v30}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v0, v9}, Ljq;->q(Z)V

    :goto_6
    return-object v6

    :pswitch_1
    move-object v11, v0

    check-cast v11, Lle0;

    check-cast v8, Lfz1;

    move-object/from16 v0, p1

    check-cast v0, Lpq0;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-ne v0, v7, :cond_f

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Ljq;->M()V

    goto/16 :goto_8

    :cond_f
    :goto_7
    invoke-interface {v8}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedLat()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-interface {v8}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedLng()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v2, v0, Lhn;->l:J

    invoke-virtual {v1, v11}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v8}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v1, v12, v13}, Ljq;->c(D)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v1, v14, v15}, Ljq;->c(D)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_10

    if-ne v5, v4, :cond_11

    :cond_10
    new-instance v10, Lxv;

    move-object/from16 v16, v8

    invoke-direct/range {v10 .. v16}, Lxv;-><init>(Lle0;DDLfz1;)V

    invoke-virtual {v1, v10}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v5, v10

    :cond_11
    move-object/from16 v18, v5

    check-cast v18, Lke0;

    new-instance v0, Lyv;

    invoke-direct {v0, v8, v9}, Lyv;-><init>(Lfz1;B)V

    const v4, -0x3da91fca

    invoke-static {v4, v0, v1}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v20

    const v22, 0xc00030

    const/16 v23, 0x59

    const/4 v12, 0x0

    const/high16 v13, 0x41b00000    # 22.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v1

    move-wide v14, v2

    invoke-static/range {v12 .. v23}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    :goto_8
    return-object v6

    :pswitch_2
    move-object/from16 v24, v0

    check-cast v24, Lke0;

    check-cast v8, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Lwn;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v10, Ly9;->n:Ly9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    if-ne v0, v7, :cond_13

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {v1}, Ljq;->M()V

    goto/16 :goto_d

    :cond_13
    :goto_9
    sget-object v0, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v0, v2, v4}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v4

    new-instance v7, Lrc;

    const/high16 v11, 0x41400000    # 12.0f

    invoke-direct {v7, v11, v10}, Lrc;-><init>(FLpe0;)V

    sget-object v12, Ly1;->r:Lxe;

    const/4 v13, 0x6

    invoke-static {v7, v12, v1, v13}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v7

    iget v13, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v14

    invoke-static {v1, v4}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v4

    sget-object v15, Lbq;->b:Laq;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Laq;->b:Lsq;

    invoke-virtual {v1}, Ljq;->U()V

    move/from16 v23, v2

    iget-boolean v2, v1, Ljq;->O:Z

    if-eqz v2, :cond_14

    invoke-virtual {v1, v15}, Ljq;->m(Lke0;)V

    goto :goto_a

    :cond_14
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_a
    sget-object v2, Laq;->f:Ly9;

    invoke-static {v1, v2, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v7, Laq;->e:Ly9;

    invoke-static {v1, v7, v14}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v14, Laq;->g:Ly9;

    iget-boolean v5, v1, Ljq;->O:Z

    if-nez v5, :cond_15

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    :cond_15
    invoke-static {v13, v1, v13, v14}, Lq1;->v(ILjq;ILy9;)V

    :cond_16
    sget-object v5, Laq;->d:Ly9;

    invoke-static {v1, v5, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    new-instance v4, Lrc;

    invoke-direct {v4, v11, v10}, Lrc;-><init>(FLpe0;)V

    sget-object v9, Ly1;->p:Lye;

    const/16 v10, 0x36

    invoke-static {v4, v9, v1, v10}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v4

    iget v9, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v10

    invoke-static {v1, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v11

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v13, v1, Ljq;->O:Z

    if-eqz v13, :cond_17

    invoke-virtual {v1, v15}, Ljq;->m(Lke0;)V

    goto :goto_b

    :cond_17
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_b
    invoke-static {v1, v2, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v1, v7, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v4, v1, Ljq;->O:Z

    if-nez v4, :cond_18

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4, v10}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    :cond_18
    invoke-static {v9, v1, v9, v14}, Lq1;->v(ILjq;ILy9;)V

    :cond_19
    invoke-static {v1, v5, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v4}, Lpl1;->a(F)Lol1;

    move-result-object v11

    sget-object v4, Lkn;->a:Ln20;

    invoke-virtual {v1, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhn;

    iget-wide v9, v9, Lhn;->c:J

    const/high16 v13, 0x42280000    # 42.0f

    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v13

    sget-object v19, Lco0;->i:Lcp;

    const v21, 0xc00006

    const/16 v22, 0x78

    move-object/from16 v17, v14

    move-object/from16 v16, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v25, v18

    const/16 v18, 0x0

    move-object/from16 p1, v0

    move-object/from16 v0, v20

    move-object/from16 v20, v1

    move-object v1, v12

    move-wide/from16 v46, v9

    move-object v10, v13

    move-wide/from16 v12, v46

    move-object/from16 v9, v25

    invoke-static/range {v10 .. v22}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    move-object/from16 v10, v20

    sget-object v11, Lz72;->b:Lpc;

    const/4 v12, 0x0

    invoke-static {v11, v1, v10, v12}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v1

    iget v11, v10, Ljq;->P:I

    invoke-virtual {v10}, Ljq;->n()Lqc1;

    move-result-object v12

    invoke-static {v10, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v13

    invoke-virtual {v10}, Ljq;->U()V

    iget-boolean v14, v10, Ljq;->O:Z

    if-eqz v14, :cond_1a

    invoke-virtual {v10, v9}, Ljq;->m(Lke0;)V

    goto :goto_c

    :cond_1a
    invoke-virtual {v10}, Ljq;->d0()V

    :goto_c
    invoke-static {v10, v2, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v10, v7, v12}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v1, v10, Ljq;->O:Z

    if-nez v1, :cond_1b

    invoke-virtual {v10}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    :cond_1b
    invoke-static {v11, v10, v11, v0}, Lq1;->v(ILjq;ILy9;)V

    :cond_1c
    invoke-static {v10, v5, v13}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v10, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li82;

    iget-object v1, v1, Li82;->f:Lh52;

    sget-object v31, Lzb0;->h:Lzb0;

    const/16 v44, 0x0

    const v45, 0xffde

    const-string v25, "What\'s New in DashNav"

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v43, 0x30006

    move-object/from16 v41, v1

    move-object/from16 v42, v10

    invoke-static/range {v25 .. v45}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v10, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->n:Lh52;

    invoke-virtual {v10, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v1, v1, Lhn;->a:J

    const v45, 0xfffa

    const-string v25, "Build v1.3.22 (26)"

    const/16 v31, 0x0

    const/16 v43, 0x0

    move-object/from16 v41, v0

    move-wide/from16 v27, v1

    invoke-static/range {v25 .. v45}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Ljq;->q(Z)V

    invoke-virtual {v10, v0}, Ljq;->q(Z)V

    invoke-static/range {v23 .. v23}, Lpl1;->a(F)Lol1;

    move-result-object v11

    invoke-virtual {v10, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v12, v0, Lhn;->F:J

    new-instance v0, Ldj;

    const/4 v1, 0x0

    invoke-direct {v0, v8, v1}, Ldj;-><init>(Ljava/util/List;B)V

    const v1, -0x1474e824

    invoke-static {v1, v0, v10}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v19

    const/high16 v21, 0xc00000

    const/16 v22, 0x79

    move-object/from16 v20, v10

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v10 .. v22}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    const v0, 0x4479c000    # 999.0f

    invoke-static {v0}, Lpl1;->a(F)Lol1;

    move-result-object v27

    sget-object v32, Lco0;->j:Lcp;

    const v34, 0x30000030

    const/16 v35, 0x1f4

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v25, p1

    move-object/from16 v33, v20

    invoke-static/range {v24 .. v35}, Lzx0;->a(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lmf;Lxa1;Lqe0;Ljq;II)V

    move-object/from16 v10, v33

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/c;->b(Lr01;F)Lr01;

    move-result-object v0

    invoke-static {v10, v0}, Lfz0;->d(Ljq;Lr01;)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Ljq;->q(Z)V

    :goto_d
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
