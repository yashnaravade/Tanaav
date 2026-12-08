.class public final synthetic Li31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:Lha0;

.field public final synthetic e:Lay1;

.field public final synthetic f:Lts;

.field public final synthetic g:Ltm;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lk21;

.field public final synthetic j:Lfz1;

.field public final synthetic k:Lk21;

.field public final synthetic l:Lk21;

.field public final synthetic m:Lk21;

.field public final synthetic n:Lk21;

.field public final synthetic o:Lk21;

.field public final synthetic p:Lk21;

.field public final synthetic q:Lk21;


# direct methods
.method public synthetic constructor <init>(Lha0;Lay1;Lts;Ltm;Landroid/content/Context;Lk21;Lfz1;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li31;->d:Lha0;

    iput-object p2, p0, Li31;->e:Lay1;

    iput-object p3, p0, Li31;->f:Lts;

    iput-object p4, p0, Li31;->g:Ltm;

    iput-object p5, p0, Li31;->h:Landroid/content/Context;

    iput-object p6, p0, Li31;->i:Lk21;

    iput-object p7, p0, Li31;->j:Lfz1;

    iput-object p8, p0, Li31;->k:Lk21;

    iput-object p9, p0, Li31;->l:Lk21;

    iput-object p10, p0, Li31;->m:Lk21;

    iput-object p11, p0, Li31;->n:Lk21;

    iput-object p12, p0, Li31;->o:Lk21;

    iput-object p13, p0, Li31;->p:Lk21;

    iput-object p14, p0, Li31;->q:Lk21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Leb;

    move-object/from16 v10, p2

    check-cast v10, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Li31;->j:Lfz1;

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/rtxon/cockpit/data/SavedPlace;

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/SavedPlace;->getLabel()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Home"

    invoke-static {v5, v6}, Ld02;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    move-object v12, v3

    check-cast v12, Lcom/rtxon/cockpit/data/SavedPlace;

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/rtxon/cockpit/data/SavedPlace;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/SavedPlace;->getLabel()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Work"

    invoke-static {v3, v5}, Ld02;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v4, v2

    :cond_3
    check-cast v4, Lcom/rtxon/cockpit/data/SavedPlace;

    sget-object v2, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    new-instance v5, Lrc;

    sget-object v1, Ly9;->n:Ly9;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v5, v3, v1}, Lrc;-><init>(FLpe0;)V

    sget-object v6, Ly1;->p:Lye;

    invoke-virtual {v10, v12}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    iget-object v13, v0, Li31;->d:Lha0;

    invoke-virtual {v10, v13}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v14, v0, Li31;->e:Lay1;

    invoke-virtual {v10, v14}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v15, v0, Li31;->f:Lts;

    invoke-virtual {v10, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, Li31;->g:Ltm;

    invoke-virtual {v10, v3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    iget-object v7, v0, Li31;->h:Landroid/content/Context;

    invoke-virtual {v10, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v10, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    iget-object v8, v0, Li31;->i:Lk21;

    invoke-virtual {v10, v8}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v10}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_4

    sget-object v1, Leq;->a:Lwo1;

    if-ne v9, v1, :cond_5

    :cond_4
    new-instance v11, Lm31;

    iget-object v1, v0, Li31;->k:Lk21;

    iget-object v9, v0, Li31;->l:Lk21;

    move-object/from16 v18, v1

    iget-object v1, v0, Li31;->m:Lk21;

    move-object/from16 v20, v1

    iget-object v1, v0, Li31;->n:Lk21;

    move-object/from16 v21, v1

    iget-object v1, v0, Li31;->o:Lk21;

    move-object/from16 v22, v1

    iget-object v1, v0, Li31;->p:Lk21;

    iget-object v0, v0, Li31;->q:Lk21;

    move-object/from16 v24, v0

    move-object/from16 v23, v1

    move-object/from16 v16, v3

    move-object/from16 v25, v4

    move-object/from16 v17, v7

    move-object/from16 v26, v8

    move-object/from16 v19, v9

    invoke-direct/range {v11 .. v26}, Lm31;-><init>(Lcom/rtxon/cockpit/data/SavedPlace;Lha0;Lay1;Lts;Ltm;Landroid/content/Context;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lcom/rtxon/cockpit/data/SavedPlace;Lk21;)V

    invoke-virtual {v10, v11}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v9, v11

    :cond_5
    check-cast v9, Lle0;

    const v11, 0x36006

    const/16 v12, 0xce

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v12}, Lz72;->g(Lr01;Lgs0;Lxa1;Lqc;Lye;Lgx;ZLle0;Ljq;II)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
