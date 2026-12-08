.class public final Lkf0;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:Ljy;

.field public e:Ljava/lang/Object;

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lcom/rtxon/cockpit/data/LatLngPoint;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/rtxon/cockpit/data/LatLngPoint;Ljava/lang/String;Lus;)V
    .locals 0

    iput-object p1, p0, Lkf0;->h:Ljava/util/List;

    iput-object p2, p0, Lkf0;->i:Lcom/rtxon/cockpit/data/LatLngPoint;

    iput-object p3, p0, Lkf0;->j:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 3

    new-instance v0, Lkf0;

    iget-object v1, p0, Lkf0;->i:Lcom/rtxon/cockpit/data/LatLngPoint;

    iget-object v2, p0, Lkf0;->j:Ljava/lang/String;

    iget-object p0, p0, Lkf0;->h:Ljava/util/List;

    invoke-direct {v0, p0, v1, v2, p2}, Lkf0;-><init>(Ljava/util/List;Lcom/rtxon/cockpit/data/LatLngPoint;Ljava/lang/String;Lus;)V

    iput-object p1, v0, Lkf0;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lkf0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lkf0;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lkf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lkf0;->g:Ljava/lang/Object;

    check-cast v0, Lfu;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v2, p0, Lkf0;->f:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lkf0;->e:Ljava/lang/Object;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v0, p0, Lkf0;->d:Ljy;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lkf0;->h:Ljava/util/List;

    invoke-static {p1}, Lwm;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-static {p1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljf0;

    iget-object v6, p0, Lkf0;->i:Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-direct {v2, p1, v6, v5, v4}, Ljf0;-><init>(Ljava/lang/String;Lcom/rtxon/cockpit/data/LatLngPoint;Lus;B)V

    invoke-static {v0, v2}, Lbx;->g(Lfu;Lpe0;)Ljy;

    move-result-object p1

    new-instance v2, Ljf0;

    iget-object v7, p0, Lkf0;->j:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v2, v7, v6, v5, v8}, Ljf0;-><init>(Ljava/lang/String;Lcom/rtxon/cockpit/data/LatLngPoint;Lus;B)V

    invoke-static {v0, v2}, Lbx;->g(Lfu;Lpe0;)Ljy;

    move-result-object v0

    iput-object v5, p0, Lkf0;->g:Ljava/lang/Object;

    iput-object v0, p0, Lkf0;->d:Ljy;

    iput-byte v4, p0, Lkf0;->f:B

    invoke-virtual {p1, p0}, Lzm0;->w(Lvs;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v5, p0, Lkf0;->g:Ljava/lang/Object;

    iput-object v5, p0, Lkf0;->d:Ljy;

    iput-object p1, p0, Lkf0;->e:Ljava/lang/Object;

    iput-byte v3, p0, Lkf0;->f:B

    invoke-interface {v0, p0}, Liy;->r(Lkf0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_2
    new-instance v0, Ldb1;

    invoke-direct {v0, p0, p1}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
