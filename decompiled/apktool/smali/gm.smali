.class public final Lgm;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:Ly21;

.field public e:Ltm;

.field public f:Lpm0;

.field public g:I

.field public h:I

.field public i:B

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ltm;

.field public final synthetic l:Lpm0;


# direct methods
.method public constructor <init>(Ltm;Lpm0;Lus;)V
    .locals 0

    iput-object p1, p0, Lgm;->k:Ltm;

    iput-object p2, p0, Lgm;->l:Lpm0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 2

    new-instance v0, Lgm;

    iget-object v1, p0, Lgm;->k:Ltm;

    iget-object p0, p0, Lgm;->l:Lpm0;

    invoke-direct {v0, v1, p0, p2}, Lgm;-><init>(Ltm;Lpm0;Lus;)V

    iput-object p1, v0, Lgm;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lgm;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lgm;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lgm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lgm;->j:Ljava/lang/Object;

    check-cast v0, Lfu;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v2, p0, Lgm;->i:B

    iget-object v3, p0, Lgm;->k:Ltm;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object p0, p0, Lgm;->d:Ly21;

    :try_start_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget v0, p0, Lgm;->h:I

    iget v2, p0, Lgm;->g:I

    iget-object v5, p0, Lgm;->f:Lpm0;

    check-cast v5, Lfu;

    iget-object v5, p0, Lgm;->e:Ltm;

    iget-object v9, p0, Lgm;->d:Ly21;

    :try_start_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_1

    :cond_2
    iget v0, p0, Lgm;->g:I

    iget-object v2, p0, Lgm;->f:Lpm0;

    iget-object v9, p0, Lgm;->e:Ltm;

    iget-object v10, p0, Lgm;->d:Ly21;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object p1, v10

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, v3, Ltm;->y0:La31;

    iput-object v0, p0, Lgm;->j:Ljava/lang/Object;

    iput-object p1, p0, Lgm;->d:Ly21;

    iput-object v3, p0, Lgm;->e:Ltm;

    iget-object v2, p0, Lgm;->l:Lpm0;

    iput-object v2, p0, Lgm;->f:Lpm0;

    iput v6, p0, Lgm;->g:I

    iput-byte v7, p0, Lgm;->i:B

    invoke-virtual {p1, p0}, La31;->c(Lvs;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v9, v3

    move v0, v6

    :goto_0
    if-eqz v2, :cond_6

    :try_start_2
    iput-object v8, p0, Lgm;->j:Ljava/lang/Object;

    iput-object p1, p0, Lgm;->d:Ly21;

    iput-object v9, p0, Lgm;->e:Ltm;

    iput-object v8, p0, Lgm;->f:Lpm0;

    iput v0, p0, Lgm;->g:I

    iput v6, p0, Lgm;->h:I

    iput-byte v5, p0, Lgm;->i:B

    invoke-interface {v2, p0}, Lpm0;->y(Lvs;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    move v2, v0

    move v0, v6

    move-object v5, v9

    move-object v9, p1

    :goto_1
    move p1, v2

    move v2, v0

    move v0, p1

    move-object p1, v9

    move-object v9, v5

    goto :goto_2

    :catchall_1
    move v2, v0

    move v0, v6

    move-object v5, v9

    move-object v9, p1

    :catchall_2
    move-object p1, v9

    goto :goto_3

    :cond_6
    move v2, v6

    :goto_2
    move v5, v2

    move v2, v0

    move v0, v5

    move-object v5, v9

    :goto_3
    :try_start_3
    invoke-virtual {v5, v6, v6, v6}, Ltm;->v(ZZZ)V

    iget-object v5, v5, Ltm;->K:Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

    iput-object v8, p0, Lgm;->j:Ljava/lang/Object;

    iput-object p1, p0, Lgm;->d:Ly21;

    iput-object v8, p0, Lgm;->e:Ltm;

    iput-object v8, p0, Lgm;->f:Lpm0;

    iput v2, p0, Lgm;->g:I

    iput v0, p0, Lgm;->h:I

    iput-byte v4, p0, Lgm;->i:B

    invoke-virtual {v5, p0}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->forceReset(Lus;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne p0, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    move-object p0, p1

    :goto_5
    check-cast p0, La31;

    invoke-virtual {p0, v8}, La31;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Ltm;->r(Z)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :catchall_3
    move-exception p0

    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    :goto_6
    check-cast p0, La31;

    invoke-virtual {p0, v8}, La31;->e(Ljava/lang/Object;)V

    throw p1
.end method
