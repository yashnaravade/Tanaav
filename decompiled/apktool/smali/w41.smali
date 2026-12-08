.class public final Lw41;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:Lk21;

.field public e:Z

.field public final synthetic f:Ltm;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lk21;

.field public final synthetic j:Lfz1;

.field public final synthetic k:Lk21;


# direct methods
.method public constructor <init>(Ltm;Ljava/lang/String;Landroid/content/Context;Lk21;Lfz1;Lk21;Lus;)V
    .locals 0

    iput-object p1, p0, Lw41;->f:Ltm;

    iput-object p2, p0, Lw41;->g:Ljava/lang/String;

    iput-object p3, p0, Lw41;->h:Landroid/content/Context;

    iput-object p4, p0, Lw41;->i:Lk21;

    iput-object p5, p0, Lw41;->j:Lfz1;

    iput-object p6, p0, Lw41;->k:Lk21;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 8

    new-instance v0, Lw41;

    iget-object v5, p0, Lw41;->j:Lfz1;

    iget-object v6, p0, Lw41;->k:Lk21;

    iget-object v1, p0, Lw41;->f:Ltm;

    iget-object v2, p0, Lw41;->g:Ljava/lang/String;

    iget-object v3, p0, Lw41;->h:Landroid/content/Context;

    iget-object v4, p0, Lw41;->i:Lk21;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lw41;-><init>(Ltm;Ljava/lang/String;Landroid/content/Context;Lk21;Lfz1;Lk21;Lus;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lw41;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lw41;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lw41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v2, v0, Lw41;->e:Z

    iget-object v3, v0, Lw41;->k:Lk21;

    iget-object v4, v0, Lw41;->i:Lk21;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v1, v0, Lw41;->d:Lk21;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    invoke-static {v4, v6}, Ly41;->h(Lk21;Z)V

    iget-object v2, v0, Lw41;->f:Ltm;

    invoke-virtual {v2, v6}, Ltm;->d(Z)Lcom/rtxon/cockpit/data/LatLngPoint;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v7

    new-instance v9, Ljava/lang/Double;

    invoke-direct {v9, v7, v8}, Ljava/lang/Double;-><init>(D)V

    move-object v13, v9

    goto :goto_0

    :cond_2
    move-object v13, v5

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v7

    new-instance v5, Ljava/lang/Double;

    invoke-direct {v5, v7, v8}, Ljava/lang/Double;-><init>(D)V

    :cond_3
    move-object v14, v5

    iget-object v2, v0, Lw41;->j:Lfz1;

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/util/List;

    iput-object v3, v0, Lw41;->d:Lk21;

    iput-boolean v6, v0, Lw41;->e:Z

    sget-object v2, La00;->a:Lrx;

    sget-object v2, Llx;->f:Llx;

    new-instance v10, Lha;

    const/4 v15, 0x0

    const/16 v16, 0x1

    iget-object v11, v0, Lw41;->g:Ljava/lang/String;

    invoke-direct/range {v10 .. v16}, Lha;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    invoke-static {v2, v10, v0}, Lbx;->J(Lwt;Lpe0;Lus;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, v3

    :goto_1
    check-cast v2, Ljava/util/List;

    invoke-interface {v1, v2}, Lk21;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v4, v1}, Ly41;->h(Lk21;Z)V

    invoke-interface {v3}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, v0, Lw41;->h:Landroid/content/Context;

    const-string v2, "No matching places found"

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_5
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
