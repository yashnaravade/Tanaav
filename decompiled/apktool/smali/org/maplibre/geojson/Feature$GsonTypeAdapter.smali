.class final Lorg/maplibre/geojson/Feature$GsonTypeAdapter;
.super Lr72;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/geojson/Feature;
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

.field private volatile geometryTypeAdapter:Lr72;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr72;"
        }
    .end annotation
.end field

.field private final gson:Lfg0;

.field private volatile jsonObjectTypeAdapter:Lr72;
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

    iput-object p1, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->gson:Lfg0;

    return-void
.end method


# virtual methods
.method public bridge synthetic read(Len0;)Ljava/lang/Object;
    .locals 0

    .line 238
    invoke-virtual {p0, p1}, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->read(Len0;)Lorg/maplibre/geojson/Feature;

    move-result-object p0

    return-object p0
.end method

.method public read(Len0;)Lorg/maplibre/geojson/Feature;
    .locals 9

    invoke-virtual {p1}, Len0;->I()Lfn0;

    move-result-object v0

    sget-object v1, Lfn0;->NULL:Lfn0;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Len0;->E()V

    return-object v2

    :cond_0
    invoke-virtual {p1}, Len0;->c()V

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    :goto_0
    invoke-virtual {p1}, Len0;->r()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Len0;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Len0;->I()Lfn0;

    move-result-object v1

    sget-object v2, Lfn0;->NULL:Lfn0;

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Len0;->E()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "geometry"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x4

    goto :goto_1

    :sswitch_1
    const-string v1, "type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x3

    goto :goto_1

    :sswitch_2
    const-string v1, "bbox"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_3
    const-string v1, "id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x1

    goto :goto_1

    :sswitch_4
    const-string v1, "properties"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    const-class v0, Ljava/lang/String;

    packed-switch v2, :pswitch_data_0

    invoke-virtual {p1}, Len0;->O()V

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->geometryTypeAdapter:Lr72;

    if-nez v0, :cond_7

    iget-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->gson:Lfg0;

    const-class v1, Lorg/maplibre/geojson/Geometry;

    invoke-static {v0, v1}, Lq1;->f(Lfg0;Ljava/lang/Class;)Lr72;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->geometryTypeAdapter:Lr72;

    :cond_7
    invoke-virtual {v0, p1}, Lr72;->read(Len0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/geojson/Geometry;

    move-object v7, v0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->stringTypeAdapter:Lr72;

    if-nez v1, :cond_8

    iget-object v1, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->gson:Lfg0;

    invoke-static {v1, v0}, Lq1;->f(Lfg0;Ljava/lang/Class;)Lr72;

    move-result-object v1

    iput-object v1, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->stringTypeAdapter:Lr72;

    :cond_8
    invoke-virtual {v1, p1}, Lr72;->read(Len0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v4, v0

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->boundingBoxTypeAdapter:Lr72;

    if-nez v0, :cond_9

    iget-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->gson:Lfg0;

    const-class v1, Lorg/maplibre/geojson/BoundingBox;

    invoke-static {v0, v1}, Lq1;->f(Lfg0;Ljava/lang/Class;)Lr72;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->boundingBoxTypeAdapter:Lr72;

    :cond_9
    invoke-virtual {v0, p1}, Lr72;->read(Len0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/geojson/BoundingBox;

    move-object v5, v0

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->stringTypeAdapter:Lr72;

    if-nez v1, :cond_a

    iget-object v1, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->gson:Lfg0;

    invoke-static {v1, v0}, Lq1;->f(Lfg0;Ljava/lang/Class;)Lr72;

    move-result-object v1

    iput-object v1, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->stringTypeAdapter:Lr72;

    :cond_a
    invoke-virtual {v1, p1}, Lr72;->read(Len0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v6, v0

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->jsonObjectTypeAdapter:Lr72;

    if-nez v0, :cond_b

    iget-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->gson:Lfg0;

    const-class v1, Lcom/google/gson/JsonObject;

    invoke-static {v0, v1}, Lq1;->f(Lfg0;Ljava/lang/Class;)Lr72;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->jsonObjectTypeAdapter:Lr72;

    :cond_b
    invoke-virtual {v0, p1}, Lr72;->read(Len0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonObject;

    move-object v8, v0

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p1}, Len0;->k()V

    new-instance v3, Lorg/maplibre/geojson/Feature;

    invoke-direct/range {v3 .. v8}, Lorg/maplibre/geojson/Feature;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/BoundingBox;Ljava/lang/String;Lorg/maplibre/geojson/Geometry;Lcom/google/gson/JsonObject;)V

    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x373272cd -> :sswitch_4
        0xd1b -> :sswitch_3
        0x2e0a29 -> :sswitch_2
        0x368f3a -> :sswitch_1
        0x6e080872 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic write(Lln0;Ljava/lang/Object;)V
    .locals 0

    .line 181
    check-cast p2, Lorg/maplibre/geojson/Feature;

    invoke-virtual {p0, p1, p2}, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->write(Lln0;Lorg/maplibre/geojson/Feature;)V

    return-void
.end method

.method public write(Lln0;Lorg/maplibre/geojson/Feature;)V
    .locals 3

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lln0;->n()Lln0;

    return-void

    :cond_0
    invoke-virtual {p1}, Lln0;->f()V

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lln0;->l(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->stringTypeAdapter:Lr72;

    const-class v1, Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->gson:Lfg0;

    invoke-static {v0, v1}, Lq1;->f(Lfg0;Ljava/lang/Class;)Lr72;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->stringTypeAdapter:Lr72;

    :cond_1
    invoke-virtual {p2}, Lorg/maplibre/geojson/Feature;->type()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lr72;->write(Lln0;Ljava/lang/Object;)V

    const-string v0, "bbox"

    invoke-virtual {p1, v0}, Lln0;->l(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/maplibre/geojson/Feature;->bbox()Lorg/maplibre/geojson/BoundingBox;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lln0;->n()Lln0;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->boundingBoxTypeAdapter:Lr72;

    if-nez v0, :cond_3

    iget-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->gson:Lfg0;

    const-class v2, Lorg/maplibre/geojson/BoundingBox;

    invoke-static {v0, v2}, Lq1;->f(Lfg0;Ljava/lang/Class;)Lr72;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->boundingBoxTypeAdapter:Lr72;

    :cond_3
    invoke-virtual {p2}, Lorg/maplibre/geojson/Feature;->bbox()Lorg/maplibre/geojson/BoundingBox;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lr72;->write(Lln0;Ljava/lang/Object;)V

    :goto_0
    const-string v0, "id"

    invoke-virtual {p1, v0}, Lln0;->l(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/maplibre/geojson/Feature;->id()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lln0;->n()Lln0;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->stringTypeAdapter:Lr72;

    if-nez v0, :cond_5

    iget-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->gson:Lfg0;

    invoke-static {v0, v1}, Lq1;->f(Lfg0;Ljava/lang/Class;)Lr72;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->stringTypeAdapter:Lr72;

    :cond_5
    invoke-virtual {p2}, Lorg/maplibre/geojson/Feature;->id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr72;->write(Lln0;Ljava/lang/Object;)V

    :goto_1
    const-string v0, "geometry"

    invoke-virtual {p1, v0}, Lln0;->l(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/maplibre/geojson/Feature;->geometry()Lorg/maplibre/geojson/Geometry;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lln0;->n()Lln0;

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->geometryTypeAdapter:Lr72;

    if-nez v0, :cond_7

    iget-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->gson:Lfg0;

    const-class v1, Lorg/maplibre/geojson/Geometry;

    invoke-static {v0, v1}, Lq1;->f(Lfg0;Ljava/lang/Class;)Lr72;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->geometryTypeAdapter:Lr72;

    :cond_7
    invoke-virtual {p2}, Lorg/maplibre/geojson/Feature;->geometry()Lorg/maplibre/geojson/Geometry;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr72;->write(Lln0;Ljava/lang/Object;)V

    :goto_2
    const-string v0, "properties"

    invoke-virtual {p1, v0}, Lln0;->l(Ljava/lang/String;)V

    invoke-static {p2}, Lorg/maplibre/geojson/Feature;->access$000(Lorg/maplibre/geojson/Feature;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lln0;->n()Lln0;

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->jsonObjectTypeAdapter:Lr72;

    if-nez v0, :cond_9

    iget-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->gson:Lfg0;

    const-class v1, Lcom/google/gson/JsonObject;

    invoke-static {v0, v1}, Lq1;->f(Lfg0;Ljava/lang/Class;)Lr72;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->jsonObjectTypeAdapter:Lr72;

    :cond_9
    invoke-virtual {p2}, Lorg/maplibre/geojson/Feature;->properties()Lcom/google/gson/JsonObject;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lr72;->write(Lln0;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {p1}, Lln0;->k()V

    return-void
.end method
