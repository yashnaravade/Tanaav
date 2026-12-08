.class public final synthetic Lj31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/maplibre/android/maps/OnMapReadyCallback;


# instance fields
.field public final synthetic d:Lk21;

.field public final synthetic e:Lk21;

.field public final synthetic f:Lfz1;

.field public final synthetic g:Lts;

.field public final synthetic h:Lha0;

.field public final synthetic i:Lay1;

.field public final synthetic j:Lk21;

.field public final synthetic k:Lk21;

.field public final synthetic l:Lk21;

.field public final synthetic m:Ltm;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Lk21;

.field public final synthetic p:Lk21;


# direct methods
.method public synthetic constructor <init>(Lk21;Lk21;Lfz1;Lts;Lha0;Lay1;Lk21;Lk21;Lk21;Ltm;Landroid/content/Context;Lk21;Lk21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj31;->d:Lk21;

    iput-object p2, p0, Lj31;->e:Lk21;

    iput-object p3, p0, Lj31;->f:Lfz1;

    iput-object p4, p0, Lj31;->g:Lts;

    iput-object p5, p0, Lj31;->h:Lha0;

    iput-object p6, p0, Lj31;->i:Lay1;

    iput-object p7, p0, Lj31;->j:Lk21;

    iput-object p8, p0, Lj31;->k:Lk21;

    iput-object p9, p0, Lj31;->l:Lk21;

    iput-object p10, p0, Lj31;->m:Ltm;

    iput-object p11, p0, Lj31;->n:Landroid/content/Context;

    iput-object p12, p0, Lj31;->o:Lk21;

    iput-object p13, p0, Lj31;->p:Lk21;

    return-void
.end method


# virtual methods
.method public final onMapReady(Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, p0, Lj31;->d:Lk21;

    invoke-interface {v11, p1}, Lk21;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lj31;->e:Lk21;

    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLat()Ljava/lang/Double;

    move-result-object v1

    iget-object v2, p0, Lj31;->f:Lfz1;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/AppSettings;->getSavedHomeLat()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-wide v3, 0x4029f1758e219653L    # 12.9716

    :goto_1
    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLng()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_3

    :cond_2
    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/AppSettings;->getSavedHomeLng()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const-wide v0, 0x4053660ded288ce7L    # 77.5946

    :goto_3
    new-instance v2, Lorg/maplibre/android/geometry/LatLng;

    invoke-direct {v2, v3, v4, v0, v1}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    const-wide v0, 0x402c666666666666L    # 14.2

    invoke-static {v2, v0, v1}, Lorg/maplibre/android/camera/CameraUpdateFactory;->newLatLngZoom(Lorg/maplibre/android/geometry/LatLng;D)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/MapLibreMap;->moveCamera(Lorg/maplibre/android/camera/CameraUpdate;)V

    new-instance v0, Lr31;

    iget-object v1, p0, Lj31;->g:Lts;

    iget-object v2, p0, Lj31;->h:Lha0;

    iget-object v3, p0, Lj31;->i:Lay1;

    iget-object v4, p0, Lj31;->j:Lk21;

    iget-object v5, p0, Lj31;->k:Lk21;

    iget-object v6, p0, Lj31;->l:Lk21;

    iget-object v7, p0, Lj31;->m:Ltm;

    iget-object v8, p0, Lj31;->n:Landroid/content/Context;

    iget-object v9, p0, Lj31;->o:Lk21;

    iget-object v10, p0, Lj31;->p:Lk21;

    invoke-direct/range {v0 .. v11}, Lr31;-><init>(Lts;Lha0;Lay1;Lk21;Lk21;Lk21;Ltm;Landroid/content/Context;Lk21;Lk21;Lk21;)V

    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/MapLibreMap;->addOnMapLongClickListener(Lorg/maplibre/android/maps/MapLibreMap$OnMapLongClickListener;)V

    new-instance p0, Lq41;

    invoke-direct {p0, v10}, Lq41;-><init>(Lk21;)V

    invoke-virtual {p1, p0}, Lorg/maplibre/android/maps/MapLibreMap;->addOnMoveListener(Lorg/maplibre/android/maps/MapLibreMap$OnMoveListener;)V

    return-void
.end method
