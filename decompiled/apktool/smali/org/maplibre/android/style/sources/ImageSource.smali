.class public final Lorg/maplibre/android/style/sources/ImageSource;
.super Lorg/maplibre/android/style/sources/Source;
.source "SourceFile"


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/style/sources/Source;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/maplibre/android/geometry/LatLngQuad;I)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lorg/maplibre/android/style/sources/Source;-><init>()V

    .line 21
    invoke-virtual {p0, p1, p2}, Lorg/maplibre/android/style/sources/ImageSource;->initialize(Ljava/lang/String;Lorg/maplibre/android/geometry/LatLngQuad;)V

    .line 22
    invoke-virtual {p0, p3}, Lorg/maplibre/android/style/sources/ImageSource;->setImage(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/maplibre/android/geometry/LatLngQuad;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-direct {p0}, Lorg/maplibre/android/style/sources/Source;-><init>()V

    .line 18
    invoke-virtual {p0, p1, p2}, Lorg/maplibre/android/style/sources/ImageSource;->initialize(Ljava/lang/String;Lorg/maplibre/android/geometry/LatLngQuad;)V

    .line 19
    invoke-virtual {p0, p3}, Lorg/maplibre/android/style/sources/ImageSource;->setImage(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/maplibre/android/geometry/LatLngQuad;Ljava/net/URI;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-direct {p0}, Lorg/maplibre/android/style/sources/Source;-><init>()V

    .line 15
    invoke-virtual {p0, p1, p2}, Lorg/maplibre/android/style/sources/ImageSource;->initialize(Ljava/lang/String;Lorg/maplibre/android/geometry/LatLngQuad;)V

    .line 16
    invoke-virtual {p0, p3}, Lorg/maplibre/android/style/sources/ImageSource;->setUri(Ljava/net/URI;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/maplibre/android/geometry/LatLngQuad;Ljava/net/URL;)V
    .locals 0
    .annotation runtime Lcz;
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lorg/maplibre/android/style/sources/Source;-><init>()V

    invoke-virtual {p0, p1, p2}, Lorg/maplibre/android/style/sources/ImageSource;->initialize(Ljava/lang/String;Lorg/maplibre/android/geometry/LatLngQuad;)V

    invoke-virtual {p0, p3}, Lorg/maplibre/android/style/sources/ImageSource;->setUrl(Ljava/net/URL;)V

    return-void
.end method


# virtual methods
.method public final native finalize()V
.end method

.method public final getUri()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/Source;->checkThread()V

    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/ImageSource;->nativeGetUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 0
    .annotation runtime Lcz;
    .end annotation

    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/Source;->checkThread()V

    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/ImageSource;->nativeGetUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final native initialize(Ljava/lang/String;Lorg/maplibre/android/geometry/LatLngQuad;)V
.end method

.method public final native nativeGetUrl()Ljava/lang/String;
.end method

.method public final native nativeSetCoordinates(Lorg/maplibre/android/geometry/LatLngQuad;)V
.end method

.method public final native nativeSetImage(Landroid/graphics/Bitmap;)V
.end method

.method public final native nativeSetUrl(Ljava/lang/String;)V
.end method

.method public final setCoordinates(Lorg/maplibre/android/geometry/LatLngQuad;)V
    .locals 0

    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/Source;->checkThread()V

    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/sources/ImageSource;->nativeSetCoordinates(Lorg/maplibre/android/geometry/LatLngQuad;)V

    return-void
.end method

.method public final setImage(I)V
    .locals 1

    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/Source;->checkThread()V

    invoke-static {}, Lorg/maplibre/android/MapLibre;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lorg/maplibre/android/utils/BitmapUtils;->getDrawableFromRes(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/sources/ImageSource;->nativeSetImage(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    const-string p0, "Failed to decode image. The resource provided must be a Bitmap."

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final setImage(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/Source;->checkThread()V

    .line 35
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/sources/ImageSource;->nativeSetImage(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final setUri(Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/Source;->checkThread()V

    .line 15
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/sources/ImageSource;->nativeSetUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final setUri(Ljava/net/URI;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/Source;->checkThread()V

    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/sources/ImageSource;->nativeSetUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcz;
    .end annotation

    .line 11
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/Source;->checkThread()V

    .line 12
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/sources/ImageSource;->nativeSetUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final setUrl(Ljava/net/URL;)V
    .locals 0
    .annotation runtime Lcz;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/sources/ImageSource;->setUrl(Ljava/lang/String;)V

    return-void
.end method
