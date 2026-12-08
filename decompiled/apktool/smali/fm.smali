.class public final Lfm;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:Z

.field public final synthetic e:Ltm;

.field public final synthetic f:D

.field public final synthetic g:D

.field public final synthetic h:Lcom/rtxon/cockpit/data/RecommendationCategory;


# direct methods
.method public constructor <init>(Ltm;DDLcom/rtxon/cockpit/data/RecommendationCategory;Lus;)V
    .locals 0

    iput-object p1, p0, Lfm;->e:Ltm;

    iput-wide p2, p0, Lfm;->f:D

    iput-wide p4, p0, Lfm;->g:D

    iput-object p6, p0, Lfm;->h:Lcom/rtxon/cockpit/data/RecommendationCategory;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 8

    new-instance v0, Lfm;

    iget-wide v4, p0, Lfm;->g:D

    iget-object v6, p0, Lfm;->h:Lcom/rtxon/cockpit/data/RecommendationCategory;

    iget-object v1, p0, Lfm;->e:Ltm;

    iget-wide v2, p0, Lfm;->f:D

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lfm;-><init>(Ltm;DDLcom/rtxon/cockpit/data/RecommendationCategory;Lus;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lfm;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lfm;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lfm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lfm;->e:Ltm;

    iget-object v1, v0, Ltm;->F:Liz1;

    sget-object v2, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v3, p0, Lfm;->d:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, p1}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v6, Lld1;->a:Lld1;

    iput-boolean v5, p0, Lfm;->d:Z

    iget-wide v7, p0, Lfm;->f:D

    iget-wide v9, p0, Lfm;->g:D

    iget-object v11, p0, Lfm;->h:Lcom/rtxon/cockpit/data/RecommendationCategory;

    const/4 v12, 0x0

    move-object v13, p0

    invoke-virtual/range {v6 .. v13}, Lld1;->a(DDLcom/rtxon/cockpit/data/RecommendationCategory;ZLvs;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    iget-object p0, v0, Ltm;->E:Liz1;

    invoke-virtual {p0, p1}, Liz1;->j(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, p0}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
