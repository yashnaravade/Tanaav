.class public final Lorg/maplibre/android/location/PaddingEvaluator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "[D>;"
    }
.end annotation


# instance fields
.field private final padding:[D


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [D

    iput-object v0, p0, Lorg/maplibre/android/location/PaddingEvaluator;->padding:[D

    return-void
.end method


# virtual methods
.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 50
    check-cast p2, [D

    check-cast p3, [D

    invoke-virtual {p0, p1, p2, p3}, Lorg/maplibre/android/location/PaddingEvaluator;->evaluate(F[D[D)[D

    move-result-object p0

    return-object p0
.end method

.method public evaluate(F[D[D)[D
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lorg/maplibre/android/location/PaddingEvaluator;->padding:[D

    const/4 v0, 0x0

    aget-wide v1, p2, v0

    aget-wide v3, p3, v0

    sub-double/2addr v3, v1

    float-to-double v5, p1

    mul-double/2addr v3, v5

    add-double/2addr v3, v1

    aput-wide v3, p0, v0

    const/4 p1, 0x1

    aget-wide v0, p2, p1

    aget-wide v2, p3, p1

    sub-double/2addr v2, v0

    mul-double/2addr v2, v5

    add-double/2addr v2, v0

    aput-wide v2, p0, p1

    const/4 p1, 0x2

    aget-wide v0, p2, p1

    aget-wide v2, p3, p1

    sub-double/2addr v2, v0

    mul-double/2addr v2, v5

    add-double/2addr v2, v0

    aput-wide v2, p0, p1

    const/4 p1, 0x3

    aget-wide v0, p2, p1

    aget-wide p2, p3, p1

    sub-double/2addr p2, v0

    mul-double/2addr p2, v5

    add-double/2addr p2, v0

    aput-wide p2, p0, p1

    return-object p0
.end method
