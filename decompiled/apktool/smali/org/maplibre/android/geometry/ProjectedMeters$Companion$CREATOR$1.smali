.class public final Lorg/maplibre/android/geometry/ProjectedMeters$Companion$CREATOR$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/android/geometry/ProjectedMeters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lorg/maplibre/android/geometry/ProjectedMeters;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lorg/maplibre/android/geometry/ProjectedMeters$Companion$CREATOR$1;->createFromParcel(Landroid/os/Parcel;)Lorg/maplibre/android/geometry/ProjectedMeters;

    move-result-object p0

    return-object p0
.end method

.method public createFromParcel(Landroid/os/Parcel;)Lorg/maplibre/android/geometry/ProjectedMeters;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lorg/maplibre/android/geometry/ProjectedMeters;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/maplibre/android/geometry/ProjectedMeters;-><init>(Landroid/os/Parcel;Lax;)V

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/maplibre/android/geometry/ProjectedMeters$Companion$CREATOR$1;->newArray(I)[Lorg/maplibre/android/geometry/ProjectedMeters;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lorg/maplibre/android/geometry/ProjectedMeters;
    .locals 0

    .line 5
    new-array p0, p1, [Lorg/maplibre/android/geometry/ProjectedMeters;

    return-object p0
.end method
