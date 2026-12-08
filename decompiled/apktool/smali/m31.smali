.class public final synthetic Lm31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:Lcom/rtxon/cockpit/data/SavedPlace;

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

.field public final synthetic q:Lcom/rtxon/cockpit/data/SavedPlace;

.field public final synthetic r:Lk21;


# direct methods
.method public synthetic constructor <init>(Lcom/rtxon/cockpit/data/SavedPlace;Lha0;Lay1;Lts;Ltm;Landroid/content/Context;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lcom/rtxon/cockpit/data/SavedPlace;Lk21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm31;->d:Lcom/rtxon/cockpit/data/SavedPlace;

    iput-object p2, p0, Lm31;->e:Lha0;

    iput-object p3, p0, Lm31;->f:Lay1;

    iput-object p4, p0, Lm31;->g:Lts;

    iput-object p5, p0, Lm31;->h:Ltm;

    iput-object p6, p0, Lm31;->i:Landroid/content/Context;

    iput-object p7, p0, Lm31;->j:Lk21;

    iput-object p8, p0, Lm31;->k:Lk21;

    iput-object p9, p0, Lm31;->l:Lk21;

    iput-object p10, p0, Lm31;->m:Lk21;

    iput-object p11, p0, Lm31;->n:Lk21;

    iput-object p12, p0, Lm31;->o:Lk21;

    iput-object p13, p0, Lm31;->p:Lk21;

    iput-object p14, p0, Lm31;->q:Lcom/rtxon/cockpit/data/SavedPlace;

    iput-object p15, p0, Lm31;->r:Lk21;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ltr0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lt31;

    const/4 v3, 0x0

    iget-object v8, v0, Lm31;->h:Ltm;

    iget-object v7, v0, Lm31;->g:Lts;

    iget-object v5, v0, Lm31;->e:Lha0;

    iget-object v9, v0, Lm31;->j:Lk21;

    iget-object v10, v0, Lm31;->k:Lk21;

    iget-object v11, v0, Lm31;->l:Lk21;

    iget-object v12, v0, Lm31;->m:Lk21;

    iget-object v13, v0, Lm31;->n:Lk21;

    iget-object v14, v0, Lm31;->o:Lk21;

    iget-object v15, v0, Lm31;->p:Lk21;

    iget-object v6, v0, Lm31;->f:Lay1;

    move-object/from16 v16, v6

    move-object v6, v5

    move-object v5, v7

    move-object v7, v9

    move-object v9, v11

    move-object v11, v13

    move-object v13, v15

    iget-object v15, v0, Lm31;->i:Landroid/content/Context;

    iget-object v4, v0, Lm31;->d:Lcom/rtxon/cockpit/data/SavedPlace;

    move-object/from16 v19, v16

    move-object/from16 v16, v4

    move-object v4, v8

    move-object v8, v10

    move-object v10, v12

    move-object v12, v14

    move-object/from16 v14, v19

    invoke-direct/range {v2 .. v16}, Lt31;-><init>(BLtm;Lts;Lha0;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lay1;Landroid/content/Context;Lcom/rtxon/cockpit/data/SavedPlace;)V

    move-object v3, v11

    move-object v11, v9

    move-object v9, v15

    move-object v15, v13

    move-object v13, v3

    move-object v3, v7

    move-object/from16 v16, v14

    move-object v7, v5

    move-object v5, v6

    move-object v14, v12

    move-object v12, v10

    move-object v10, v8

    move-object v8, v4

    new-instance v4, Lcp;

    const v6, -0x5f8b7187

    move-object/from16 p1, v5

    const/4 v5, 0x1

    invoke-direct {v4, v6, v5, v2}, Lcp;-><init>(IZLjava/lang/Object;)V

    const-string v2, "home"

    const/4 v6, 0x2

    invoke-static {v1, v2, v4, v6}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    new-instance v4, Lt31;

    move v2, v5

    iget-object v2, v0, Lm31;->q:Lcom/rtxon/cockpit/data/SavedPlace;

    move-object/from16 v18, v2

    move-object/from16 v17, v9

    const/4 v2, 0x1

    move-object v9, v3

    move v3, v6

    move-object v6, v8

    move-object/from16 v8, p1

    invoke-direct/range {v4 .. v18}, Lt31;-><init>(BLtm;Lts;Lha0;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lay1;Landroid/content/Context;Lcom/rtxon/cockpit/data/SavedPlace;)V

    move-object v5, v8

    move-object v15, v13

    move-object v8, v6

    move-object v13, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v14

    move-object v14, v10

    move-object v10, v12

    new-instance v6, Lcp;

    const v12, -0x27793750

    invoke-direct {v6, v12, v2, v4}, Lcp;-><init>(IZLjava/lang/Object;)V

    const-string v4, "work"

    invoke-static {v1, v4, v6, v3}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    new-instance v4, Lu31;

    const/4 v12, 0x0

    move-object/from16 v6, v16

    invoke-direct/range {v4 .. v12}, Lu31;-><init>(Lha0;Lay1;Lts;Ltm;Landroid/content/Context;Lk21;Lk21;B)V

    new-instance v6, Lcp;

    const v12, 0x6fa7a1b1

    invoke-direct {v6, v12, v2, v4}, Lcp;-><init>(IZLjava/lang/Object;)V

    const-string v4, "fuel"

    invoke-static {v1, v4, v6, v3}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    new-instance v4, Lu31;

    const/4 v12, 0x1

    move-object/from16 v6, v16

    invoke-direct/range {v4 .. v12}, Lu31;-><init>(Lha0;Lay1;Lts;Ltm;Landroid/content/Context;Lk21;Lk21;B)V

    new-instance v6, Lcp;

    const v12, 0x6c87ab2

    invoke-direct {v6, v12, v2, v4}, Lcp;-><init>(IZLjava/lang/Object;)V

    const-string v4, "cafe"

    invoke-static {v1, v4, v6, v3}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    new-instance v4, Le31;

    iget-object v0, v0, Lm31;->r:Lk21;

    move-object/from16 v6, v16

    move-object/from16 v16, v9

    move-object v9, v13

    move-object v13, v15

    move-object v15, v6

    move-object v6, v7

    move-object v12, v10

    move-object v10, v14

    move-object/from16 v14, v17

    move-object v7, v5

    move-object v5, v8

    move-object v8, v0

    invoke-direct/range {v4 .. v16}, Le31;-><init>(Ltm;Lts;Lha0;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lay1;Landroid/content/Context;)V

    new-instance v0, Lcp;

    const v5, -0x6216ac4d

    invoke-direct {v0, v5, v2, v4}, Lcp;-><init>(IZLjava/lang/Object;)V

    const-string v2, "parked"

    invoke-static {v1, v2, v0, v3}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
