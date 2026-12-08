.class public final Lmk1;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z

.field public final synthetic f:Lk21;

.field public final synthetic g:Lk21;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(ZLk21;Lk21;Ljava/util/List;ZLus;)V
    .locals 0

    iput-boolean p1, p0, Lmk1;->e:Z

    iput-object p2, p0, Lmk1;->f:Lk21;

    iput-object p3, p0, Lmk1;->g:Lk21;

    iput-object p4, p0, Lmk1;->h:Ljava/util/List;

    iput-boolean p5, p0, Lmk1;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 7

    new-instance v0, Lmk1;

    iget-object v4, p0, Lmk1;->h:Ljava/util/List;

    iget-boolean v5, p0, Lmk1;->i:Z

    iget-boolean v1, p0, Lmk1;->e:Z

    iget-object v2, p0, Lmk1;->f:Lk21;

    iget-object v3, p0, Lmk1;->g:Lk21;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lmk1;-><init>(ZLk21;Lk21;Ljava/util/List;ZLus;)V

    iput-object p1, v0, Lmk1;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lmk1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lmk1;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lmk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lmk1;->d:Ljava/lang/Object;

    check-cast v0, Lfu;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lmk1;->f:Lk21;

    invoke-interface {p1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/maplibre/android/maps/MapLibreMap;

    sget-object v0, Lu82;->a:Lu82;

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lmk1;->g:Lk21;

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v2, p0, Lmk1;->e:Z

    invoke-static {v2, v1}, Lnx0;->a(ZZ)Lorg/maplibre/android/maps/Style$Builder;

    move-result-object v1

    new-instance v2, Llk1;

    iget-object v3, p0, Lmk1;->h:Ljava/util/List;

    invoke-direct {v2, v3}, Llk1;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v1, v2}, Lorg/maplibre/android/maps/MapLibreMap;->setStyle(Lorg/maplibre/android/maps/Style$Builder;Lorg/maplibre/android/maps/Style$OnStyleLoaded;)V

    new-instance v1, Lorg/maplibre/android/geometry/LatLngBounds$Builder;

    invoke-direct {v1}, Lorg/maplibre/android/geometry/LatLngBounds$Builder;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/LatLngPoint;

    new-instance v4, Lorg/maplibre/android/geometry/LatLng;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v5

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v7

    invoke-direct {v4, v5, v6, v7, v8}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    invoke-virtual {v1, v4}, Lorg/maplibre/android/geometry/LatLngBounds$Builder;->include(Lorg/maplibre/android/geometry/LatLng;)Lorg/maplibre/android/geometry/LatLngBounds$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lorg/maplibre/android/geometry/LatLngBounds$Builder;->build()Lorg/maplibre/android/geometry/LatLngBounds;

    move-result-object v1

    iget-boolean p0, p0, Lmk1;->i:Z

    if-eqz p0, :cond_2

    const/16 p0, 0x60

    goto :goto_1

    :cond_2
    const/16 p0, 0x30

    :goto_1
    :try_start_0
    invoke-static {v1, p0}, Lorg/maplibre/android/camera/CameraUpdateFactory;->newLatLngBounds(Lorg/maplibre/android/geometry/LatLngBounds;I)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object p0

    invoke-virtual {p1, p0}, Lorg/maplibre/android/maps/MapLibreMap;->moveCamera(Lorg/maplibre/android/camera/CameraUpdate;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_2
    return-object v0
.end method
