.class public final Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final album:Ljava/lang/String;

.field private final artBitmap:Landroid/graphics/Bitmap;

.field private final artJpegBytes:[B

.field private final artKey:Ljava/lang/String;

.field private final artist:Ljava/lang/String;

.field private final durationSec:I

.field private final isPlaying:Z

.field private final packageName:Ljava/lang/String;

.field private final positionSec:I

.field private final title:Ljava/lang/String;

.field private final volumePct:I


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 76
    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIILjava/lang/String;[BLandroid/graphics/Bitmap;ILax;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIILjava/lang/String;[BLandroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->title:Ljava/lang/String;

    .line 66
    iput-object p2, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->artist:Ljava/lang/String;

    .line 67
    iput-object p3, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->album:Ljava/lang/String;

    .line 68
    iput-object p4, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->packageName:Ljava/lang/String;

    .line 69
    iput-boolean p5, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->isPlaying:Z

    .line 70
    iput p6, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->durationSec:I

    .line 71
    iput p7, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->positionSec:I

    .line 72
    iput p8, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->volumePct:I

    .line 73
    iput-object p9, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->artKey:Ljava/lang/String;

    .line 74
    iput-object p10, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->artJpegBytes:[B

    .line 75
    iput-object p11, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->artBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIILjava/lang/String;[BLandroid/graphics/Bitmap;ILax;)V
    .locals 2

    and-int/lit8 p13, p12, 0x1

    const-string v0, ""

    if-eqz p13, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p13, p12, 0x10

    const/4 v1, 0x0

    if-eqz p13, :cond_4

    move p5, v1

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    move p6, v1

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    move p7, v1

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    const/16 p8, 0x50

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    move-object p9, v0

    :cond_8
    and-int/lit16 p13, p12, 0x200

    const/4 v0, 0x0

    if-eqz p13, :cond_9

    move-object p10, v0

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    move-object p11, v0

    :cond_a
    invoke-direct/range {p0 .. p11}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIILjava/lang/String;[BLandroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIILjava/lang/String;[BLandroid/graphics/Bitmap;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->artist:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->album:Ljava/lang/String;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->packageName:Ljava/lang/String;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-boolean p5, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->isPlaying:Z

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget p6, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->durationSec:I

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget p7, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->positionSec:I

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget p8, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->volumePct:I

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->artKey:Ljava/lang/String;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->artJpegBytes:[B

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->artBitmap:Landroid/graphics/Bitmap;

    :cond_a
    move-object p12, p10

    move-object p13, p11

    move p10, p8

    move-object p11, p9

    move p8, p6

    move p9, p7

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIILjava/lang/String;[BLandroid/graphics/Bitmap;)Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()[B
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->artJpegBytes:[B

    return-object p0
.end method

.method public final component11()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->artBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->artist:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->album:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->isPlaying:Z

    return p0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->durationSec:I

    return p0
.end method

.method public final component7()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->positionSec:I

    return p0
.end method

.method public final component8()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->volumePct:I

    return p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->artKey:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIILjava/lang/String;[BLandroid/graphics/Bitmap;)Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;

    invoke-direct/range {p0 .. p11}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIILjava/lang/String;[BLandroid/graphics/Bitmap;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->artJpegBytes:[B

    check-cast p1, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->artJpegBytes:[B

    if-ne v1, v3, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_4

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    goto :goto_1

    :cond_4
    :goto_0
    move v1, v2

    :goto_1
    iget-object v3, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->title:Ljava/lang/String;

    iget-object v4, p1, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->title:Ljava/lang/String;

    invoke-static {v3, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->artist:Ljava/lang/String;

    iget-object v4, p1, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->artist:Ljava/lang/String;

    invoke-static {v3, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->album:Ljava/lang/String;

    iget-object v4, p1, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->album:Ljava/lang/String;

    invoke-static {v3, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->packageName:Ljava/lang/String;

    iget-object v4, p1, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->packageName:Ljava/lang/String;

    invoke-static {v3, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-boolean v3, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->isPlaying:Z

    iget-boolean v4, p1, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->isPlaying:Z

    if-ne v3, v4, :cond_5

    iget v3, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->durationSec:I

    iget v4, p1, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->durationSec:I

    if-ne v3, v4, :cond_5

    iget v3, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->positionSec:I

    iget v4, p1, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->positionSec:I

    if-ne v3, v4, :cond_5

    iget v3, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->volumePct:I

    iget v4, p1, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->volumePct:I

    if-ne v3, v4, :cond_5

    iget-object v3, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->artKey:Ljava/lang/String;

    iget-object v4, p1, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->artKey:Ljava/lang/String;

    invoke-static {v3, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v1, :cond_5

    iget-object p0, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->artBitmap:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->artBitmap:Landroid/graphics/Bitmap;

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    return v2
.end method

.method public final getAlbum()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->album:Ljava/lang/String;

    return-object p0
.end method

.method public final getArtBitmap()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->artBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getArtJpegBytes()[B
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->artJpegBytes:[B

    return-object p0
.end method

.method public final getArtKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->artKey:Ljava/lang/String;

    return-object p0
.end method

.method public final getArtist()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->artist:Ljava/lang/String;

    return-object p0
.end method

.method public final getDurationSec()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->durationSec:I

    return p0
.end method

.method public final getHasActiveMedia()Z
    .locals 1

    iget-object v0, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->title:Ljava/lang/String;

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->artist:Ljava/lang/String;

    invoke-static {p0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getPositionSec()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->positionSec:I

    return p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getVolumePct()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->volumePct:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->artist:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->album:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->packageName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->isPlaying:Z

    invoke-static {v0, v1, v2}, Ld52;->c(IIZ)I

    move-result v0

    iget v2, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->durationSec:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->positionSec:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->volumePct:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->artKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->artJpegBytes:[B

    if-eqz v2, :cond_0

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->artBitmap:Landroid/graphics/Bitmap;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isPlaying()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->isPlaying:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->artist:Ljava/lang/String;

    iget-object v2, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->album:Ljava/lang/String;

    iget-object v3, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->packageName:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->isPlaying:Z

    iget v5, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->durationSec:I

    iget v6, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->positionSec:I

    iget v7, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->volumePct:I

    iget-object v8, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->artKey:Ljava/lang/String;

    iget-object v9, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->artJpegBytes:[B

    invoke-static {v9}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v9

    iget-object p0, p0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->artBitmap:Landroid/graphics/Bitmap;

    const-string v10, ", artist="

    const-string v11, ", album="

    const-string v12, "MediaPlaybackSnapshot(title="

    invoke-static {v12, v0, v10, v1, v11}, Lq1;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", packageName="

    const-string v10, ", isPlaying="

    invoke-static {v0, v2, v1, v3, v10}, Lq1;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", durationSec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", positionSec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", volumePct="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", artKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", artJpegBytes="

    const-string v2, ", artBitmap="

    invoke-static {v0, v8, v1, v9, v2}, Lq1;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
