.class public final Ln41;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljt0;

.field public final synthetic f:Lk21;

.field public final synthetic g:Lk21;

.field public final synthetic h:Lk21;

.field public final synthetic i:Lk21;

.field public final synthetic j:Lfz1;

.field public final synthetic k:Lk21;

.field public final synthetic l:Lk21;


# direct methods
.method public constructor <init>(Ljt0;Lk21;Lk21;Lk21;Lk21;Lfz1;Lk21;Lk21;Lus;)V
    .locals 0

    iput-object p1, p0, Ln41;->e:Ljt0;

    iput-object p2, p0, Ln41;->f:Lk21;

    iput-object p3, p0, Ln41;->g:Lk21;

    iput-object p4, p0, Ln41;->h:Lk21;

    iput-object p5, p0, Ln41;->i:Lk21;

    iput-object p6, p0, Ln41;->j:Lfz1;

    iput-object p7, p0, Ln41;->k:Lk21;

    iput-object p8, p0, Ln41;->l:Lk21;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 10

    new-instance v0, Ln41;

    iget-object v7, p0, Ln41;->k:Lk21;

    iget-object v8, p0, Ln41;->l:Lk21;

    iget-object v1, p0, Ln41;->e:Ljt0;

    iget-object v2, p0, Ln41;->f:Lk21;

    iget-object v3, p0, Ln41;->g:Lk21;

    iget-object v4, p0, Ln41;->h:Lk21;

    iget-object v5, p0, Ln41;->i:Lk21;

    iget-object v6, p0, Ln41;->j:Lfz1;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Ln41;-><init>(Ljt0;Lk21;Lk21;Lk21;Lk21;Lfz1;Lk21;Lk21;Lus;)V

    iput-object p1, v0, Ln41;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Ln41;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ln41;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Ln41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v5, p0, Ln41;->k:Lk21;

    iget-object v3, p0, Ln41;->i:Lk21;

    iget-object v1, p0, Ln41;->g:Lk21;

    iget-object v2, p0, Ln41;->h:Lk21;

    iget-object v0, p0, Ln41;->d:Ljava/lang/Object;

    check-cast v0, Lfu;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Ln41;->f:Lk21;

    invoke-interface {p1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/maplibre/android/maps/MapLibreMap;

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Ln41;->e:Ljt0;

    invoke-interface {v0}, Ljt0;->getLifecycle()Ldt0;

    move-result-object v0

    check-cast v0, Llt0;

    iget-object v0, v0, Llt0;->c:Lct0;

    sget-object v4, Lct0;->RESUMED:Lct0;

    invoke-virtual {v0, v4}, Lct0;->a(Lct0;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v4, p0, Ln41;->j:Lfz1;

    :try_start_0
    new-instance v0, Lm41;

    invoke-direct/range {v0 .. v5}, Lm41;-><init>(Lk21;Lk21;Lk21;Lfz1;Lk21;)V

    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/MapLibreMap;->getStyle(Lorg/maplibre/android/maps/Style$OnStyleLoaded;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v3}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lwm;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/RouteOption;

    :goto_0
    check-cast v0, Lcom/rtxon/cockpit/data/RouteOption;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/RouteOption;->getPoints()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_7

    iget-object v1, p0, Ln41;->l:Lk21;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lk21;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lorg/maplibre/android/geometry/LatLngBounds$Builder;

    invoke-direct {v1}, Lorg/maplibre/android/geometry/LatLngBounds$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/RouteOption;->getPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/LatLngPoint;

    new-instance v3, Lorg/maplibre/android/geometry/LatLng;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v6

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v8

    invoke-direct {v3, v6, v7, v8, v9}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    invoke-virtual {v1, v3}, Lorg/maplibre/android/geometry/LatLngBounds$Builder;->include(Lorg/maplibre/android/geometry/LatLng;)Lorg/maplibre/android/geometry/LatLngBounds$Builder;

    goto :goto_2

    :cond_4
    iget-object p0, p0, Ln41;->j:Lfz1;

    invoke-interface {p0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLat()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-interface {p0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLng()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    new-instance p0, Lorg/maplibre/android/geometry/LatLng;

    invoke-direct {p0, v2, v3, v6, v7}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    invoke-virtual {v1, p0}, Lorg/maplibre/android/geometry/LatLngBounds$Builder;->include(Lorg/maplibre/android/geometry/LatLng;)Lorg/maplibre/android/geometry/LatLngBounds$Builder;

    :cond_5
    invoke-interface {v5}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/PlaceResult;

    if-eqz p0, :cond_6

    new-instance v0, Lorg/maplibre/android/geometry/LatLng;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/PlaceResult;->getLat()D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/PlaceResult;->getLng()D

    move-result-wide v4

    invoke-direct {v0, v2, v3, v4, v5}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    invoke-virtual {v1, v0}, Lorg/maplibre/android/geometry/LatLngBounds$Builder;->include(Lorg/maplibre/android/geometry/LatLng;)Lorg/maplibre/android/geometry/LatLngBounds$Builder;

    :cond_6
    :try_start_1
    invoke-virtual {v1}, Lorg/maplibre/android/geometry/LatLngBounds$Builder;->build()Lorg/maplibre/android/geometry/LatLngBounds;

    move-result-object p0

    const/16 v0, 0x78

    const/16 v1, 0x1a4

    const/16 v2, 0x54

    invoke-static {p0, v2, v0, v2, v1}, Lorg/maplibre/android/camera/CameraUpdateFactory;->newLatLngBounds(Lorg/maplibre/android/geometry/LatLngBounds;IIII)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object p0

    const/16 v0, 0x1c2

    invoke-virtual {p1, p0, v0}, Lorg/maplibre/android/maps/MapLibreMap;->animateCamera(Lorg/maplibre/android/camera/CameraUpdate;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_7
    :goto_3
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
