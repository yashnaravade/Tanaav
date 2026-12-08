.class public final synthetic Lpv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ltm;

.field public final synthetic f:Lk21;

.field public final synthetic g:Lk21;


# direct methods
.method public synthetic constructor <init>(Lk21;Ltm;Lk21;)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput-byte v0, p0, Lpv;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv;->f:Lk21;

    iput-object p2, p0, Lpv;->e:Ltm;

    iput-object p3, p0, Lpv;->g:Lk21;

    return-void
.end method

.method public synthetic constructor <init>(Ltm;Lk21;Lk21;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpv;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv;->e:Ltm;

    iput-object p2, p0, Lpv;->f:Lk21;

    iput-object p3, p0, Lpv;->g:Lk21;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lpv;->d:B

    sget-object v1, Lu82;->a:Lu82;

    const/4 v2, 0x1

    iget-object v3, p0, Lpv;->g:Lk21;

    iget-object v4, p0, Lpv;->f:Lk21;

    iget-object p0, p0, Lpv;->e:Ltm;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lk21;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Ltm;->d(Z)Lcom/rtxon/cockpit/data/LatLngPoint;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {v3}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v0, :cond_0

    new-instance v2, Lorg/maplibre/android/geometry/LatLng;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v3

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    const-wide v3, 0x402e666666666666L    # 15.2

    invoke-static {v2, v3, v4}, Lorg/maplibre/android/camera/CameraUpdateFactory;->newLatLngZoom(Lorg/maplibre/android/geometry/LatLng;D)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/maplibre/android/maps/MapLibreMap;->animateCamera(Lorg/maplibre/android/camera/CameraUpdate;)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-interface {v4}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lc02;->A(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v6, v8

    if-gtz v0, :cond_2

    const-wide/16 v6, 0x0

    cmpg-double v0, v4, v6

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ltm;->r:Liz1;

    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getOdometerKm()Ljava/lang/Double;

    move-result-object v0

    iget-object v6, p0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v7, Lpl;

    invoke-direct {v7, v0, v4, v5}, Lpl;-><init>(Ljava/lang/Double;D)V

    invoke-virtual {v6, v7}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    iget-object p0, p0, Ltm;->f:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    invoke-virtual {p0, v2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->enqueueLocalChange(Z)V

    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lk21;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
