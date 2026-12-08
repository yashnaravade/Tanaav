.class public final synthetic Lik1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/maplibre/android/maps/OnMapReadyCallback;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lk21;


# direct methods
.method public synthetic constructor <init>(Lk21;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lik1;->d:Z

    iput-object p1, p0, Lik1;->e:Lk21;

    return-void
.end method


# virtual methods
.method public final onMapReady(Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMap;->getUiSettings()Lorg/maplibre/android/maps/UiSettings;

    move-result-object v0

    iget-boolean v1, p0, Lik1;->d:Z

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/UiSettings;->setScrollGesturesEnabled(Z)V

    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMap;->getUiSettings()Lorg/maplibre/android/maps/UiSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/UiSettings;->setZoomGesturesEnabled(Z)V

    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMap;->getUiSettings()Lorg/maplibre/android/maps/UiSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/UiSettings;->setRotateGesturesEnabled(Z)V

    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMap;->getUiSettings()Lorg/maplibre/android/maps/UiSettings;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/UiSettings;->setTiltGesturesEnabled(Z)V

    iget-object p0, p0, Lik1;->e:Lk21;

    invoke-interface {p0, p1}, Lk21;->setValue(Ljava/lang/Object;)V

    return-void
.end method
