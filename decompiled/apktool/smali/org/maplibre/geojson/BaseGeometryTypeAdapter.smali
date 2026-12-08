.class abstract Lorg/maplibre/geojson/BaseGeometryTypeAdapter;
.super Lr72;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<G:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Lr72;"
    }
.end annotation


# instance fields
.field private volatile boundingBoxAdapter:Lr72;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr72;"
        }
    .end annotation
.end field

.field private volatile coordinatesAdapter:Lr72;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr72;"
        }
    .end annotation
.end field

.field private final gson:Lfg0;

.field private volatile stringAdapter:Lr72;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr72;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfg0;Lr72;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg0;",
            "Lr72;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/maplibre/geojson/BaseGeometryTypeAdapter;->gson:Lfg0;

    iput-object p2, p0, Lorg/maplibre/geojson/BaseGeometryTypeAdapter;->coordinatesAdapter:Lr72;

    new-instance p1, Lorg/maplibre/geojson/gson/BoundingBoxTypeAdapter;

    invoke-direct {p1}, Lorg/maplibre/geojson/gson/BoundingBoxTypeAdapter;-><init>()V

    iput-object p1, p0, Lorg/maplibre/geojson/BaseGeometryTypeAdapter;->boundingBoxAdapter:Lr72;

    return-void
.end method


# virtual methods
.method public abstract createCoordinateContainer(Ljava/lang/String;Lorg/maplibre/geojson/BoundingBox;Ljava/lang/Object;)Lorg/maplibre/geojson/CoordinateContainer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/maplibre/geojson/BoundingBox;",
            "TT;)",
            "Lorg/maplibre/geojson/CoordinateContainer<",
            "TT;>;"
        }
    .end annotation
.end method

