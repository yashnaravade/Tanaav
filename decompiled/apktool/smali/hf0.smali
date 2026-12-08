.class public final Lhf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/rtxon/cockpit/data/LatLngPoint;


# direct methods
.method public synthetic constructor <init>(Lcom/rtxon/cockpit/data/LatLngPoint;B)V
    .locals 0

    iput-byte p2, p0, Lhf0;->d:B

    iput-object p1, p0, Lhf0;->e:Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget-byte v0, p0, Lhf0;->d:B

    iget-object p0, p0, Lhf0;->e:Lcom/rtxon/cockpit/data/LatLngPoint;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/rtxon/cockpit/data/PlaceResult;

    new-instance v0, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/PlaceResult;->getLat()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/PlaceResult;->getLng()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    invoke-static {p0, v0}, Lgw0;->m(Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/LatLngPoint;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    check-cast p2, Lcom/rtxon/cockpit/data/PlaceResult;

    new-instance v0, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {p2}, Lcom/rtxon/cockpit/data/PlaceResult;->getLat()D

    move-result-wide v1

    invoke-virtual {p2}, Lcom/rtxon/cockpit/data/PlaceResult;->getLng()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    invoke-static {p0, v0}, Lgw0;->m(Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/LatLngPoint;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p1, p0}, Lzx0;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lcom/rtxon/cockpit/data/PlaceResult;

    new-instance v0, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/PlaceResult;->getLat()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/PlaceResult;->getLng()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    invoke-static {p0, v0}, Lgw0;->m(Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/LatLngPoint;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    check-cast p2, Lcom/rtxon/cockpit/data/PlaceResult;

    new-instance v0, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {p2}, Lcom/rtxon/cockpit/data/PlaceResult;->getLat()D

    move-result-wide v1

    invoke-virtual {p2}, Lcom/rtxon/cockpit/data/PlaceResult;->getLng()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    invoke-static {p0, v0}, Lgw0;->m(Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/LatLngPoint;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p1, p0}, Lzx0;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lcom/rtxon/cockpit/data/PlaceResult;

    new-instance v0, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/PlaceResult;->getLat()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/PlaceResult;->getLng()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    invoke-static {p0, v0}, Lgw0;->m(Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/LatLngPoint;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    check-cast p2, Lcom/rtxon/cockpit/data/PlaceResult;

    new-instance v0, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {p2}, Lcom/rtxon/cockpit/data/PlaceResult;->getLat()D

    move-result-wide v1

    invoke-virtual {p2}, Lcom/rtxon/cockpit/data/PlaceResult;->getLng()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    invoke-static {p0, v0}, Lgw0;->m(Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/LatLngPoint;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p1, p0}, Lzx0;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Lcom/rtxon/cockpit/data/PlaceResult;

    new-instance v0, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/PlaceResult;->getLat()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/PlaceResult;->getLng()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    invoke-static {p0, v0}, Lgw0;->m(Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/LatLngPoint;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    check-cast p2, Lcom/rtxon/cockpit/data/PlaceResult;

    new-instance v0, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {p2}, Lcom/rtxon/cockpit/data/PlaceResult;->getLat()D

    move-result-wide v1

    invoke-virtual {p2}, Lcom/rtxon/cockpit/data/PlaceResult;->getLng()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    invoke-static {p0, v0}, Lgw0;->m(Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/LatLngPoint;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p1, p0}, Lzx0;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
