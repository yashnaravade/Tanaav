.class public Lorg/maplibre/android/style/layers/CustomLayer;
.super Lorg/maplibre/android/style/layers/Layer;
.source "SourceFile"


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/style/layers/Layer;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/Layer;-><init>()V

    invoke-virtual {p0, p1, p2, p3}, Lorg/maplibre/android/style/layers/CustomLayer;->initialize(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public native finalize()V
.end method

.method public native initialize(Ljava/lang/String;J)V
.end method

.method public update()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method
