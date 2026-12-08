.class public final synthetic Ls31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:Lk21;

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


# direct methods
.method public synthetic constructor <init>(Ltm;Lts;Lha0;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lay1;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ls31;->d:Lk21;

    iput-object p3, p0, Ls31;->e:Lha0;

    iput-object p11, p0, Ls31;->f:Lay1;

    iput-object p2, p0, Ls31;->g:Lts;

    iput-object p1, p0, Ls31;->h:Ltm;

    iput-object p12, p0, Ls31;->i:Landroid/content/Context;

    iput-object p5, p0, Ls31;->j:Lk21;

    iput-object p6, p0, Ls31;->k:Lk21;

    iput-object p7, p0, Ls31;->l:Lk21;

    iput-object p8, p0, Ls31;->m:Lk21;

    iput-object p9, p0, Ls31;->n:Lk21;

    iput-object p10, p0, Ls31;->o:Lk21;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ltr0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Ls31;->d:Lk21;

    invoke-interface {v11}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, Lw60;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v5}, Lw60;-><init>(Ljava/util/List;B)V

    move v5, v2

    new-instance v2, Lu41;

    move-object v6, v4

    iget-object v4, v0, Ls31;->e:Lha0;

    move v7, v5

    iget-object v5, v0, Ls31;->f:Lay1;

    move-object v8, v6

    iget-object v6, v0, Ls31;->g:Lts;

    move v9, v7

    iget-object v7, v0, Ls31;->h:Ltm;

    move-object v10, v8

    iget-object v8, v0, Ls31;->i:Landroid/content/Context;

    move v12, v9

    iget-object v9, v0, Ls31;->j:Lk21;

    move-object v13, v10

    iget-object v10, v0, Ls31;->k:Lk21;

    move v14, v12

    iget-object v12, v0, Ls31;->l:Lk21;

    move-object v15, v13

    iget-object v13, v0, Ls31;->m:Lk21;

    move/from16 v16, v14

    iget-object v14, v0, Ls31;->n:Lk21;

    iget-object v0, v0, Ls31;->o:Lk21;

    move-object/from16 v17, v15

    move-object v15, v0

    move/from16 v0, v16

    invoke-direct/range {v2 .. v15}, Lu41;-><init>(Ljava/util/List;Lha0;Lay1;Lts;Ltm;Landroid/content/Context;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;)V

    new-instance v3, Lcp;

    const v4, -0x25b7f321

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5, v2}, Lcp;-><init>(IZLjava/lang/Object;)V

    const/4 v2, 0x0

    move-object/from16 v15, v17

    invoke-virtual {v1, v0, v2, v15, v3}, Ltr0;->b(ILle0;Lle0;Lcp;)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
