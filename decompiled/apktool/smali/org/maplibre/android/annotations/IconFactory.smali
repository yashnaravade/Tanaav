.class public final Lorg/maplibre/android/annotations/IconFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final ICON_ID_PREFIX:Ljava/lang/String; = "com.mapbox.icons.icon_"

.field private static instance:Lorg/maplibre/android/annotations/IconFactory;


# instance fields
.field private context:Landroid/content/Context;

.field private defaultMarker:Lorg/maplibre/android/annotations/Icon;

.field private nextId:I

.field private options:Landroid/graphics/BitmapFactory$Options;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/maplibre/android/annotations/IconFactory;->nextId:I

    iput-object p1, p0, Lorg/maplibre/android/annotations/IconFactory;->context:Landroid/content/Context;

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    const-string v1, "window"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object p1, p0, Lorg/maplibre/android/annotations/IconFactory;->options:Landroid/graphics/BitmapFactory$Options;

    const/4 p0, 0x1

    iput-boolean p0, p1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/16 p0, 0xa0

    iput p0, p1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iget p0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iput p0, p1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    iget p0, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    iput p0, p1, Landroid/graphics/BitmapFactory$Options;->inScreenDensity:I

    return-void
.end method

.method private fromInputStream(Ljava/io/InputStream;)Lorg/maplibre/android/annotations/Icon;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lorg/maplibre/android/annotations/IconFactory;->options:Landroid/graphics/BitmapFactory$Options;

    invoke-static {p1, v0, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/annotations/IconFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lorg/maplibre/android/annotations/Icon;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lorg/maplibre/android/annotations/IconFactory;
    .locals 2

    const-class v0, Lorg/maplibre/android/annotations/IconFactory;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lorg/maplibre/android/annotations/IconFactory;->instance:Lorg/maplibre/android/annotations/IconFactory;

    if-nez v1, :cond_0

    new-instance v1, Lorg/maplibre/android/annotations/IconFactory;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/maplibre/android/annotations/IconFactory;-><init>(Landroid/content/Context;)V

    sput-object v1, Lorg/maplibre/android/annotations/IconFactory;->instance:Lorg/maplibre/android/annotations/IconFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static recreate(Ljava/lang/String;Landroid/graphics/Bitmap;)Lorg/maplibre/android/annotations/Icon;
    .locals 1

    new-instance v0, Lorg/maplibre/android/annotations/Icon;

    invoke-direct {v0, p0, p1}, Lorg/maplibre/android/annotations/Icon;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-object v0
.end method


# virtual methods
.method public defaultMarker()Lorg/maplibre/android/annotations/Icon;
    .locals 1

    iget-object v0, p0, Lorg/maplibre/android/annotations/IconFactory;->defaultMarker:Lorg/maplibre/android/annotations/Icon;

    if-nez v0, :cond_0

    sget v0, Lorg/maplibre/android/R$drawable;->maplibre_marker_icon_default:I

    invoke-virtual {p0, v0}, Lorg/maplibre/android/annotations/IconFactory;->fromResource(I)Lorg/maplibre/android/annotations/Icon;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/annotations/IconFactory;->defaultMarker:Lorg/maplibre/android/annotations/Icon;

    :cond_0
    return-object v0
.end method

.method public fromAsset(Ljava/lang/String;)Lorg/maplibre/android/annotations/Icon;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lorg/maplibre/android/annotations/IconFactory;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0, p1}, Lorg/maplibre/android/annotations/IconFactory;->fromInputStream(Ljava/io/InputStream;)Lorg/maplibre/android/annotations/Icon;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lorg/maplibre/android/MapStrictMode;->strictModeViolation(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public fromBitmap(Landroid/graphics/Bitmap;)Lorg/maplibre/android/annotations/Icon;
    .locals 2

    iget v0, p0, Lorg/maplibre/android/annotations/IconFactory;->nextId:I

    if-ltz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "com.mapbox.icons.icon_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lorg/maplibre/android/annotations/IconFactory;->nextId:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/maplibre/android/annotations/IconFactory;->nextId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lorg/maplibre/android/annotations/Icon;

    invoke-direct {v0, p0, p1}, Lorg/maplibre/android/annotations/Icon;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_0
    new-instance p0, Lorg/maplibre/android/exceptions/TooManyIconsException;

    invoke-direct {p0}, Lorg/maplibre/android/exceptions/TooManyIconsException;-><init>()V

    throw p0
.end method

.method public fromFile(Ljava/lang/String;)Lorg/maplibre/android/annotations/Icon;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lorg/maplibre/android/annotations/IconFactory;->context:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0, p1}, Lorg/maplibre/android/annotations/IconFactory;->fromInputStream(Ljava/io/InputStream;)Lorg/maplibre/android/annotations/Icon;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lorg/maplibre/android/MapStrictMode;->strictModeViolation(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public fromPath(Ljava/lang/String;)Lorg/maplibre/android/annotations/Icon;
    .locals 1

    iget-object v0, p0, Lorg/maplibre/android/annotations/IconFactory;->options:Landroid/graphics/BitmapFactory$Options;

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/annotations/IconFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lorg/maplibre/android/annotations/Icon;

    move-result-object p0

    return-object p0
.end method

.method public fromResource(I)Lorg/maplibre/android/annotations/Icon;
    .locals 1

    iget-object v0, p0, Lorg/maplibre/android/annotations/IconFactory;->context:Landroid/content/Context;

    invoke-static {v0, p1}, Lorg/maplibre/android/utils/BitmapUtils;->getDrawableFromRes(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/annotations/IconFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lorg/maplibre/android/annotations/Icon;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Failed to decode image. The resource provided must be a Bitmap."

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
