.class public Lorg/maplibre/geojson/gson/GeometryGeoJson;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromJson(Ljava/lang/String;)Lorg/maplibre/geojson/Geometry;
    .locals 2

    new-instance v0, Lgg0;

    invoke-direct {v0}, Lgg0;-><init>()V

    invoke-static {}, Lorg/maplibre/geojson/gson/GeoJsonAdapterFactory;->create()Ls72;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgg0;->c(Ls72;)V

    invoke-static {}, Lorg/maplibre/geojson/GeometryAdapterFactory;->create()Ls72;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgg0;->c(Ls72;)V

    invoke-virtual {v0}, Lgg0;->a()Lfg0;

    move-result-object v0

    const-class v1, Lorg/maplibre/geojson/Geometry;

    invoke-virtual {v0, p0, v1}, Lfg0;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/maplibre/geojson/Geometry;

    return-object p0
.end method
