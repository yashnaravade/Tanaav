.class public final synthetic Ljk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:D

.field public final synthetic f:Ljava/lang/Double;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Ljava/lang/Double;

.field public final synthetic i:Ljava/lang/Double;

.field public final synthetic j:Ljava/lang/Integer;

.field public final synthetic k:Ltm;

.field public final synthetic l:Lk21;

.field public final synthetic m:I

.field public final synthetic n:Lk21;

.field public final synthetic o:Lk21;

.field public final synthetic p:Lle0;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lk21;

.field public final synthetic s:Lk21;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;DLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ltm;Lk21;ILk21;Lk21;Lle0;Landroid/content/Context;Lk21;Lk21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk1;->d:Ljava/util/List;

    iput-wide p2, p0, Ljk1;->e:D

    iput-object p4, p0, Ljk1;->f:Ljava/lang/Double;

    iput-object p5, p0, Ljk1;->g:Ljava/lang/Integer;

    iput-object p6, p0, Ljk1;->h:Ljava/lang/Double;

    iput-object p7, p0, Ljk1;->i:Ljava/lang/Double;

    iput-object p8, p0, Ljk1;->j:Ljava/lang/Integer;

    iput-object p9, p0, Ljk1;->k:Ltm;

    iput-object p10, p0, Ljk1;->l:Lk21;

    iput p11, p0, Ljk1;->m:I

    iput-object p12, p0, Ljk1;->n:Lk21;

    iput-object p13, p0, Ljk1;->o:Lk21;

    iput-object p14, p0, Ljk1;->p:Lle0;

    iput-object p15, p0, Ljk1;->q:Landroid/content/Context;

    move-object/from16 p1, p16

    iput-object p1, p0, Ljk1;->r:Lk21;

    move-object/from16 p1, p17

    iput-object p1, p0, Ljk1;->s:Lk21;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ltr0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lek1;

    const/4 v14, 0x0

    iget-wide v3, v0, Ljk1;->e:D

    iget-object v5, v0, Ljk1;->f:Ljava/lang/Double;

    iget-object v6, v0, Ljk1;->g:Ljava/lang/Integer;

    iget-object v7, v0, Ljk1;->h:Ljava/lang/Double;

    iget-object v8, v0, Ljk1;->i:Ljava/lang/Double;

    iget-object v9, v0, Ljk1;->j:Ljava/lang/Integer;

    iget-object v10, v0, Ljk1;->k:Ltm;

    iget-object v11, v0, Ljk1;->l:Lk21;

    iget v12, v0, Ljk1;->m:I

    iget-object v13, v0, Ljk1;->n:Lk21;

    invoke-direct/range {v2 .. v14}, Lek1;-><init>(DLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ltm;Lk21;ILk21;B)V

    move-object/from16 v18, v10

    new-instance v3, Lcp;

    const v4, 0x3a612e9c

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5, v2}, Lcp;-><init>(IZLjava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    invoke-static {v1, v2, v3, v4}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    new-instance v15, Lc60;

    const/16 v20, 0x1

    iget-object v3, v0, Ljk1;->o:Lk21;

    iget-object v6, v0, Ljk1;->p:Lle0;

    iget-object v7, v0, Ljk1;->q:Landroid/content/Context;

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v20}, Lc60;-><init>(Lk21;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lcp;

    const v6, 0x6b806513

    invoke-direct {v3, v6, v5, v15}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2, v3, v4}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    iget-object v3, v0, Ljk1;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    iget-object v7, v0, Ljk1;->r:Lk21;

    if-nez v6, :cond_0

    sget-object v6, Lsf;->d:Lcp;

    invoke-static {v1, v2, v6, v4}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    new-instance v6, Lp60;

    invoke-direct {v6, v3, v7, v5}, Lp60;-><init>(Ljava/util/List;Lk21;B)V

    new-instance v3, Lcp;

    const v8, 0x3d452fee

    invoke-direct {v3, v8, v5, v6}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2, v3, v4}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    :cond_0
    sget-object v3, Lsf;->e:Lcp;

    invoke-static {v1, v2, v3, v4}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    invoke-interface {v11}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, Lsf;->h:Lcp;

    invoke-static {v1, v2, v0, v4}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    goto :goto_0

    :cond_1
    invoke-interface {v11}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, Llc;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Llc;-><init>(B)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Lpk1;

    const/4 v8, 0x0

    invoke-direct {v6, v3, v2, v8}, Lpk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lw60;

    const/4 v9, 0x4

    invoke-direct {v3, v2, v9}, Lw60;-><init>(Ljava/util/List;B)V

    new-instance v9, Lqk1;

    iget-object v0, v0, Ljk1;->s:Lk21;

    invoke-direct {v9, v2, v7, v0, v8}, Lqk1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lcp;

    const v2, -0x25b7f321

    invoke-direct {v0, v2, v5, v9}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v4, v6, v3, v0}, Ltr0;->b(ILle0;Lle0;Lcp;)V

    :goto_0
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
