.class public final Lorg/maplibre/turf/TurfMeta;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addCoordAll(Ljava/util/List;Lorg/maplibre/geojson/Feature;Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Point;",
            ">;",
            "Lorg/maplibre/geojson/Feature;",
            "Z)",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Point;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lorg/maplibre/geojson/Feature;->geometry()Lorg/maplibre/geojson/Geometry;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lorg/maplibre/turf/TurfMeta;->coordAllFromSingleGeometry(Ljava/util/List;Lorg/maplibre/geojson/Geometry;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static coordAll(Ljava/util/List;Lorg/maplibre/geojson/LineString;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Point;",
            ">;",
            "Lorg/maplibre/geojson/LineString;",
            ")",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Point;",
            ">;"
        }
    .end annotation

    .line 90
    invoke-virtual {p1}, Lorg/maplibre/geojson/LineString;->coordinates()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method private static coordAll(Ljava/util/List;Lorg/maplibre/geojson/MultiLineString;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Point;",
            ">;",
            "Lorg/maplibre/geojson/MultiLineString;",
            ")",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Point;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 96
    :goto_0
    invoke-virtual {p1}, Lorg/maplibre/geojson/MultiLineString;->coordinates()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 97
    invoke-virtual {p1}, Lorg/maplibre/geojson/MultiLineString;->coordinates()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private static coordAll(Ljava/util/List;Lorg/maplibre/geojson/MultiPoint;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Point;",
            ">;",
            "Lorg/maplibre/geojson/MultiPoint;",
            ")",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Point;",
            ">;"
        }
    .end annotation

    .line 88
    invoke-virtual {p1}, Lorg/maplibre/geojson/MultiPoint;->coordinates()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method private static coordAll(Ljava/util/List;Lorg/maplibre/geojson/MultiPolygon;Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Point;",
            ">;",
            "Lorg/maplibre/geojson/MultiPolygon;",
            "Z)",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Point;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Lorg/maplibre/geojson/MultiPolygon;->coordinates()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    move v2, v0

    :goto_1
    invoke-virtual {p1}, Lorg/maplibre/geojson/MultiPolygon;->coordinates()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    move v3, v0

    :goto_2
    invoke-virtual {p1}, Lorg/maplibre/geojson/MultiPolygon;->coordinates()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, p2

    if-ge v3, v4, :cond_0

    invoke-virtual {p1}, Lorg/maplibre/geojson/MultiPolygon;->coordinates()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method private static coordAll(Ljava/util/List;Lorg/maplibre/geojson/Point;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Point;",
            ">;",
            "Lorg/maplibre/geojson/Point;",
            ")",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Point;",
            ">;"
        }
    .end annotation

    .line 86
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method private static coordAll(Ljava/util/List;Lorg/maplibre/geojson/Polygon;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Point;",
            ">;",
            "Lorg/maplibre/geojson/Polygon;",
            "Z)",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Point;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 92
    :goto_0
    invoke-virtual {p1}, Lorg/maplibre/geojson/Polygon;->coordinates()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    move v2, v0

    .line 93
    :goto_1
    invoke-virtual {p1}, Lorg/maplibre/geojson/Polygon;->coordinates()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, p2

    if-ge v2, v3, :cond_0

    .line 94
    invoke-virtual {p1}, Lorg/maplibre/geojson/Polygon;->coordinates()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static coordAll(Lorg/maplibre/geojson/Feature;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/geojson/Feature;",
            "Z)",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Point;",
            ">;"
        }
    .end annotation

    .line 100
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, p0, p1}, Lorg/maplibre/turf/TurfMeta;->addCoordAll(Ljava/util/List;Lorg/maplibre/geojson/Feature;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static coordAll(Lorg/maplibre/geojson/FeatureCollection;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/geojson/FeatureCollection;",
            "Z)",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Point;",
            ">;"
        }
    .end annotation

    .line 101
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    invoke-virtual {p0}, Lorg/maplibre/geojson/FeatureCollection;->features()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/geojson/Feature;

    .line 103
    invoke-static {v0, v1, p1}, Lorg/maplibre/turf/TurfMeta;->addCoordAll(Ljava/util/List;Lorg/maplibre/geojson/Feature;Z)Ljava/util/List;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static coordAll(Lorg/maplibre/geojson/LineString;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/geojson/LineString;",
            ")",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Point;",
            ">;"
        }
    .end annotation

    .line 89
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, p0}, Lorg/maplibre/turf/TurfMeta;->coordAll(Ljava/util/List;Lorg/maplibre/geojson/LineString;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static coordAll(Lorg/maplibre/geojson/MultiLineString;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/geojson/MultiLineString;",
            ")",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Point;",
            ">;"
        }
    .end annotation

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, p0}, Lorg/maplibre/turf/TurfMeta;->coordAll(Ljava/util/List;Lorg/maplibre/geojson/MultiLineString;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static coordAll(Lorg/maplibre/geojson/MultiPoint;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/geojson/MultiPoint;",
            ")",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Point;",
            ">;"
        }
    .end annotation

    .line 87
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, p0}, Lorg/maplibre/turf/TurfMeta;->coordAll(Ljava/util/List;Lorg/maplibre/geojson/MultiPoint;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static coordAll(Lorg/maplibre/geojson/MultiPolygon;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/geojson/MultiPolygon;",
            "Z)",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Point;",
            ">;"
        }
    .end annotation

    .line 98
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, p0, p1}, Lorg/maplibre/turf/TurfMeta;->coordAll(Ljava/util/List;Lorg/maplibre/geojson/MultiPolygon;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static coordAll(Lorg/maplibre/geojson/Point;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/geojson/Point;",
            ")",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Point;",
            ">;"
        }
    .end annotation

    .line 99
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, p0}, Lorg/maplibre/turf/TurfMeta;->coordAll(Ljava/util/List;Lorg/maplibre/geojson/Point;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static coordAll(Lorg/maplibre/geojson/Polygon;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/geojson/Polygon;",
            "Z)",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Point;",
            ">;"
        }
    .end annotation

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, p0, p1}, Lorg/maplibre/turf/TurfMeta;->coordAll(Ljava/util/List;Lorg/maplibre/geojson/Polygon;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static coordAllFromSingleGeometry(Ljava/util/List;Lorg/maplibre/geojson/Geometry;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Point;",
            ">;",
            "Lorg/maplibre/geojson/Geometry;",
            "Z)",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Point;",
            ">;"
        }
    .end annotation

    instance-of v0, p1, Lorg/maplibre/geojson/Point;

    if-eqz v0, :cond_0

    check-cast p1, Lorg/maplibre/geojson/Point;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_0
    instance-of v0, p1, Lorg/maplibre/geojson/MultiPoint;

    if-eqz v0, :cond_1

    check-cast p1, Lorg/maplibre/geojson/MultiPoint;

    invoke-virtual {p1}, Lorg/maplibre/geojson/MultiPoint;->coordinates()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0

    :cond_1
    instance-of v0, p1, Lorg/maplibre/geojson/LineString;

    if-eqz v0, :cond_2

    check-cast p1, Lorg/maplibre/geojson/LineString;

    invoke-virtual {p1}, Lorg/maplibre/geojson/LineString;->coordinates()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0

    :cond_2
    instance-of v0, p1, Lorg/maplibre/geojson/MultiLineString;

    if-eqz v0, :cond_3

    check-cast p1, Lorg/maplibre/geojson/MultiLineString;

    invoke-static {p0, p1}, Lorg/maplibre/turf/TurfMeta;->coordAll(Ljava/util/List;Lorg/maplibre/geojson/MultiLineString;)Ljava/util/List;

    return-object p0

    :cond_3
    instance-of v0, p1, Lorg/maplibre/geojson/Polygon;

    if-eqz v0, :cond_4

    check-cast p1, Lorg/maplibre/geojson/Polygon;

    invoke-static {p0, p1, p2}, Lorg/maplibre/turf/TurfMeta;->coordAll(Ljava/util/List;Lorg/maplibre/geojson/Polygon;Z)Ljava/util/List;

    return-object p0

    :cond_4
    instance-of v0, p1, Lorg/maplibre/geojson/MultiPolygon;

    if-eqz v0, :cond_5

    check-cast p1, Lorg/maplibre/geojson/MultiPolygon;

    invoke-static {p0, p1, p2}, Lorg/maplibre/turf/TurfMeta;->coordAll(Ljava/util/List;Lorg/maplibre/geojson/MultiPolygon;Z)Ljava/util/List;

    return-object p0

    :cond_5
    instance-of v0, p1, Lorg/maplibre/geojson/GeometryCollection;

    if-eqz v0, :cond_6

    check-cast p1, Lorg/maplibre/geojson/GeometryCollection;

    invoke-virtual {p1}, Lorg/maplibre/geojson/GeometryCollection;->geometries()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/geojson/Geometry;

    invoke-static {p0, v0, p2}, Lorg/maplibre/turf/TurfMeta;->coordAllFromSingleGeometry(Ljava/util/List;Lorg/maplibre/geojson/Geometry;Z)Ljava/util/List;

    goto :goto_0

    :cond_6
    return-object p0
.end method

.method public static getCoord(Lorg/maplibre/geojson/Feature;)Lorg/maplibre/geojson/Point;
    .locals 1

    invoke-virtual {p0}, Lorg/maplibre/geojson/Feature;->geometry()Lorg/maplibre/geojson/Geometry;

    move-result-object v0

    instance-of v0, v0, Lorg/maplibre/geojson/Point;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/maplibre/geojson/Feature;->geometry()Lorg/maplibre/geojson/Geometry;

    move-result-object p0

    check-cast p0, Lorg/maplibre/geojson/Point;

    return-object p0

    :cond_0
    new-instance p0, Lorg/maplibre/turf/TurfException;

    const-string v0, "A Feature with a Point geometry is required."

    invoke-direct {p0, v0}, Lorg/maplibre/turf/TurfException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
