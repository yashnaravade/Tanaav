.class Lorg/maplibre/geojson/ListOfListOfPointCoordinatesTypeAdapter;
.super Lorg/maplibre/geojson/BaseCoordinatesTypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/maplibre/geojson/BaseCoordinatesTypeAdapter<",
        "Ljava/util/List<",
        "Ljava/util/List<",
        "Lorg/maplibre/geojson/Point;",
        ">;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/maplibre/geojson/BaseCoordinatesTypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic read(Len0;)Ljava/lang/Object;
    .locals 0

    .line 77
    invoke-virtual {p0, p1}, Lorg/maplibre/geojson/ListOfListOfPointCoordinatesTypeAdapter;->read(Len0;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public read(Len0;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Len0;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Point;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p1}, Len0;->I()Lfn0;

    move-result-object v0

    sget-object v1, Lfn0;->NULL:Lfn0;

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Len0;->I()Lfn0;

    move-result-object v0

    sget-object v1, Lfn0;->BEGIN_ARRAY:Lfn0;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Len0;->b()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p1}, Len0;->I()Lfn0;

    move-result-object v1

    sget-object v2, Lfn0;->BEGIN_ARRAY:Lfn0;

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Len0;->b()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {p1}, Len0;->I()Lfn0;

    move-result-object v2

    sget-object v3, Lfn0;->BEGIN_ARRAY:Lfn0;

    if-ne v2, v3, :cond_0

    invoke-virtual {p0, p1}, Lorg/maplibre/geojson/BaseCoordinatesTypeAdapter;->readPoint(Len0;)Lorg/maplibre/geojson/Point;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Len0;->i()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Len0;->i()V

    return-object v0

    :cond_2
    new-instance p0, Lorg/maplibre/geojson/exception/GeoJsonException;

    const-string p1, "coordinates should be array of array of array of double"

    invoke-direct {p0, p1}, Lorg/maplibre/geojson/exception/GeoJsonException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const/4 p0, 0x0

    throw p0
.end method

.method public bridge synthetic write(Lln0;Ljava/lang/Object;)V
    .locals 0

    .line 56
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lorg/maplibre/geojson/ListOfListOfPointCoordinatesTypeAdapter;->write(Lln0;Ljava/util/List;)V

    return-void
.end method

.method public write(Lln0;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lln0;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Point;",
            ">;>;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lln0;->n()Lln0;

    return-void

    :cond_0
    invoke-virtual {p1}, Lln0;->c()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1}, Lln0;->c()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/geojson/Point;

    invoke-virtual {p0, p1, v1}, Lorg/maplibre/geojson/BaseCoordinatesTypeAdapter;->writePoint(Lln0;Lorg/maplibre/geojson/Point;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lln0;->i()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lln0;->i()V

    return-void
.end method
