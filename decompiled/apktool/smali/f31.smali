.class public final synthetic Lf31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lk21;

.field public final synthetic f:Lk21;

.field public final synthetic g:Lk21;

.field public final synthetic h:Ltm;

.field public final synthetic i:Lk21;

.field public final synthetic j:Lk21;

.field public final synthetic k:Lts;

.field public final synthetic l:Lfz1;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lk21;

.field public final synthetic o:Lk21;

.field public final synthetic p:Lk21;

.field public final synthetic q:Lfz1;

.field public final synthetic r:Lha0;

.field public final synthetic s:Lay1;

.field public final synthetic t:Lk21;

.field public final synthetic u:Lk21;

.field public final synthetic v:Lk21;

.field public final synthetic w:Lfz1;


# direct methods
.method public synthetic constructor <init>(ZLk21;Lk21;Lk21;Ltm;Lk21;Lk21;Lts;Lk21;Landroid/content/Context;Lk21;Lk21;Lk21;Lk21;Lha0;Lay1;Lk21;Lk21;Lk21;Lk21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf31;->d:Z

    iput-object p2, p0, Lf31;->e:Lk21;

    iput-object p3, p0, Lf31;->f:Lk21;

    iput-object p4, p0, Lf31;->g:Lk21;

    iput-object p5, p0, Lf31;->h:Ltm;

    iput-object p6, p0, Lf31;->i:Lk21;

    iput-object p7, p0, Lf31;->j:Lk21;

    iput-object p8, p0, Lf31;->k:Lts;

    iput-object p9, p0, Lf31;->l:Lfz1;

    iput-object p10, p0, Lf31;->m:Landroid/content/Context;

    iput-object p11, p0, Lf31;->n:Lk21;

    iput-object p12, p0, Lf31;->o:Lk21;

    iput-object p13, p0, Lf31;->p:Lk21;

    iput-object p14, p0, Lf31;->q:Lfz1;

    iput-object p15, p0, Lf31;->r:Lha0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lf31;->s:Lay1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lf31;->t:Lk21;

    move-object/from16 p1, p18

    iput-object p1, p0, Lf31;->u:Lk21;

    move-object/from16 p1, p19

    iput-object p1, p0, Lf31;->v:Lk21;

    move-object/from16 p1, p20

    iput-object p1, p0, Lf31;->w:Lfz1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v8, p2

    check-cast v8, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v8, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    move v13, v2

    and-int/lit8 v2, v13, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-virtual {v8}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljq;->M()V

    goto/16 :goto_5

    :cond_3
    :goto_1
    iget-object v2, v0, Lf31;->e:Lk21;

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v3

    iget-object v4, v0, Lf31;->f:Lk21;

    iget-object v5, v0, Lf31;->g:Lk21;

    if-eqz v3, :cond_4

    sget-object v3, Lc31;->NAVIGATING:Lc31;

    goto :goto_2

    :cond_4
    invoke-interface {v4}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v5}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/PlaceResult;

    if-eqz v3, :cond_5

    sget-object v3, Lc31;->ROUTE_PICKER:Lc31;

    goto :goto_2

    :cond_5
    sget-object v3, Lc31;->IDLE_SEARCH:Lc31;

    :goto_2
    invoke-virtual {v8}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Leq;->a:Lwo1;

    if-ne v6, v7, :cond_6

    new-instance v6, Llc;

    const/16 v7, 0x13

    invoke-direct {v6, v7}, Llc;-><init>(B)V

    invoke-virtual {v8, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lle0;

    new-instance v14, Lh31;

    iget-object v15, v0, Lf31;->h:Ltm;

    iget-object v7, v0, Lf31;->i:Lk21;

    iget-object v9, v0, Lf31;->j:Lk21;

    iget-object v10, v0, Lf31;->k:Lts;

    iget-object v11, v0, Lf31;->l:Lfz1;

    iget-object v12, v0, Lf31;->m:Landroid/content/Context;

    move-object/from16 v27, v1

    iget-object v1, v0, Lf31;->n:Lk21;

    move-object/from16 v24, v1

    iget-object v1, v0, Lf31;->o:Lk21;

    move-object/from16 v25, v1

    iget-object v1, v0, Lf31;->p:Lk21;

    move-object/from16 v26, v1

    move-object/from16 v16, v2

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    invoke-direct/range {v14 .. v26}, Lh31;-><init>(Ltm;Lk21;Lk21;Lk21;Lk21;Lk21;Lts;Lfz1;Landroid/content/Context;Lk21;Lk21;Lk21;)V

    move-object/from16 v24, v26

    const v1, -0x23110a0a

    invoke-static {v1, v14, v8}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v1

    const v10, 0x186180

    const/16 v11, 0x2a

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, v6

    const-string v6, "navSheetHeader"

    const/4 v7, 0x0

    move-object v9, v8

    move-object v8, v1

    invoke-static/range {v2 .. v11}, Lz72;->b(Ljava/lang/Object;Lr01;Lle0;Lf3;Ljava/lang/String;Lle0;Lcp;Ljq;II)V

    move-object v8, v9

    iget-object v1, v0, Lf31;->q:Lfz1;

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/CallSnapshot;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/CallSnapshot;->getPhase()Lcom/rtxon/cockpit/data/CallPhase;

    move-result-object v2

    sget-object v3, Lcom/rtxon/cockpit/data/CallPhase;->IDLE:Lcom/rtxon/cockpit/data/CallPhase;

    if-eq v2, v3, :cond_7

    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    const/4 v14, 0x0

    const/4 v3, 0x3

    invoke-static {v14, v3}, Ll40;->b(Lg80;I)Lq40;

    move-result-object v4

    const v5, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x43c80000    # 400.0f

    const/4 v7, 0x4

    invoke-static {v5, v6, v14, v7}, Lrd2;->K(FFLjava/lang/Object;I)Luy1;

    move-result-object v9

    const/16 v7, 0xe

    invoke-static {v9, v7}, Ll40;->a(Luy1;I)Lq40;

    move-result-object v9

    invoke-virtual {v4, v9}, Lq40;->a(Lq40;)Lq40;

    move-result-object v4

    invoke-static {v14, v3}, Ll40;->c(Lg80;I)Li50;

    move-result-object v9

    const/16 v10, 0xf

    invoke-static {v14, v10}, Ll40;->e(Luy1;I)Li50;

    move-result-object v10

    invoke-virtual {v9, v10}, Li50;->a(Li50;)Li50;

    move-result-object v9

    new-instance v10, Ltv;

    invoke-direct {v10, v15, v1, v3}, Ltv;-><init>(Ltm;Lfz1;B)V

    const v1, 0x6ddcfc2e

    invoke-static {v1, v10, v8}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v1

    and-int/2addr v13, v7

    const v10, 0x186c00

    or-int/2addr v10, v13

    move/from16 v16, v5

    move-object v5, v9

    move v9, v10

    const/16 v10, 0x12

    move/from16 v18, v3

    const/4 v3, 0x0

    move/from16 v26, v6

    const/4 v6, 0x0

    move-object v7, v1

    move/from16 v11, v18

    move/from16 v12, v26

    move-object/from16 v1, v27

    invoke-static/range {v1 .. v10}, Landroidx/compose/animation/a;->b(Lwn;ZLr01;Lq40;Li50;Ljava/lang/String;Lcp;Ljq;II)V

    move/from16 v29, v9

    iget-boolean v2, v0, Lf31;->d:Z

    move v3, v2

    xor-int/lit8 v2, v3, 0x1

    move-object v4, v14

    new-instance v14, Li31;

    move-object/from16 v18, v15

    iget-object v15, v0, Lf31;->r:Lha0;

    iget-object v5, v0, Lf31;->s:Lay1;

    iget-object v6, v0, Lf31;->t:Lk21;

    iget-object v7, v0, Lf31;->u:Lk21;

    iget-object v9, v0, Lf31;->v:Lk21;

    move-object/from16 v16, v22

    move-object/from16 v22, v17

    move-object/from16 v17, v21

    move-object/from16 v21, v16

    move-object/from16 v16, v23

    move-object/from16 v23, v19

    move-object/from16 v19, v16

    move-object/from16 v16, v5

    move-object/from16 v27, v7

    move-object/from16 v28, v9

    move-object/from16 v26, v20

    move-object/from16 v20, v6

    invoke-direct/range {v14 .. v28}, Li31;-><init>(Lha0;Lay1;Lts;Ltm;Landroid/content/Context;Lk21;Lfz1;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;)V

    move-object/from16 v15, v18

    const v5, 0xc029557

    invoke-static {v5, v14, v8}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v7

    const/high16 v5, 0x180000

    or-int v9, v13, v5

    const/16 v10, 0x1e

    move v5, v3

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move v13, v5

    const/4 v5, 0x0

    move-object v14, v6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Landroidx/compose/animation/a;->b(Lwn;ZLr01;Lq40;Li50;Ljava/lang/String;Lcp;Ljq;II)V

    iget-object v0, v0, Lf31;->w:Lfz1;

    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->getHasActiveMedia()Z

    move-result v2

    if-eqz v2, :cond_8

    if-nez v13, :cond_8

    const/4 v2, 0x1

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :goto_4
    invoke-static {v14, v11}, Ll40;->b(Lg80;I)Lq40;

    move-result-object v3

    const v4, 0x3f4ccccd    # 0.8f

    const/4 v7, 0x4

    invoke-static {v4, v12, v14, v7}, Lrd2;->K(FFLjava/lang/Object;I)Luy1;

    move-result-object v4

    const/16 v5, 0xe

    invoke-static {v4, v5}, Ll40;->a(Luy1;I)Lq40;

    move-result-object v4

    invoke-virtual {v3, v4}, Lq40;->a(Lq40;)Lq40;

    move-result-object v3

    invoke-static {v14, v11}, Ll40;->c(Lg80;I)Li50;

    move-result-object v4

    const v6, 0x3f59999a    # 0.85f

    const v9, 0x44bb8000    # 1500.0f

    invoke-static {v6, v9, v14, v7}, Lrd2;->K(FFLjava/lang/Object;I)Luy1;

    move-result-object v6

    invoke-static {v6, v5}, Ll40;->e(Luy1;I)Li50;

    move-result-object v5

    invoke-virtual {v4, v5}, Li50;->a(Li50;)Li50;

    move-result-object v4

    new-instance v5, Ltv;

    invoke-direct {v5, v15, v0, v7}, Ltv;-><init>(Ltm;Lfz1;B)V

    const v0, 0x39514fb6

    invoke-static {v0, v5, v8}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v6

    const/16 v9, 0x12

    move-object v0, v1

    move v1, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v7, v8

    move/from16 v8, v29

    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/a;->b(Lwn;ZLr01;Lq40;Li50;Ljava/lang/String;Lcp;Ljq;II)V

    :goto_5
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
