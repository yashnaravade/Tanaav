.class public Lorg/maplibre/android/maps/MapLibreMapOptions;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/maplibre/android/maps/MapLibreMapOptions;",
            ">;"
        }
    .end annotation
.end field

.field private static final FOUR_DP:F = 4.0f

.field private static final LIGHT_GRAY:I = -0xf161f

.field private static final NINETY_TWO_DP:F = 92.0f

.field private static final UNDEFINED_COLOR:I = -0x1


# instance fields
.field private actionJournalEnabled:Z

.field private actionJournalLogFileCount:J

.field private actionJournalLogFileSize:J

.field private actionJournalPath:Ljava/lang/String;

.field private apiBaseUri:Ljava/lang/String;

.field private attributionEnabled:Z

.field private attributionGravity:I

.field private attributionMargins:[I

.field private attributionTintColor:I

.field private cameraPosition:Lorg/maplibre/android/camera/CameraPosition;

.field private compassEnabled:Z

.field private compassGravity:I

.field private compassImage:Landroid/graphics/drawable/Drawable;

.field private compassMargins:[I

.field private crossSourceCollisions:Z

.field private debugActive:Z

.field private doubleTapGesturesEnabled:Z

.field private fadeCompassFacingNorth:Z

.field private foregroundLoadColor:I

.field private horizontalScrollGesturesEnabled:Z

.field private localIdeographFontFamilies:[Ljava/lang/String;

.field private localIdeographFontFamily:Ljava/lang/String;

.field private localIdeographFontFamilyEnabled:Z

.field private logoEnabled:Z

.field private logoGravity:I

.field private logoMargins:[I

.field private maxPitch:D

.field private maxZoom:D

.field private minPitch:D

.field private minZoom:D

.field private pixelRatio:F

.field private prefetchZoomDelta:I

.field private prefetchesTiles:Z

.field private quickZoomGesturesEnabled:Z

.field private rotateGesturesEnabled:Z

.field private scrollGesturesEnabled:Z

.field private textureMode:Z

.field private tiltGesturesEnabled:Z

.field private translucentTextureSurface:Z

.field private zMediaOverlay:Z

.field private zoomGesturesEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/maplibre/android/maps/MapLibreMapOptions$1;

    invoke-direct {v0}, Lorg/maplibre/android/maps/MapLibreMapOptions$1;-><init>()V

    sput-object v0, Lorg/maplibre/android/maps/MapLibreMapOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 451
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 452
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassEnabled:Z

    .line 453
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->fadeCompassFacingNorth:Z

    const v1, 0x800035

    .line 454
    iput v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassGravity:I

    .line 455
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->logoEnabled:Z

    const v1, 0x800053

    .line 456
    iput v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->logoGravity:I

    const/4 v2, -0x1

    .line 457
    iput v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionTintColor:I

    .line 458
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionEnabled:Z

    .line 459
    iput v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionGravity:I

    const-wide/16 v1, 0x0

    .line 460
    iput-wide v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->minZoom:D

    const-wide v3, 0x4039800000000000L    # 25.5

    .line 461
    iput-wide v3, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->maxZoom:D

    .line 462
    iput-wide v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->minPitch:D

    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    .line 463
    iput-wide v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->maxPitch:D

    .line 464
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->rotateGesturesEnabled:Z

    .line 465
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->scrollGesturesEnabled:Z

    .line 466
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->horizontalScrollGesturesEnabled:Z

    .line 467
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->tiltGesturesEnabled:Z

    .line 468
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->zoomGesturesEnabled:Z

    .line 469
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->doubleTapGesturesEnabled:Z

    .line 470
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->quickZoomGesturesEnabled:Z

    .line 471
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->prefetchesTiles:Z

    const/4 v1, 0x4

    .line 472
    iput v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->prefetchZoomDelta:I

    const/4 v1, 0x0

    .line 473
    iput-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->zMediaOverlay:Z

    .line 474
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->localIdeographFontFamilyEnabled:Z

    .line 475
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->crossSourceCollisions:Z

    .line 476
    iput-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalEnabled:Z

    .line 477
    const-string v0, ""

    iput-object v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalPath:Ljava/lang/String;

    const-wide/32 v0, 0x100000

    .line 478
    iput-wide v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalLogFileSize:J

    const-wide/16 v0, 0x5

    .line 479
    iput-wide v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalLogFileCount:J

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassEnabled:Z

    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->fadeCompassFacingNorth:Z

    const v1, 0x800035

    iput v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassGravity:I

    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->logoEnabled:Z

    const v1, 0x800053

    iput v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->logoGravity:I

    const/4 v2, -0x1

    iput v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionTintColor:I

    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionEnabled:Z

    iput v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionGravity:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->minZoom:D

    const-wide v3, 0x4039800000000000L    # 25.5

    iput-wide v3, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->maxZoom:D

    iput-wide v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->minPitch:D

    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    iput-wide v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->maxPitch:D

    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->rotateGesturesEnabled:Z

    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->scrollGesturesEnabled:Z

    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->horizontalScrollGesturesEnabled:Z

    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->tiltGesturesEnabled:Z

    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->zoomGesturesEnabled:Z

    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->doubleTapGesturesEnabled:Z

    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->quickZoomGesturesEnabled:Z

    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->prefetchesTiles:Z

    const/4 v1, 0x4

    iput v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->prefetchZoomDelta:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->zMediaOverlay:Z

    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->localIdeographFontFamilyEnabled:Z

    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->crossSourceCollisions:Z

    iput-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalEnabled:Z

    const-string v2, ""

    iput-object v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalPath:Ljava/lang/String;

    const-wide/32 v2, 0x100000

    iput-wide v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalLogFileSize:J

    const-wide/16 v2, 0x5

    iput-wide v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalLogFileCount:J

    const-class v2, Lorg/maplibre/android/camera/CameraPosition;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lorg/maplibre/android/camera/CameraPosition;

    iput-object v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->cameraPosition:Lorg/maplibre/android/camera/CameraPosition;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->debugActive:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iput-boolean v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassEnabled:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassGravity:I

    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v2

    iput-object v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassMargins:[I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    iput-boolean v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->fadeCompassFacingNorth:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_3

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v3, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassImage:Landroid/graphics/drawable/Drawable;

    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_4

    move v2, v0

    goto :goto_3

    :cond_4
    move v2, v1

    :goto_3
    iput-boolean v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->logoEnabled:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->logoGravity:I

    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v2

    iput-object v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->logoMargins:[I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_5

    move v2, v0

    goto :goto_4

    :cond_5
    move v2, v1

    :goto_4
    iput-boolean v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionEnabled:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionGravity:I

    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v2

    iput-object v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionMargins:[I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionTintColor:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    iput-wide v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->minZoom:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    iput-wide v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->maxZoom:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    iput-wide v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->minPitch:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    iput-wide v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->maxPitch:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_6

    move v2, v0

    goto :goto_5

    :cond_6
    move v2, v1

    :goto_5
    iput-boolean v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->rotateGesturesEnabled:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_7

    move v2, v0

    goto :goto_6

    :cond_7
    move v2, v1

    :goto_6
    iput-boolean v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->scrollGesturesEnabled:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_8

    move v2, v0

    goto :goto_7

    :cond_8
    move v2, v1

    :goto_7
    iput-boolean v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->horizontalScrollGesturesEnabled:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_9

    move v2, v0

    goto :goto_8

    :cond_9
    move v2, v1

    :goto_8
    iput-boolean v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->tiltGesturesEnabled:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_a

    move v2, v0

    goto :goto_9

    :cond_a
    move v2, v1

    :goto_9
    iput-boolean v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->zoomGesturesEnabled:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_b

    move v2, v0

    goto :goto_a

    :cond_b
    move v2, v1

    :goto_a
    iput-boolean v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->doubleTapGesturesEnabled:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_c

    move v2, v0

    goto :goto_b

    :cond_c
    move v2, v1

    :goto_b
    iput-boolean v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->quickZoomGesturesEnabled:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->apiBaseUri:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_d

    move v2, v0

    goto :goto_c

    :cond_d
    move v2, v1

    :goto_c
    iput-boolean v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->textureMode:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_e

    move v2, v0

    goto :goto_d

    :cond_e
    move v2, v1

    :goto_d
    iput-boolean v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->translucentTextureSurface:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_f

    move v2, v0

    goto :goto_e

    :cond_f
    move v2, v1

    :goto_e
    iput-boolean v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->prefetchesTiles:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->prefetchZoomDelta:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_10

    move v2, v0

    goto :goto_f

    :cond_10
    move v2, v1

    :goto_f
    iput-boolean v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->zMediaOverlay:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_11

    move v2, v0

    goto :goto_10

    :cond_11
    move v2, v1

    :goto_10
    iput-boolean v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->localIdeographFontFamilyEnabled:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->localIdeographFontFamily:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->localIdeographFontFamilies:[Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->pixelRatio:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->foregroundLoadColor:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_12

    move v2, v0

    goto :goto_11

    :cond_12
    move v2, v1

    :goto_11
    iput-boolean v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->crossSourceCollisions:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_12

    :cond_13
    move v0, v1

    :goto_12
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalEnabled:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalPath:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalLogFileSize:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalLogFileCount:J

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;I)V
    .locals 0

    .line 480
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static createFromAttributes(Landroid/content/Context;)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 1

    const/4 v0, 0x0

    .line 544
    invoke-static {p0, v0}, Lorg/maplibre/android/maps/MapLibreMapOptions;->createFromAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)Lorg/maplibre/android/maps/MapLibreMapOptions;

    move-result-object p0

    return-object p0
.end method

.method public static createFromAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 2

    .line 542
    sget-object v0, Lorg/maplibre/android/R$styleable;->maplibre_MapView:[I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 543
    new-instance v0, Lorg/maplibre/android/maps/MapLibreMapOptions;

    invoke-direct {v0}, Lorg/maplibre/android/maps/MapLibreMapOptions;-><init>()V

    invoke-static {v0, p0, p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->createFromAttributes(Lorg/maplibre/android/maps/MapLibreMapOptions;Landroid/content/Context;Landroid/content/res/TypedArray;)Lorg/maplibre/android/maps/MapLibreMapOptions;

    move-result-object p0

    return-object p0
.end method

.method public static createFromAttributes(Lorg/maplibre/android/maps/MapLibreMapOptions;Landroid/content/Context;Landroid/content/res/TypedArray;)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 9

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalPath(Ljava/lang/String;)Lorg/maplibre/android/maps/MapLibreMapOptions;

    :try_start_0
    new-instance v1, Lorg/maplibre/android/camera/CameraPosition$Builder;

    invoke-direct {v1, p2}, Lorg/maplibre/android/camera/CameraPosition$Builder;-><init>(Landroid/content/res/TypedArray;)V

    invoke-virtual {v1}, Lorg/maplibre/android/camera/CameraPosition$Builder;->build()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->camera(Lorg/maplibre/android/camera/CameraPosition;)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget v1, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_apiBaseUrl:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->apiBaseUrl(Ljava/lang/String;)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget v1, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_apiBaseUri:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->apiBaseUri(Ljava/lang/String;)Lorg/maplibre/android/maps/MapLibreMapOptions;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    :goto_0
    sget v1, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_uiZoomGestures:I

    const/4 v2, 0x1

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->zoomGesturesEnabled(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget v1, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_uiScrollGestures:I

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->scrollGesturesEnabled(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget v1, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_uiHorizontalScrollGestures:I

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->horizontalScrollGesturesEnabled(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget v1, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_uiRotateGestures:I

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->rotateGesturesEnabled(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget v1, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_uiTiltGestures:I

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->tiltGesturesEnabled(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget v1, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_uiDoubleTapGestures:I

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->doubleTapGesturesEnabled(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget v1, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_uiQuickZoomGestures:I

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->quickZoomGesturesEnabled(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget v1, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_cameraZoomMax:I

    const/high16 v3, 0x41cc0000    # 25.5f

    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    float-to-double v3, v1

    invoke-virtual {p0, v3, v4}, Lorg/maplibre/android/maps/MapLibreMapOptions;->maxZoomPreference(D)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget v1, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_cameraZoomMin:I

    const/4 v3, 0x0

    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    float-to-double v4, v1

    invoke-virtual {p0, v4, v5}, Lorg/maplibre/android/maps/MapLibreMapOptions;->minZoomPreference(D)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget v1, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_cameraPitchMax:I

    const/high16 v4, 0x42700000    # 60.0f

    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    float-to-double v4, v1

    invoke-virtual {p0, v4, v5}, Lorg/maplibre/android/maps/MapLibreMapOptions;->maxPitchPreference(D)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget v1, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_cameraPitchMin:I

    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    float-to-double v4, v1

    invoke-virtual {p0, v4, v5}, Lorg/maplibre/android/maps/MapLibreMapOptions;->minPitchPreference(D)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget v1, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_uiCompass:I

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassEnabled(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget v1, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_uiCompassGravity:I

    const v4, 0x800035

    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassGravity(I)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget v1, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_uiCompassMarginLeft:I

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v4, v0

    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    sget v5, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_uiCompassMarginTop:I

    invoke-virtual {p2, v5, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    float-to-int v5, v5

    sget v6, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_uiCompassMarginRight:I

    invoke-virtual {p2, v6, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    float-to-int v6, v6

    sget v7, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_uiCompassMarginBottom:I

    invoke-virtual {p2, v7, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    float-to-int v7, v7

    filled-new-array {v1, v5, v6, v7}, [I

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassMargins([I)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget v1, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_uiCompassFadeFacingNorth:I

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassFadesWhenFacingNorth(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget v1, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_uiCompassDrawable:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v5, Lorg/maplibre/android/R$drawable;->maplibre_compass_icon:I

    sget-object v6, Lmj1;->a:Ljava/lang/ThreadLocal;

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassImage(Landroid/graphics/drawable/Drawable;)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget v1, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_uiLogo:I

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->logoEnabled(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget v1, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_uiLogoGravity:I

    const v5, 0x800053

    invoke-virtual {p2, v1, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->logoGravity(I)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget v1, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_uiLogoMarginLeft:I

    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    sget v6, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_uiLogoMarginTop:I

    invoke-virtual {p2, v6, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    float-to-int v6, v6

    sget v7, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_uiLogoMarginRight:I

    invoke-virtual {p2, v7, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    float-to-int v7, v7

    sget v8, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_uiLogoMarginBottom:I

    invoke-virtual {p2, v8, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    float-to-int v8, v8

    filled-new-array {v1, v6, v7, v8}, [I

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->logoMargins([I)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget v1, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_uiAttributionTintColor:I

    const/4 v6, -0x1

    invoke-virtual {p2, v1, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionTintColor(I)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget v1, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_uiAttribution:I

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionEnabled(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget v1, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_uiAttributionGravity:I

    invoke-virtual {p2, v1, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionGravity(I)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget v1, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_uiAttributionMarginLeft:I

    const/high16 v5, 0x42b80000    # 92.0f

    mul-float/2addr v0, v5

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    sget v1, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_uiAttributionMarginTop:I

    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    sget v5, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_uiAttributionMarginRight:I

    invoke-virtual {p2, v5, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    float-to-int v5, v5

    sget v6, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_uiAttributionMarginBottom:I

    invoke-virtual {p2, v6, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    float-to-int v4, v4

    filled-new-array {v0, v1, v5, v4}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionMargins([I)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget v0, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_renderTextureMode:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/MapLibreMapOptions;->textureMode(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget v0, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_renderTextureTranslucentSurface:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/MapLibreMapOptions;->translucentTextureSurface(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget v0, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_enableTilePrefetch:I

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/MapLibreMapOptions;->setPrefetchesTiles(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget v0, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_prefetchZoomDelta:I

    const/4 v4, 0x4

    invoke-virtual {p2, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/MapLibreMapOptions;->setPrefetchZoomDelta(I)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget v0, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_enableZMediaOverlay:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/MapLibreMapOptions;->renderSurfaceOnTop(Z)V

    sget v0, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_localIdeographEnabled:I

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->localIdeographFontFamilyEnabled:Z

    sget v0, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_localIdeographFontFamilies:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->localIdeographFontFamily([Ljava/lang/String;)Lorg/maplibre/android/maps/MapLibreMapOptions;

    goto :goto_1

    :cond_2
    sget p1, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_localIdeographFontFamily:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "sans-serif"

    :cond_3
    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->localIdeographFontFamily(Ljava/lang/String;)Lorg/maplibre/android/maps/MapLibreMapOptions;

    :goto_1
    sget p1, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_pixelRatio:I

    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->pixelRatio(F)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget p1, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_foregroundLoadColor:I

    const v0, -0xf161f

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->foregroundLoadColor(I)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget p1, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_cross_source_collisions:I

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->crossSourceCollisions(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget p1, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_actionJournalEnabled:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalEnabled(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget p1, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_actionJournalLogFileSize:I

    const/high16 v0, 0x100000

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalLogFileSize(J)Lorg/maplibre/android/maps/MapLibreMapOptions;

    sget p1, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_actionJournalLogFileCount:I

    const/4 v0, 0x5

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalLogFileCount(J)Lorg/maplibre/android/maps/MapLibreMapOptions;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-object p0

    :goto_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method


# virtual methods
.method public actionJournalEnabled(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput-boolean p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalEnabled:Z

    return-object p0
.end method

.method public actionJournalLogFileCount(J)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput-wide p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalLogFileCount:J

    return-object p0
.end method

.method public actionJournalLogFileSize(J)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput-wide p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalLogFileSize:J

    return-object p0
.end method

.method public actionJournalPath(Ljava/lang/String;)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput-object p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalPath:Ljava/lang/String;

    return-object p0
.end method

.method public apiBaseUri(Ljava/lang/String;)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput-object p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->apiBaseUri:Ljava/lang/String;

    return-object p0
.end method

.method public apiBaseUrl(Ljava/lang/String;)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->apiBaseUri:Ljava/lang/String;

    return-object p0
.end method

.method public attributionEnabled(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput-boolean p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionEnabled:Z

    return-object p0
.end method

.method public attributionGravity(I)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionGravity:I

    return-object p0
.end method

.method public attributionMargins([I)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput-object p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionMargins:[I

    return-object p0
.end method

.method public attributionTintColor(I)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionTintColor:I

    return-object p0
.end method

.method public camera(Lorg/maplibre/android/camera/CameraPosition;)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput-object p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->cameraPosition:Lorg/maplibre/android/camera/CameraPosition;

    return-object p0
.end method

.method public compassEnabled(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput-boolean p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassEnabled:Z

    return-object p0
.end method

.method public compassFadesWhenFacingNorth(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput-boolean p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->fadeCompassFacingNorth:Z

    return-object p0
.end method

.method public compassGravity(I)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassGravity:I

    return-object p0
.end method

.method public compassImage(Landroid/graphics/drawable/Drawable;)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput-object p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassImage:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public compassMargins([I)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput-object p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassMargins:[I

    return-object p0
.end method

.method public crossSourceCollisions(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput-boolean p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->crossSourceCollisions:Z

    return-object p0
.end method

.method public debugActive(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput-boolean p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->debugActive:Z

    return-object p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public doubleTapGesturesEnabled(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput-boolean p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->doubleTapGesturesEnabled:Z

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_28

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto/16 :goto_3

    :cond_1
    check-cast p1, Lorg/maplibre/android/maps/MapLibreMapOptions;

    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->debugActive:Z

    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->debugActive:Z

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassEnabled:Z

    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassEnabled:Z

    if-eq v1, v2, :cond_3

    return v0

    :cond_3
    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->fadeCompassFacingNorth:Z

    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->fadeCompassFacingNorth:Z

    if-eq v1, v2, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassImage:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassImage:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    :goto_0
    return v0

    :cond_6
    iget v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassGravity:I

    iget v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassGravity:I

    if-eq v1, v2, :cond_7

    return v0

    :cond_7
    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->logoEnabled:Z

    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->logoEnabled:Z

    if-eq v1, v2, :cond_8

    return v0

    :cond_8
    iget v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->logoGravity:I

    iget v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->logoGravity:I

    if-eq v1, v2, :cond_9

    return v0

    :cond_9
    iget v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionTintColor:I

    iget v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionTintColor:I

    if-eq v1, v2, :cond_a

    return v0

    :cond_a
    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionEnabled:Z

    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionEnabled:Z

    if-eq v1, v2, :cond_b

    return v0

    :cond_b
    iget v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionGravity:I

    iget v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionGravity:I

    if-eq v1, v2, :cond_c

    return v0

    :cond_c
    iget-wide v1, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->minZoom:D

    iget-wide v3, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->minZoom:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_d

    return v0

    :cond_d
    iget-wide v1, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->maxZoom:D

    iget-wide v3, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->maxZoom:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_e

    return v0

    :cond_e
    iget-wide v1, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->minPitch:D

    iget-wide v3, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->minPitch:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_f

    return v0

    :cond_f
    iget-wide v1, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->maxPitch:D

    iget-wide v3, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->maxPitch:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_10

    return v0

    :cond_10
    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->rotateGesturesEnabled:Z

    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->rotateGesturesEnabled:Z

    if-eq v1, v2, :cond_11

    return v0

    :cond_11
    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->scrollGesturesEnabled:Z

    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->scrollGesturesEnabled:Z

    if-eq v1, v2, :cond_12

    return v0

    :cond_12
    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->horizontalScrollGesturesEnabled:Z

    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->horizontalScrollGesturesEnabled:Z

    if-eq v1, v2, :cond_13

    return v0

    :cond_13
    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->tiltGesturesEnabled:Z

    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->tiltGesturesEnabled:Z

    if-eq v1, v2, :cond_14

    return v0

    :cond_14
    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->zoomGesturesEnabled:Z

    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->zoomGesturesEnabled:Z

    if-eq v1, v2, :cond_15

    return v0

    :cond_15
    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->doubleTapGesturesEnabled:Z

    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->doubleTapGesturesEnabled:Z

    if-eq v1, v2, :cond_16

    return v0

    :cond_16
    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->quickZoomGesturesEnabled:Z

    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->quickZoomGesturesEnabled:Z

    if-eq v1, v2, :cond_17

    return v0

    :cond_17
    iget-object v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->cameraPosition:Lorg/maplibre/android/camera/CameraPosition;

    iget-object v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->cameraPosition:Lorg/maplibre/android/camera/CameraPosition;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v2}, Lorg/maplibre/android/camera/CameraPosition;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_1

    :cond_18
    if-eqz v2, :cond_19

    :goto_1
    return v0

    :cond_19
    iget-object v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassMargins:[I

    iget-object v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassMargins:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-nez v1, :cond_1a

    return v0

    :cond_1a
    iget-object v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->logoMargins:[I

    iget-object v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->logoMargins:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-nez v1, :cond_1b

    return v0

    :cond_1b
    iget-object v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionMargins:[I

    iget-object v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionMargins:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-nez v1, :cond_1c

    return v0

    :cond_1c
    iget-object v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->apiBaseUri:Ljava/lang/String;

    iget-object v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->apiBaseUri:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_2

    :cond_1d
    if-eqz v2, :cond_1e

    :goto_2
    return v0

    :cond_1e
    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->prefetchesTiles:Z

    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->prefetchesTiles:Z

    if-eq v1, v2, :cond_1f

    return v0

    :cond_1f
    iget v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->prefetchZoomDelta:I

    iget v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->prefetchZoomDelta:I

    if-eq v1, v2, :cond_20

    return v0

    :cond_20
    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->zMediaOverlay:Z

    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->zMediaOverlay:Z

    if-eq v1, v2, :cond_21

    return v0

    :cond_21
    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->localIdeographFontFamilyEnabled:Z

    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->localIdeographFontFamilyEnabled:Z

    if-eq v1, v2, :cond_22

    return v0

    :cond_22
    iget-object v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->localIdeographFontFamily:Ljava/lang/String;

    iget-object v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->localIdeographFontFamily:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v0

    :cond_23
    iget-object v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->localIdeographFontFamilies:[Ljava/lang/String;

    iget-object v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->localIdeographFontFamilies:[Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v0

    :cond_24
    iget v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->pixelRatio:F

    iget v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->pixelRatio:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_25

    return v0

    :cond_25
    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->crossSourceCollisions:Z

    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->crossSourceCollisions:Z

    if-eq v1, v2, :cond_26

    return v0

    :cond_26
    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalEnabled:Z

    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalEnabled:Z

    if-eq v1, v2, :cond_27

    return v0

    :cond_27
    iget-object p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalPath:Ljava/lang/String;

    iget-object p1, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalPath:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_28
    :goto_3
    return v0
.end method

.method public foregroundLoadColor(I)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->foregroundLoadColor:I

    return-object p0
.end method

.method public getActionJournalEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalEnabled:Z

    return p0
.end method

.method public getActionJournalLogFileCount()J
    .locals 2

    iget-wide v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalLogFileCount:J

    return-wide v0
.end method

.method public getActionJournalLogFileSize()J
    .locals 2

    iget-wide v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalLogFileSize:J

    return-wide v0
.end method

.method public getActionJournalPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalPath:Ljava/lang/String;

    return-object p0
.end method

.method public getApiBaseUri()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->apiBaseUri:Ljava/lang/String;

    return-object p0
.end method

.method public getApiBaseUrl()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->apiBaseUri:Ljava/lang/String;

    return-object p0
.end method

.method public getAttributionEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionEnabled:Z

    return p0
.end method

.method public getAttributionGravity()I
    .locals 0

    iget p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionGravity:I

    return p0
.end method

.method public getAttributionMargins()[I
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionMargins:[I

    return-object p0
.end method

.method public getAttributionTintColor()I
    .locals 0

    iget p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionTintColor:I

    return p0
.end method

.method public getCamera()Lorg/maplibre/android/camera/CameraPosition;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->cameraPosition:Lorg/maplibre/android/camera/CameraPosition;

    return-object p0
.end method

.method public getCompassEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassEnabled:Z

    return p0
.end method

.method public getCompassFadeFacingNorth()Z
    .locals 0

    iget-boolean p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->fadeCompassFacingNorth:Z

    return p0
.end method

.method public getCompassGravity()I
    .locals 0

    iget p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassGravity:I

    return p0
.end method

.method public getCompassImage()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassImage:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getCompassMargins()[I
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassMargins:[I

    return-object p0
.end method

.method public getCrossSourceCollisions()Z
    .locals 0

    iget-boolean p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->crossSourceCollisions:Z

    return p0
.end method

.method public getDebugActive()Z
    .locals 0

    iget-boolean p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->debugActive:Z

    return p0
.end method

.method public getDoubleTapGesturesEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->doubleTapGesturesEnabled:Z

    return p0
.end method

.method public getForegroundLoadColor()I
    .locals 0

    iget p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->foregroundLoadColor:I

    return p0
.end method

.method public getHorizontalScrollGesturesEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->horizontalScrollGesturesEnabled:Z

    return p0
.end method

.method public getLocalIdeographFontFamily()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->localIdeographFontFamilyEnabled:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->localIdeographFontFamily:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getLogoEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->logoEnabled:Z

    return p0
.end method

.method public getLogoGravity()I
    .locals 0

    iget p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->logoGravity:I

    return p0
.end method

.method public getLogoMargins()[I
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->logoMargins:[I

    return-object p0
.end method

.method public getMaxPitchPreference()D
    .locals 2

    iget-wide v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->maxPitch:D

    return-wide v0
.end method

.method public getMaxZoomPreference()D
    .locals 2

    iget-wide v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->maxZoom:D

    return-wide v0
.end method

.method public getMinPitchPreference()D
    .locals 2

    iget-wide v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->minPitch:D

    return-wide v0
.end method

.method public getMinZoomPreference()D
    .locals 2

    iget-wide v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->minZoom:D

    return-wide v0
.end method

.method public getPixelRatio()F
    .locals 0

    iget p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->pixelRatio:F

    return p0
.end method

.method public getPrefetchZoomDelta()I
    .locals 0

    iget p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->prefetchZoomDelta:I

    return p0
.end method

.method public getPrefetchesTiles()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->prefetchesTiles:Z

    return p0
.end method

.method public getQuickZoomGesturesEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->quickZoomGesturesEnabled:Z

    return p0
.end method

.method public getRenderSurfaceOnTop()Z
    .locals 0

    iget-boolean p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->zMediaOverlay:Z

    return p0
.end method

.method public getRotateGesturesEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->rotateGesturesEnabled:Z

    return p0
.end method

.method public getScrollGesturesEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->scrollGesturesEnabled:Z

    return p0
.end method

.method public getTextureMode()Z
    .locals 0

    iget-boolean p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->textureMode:Z

    return p0
.end method

.method public getTiltGesturesEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->tiltGesturesEnabled:Z

    return p0
.end method

.method public getTranslucentTextureSurface()Z
    .locals 0

    iget-boolean p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->translucentTextureSurface:Z

    return p0
.end method

.method public getZoomGesturesEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->zoomGesturesEnabled:Z

    return p0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->cameraPosition:Lorg/maplibre/android/camera/CameraPosition;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/maplibre/android/camera/CameraPosition;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->debugActive:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassEnabled:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->fadeCompassFacingNorth:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassGravity:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassImage:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassMargins:[I

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->logoEnabled:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->logoGravity:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->logoMargins:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionTintColor:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionEnabled:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionGravity:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionMargins:[I

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    move-result v2

    add-int/2addr v2, v0

    iget-wide v3, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->minZoom:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    mul-int/lit8 v2, v2, 0x1f

    const/16 v0, 0x20

    ushr-long v5, v3, v0

    xor-long/2addr v3, v5

    long-to-int v3, v3

    add-int/2addr v2, v3

    iget-wide v3, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->maxZoom:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    mul-int/lit8 v2, v2, 0x1f

    ushr-long v5, v3, v0

    xor-long/2addr v3, v5

    long-to-int v3, v3

    add-int/2addr v2, v3

    iget-wide v3, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->minPitch:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    mul-int/lit8 v2, v2, 0x1f

    ushr-long v5, v3, v0

    xor-long/2addr v3, v5

    long-to-int v3, v3

    add-int/2addr v2, v3

    iget-wide v3, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->maxPitch:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    mul-int/lit8 v2, v2, 0x1f

    ushr-long v5, v3, v0

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->rotateGesturesEnabled:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->scrollGesturesEnabled:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->horizontalScrollGesturesEnabled:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->tiltGesturesEnabled:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->zoomGesturesEnabled:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->doubleTapGesturesEnabled:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->quickZoomGesturesEnabled:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->apiBaseUri:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->textureMode:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->translucentTextureSurface:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->prefetchesTiles:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->prefetchZoomDelta:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->zMediaOverlay:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->localIdeographFontFamilyEnabled:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->localIdeographFontFamily:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->localIdeographFontFamilies:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->pixelRatio:F

    float-to-int v0, v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->crossSourceCollisions:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalEnabled:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalPath:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_4
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalLogFileSize:J

    long-to-int v0, v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalLogFileCount:J

    long-to-int p0, v0

    add-int/2addr v2, p0

    return v2
.end method

.method public horizontalScrollGesturesEnabled(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput-boolean p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->horizontalScrollGesturesEnabled:Z

    return-object p0
.end method

.method public isLocalIdeographFontFamilyEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->localIdeographFontFamilyEnabled:Z

    return p0
.end method

.method public localIdeographFontFamily(Ljava/lang/String;)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/maplibre/android/utils/FontUtils;->extractValidFont([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->localIdeographFontFamily:Ljava/lang/String;

    return-object p0
.end method

.method public varargs localIdeographFontFamily([Ljava/lang/String;)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    .line 11
    invoke-static {p1}, Lorg/maplibre/android/utils/FontUtils;->extractValidFont([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->localIdeographFontFamily:Ljava/lang/String;

    return-object p0
.end method

.method public localIdeographFontFamilyEnabled(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput-boolean p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->localIdeographFontFamilyEnabled:Z

    return-object p0
.end method

.method public logoEnabled(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput-boolean p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->logoEnabled:Z

    return-object p0
.end method

.method public logoGravity(I)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->logoGravity:I

    return-object p0
.end method

.method public logoMargins([I)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput-object p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->logoMargins:[I

    return-object p0
.end method

.method public maxPitchPreference(D)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput-wide p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->maxPitch:D

    return-object p0
.end method

.method public maxZoomPreference(D)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput-wide p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->maxZoom:D

    return-object p0
.end method

.method public minPitchPreference(D)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput-wide p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->minPitch:D

    return-object p0
.end method

.method public minZoomPreference(D)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput-wide p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->minZoom:D

    return-object p0
.end method

.method public pixelRatio(F)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->pixelRatio:F

    return-object p0
.end method

.method public quickZoomGesturesEnabled(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput-boolean p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->quickZoomGesturesEnabled:Z

    return-object p0
.end method

.method public renderSurfaceOnTop(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->zMediaOverlay:Z

    return-void
.end method

.method public rotateGesturesEnabled(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput-boolean p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->rotateGesturesEnabled:Z

    return-object p0
.end method

.method public scrollGesturesEnabled(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput-boolean p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->scrollGesturesEnabled:Z

    return-object p0
.end method

.method public setPrefetchZoomDelta(I)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->prefetchZoomDelta:I

    return-object p0
.end method

.method public setPrefetchesTiles(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->prefetchesTiles:Z

    return-object p0
.end method

.method public textureMode(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput-boolean p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->textureMode:Z

    return-object p0
.end method

.method public tiltGesturesEnabled(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput-boolean p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->tiltGesturesEnabled:Z

    return-object p0
.end method

.method public translucentTextureSurface(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput-boolean p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->translucentTextureSurface:Z

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->cameraPosition:Lorg/maplibre/android/camera/CameraPosition;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->debugActive:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassEnabled:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassGravity:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassMargins:[I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeIntArray([I)V

    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->fadeCompassFacingNorth:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassImage:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lorg/maplibre/android/utils/BitmapUtils;->getBitmapFromDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->logoEnabled:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->logoGravity:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->logoMargins:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    iget-boolean p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionEnabled:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionGravity:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionMargins:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    iget p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->attributionTintColor:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->minZoom:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->maxZoom:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->minPitch:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->maxPitch:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-boolean p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->rotateGesturesEnabled:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->scrollGesturesEnabled:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->horizontalScrollGesturesEnabled:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->tiltGesturesEnabled:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->zoomGesturesEnabled:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->doubleTapGesturesEnabled:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->quickZoomGesturesEnabled:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->apiBaseUri:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->textureMode:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->translucentTextureSurface:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->prefetchesTiles:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->prefetchZoomDelta:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->zMediaOverlay:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->localIdeographFontFamilyEnabled:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->localIdeographFontFamily:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->localIdeographFontFamilies:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    iget p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->pixelRatio:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->foregroundLoadColor:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->crossSourceCollisions:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalEnabled:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalLogFileSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->actionJournalLogFileCount:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method

.method public zoomGesturesEnabled(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;
    .locals 0

    iput-boolean p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->zoomGesturesEnabled:Z

    return-object p0
.end method
