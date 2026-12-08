.class public final synthetic Le31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lha0;

.field public final synthetic f:Lay1;

.field public final synthetic g:Lts;

.field public final synthetic h:Ltm;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lk21;

.field public final synthetic k:Lk21;

.field public final synthetic l:Lk21;

.field public final synthetic m:Lk21;

.field public final synthetic n:Lk21;

.field public final synthetic o:Lk21;

.field public final synthetic p:Lk21;


# direct methods
.method public synthetic constructor <init>(Lha0;Lay1;Lts;Ltm;Landroid/content/Context;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;B)V
    .locals 0

    .line 31
    iput-byte p13, p0, Le31;->d:B

    iput-object p1, p0, Le31;->e:Lha0;

    iput-object p2, p0, Le31;->f:Lay1;

    iput-object p3, p0, Le31;->g:Lts;

    iput-object p4, p0, Le31;->h:Ltm;

    iput-object p5, p0, Le31;->i:Landroid/content/Context;

    iput-object p6, p0, Le31;->j:Lk21;

    iput-object p7, p0, Le31;->k:Lk21;

    iput-object p8, p0, Le31;->l:Lk21;

    iput-object p9, p0, Le31;->m:Lk21;

    iput-object p10, p0, Le31;->n:Lk21;

    iput-object p11, p0, Le31;->o:Lk21;

    iput-object p12, p0, Le31;->p:Lk21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltm;Lts;Lha0;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lay1;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Le31;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Le31;->j:Lk21;

    iput-object p3, p0, Le31;->e:Lha0;

    iput-object p11, p0, Le31;->f:Lay1;

    iput-object p2, p0, Le31;->g:Lts;

    iput-object p1, p0, Le31;->h:Ltm;

    iput-object p12, p0, Le31;->i:Landroid/content/Context;

    iput-object p5, p0, Le31;->k:Lk21;

    iput-object p6, p0, Le31;->l:Lk21;

    iput-object p7, p0, Le31;->m:Lk21;

    iput-object p8, p0, Le31;->n:Lk21;

    iput-object p9, p0, Le31;->o:Lk21;

    iput-object p10, p0, Le31;->p:Lk21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Le31;->d:B

    sget-object v2, Leq;->a:Lwo1;

    const/4 v3, 0x0

    const/16 v5, 0x10

    sget-object v6, Lu82;->a:Lu82;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lpq0;

    move-object/from16 v12, p2

    check-cast v12, Ljq;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-ne v1, v5, :cond_1

    invoke-virtual {v12}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, Ljq;->M()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object v1, v0, Le31;->j:Lk21;

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedLat()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedLng()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    move v8, v3

    :goto_1
    invoke-static {}, Lrd2;->x()Lnj0;

    move-result-object v11

    invoke-virtual {v12, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Le31;->e:Lha0;

    invoke-virtual {v12, v4}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    iget-object v5, v0, Le31;->f:Lay1;

    invoke-virtual {v12, v5}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    iget-object v15, v0, Le31;->g:Lts;

    invoke-virtual {v12, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    iget-object v14, v0, Le31;->h:Ltm;

    invoke-virtual {v12, v14}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    iget-object v7, v0, Le31;->i:Landroid/content/Context;

    invoke-virtual {v12, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_3

    if-ne v9, v2, :cond_4

    :cond_3
    new-instance v13, Ld41;

    iget-object v2, v0, Le31;->k:Lk21;

    iget-object v3, v0, Le31;->l:Lk21;

    iget-object v9, v0, Le31;->m:Lk21;

    iget-object v10, v0, Le31;->n:Lk21;

    move-object/from16 v17, v1

    iget-object v1, v0, Le31;->o:Lk21;

    iget-object v0, v0, Le31;->p:Lk21;

    move-object/from16 v23, v0

    move-object/from16 v22, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v16, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    invoke-direct/range {v13 .. v25}, Ld41;-><init>(Ltm;Lts;Lha0;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lay1;Landroid/content/Context;)V

    invoke-virtual {v12, v13}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v9, v13

    :cond_4
    check-cast v9, Lke0;

    const/4 v13, 0x6

    const/16 v14, 0x8

    const-string v7, "Parked Spot"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v14}, Ld81;->e(Ljava/lang/String;ZLke0;Lr01;Lnj0;Ljq;II)V

    :goto_2
    return-object v6

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v12, p2

    check-cast v12, Ljq;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-ne v1, v5, :cond_6

    invoke-virtual {v12}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v12}, Ljq;->M()V

    goto/16 :goto_9

    :cond_6
    :goto_3
    sget-object v1, Lz72;->b:Lpc;

    sget-object v5, Ly1;->r:Lxe;

    invoke-static {v1, v5, v12, v3}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v1

    iget v5, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v7

    sget-object v8, Lo01;->a:Lo01;

    invoke-static {v12, v8}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v9

    sget-object v10, Lbq;->b:Laq;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Laq;->b:Lsq;

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v11, v12, Ljq;->O:Z

    if-eqz v11, :cond_7

    invoke-virtual {v12, v10}, Ljq;->m(Lke0;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v12}, Ljq;->d0()V

    :goto_4
    sget-object v11, Laq;->f:Ly9;

    invoke-static {v12, v11, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Laq;->e:Ly9;

    invoke-static {v12, v1, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v7, Laq;->g:Ly9;

    iget-boolean v13, v12, Ljq;->O:Z

    if-nez v13, :cond_8

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    :cond_8
    invoke-static {v5, v12, v5, v7}, Lq1;->v(ILjq;ILy9;)V

    :cond_9
    sget-object v5, Laq;->d:Ly9;

    invoke-static {v12, v5, v9}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v9, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v13, 0x41800000    # 16.0f

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v9, v13, v14}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v9

    sget-object v13, Lz72;->d:Lwo1;

    sget-object v14, Ly1;->p:Lye;

    const/16 v15, 0x36

    invoke-static {v13, v14, v12, v15}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v13

    iget v14, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v15

    invoke-static {v12, v9}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v9

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v4, v12, Ljq;->O:Z

    if-eqz v4, :cond_a

    invoke-virtual {v12, v10}, Ljq;->m(Lke0;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v12}, Ljq;->d0()V

    :goto_5
    invoke-static {v12, v11, v13}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v12, v1, v15}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v1, v12, Ljq;->O:Z

    if-nez v1, :cond_b

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    invoke-static {v14, v12, v14, v7}, Lq1;->v(ILjq;ILy9;)V

    :cond_c
    invoke-static {v12, v5, v9}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-object v1, v0, Le31;->j:Lk21;

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_7

    :cond_d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rtxon/cockpit/data/PlaceResult;

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/PlaceResult;->getSavedLabelBadge()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " matching places"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_6
    move-object v7, v4

    goto :goto_8

    :cond_f
    :goto_7
    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " nearby results"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :goto_8
    sget-object v4, Ll82;->a:Ln20;

    invoke-virtual {v12, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li82;

    iget-object v4, v4, Li82;->o:Lh52;

    sget-object v5, Lkn;->a:Ln20;

    invoke-virtual {v12, v5}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhn;

    iget-wide v9, v9, Lhn;->s:J

    const/16 v26, 0x0

    const v27, 0xfffa

    move-object v11, v8

    const/4 v8, 0x0

    move-object v13, v11

    move-object v15, v12

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    move-object/from16 v24, v15

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v28, v23

    move-object/from16 v23, v4

    move-object/from16 v4, v28

    invoke-static/range {v7 .. v27}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v15, v24

    invoke-static {}, Ld81;->v()Lnj0;

    move-result-object v7

    invoke-virtual {v15, v5}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhn;

    iget-wide v10, v5, Lhn;->s:J

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v4

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_10

    new-instance v5, Lov;

    const/16 v8, 0xc

    invoke-direct {v5, v1, v8}, Lov;-><init>(Lk21;B)V

    invoke-virtual {v15, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lke0;

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-static {v4, v3, v9, v5, v8}, Landroidx/compose/foundation/a;->d(Lr01;ZLjava/lang/String;Lke0;I)Lr01;

    move-result-object v9

    const/16 v13, 0x30

    const/4 v14, 0x0

    const-string v8, "Close results"

    move-object v12, v15

    invoke-static/range {v7 .. v14}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    const/4 v3, 0x1

    invoke-virtual {v12, v3}, Ljq;->q(Z)V

    sget-object v3, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v4, 0x43520000    # 210.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/c;->b(Lr01;F)Lr01;

    move-result-object v7

    iget-object v3, v0, Le31;->e:Lha0;

    invoke-virtual {v12, v3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Le31;->f:Lay1;

    invoke-virtual {v12, v5}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    iget-object v8, v0, Le31;->g:Lts;

    invoke-virtual {v12, v8}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    iget-object v9, v0, Le31;->h:Ltm;

    invoke-virtual {v12, v9}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    iget-object v10, v0, Le31;->i:Landroid/content/Context;

    invoke-virtual {v12, v10}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_11

    if-ne v11, v2, :cond_12

    :cond_11
    new-instance v15, Ls31;

    iget-object v2, v0, Le31;->k:Lk21;

    iget-object v4, v0, Le31;->l:Lk21;

    iget-object v11, v0, Le31;->m:Lk21;

    iget-object v13, v0, Le31;->n:Lk21;

    iget-object v14, v0, Le31;->o:Lk21;

    iget-object v0, v0, Le31;->p:Lk21;

    move-object/from16 v25, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    move-object/from16 v26, v5

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    move-object/from16 v27, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    invoke-direct/range {v15 .. v27}, Ls31;-><init>(Ltm;Lts;Lha0;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lay1;Landroid/content/Context;)V

    invoke-virtual {v12, v15}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v11, v15

    :cond_12
    move-object v14, v11

    check-cast v14, Lle0;

    const/16 v16, 0x6

    const/16 v17, 0xfe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v17}, Lz72;->f(Lr01;Lgs0;Lxa1;Lsc;Lxe;Lgx;ZLle0;Ljq;II)V

    const/4 v3, 0x1

    invoke-virtual {v15, v3}, Ljq;->q(Z)V

    :goto_9
    return-object v6

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Leb;

    move-object/from16 v2, p2

    check-cast v2, Ljq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v2, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v9, v1, Lhn;->G:J

    new-instance v11, Le31;

    const/16 v24, 0x1

    iget-object v12, v0, Le31;->e:Lha0;

    iget-object v13, v0, Le31;->f:Lay1;

    iget-object v14, v0, Le31;->g:Lts;

    iget-object v15, v0, Le31;->h:Ltm;

    iget-object v1, v0, Le31;->i:Landroid/content/Context;

    iget-object v3, v0, Le31;->j:Lk21;

    iget-object v4, v0, Le31;->k:Lk21;

    iget-object v5, v0, Le31;->l:Lk21;

    iget-object v7, v0, Le31;->m:Lk21;

    iget-object v8, v0, Le31;->n:Lk21;

    move-object/from16 v16, v1

    iget-object v1, v0, Le31;->o:Lk21;

    iget-object v0, v0, Le31;->p:Lk21;

    move-object/from16 v23, v0

    move-object/from16 v22, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    invoke-direct/range {v11 .. v24}, Le31;-><init>(Lha0;Lay1;Lts;Ltm;Landroid/content/Context;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;B)V

    const v0, -0x7d9f0ef

    invoke-static {v0, v11, v2}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v15

    const v17, 0xc06030

    const/16 v18, 0x69

    const/4 v7, 0x0

    const/high16 v8, 0x41c00000    # 24.0f

    const/4 v11, 0x0

    const/high16 v12, 0x40c00000    # 6.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v7 .. v18}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
