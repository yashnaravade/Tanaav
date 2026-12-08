.class final Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;
.super Lr72;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/geojson/GeometryCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GsonTypeAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr72;"
    }
.end annotation


# instance fields
.field private volatile boundingBoxTypeAdapter:Lr72;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr72;"
        }
    .end annotation
.end field

.field private final gson:Lfg0;

.field private volatile listGeometryAdapter:Lr72;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr72;"
        }
    .end annotation
.end field

.field private volatile stringTypeAdapter:Lr72;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr72;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->gson:Lfg0;

    return-void
.end method


# virtual methods
.method public bridge synthetic read(Len0;)Ljava/lang/Object;
    .locals 0

    .line 178
    invoke-virtual {p0, p1}, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->read(Len0;)Lorg/maplibre/geojson/GeometryCollection;

    move-result-object p0

    return-object p0
.end method

.method public read(Len0;)Lorg/maplibre/geojson/GeometryCollection;
    .locals 8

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

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, -0x1

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v4, "geometries"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v7, 0x2

    goto :goto_1

    :sswitch_1
    const-string v4, "type"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move v7, v5

    goto :goto_1

    :sswitch_2
    const-string v4, "bbox"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move v7, v6

    :goto_1
    packed-switch v7, :pswitch_data_0

    invoke-virtual {p1}, Len0;->O()V

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->listGeometryAdapter:Lr72;

    if-nez v1, :cond_5

    new-array v1, v5, [Ljava/lang/reflect/Type;

    const-class v3, Lorg/maplibre/geojson/Geometry;

    aput-object v3, v1, v6

    invoke-static {v1}, Lb82;->a([Ljava/lang/reflect/Type;)Lb82;

    move-result-object v1

    iget-object v3, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->gson:Lfg0;

    invoke-virtual {v3, v1}, Lfg0;->c(Lb82;)Lr72;

    move-result-object v1

    iput-object v1, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->listGeometryAdapter:Lr72;

    :cond_5
    invoke-virtual {v1, p1}, Lr72;->read(Len0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->stringTypeAdapter:Lr72;

    if-nez v2, :cond_6

    iget-object v2, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->gson:Lfg0;

    const-class v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lq1;->f(Lfg0;Ljava/lang/Class;)Lr72;

    move-result-object v2

    iput-object v2, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->stringTypeAdapter:Lr72;

    :cond_6
    invoke-virtual {v2, p1}, Lr72;->read(Len0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->boundingBoxTypeAdapter:Lr72;

    if-nez v0, :cond_7

    iget-object v0, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->gson:Lfg0;

    const-class v3, Lorg/maplibre/geojson/BoundingBox;

    invoke-static {v0, v3}, Lq1;->f(Lfg0;Ljava/lang/Class;)Lr72;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->boundingBoxTypeAdapter:Lr72;

    :cond_7
    invoke-virtual {v0, p1}, Lr72;->read(Len0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/geojson/BoundingBox;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p1}, Len0;->k()V

    new-instance p0, Lorg/maplibre/geojson/GeometryCollection;

    if-nez v2, :cond_9

    const-string v2, "GeometryCollection"

    :cond_9
    invoke-direct {p0, v2, v0, v1}, Lorg/maplibre/geojson/GeometryCollection;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/BoundingBox;Ljava/util/List;)V

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x2e0a29 -> :sswitch_2
        0x368f3a -> :sswitch_1
        0xc278490 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic write(Lln0;Ljava/lang/Object;)V
    .locals 0

    .line 131
    check-cast p2, Lorg/maplibre/geojson/GeometryCollection;

    invoke-virtual {p0, p1, p2}, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->write(Lln0;Lorg/maplibre/geojson/GeometryCollection;)V

    return-void
.end method

.method public write(Lln0;Lorg/maplibre/geojson/GeometryCollection;)V
    .locals 3

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lln0;->n()Lln0;

    return-void

    :cond_0
    invoke-virtual {p1}, Lln0;->f()V

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lln0;->l(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/maplibre/geojson/GeometryCollection;->type()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lln0;->n()Lln0;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->stringTypeAdapter:Lr72;

    if-nez v0, :cond_2

    iget-object v0, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->gson:Lfg0;

    const-class v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lq1;->f(Lfg0;Ljava/lang/Class;)Lr72;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->stringTypeAdapter:Lr72;

    :cond_2
    invoke-virtual {p2}, Lorg/maplibre/geojson/GeometryCollection;->type()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr72;->write(Lln0;Ljava/lang/Object;)V

    :goto_0
    const-string v0, "bbox"

    invoke-virtual {p1, v0}, Lln0;->l(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/maplibre/geojson/GeometryCollection;->bbox()Lorg/maplibre/geojson/BoundingBox;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lln0;->n()Lln0;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->boundingBoxTypeAdapter:Lr72;

    if-nez v0, :cond_4

    iget-object v0, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->gson:Lfg0;

    const-class v1, Lorg/maplibre/geojson/BoundingBox;

    invoke-static {v0, v1}, Lq1;->f(Lfg0;Ljava/lang/Class;)Lr72;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->boundingBoxTypeAdapter:Lr72;

    :cond_4
    invoke-virtual {p2}, Lorg/maplibre/geojson/GeometryCollection;->bbox()Lorg/maplibre/geojson/BoundingBox;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr72;->write(Lln0;Ljava/lang/Object;)V

    :goto_1
    const-string v0, "geometries"

    invoke-virtual {p1, v0}, Lln0;->l(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/maplibre/geojson/GeometryCollection;->geometries()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lln0;->n()Lln0;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->listGeometryAdapter:Lr72;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/reflect/Type;

    const-class v1, Lorg/maplibre/geojson/Geometry;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lb82;->a([Ljava/lang/reflect/Type;)Lb82;

    move-result-object v0

    iget-object v1, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->gson:Lfg0;

    invoke-virtual {v1, v0}, Lfg0;->c(Lb82;)Lr72;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->listGeometryAdapter:Lr72;

    :cond_6
    invoke-virtual {p2}, Lorg/maplibre/geojson/GeometryCollection;->geometries()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lr72;->write(Lln0;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p1}, Lln0;->k()V

    return-void
.end method
