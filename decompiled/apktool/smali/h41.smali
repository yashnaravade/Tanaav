.class public final Lh41;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lcom/rtxon/cockpit/data/PlaceResult;

.field public final synthetic e:Lke0;

.field public final synthetic f:Lha0;

.field public final synthetic g:Lay1;

.field public final synthetic h:Lts;

.field public final synthetic i:Lk21;

.field public final synthetic j:Lk21;

.field public final synthetic k:Lk21;

.field public final synthetic l:Ltm;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lk21;

.field public final synthetic o:Lk21;

.field public final synthetic p:Lk21;


# direct methods
.method public constructor <init>(Lcom/rtxon/cockpit/data/PlaceResult;Lke0;Lha0;Lay1;Lts;Lk21;Lk21;Lk21;Ltm;Landroid/content/Context;Lk21;Lk21;Lk21;Lus;)V
    .locals 0

    iput-object p1, p0, Lh41;->d:Lcom/rtxon/cockpit/data/PlaceResult;

    iput-object p2, p0, Lh41;->e:Lke0;

    iput-object p3, p0, Lh41;->f:Lha0;

    iput-object p4, p0, Lh41;->g:Lay1;

    iput-object p5, p0, Lh41;->h:Lts;

    iput-object p6, p0, Lh41;->i:Lk21;

    iput-object p7, p0, Lh41;->j:Lk21;

    iput-object p8, p0, Lh41;->k:Lk21;

    iput-object p9, p0, Lh41;->l:Ltm;

    iput-object p10, p0, Lh41;->m:Landroid/content/Context;

    iput-object p11, p0, Lh41;->n:Lk21;

    iput-object p12, p0, Lh41;->o:Lk21;

    iput-object p13, p0, Lh41;->p:Lk21;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 15

    new-instance v0, Lh41;

    iget-object v12, p0, Lh41;->o:Lk21;

    iget-object v13, p0, Lh41;->p:Lk21;

    iget-object v1, p0, Lh41;->d:Lcom/rtxon/cockpit/data/PlaceResult;

    iget-object v2, p0, Lh41;->e:Lke0;

    iget-object v3, p0, Lh41;->f:Lha0;

    iget-object v4, p0, Lh41;->g:Lay1;

    iget-object v5, p0, Lh41;->h:Lts;

    iget-object v6, p0, Lh41;->i:Lk21;

    iget-object v7, p0, Lh41;->j:Lk21;

    iget-object v8, p0, Lh41;->k:Lk21;

    iget-object v9, p0, Lh41;->l:Ltm;

    iget-object v10, p0, Lh41;->m:Landroid/content/Context;

    iget-object v11, p0, Lh41;->n:Lk21;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lh41;-><init>(Lcom/rtxon/cockpit/data/PlaceResult;Lke0;Lha0;Lay1;Lts;Lk21;Lk21;Lk21;Ltm;Landroid/content/Context;Lk21;Lk21;Lk21;Lus;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lh41;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lh41;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lh41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v11, p0, Lh41;->d:Lcom/rtxon/cockpit/data/PlaceResult;

    if-eqz v11, :cond_0

    iget-object v7, p0, Lh41;->o:Lk21;

    iget-object v8, p0, Lh41;->p:Lk21;

    iget-object v0, p0, Lh41;->l:Ltm;

    iget-object v1, p0, Lh41;->h:Lts;

    iget-object v2, p0, Lh41;->f:Lha0;

    iget-object v3, p0, Lh41;->i:Lk21;

    iget-object v4, p0, Lh41;->j:Lk21;

    iget-object v5, p0, Lh41;->k:Lk21;

    iget-object v6, p0, Lh41;->n:Lk21;

    iget-object v9, p0, Lh41;->g:Lay1;

    iget-object v10, p0, Lh41;->m:Landroid/content/Context;

    invoke-static/range {v0 .. v11}, Ly41;->j(Ltm;Lts;Lha0;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lay1;Landroid/content/Context;Lcom/rtxon/cockpit/data/PlaceResult;)V

    iget-object p0, p0, Lh41;->e:Lke0;

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
