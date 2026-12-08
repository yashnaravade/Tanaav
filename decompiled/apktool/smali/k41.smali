.class public final synthetic Lk41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/maplibre/android/maps/Style$OnStyleLoaded;


# instance fields
.field public final synthetic a:Lk21;

.field public final synthetic b:Lfz1;

.field public final synthetic c:Lfz1;

.field public final synthetic d:Lk21;

.field public final synthetic e:Lfz1;

.field public final synthetic f:Lk21;


# direct methods
.method public synthetic constructor <init>(Lk21;Lfz1;Lfz1;Lk21;Lfz1;Lk21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk41;->a:Lk21;

    iput-object p2, p0, Lk41;->b:Lfz1;

    iput-object p3, p0, Lk41;->c:Lfz1;

    iput-object p4, p0, Lk41;->d:Lk21;

    iput-object p5, p0, Lk41;->e:Lfz1;

    iput-object p6, p0, Lk41;->f:Lk21;

    return-void
.end method


# virtual methods
.method public final onStyleLoaded(Lorg/maplibre/android/maps/Style;)V
    .locals 9

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x40b00000    # 5.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "rtx-traveled-src"

    invoke-virtual {p1, v2}, Lorg/maplibre/android/maps/Style;->getSource(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v3

    const-string v4, "round"

    if-nez v3, :cond_0

    new-instance v3, Lorg/maplibre/android/style/sources/GeoJsonSource;

    invoke-direct {v3, v2}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lorg/maplibre/android/maps/Style;->addSource(Lorg/maplibre/android/style/sources/Source;)V

    new-instance v3, Lorg/maplibre/android/style/layers/LineLayer;

    const-string v5, "rtx-traveled-layer"

    invoke-direct {v3, v5, v2}, Lorg/maplibre/android/style/layers/LineLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "#8E95A2"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineColor(I)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v2

    invoke-static {v1}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineWidth(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v5

    invoke-static {v4}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineCap(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v6

    invoke-static {v4}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineJoin(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v7

    filled-new-array {v2, v5, v6, v7}, [Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v2

    invoke-virtual {v3, v2}, Lorg/maplibre/android/style/layers/LineLayer;->withProperties([Lorg/maplibre/android/style/layers/PropertyValue;)Lorg/maplibre/android/style/layers/LineLayer;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/maplibre/android/maps/Style;->addLayer(Lorg/maplibre/android/style/layers/Layer;)V

    :cond_0
    const-string v2, "rtx-route-src"

    invoke-virtual {p1, v2}, Lorg/maplibre/android/maps/Style;->getSource(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, Lorg/maplibre/android/style/sources/GeoJsonSource;

    invoke-direct {v3, v2}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lorg/maplibre/android/maps/Style;->addSource(Lorg/maplibre/android/style/sources/Source;)V

    new-instance v3, Lorg/maplibre/android/style/layers/LineLayer;

    const-string v5, "rtx-route-glow"

    invoke-direct {v3, v5, v2}, Lorg/maplibre/android/style/layers/LineLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "#55EF4444"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineColor(I)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v5

    const/high16 v6, 0x41500000    # 13.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineWidth(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v6

    invoke-static {v4}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineCap(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v7

    invoke-static {v4}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineJoin(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v8

    filled-new-array {v5, v6, v7, v8}, [Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/maplibre/android/style/layers/LineLayer;->withProperties([Lorg/maplibre/android/style/layers/PropertyValue;)Lorg/maplibre/android/style/layers/LineLayer;

    move-result-object v3

    invoke-virtual {p1, v3}, Lorg/maplibre/android/maps/Style;->addLayer(Lorg/maplibre/android/style/layers/Layer;)V

    new-instance v3, Lorg/maplibre/android/style/layers/LineLayer;

    const-string v5, "rtx-route-layer"

    invoke-direct {v3, v5, v2}, Lorg/maplibre/android/style/layers/LineLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "#EF4444"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineColor(I)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v2

    invoke-static {v1}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineWidth(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v1

    invoke-static {v4}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineCap(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v5

    invoke-static {v4}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineJoin(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v4

    filled-new-array {v2, v1, v5, v4}, [Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/maplibre/android/style/layers/LineLayer;->withProperties([Lorg/maplibre/android/style/layers/PropertyValue;)Lorg/maplibre/android/style/layers/LineLayer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/maplibre/android/maps/Style;->addLayer(Lorg/maplibre/android/style/layers/Layer;)V

    :cond_1
    const-string v1, "rtx-dest-src"

    invoke-virtual {p1, v1}, Lorg/maplibre/android/maps/Style;->getSource(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Lorg/maplibre/android/style/sources/GeoJsonSource;

    invoke-direct {v2, v1}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lorg/maplibre/android/maps/Style;->addSource(Lorg/maplibre/android/style/sources/Source;)V

    new-instance v2, Lorg/maplibre/android/style/layers/CircleLayer;

    const-string v3, "rtx-dest-layer"

    invoke-direct {v2, v3, v1}, Lorg/maplibre/android/style/layers/CircleLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "#00DFB8"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lorg/maplibre/android/style/layers/PropertyFactory;->circleColor(I)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v1

    const/high16 v3, 0x40d00000    # 6.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lorg/maplibre/android/style/layers/PropertyFactory;->circleRadius(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v3

    const-string v4, "#062E6F"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lorg/maplibre/android/style/layers/PropertyFactory;->circleStrokeColor(I)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v4

    invoke-static {v0}, Lorg/maplibre/android/style/layers/PropertyFactory;->circleStrokeWidth(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v5

    filled-new-array {v1, v3, v4, v5}, [Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/maplibre/android/style/layers/CircleLayer;->withProperties([Lorg/maplibre/android/style/layers/PropertyValue;)Lorg/maplibre/android/style/layers/CircleLayer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/maplibre/android/maps/Style;->addLayer(Lorg/maplibre/android/style/layers/Layer;)V

    :cond_2
    const-string v1, "rtx-rider-src"

    invoke-virtual {p1, v1}, Lorg/maplibre/android/maps/Style;->getSource(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, Lorg/maplibre/android/style/sources/GeoJsonSource;

    invoke-direct {v2, v1}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lorg/maplibre/android/maps/Style;->addSource(Lorg/maplibre/android/style/sources/Source;)V

    new-instance v2, Lorg/maplibre/android/style/layers/CircleLayer;

    const-string v3, "rtx-rider-layer"

    invoke-direct {v2, v3, v1}, Lorg/maplibre/android/style/layers/CircleLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lk41;->a:Lk21;

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "#A8C7FA"

    goto :goto_0

    :cond_3
    const-string v1, "#0B57D0"

    :goto_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lorg/maplibre/android/style/layers/PropertyFactory;->circleColor(I)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v1

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lorg/maplibre/android/style/layers/PropertyFactory;->circleRadius(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v3

    const/4 v4, -0x1

    invoke-static {v4}, Lorg/maplibre/android/style/layers/PropertyFactory;->circleStrokeColor(I)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v4

    invoke-static {v0}, Lorg/maplibre/android/style/layers/PropertyFactory;->circleStrokeWidth(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v0

    filled-new-array {v1, v3, v4, v0}, [Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/maplibre/android/style/layers/CircleLayer;->withProperties([Lorg/maplibre/android/style/layers/PropertyValue;)Lorg/maplibre/android/style/layers/CircleLayer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/Style;->addLayer(Lorg/maplibre/android/style/layers/Layer;)V

    :cond_4
    iget-object v1, p0, Lk41;->b:Lfz1;

    iget-object v2, p0, Lk41;->c:Lfz1;

    iget-object v3, p0, Lk41;->d:Lk21;

    iget-object v4, p0, Lk41;->e:Lfz1;

    iget-object v5, p0, Lk41;->f:Lk21;

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Ly41;->l(Lfz1;Lfz1;Lk21;Lfz1;Lk21;Lorg/maplibre/android/maps/Style;)V

    invoke-static {v4, v6}, Ly41;->k(Lfz1;Lorg/maplibre/android/maps/Style;)V

    return-void
.end method