.method public readCoordinateContainer(Len0;)Lorg/maplibre/geojson/CoordinateContainer;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Len0;",
            ")",
            "Lorg/maplibre/geojson/CoordinateContainer<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Len0;->I()Lfn0;

    move-result-object v0

    sget-object v1, Lfn0;->NULL:Lfn0;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Len0;->E()V

    return-object v2

    :cond_0
    invoke-virtual {p1}, Len0;->c()V

    move-object v0, v2

    move-object v1, v0

    :goto_0
    invoke-virtual {p1}, Len0;->r()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p1}, Len0;->C()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Len0;->I()Lfn0;

    move-result-object v4

    sget-object v5, Lfn0;->NULL:Lfn0;

    if-ne v4, v5, :cond_1

    invoke-virtual {p1}, Len0;->E()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, -0x1

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v4, "coordinates"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    goto :goto_1

    :sswitch_1
    const-string v4, "type"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x1

    goto :goto_1

    :sswitch_2
    const-string v4, "bbox"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    packed-switch v5, :pswitch_data_0

    invoke-virtual {p1}, Len0;->O()V

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, Lorg/maplibre/geojson/BaseGeometryTypeAdapter;->coordinatesAdapter:Lr72;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Lr72;->read(Len0;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_5
    new-instance p0, Lorg/maplibre/geojson/exception/GeoJsonException;

    const-string p1, "Coordinates type adapter is null"

    invoke-direct {p0, p1}, Lorg/maplibre/geojson/exception/GeoJsonException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget-object v2, p0, Lorg/maplibre/geojson/BaseGeometryTypeAdapter;->stringAdapter:Lr72;

    if-nez v2, :cond_6

    iget-object v2, p0, Lorg/maplibre/geojson/BaseGeometryTypeAdapter;->gson:Lfg0;

    const-class v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lq1;->f(Lfg0;Ljava/lang/Class;)Lr72;

    move-result-object v2

    iput-object v2, p0, Lorg/maplibre/geojson/BaseGeometryTypeAdapter;->stringAdapter:Lr72;

    :cond_6
    invoke-virtual {v2, p1}, Lr72;->read(Len0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lorg/maplibre/geojson/BaseGeometryTypeAdapter;->boundingBoxAdapter:Lr72;

    if-nez v0, :cond_7

    iget-object v0, p0, Lorg/maplibre/geojson/BaseGeometryTypeAdapter;->gson:Lfg0;

    const-class v3, Lorg/maplibre/geojson/BoundingBox;

    invoke-static {v0, v3}, Lq1;->f(Lfg0;Ljava/lang/Class;)Lr72;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/geojson/BaseGeometryTypeAdapter;->boundingBoxAdapter:Lr72;

    :cond_7
    invoke-virtual {v0, p1}, Lr72;->read(Len0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/geojson/BoundingBox;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p1}, Len0;->k()V

    invoke-virtual {p0, v2, v0, v1}, Lorg/maplibre/geojson/BaseGeometryTypeAdapter;->createCoordinateContainer(Ljava/lang/String;Lorg/maplibre/geojson/BoundingBox;Ljava/lang/Object;)Lorg/maplibre/geojson/CoordinateContainer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2e0a29 -> :sswitch_2
        0x368f3a -> :sswitch_1
        0x6f9339fb -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public writeCoordinateContainer(Lln0;Lorg/maplibre/geojson/CoordinateContainer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lln0;",
            "Lorg/maplibre/geojson/CoordinateContainer<",
            "TT;>;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lln0;->n()Lln0;

    return-void

    :cond_0
    invoke-virtual {p1}, Lln0;->f()V

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lln0;->l(Ljava/lang/String;)V

    invoke-interface {p2}, Lorg/maplibre/geojson/GeoJson;->type()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lln0;->n()Lln0;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lorg/maplibre/geojson/BaseGeometryTypeAdapter;->stringAdapter:Lr72;

    if-nez v0, :cond_2

    iget-object v0, p0, Lorg/maplibre/geojson/BaseGeometryTypeAdapter;->gson:Lfg0;

    const-class v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lq1;->f(Lfg0;Ljava/lang/Class;)Lr72;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/geojson/BaseGeometryTypeAdapter;->stringAdapter:Lr72;

    :cond_2
    invoke-interface {p2}, Lorg/maplibre/geojson/GeoJson;->type()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr72;->write(Lln0;Ljava/lang/Object;)V

    :goto_0
    const-string v0, "bbox"

    invoke-virtual {p1, v0}, Lln0;->l(Ljava/lang/String;)V

    invoke-interface {p2}, Lorg/maplibre/geojson/GeoJson;->bbox()Lorg/maplibre/geojson/BoundingBox;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lln0;->n()Lln0;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lorg/maplibre/geojson/BaseGeometryTypeAdapter;->boundingBoxAdapter:Lr72;

    if-nez v0, :cond_4

    iget-object v0, p0, Lorg/maplibre/geojson/BaseGeometryTypeAdapter;->gson:Lfg0;

    const-class v1, Lorg/maplibre/geojson/BoundingBox;

    invoke-static {v0, v1}, Lq1;->f(Lfg0;Ljava/lang/Class;)Lr72;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/geojson/BaseGeometryTypeAdapter;->boundingBoxAdapter:Lr72;

    :cond_4
    invoke-interface {p2}, Lorg/maplibre/geojson/GeoJson;->bbox()Lorg/maplibre/geojson/BoundingBox;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr72;->write(Lln0;Ljava/lang/Object;)V

    :goto_1
    const-string v0, "coordinates"

    invoke-virtual {p1, v0}, Lln0;->l(Ljava/lang/String;)V

    invoke-interface {p2}, Lorg/maplibre/geojson/CoordinateContainer;->coordinates()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lln0;->n()Lln0;

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lorg/maplibre/geojson/BaseGeometryTypeAdapter;->coordinatesAdapter:Lr72;

    if-eqz p0, :cond_6

    invoke-interface {p2}, Lorg/maplibre/geojson/CoordinateContainer;->coordinates()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lr72;->write(Lln0;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p1}, Lln0;->k()V

    return-void

    :cond_6
    new-instance p0, Lorg/maplibre/geojson/exception/GeoJsonException;

    const-string p1, "Coordinates type adapter is null"

    invoke-direct {p0, p1}, Lorg/maplibre/geojson/exception/GeoJsonException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
