.class public Lorg/maplibre/android/maps/NativeMapOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final actionJournalEnabled:Z

.field private final actionJournalLogFileCount:J

.field private final actionJournalLogFileSize:J

.field private final actionJournalPath:Ljava/lang/String;

.field private final crossSourceCollisions:Z

.field private final pixelRatio:F


# direct methods
.method public constructor <init>(FZ)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput p1, p0, Lorg/maplibre/android/maps/NativeMapOptions;->pixelRatio:F

    .line 42
    iput-boolean p2, p0, Lorg/maplibre/android/maps/NativeMapOptions;->crossSourceCollisions:Z

    const/4 p1, 0x0

    .line 43
    iput-boolean p1, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalEnabled:Z

    .line 44
    const-string p1, ""

    iput-object p1, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalPath:Ljava/lang/String;

    const-wide/16 p1, 0x0

    .line 45
    iput-wide p1, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalLogFileSize:J

    .line 46
    iput-wide p1, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalLogFileCount:J

    return-void
.end method

.method public constructor <init>(Lorg/maplibre/android/maps/MapLibreMapOptions;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getPixelRatio()F

    move-result v0

    iput v0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->pixelRatio:F

    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getCrossSourceCollisions()Z

    move-result v0

    iput-boolean v0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->crossSourceCollisions:Z

    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getActionJournalEnabled()Z

    move-result v0

    iput-boolean v0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalEnabled:Z

    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getActionJournalPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalPath:Ljava/lang/String;

    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getActionJournalLogFileSize()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalLogFileSize:J

    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getActionJournalLogFileCount()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalLogFileCount:J

    return-void
.end method


# virtual methods
.method public actionJournalEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalEnabled:Z

    return p0
.end method

.method public actionJournalLogFileCount()J
    .locals 2

    iget-wide v0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalLogFileCount:J

    return-wide v0
.end method

.method public actionJournalLogFileSize()J
    .locals 2

    iget-wide v0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalLogFileSize:J

    return-wide v0
.end method

.method public actionJournalPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalPath:Ljava/lang/String;

    return-object p0
.end method

.method public crossSourceCollisions()Z
    .locals 0

    iget-boolean p0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->crossSourceCollisions:Z

    return p0
.end method

.method public pixelRatio()F
    .locals 0

    iget p0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->pixelRatio:F

    return p0
.end method
