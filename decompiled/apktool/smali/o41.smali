.class public final Lo41;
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

.field public final synthetic j:Lk21;

.field public final synthetic k:Lk21;

.field public final synthetic l:Lk21;

.field public final synthetic m:Lfz1;


# direct methods
.method public constructor <init>(Ljt0;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lfz1;Lus;)V
    .locals 0

    iput-object p1, p0, Lo41;->e:Ljt0;

    iput-object p2, p0, Lo41;->f:Lk21;

    iput-object p3, p0, Lo41;->g:Lk21;

    iput-object p4, p0, Lo41;->h:Lk21;

    iput-object p5, p0, Lo41;->i:Lk21;

    iput-object p6, p0, Lo41;->j:Lk21;

    iput-object p7, p0, Lo41;->k:Lk21;

    iput-object p8, p0, Lo41;->l:Lk21;

    iput-object p9, p0, Lo41;->m:Lfz1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 11

    new-instance v0, Lo41;

    iget-object v8, p0, Lo41;->l:Lk21;

    iget-object v9, p0, Lo41;->m:Lfz1;

    iget-object v1, p0, Lo41;->e:Ljt0;

    iget-object v2, p0, Lo41;->f:Lk21;

    iget-object v3, p0, Lo41;->g:Lk21;

    iget-object v4, p0, Lo41;->h:Lk21;

    iget-object v5, p0, Lo41;->i:Lk21;

    iget-object v6, p0, Lo41;->j:Lk21;

    iget-object v7, p0, Lo41;->k:Lk21;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lo41;-><init>(Ljt0;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lfz1;Lus;)V

    iput-object p1, v0, Lo41;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lo41;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lo41;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lo41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v3, p0, Lo41;->i:Lk21;

    iget-object v2, p0, Lo41;->h:Lk21;

    iget-object v1, p0, Lo41;->g:Lk21;

    iget-object v0, p0, Lo41;->d:Ljava/lang/Object;

    check-cast v0, Lfu;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lo41;->f:Lk21;

    invoke-interface {p1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/maplibre/android/maps/MapLibreMap;

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lo41;->e:Ljt0;

    invoke-interface {v0}, Ljt0;->getLifecycle()Ldt0;

    move-result-object v0

    check-cast v0, Llt0;

    iget-object v0, v0, Llt0;->c:Lct0;

    sget-object v4, Lct0;->RESUMED:Lct0;

    invoke-virtual {v0, v4}, Lct0;->a(Lct0;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v4, p0, Lo41;->j:Lk21;

    iget-object v5, p0, Lo41;->k:Lk21;

    :try_start_0
    new-instance v0, Lm41;

    invoke-direct/range {v0 .. v5}, Lm41;-><init>(Lk21;Lk21;Lk21;Lk21;Lk21;)V

    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/MapLibreMap;->getStyle(Lorg/maplibre/android/maps/Style$OnStyleLoaded;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLat()Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLng()Ljava/lang/Double;

    move-result-object v1

    if-nez v0, :cond_3

    iget-object v0, p0, Lo41;->l:Lk21;

    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    iget-object p0, p0, Lo41;->m:Lfz1;

    :try_start_1
    new-instance v0, Lorg/maplibre/android/geometry/LatLng;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-direct {v0, v2, v3, v4, v5}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    invoke-interface {p0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/AppSettings;->getMapZoomOffset()F

    move-result p0

    float-to-double v1, p0

    const-wide v3, 0x402e666666666666L    # 15.2

    add-double v5, v1, v3

    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    const-wide/high16 v9, 0x4032000000000000L    # 18.0

    invoke-static/range {v5 .. v10}, Lgw0;->g(DDD)D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lorg/maplibre/android/camera/CameraUpdateFactory;->newLatLngZoom(Lorg/maplibre/android/geometry/LatLng;D)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object p0

    invoke-virtual {p1, p0}, Lorg/maplibre/android/maps/MapLibreMap;->animateCamera(Lorg/maplibre/android/camera/CameraUpdate;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    :goto_1
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
