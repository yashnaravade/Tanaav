.class Lorg/maplibre/android/maps/MapView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/maplibre/android/maps/MapView;->createCompassClickListener(Lorg/maplibre/android/maps/CameraChangeDispatcher;)Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/maplibre/android/maps/MapView;

.field final synthetic val$cameraChangeDispatcher:Lorg/maplibre/android/maps/CameraChangeDispatcher;


# direct methods
.method public constructor <init>(Lorg/maplibre/android/maps/MapView;Lorg/maplibre/android/maps/CameraChangeDispatcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lorg/maplibre/android/maps/MapView$3;->this$0:Lorg/maplibre/android/maps/MapView;

    iput-object p2, p0, Lorg/maplibre/android/maps/MapView$3;->val$cameraChangeDispatcher:Lorg/maplibre/android/maps/CameraChangeDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/maplibre/android/maps/MapView$3;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {v1}, Lorg/maplibre/android/maps/MapView;->f(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/MapLibreMap;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lorg/maplibre/android/maps/MapView$3;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {v1}, Lorg/maplibre/android/maps/MapView;->b(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/widgets/CompassView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lorg/maplibre/android/maps/MapView$3;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {v1}, Lorg/maplibre/android/maps/MapView;->d(Lorg/maplibre/android/maps/MapView;)Landroid/graphics/PointF;

    move-result-object v1

    iget-object v2, v0, Lorg/maplibre/android/maps/MapView$3;->this$0:Lorg/maplibre/android/maps/MapView;

    if-eqz v1, :cond_0

    invoke-static {v2}, Lorg/maplibre/android/maps/MapView;->f(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/MapLibreMap;

    move-result-object v3

    iget-object v1, v0, Lorg/maplibre/android/maps/MapView$3;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {v1}, Lorg/maplibre/android/maps/MapView;->d(Lorg/maplibre/android/maps/MapView;)Landroid/graphics/PointF;

    move-result-object v1

    iget v6, v1, Landroid/graphics/PointF;->x:F

    iget-object v1, v0, Lorg/maplibre/android/maps/MapView$3;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {v1}, Lorg/maplibre/android/maps/MapView;->d(Lorg/maplibre/android/maps/MapView;)Landroid/graphics/PointF;

    move-result-object v1

    iget v7, v1, Landroid/graphics/PointF;->y:F

    const-wide/16 v8, 0x96

    const-wide/16 v4, 0x0

    invoke-virtual/range {v3 .. v9}, Lorg/maplibre/android/maps/MapLibreMap;->setFocalBearing(DFFJ)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lorg/maplibre/android/maps/MapView;->f(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/MapLibreMap;

    move-result-object v10

    iget-object v1, v0, Lorg/maplibre/android/maps/MapView$3;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {v1}, Lorg/maplibre/android/maps/MapView;->f(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/MapLibreMap;

    move-result-object v1

    invoke-virtual {v1}, Lorg/maplibre/android/maps/MapLibreMap;->getWidth()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v13, v1, v2

    iget-object v1, v0, Lorg/maplibre/android/maps/MapView$3;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {v1}, Lorg/maplibre/android/maps/MapView;->f(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/MapLibreMap;

    move-result-object v1

    invoke-virtual {v1}, Lorg/maplibre/android/maps/MapLibreMap;->getHeight()F

    move-result v1

    div-float v14, v1, v2

    const-wide/16 v15, 0x96

    const-wide/16 v11, 0x0

    invoke-virtual/range {v10 .. v16}, Lorg/maplibre/android/maps/MapLibreMap;->setFocalBearing(DFFJ)V

    :goto_0
    iget-object v1, v0, Lorg/maplibre/android/maps/MapView$3;->val$cameraChangeDispatcher:Lorg/maplibre/android/maps/CameraChangeDispatcher;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lorg/maplibre/android/maps/CameraChangeDispatcher;->onCameraMoveStarted(I)V

    iget-object v1, v0, Lorg/maplibre/android/maps/MapView$3;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {v1}, Lorg/maplibre/android/maps/MapView;->b(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/widgets/CompassView;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lorg/maplibre/android/maps/widgets/CompassView;->isAnimating(Z)V

    iget-object v1, v0, Lorg/maplibre/android/maps/MapView$3;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {v1}, Lorg/maplibre/android/maps/MapView;->b(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/widgets/CompassView;

    move-result-object v1

    iget-object v0, v0, Lorg/maplibre/android/maps/MapView$3;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {v0}, Lorg/maplibre/android/maps/MapView;->b(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/widgets/CompassView;

    move-result-object v0

    const-wide/16 v2, 0x28a

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
