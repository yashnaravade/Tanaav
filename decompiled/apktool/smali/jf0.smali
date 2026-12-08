.class public final Ljf0;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/rtxon/cockpit/data/LatLngPoint;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/rtxon/cockpit/data/LatLngPoint;Lus;B)V
    .locals 0

    iput-byte p4, p0, Ljf0;->d:B

    iput-object p1, p0, Ljf0;->e:Ljava/lang/String;

    iput-object p2, p0, Ljf0;->f:Lcom/rtxon/cockpit/data/LatLngPoint;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 2

    iget-byte p1, p0, Ljf0;->d:B

    iget-object v0, p0, Ljf0;->f:Lcom/rtxon/cockpit/data/LatLngPoint;

    iget-object p0, p0, Ljf0;->e:Ljava/lang/String;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljf0;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Ljf0;-><init>(Ljava/lang/String;Lcom/rtxon/cockpit/data/LatLngPoint;Lus;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Ljf0;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Ljf0;-><init>(Ljava/lang/String;Lcom/rtxon/cockpit/data/LatLngPoint;Lus;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljf0;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ljf0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ljf0;

    invoke-virtual {p0, v1}, Ljf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljf0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ljf0;

    invoke-virtual {p0, v1}, Ljf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ljf0;->d:B

    iget-object v1, p0, Ljf0;->f:Lcom/rtxon/cockpit/data/LatLngPoint;

    iget-object p0, p0, Ljf0;->e:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p0, v1, p1}, Ly1;->n(Ljava/lang/String;Lcom/rtxon/cockpit/data/LatLngPoint;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ly1;->M(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rtxon/cockpit/data/PlaceResult;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/PlaceResult;->getLat()D

    move-result-wide v2

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/PlaceResult;->getLng()D

    move-result-wide v4

    const-wide/high16 v6, 0x401a000000000000L    # 6.5

    cmpg-double v1, v6, v2

    if-gtz v1, :cond_0

    const-wide v6, 0x4041d9999999999aL    # 35.7

    cmpg-double v1, v2, v6

    if-gtz v1, :cond_0

    const-wide v1, 0x4051066666666666L    # 68.1

    cmpg-double v1, v1, v4

    if-gtz v1, :cond_0

    const-wide v1, 0x405859999999999aL    # 97.4

    cmpg-double v1, v4, v1

    if-gtz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p1

    :pswitch_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v2

    new-instance p1, Ljava/lang/Double;

    invoke-direct {p1, v2, v3}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v0

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v2, v0}, Ly1;->L(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)Lcom/rtxon/cockpit/data/PlaceResult;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
