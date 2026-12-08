.class public final Lcom/rtxon/cockpit/protocol/RtxProtocol$ThrottleCalibrator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rtxon/cockpit/protocol/RtxProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ThrottleCalibrator"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private maxRaw:I

.field private minRaw:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 19
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/rtxon/cockpit/protocol/RtxProtocol$ThrottleCalibrator;-><init>(IIILax;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput p1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ThrottleCalibrator;->minRaw:I

    .line 18
    iput p2, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ThrottleCalibrator;->maxRaw:I

    return-void
.end method

.method public synthetic constructor <init>(IIILax;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/16 p1, 0x28

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/16 p2, 0x64

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/rtxon/cockpit/protocol/RtxProtocol$ThrottleCalibrator;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized normalize(I)I
    .locals 3

    monitor-enter p0

    const/16 v0, 0xff

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, v1, v0}, Lgw0;->i(III)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    const/16 v0, 0xa

    if-gt v0, p1, :cond_1

    :try_start_1
    iget v0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ThrottleCalibrator;->minRaw:I

    if-ge p1, v0, :cond_1

    iput p1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ThrottleCalibrator;->minRaw:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget v0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ThrottleCalibrator;->maxRaw:I

    add-int/lit8 v1, v0, 0x1

    if-gt v1, p1, :cond_2

    const/16 v1, 0xfb

    if-ge p1, v1, :cond_2

    iput p1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ThrottleCalibrator;->maxRaw:I

    move v0, p1

    :cond_2
    sget-object v1, Lcom/rtxon/cockpit/protocol/RtxProtocol;->INSTANCE:Lcom/rtxon/cockpit/protocol/RtxProtocol;

    iget v2, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ThrottleCalibrator;->minRaw:I

    invoke-virtual {v1, p1, v2, v0}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->normalizeThrottle(III)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
