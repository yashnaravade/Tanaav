.class public final Lcom/rtxon/cockpit/data/RecommendedPlace;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field private final category:Lcom/rtxon/cockpit/data/RecommendationCategory;

.field private final distanceKm:D

.field private final place:Lcom/rtxon/cockpit/data/PlaceResult;


# direct methods
.method public constructor <init>(Lcom/rtxon/cockpit/data/PlaceResult;Lcom/rtxon/cockpit/data/RecommendationCategory;D)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rtxon/cockpit/data/RecommendedPlace;->place:Lcom/rtxon/cockpit/data/PlaceResult;

    iput-object p2, p0, Lcom/rtxon/cockpit/data/RecommendedPlace;->category:Lcom/rtxon/cockpit/data/RecommendationCategory;

    iput-wide p3, p0, Lcom/rtxon/cockpit/data/RecommendedPlace;->distanceKm:D

    return-void
.end method

.method public static synthetic copy$default(Lcom/rtxon/cockpit/data/RecommendedPlace;Lcom/rtxon/cockpit/data/PlaceResult;Lcom/rtxon/cockpit/data/RecommendationCategory;DILjava/lang/Object;)Lcom/rtxon/cockpit/data/RecommendedPlace;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/rtxon/cockpit/data/RecommendedPlace;->place:Lcom/rtxon/cockpit/data/PlaceResult;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/rtxon/cockpit/data/RecommendedPlace;->category:Lcom/rtxon/cockpit/data/RecommendationCategory;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lcom/rtxon/cockpit/data/RecommendedPlace;->distanceKm:D

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rtxon/cockpit/data/RecommendedPlace;->copy(Lcom/rtxon/cockpit/data/PlaceResult;Lcom/rtxon/cockpit/data/RecommendationCategory;D)Lcom/rtxon/cockpit/data/RecommendedPlace;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/rtxon/cockpit/data/PlaceResult;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RecommendedPlace;->place:Lcom/rtxon/cockpit/data/PlaceResult;

    return-object p0
.end method

.method public final component2()Lcom/rtxon/cockpit/data/RecommendationCategory;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RecommendedPlace;->category:Lcom/rtxon/cockpit/data/RecommendationCategory;

    return-object p0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/RecommendedPlace;->distanceKm:D

    return-wide v0
.end method

.method public final copy(Lcom/rtxon/cockpit/data/PlaceResult;Lcom/rtxon/cockpit/data/RecommendationCategory;D)Lcom/rtxon/cockpit/data/RecommendedPlace;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/rtxon/cockpit/data/RecommendedPlace;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rtxon/cockpit/data/RecommendedPlace;-><init>(Lcom/rtxon/cockpit/data/PlaceResult;Lcom/rtxon/cockpit/data/RecommendationCategory;D)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/rtxon/cockpit/data/RecommendedPlace;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/rtxon/cockpit/data/RecommendedPlace;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/RecommendedPlace;->place:Lcom/rtxon/cockpit/data/PlaceResult;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/RecommendedPlace;->place:Lcom/rtxon/cockpit/data/PlaceResult;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/rtxon/cockpit/data/RecommendedPlace;->category:Lcom/rtxon/cockpit/data/RecommendationCategory;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/RecommendedPlace;->category:Lcom/rtxon/cockpit/data/RecommendationCategory;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/rtxon/cockpit/data/RecommendedPlace;->distanceKm:D

    iget-wide p0, p1, Lcom/rtxon/cockpit/data/RecommendedPlace;->distanceKm:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCategory()Lcom/rtxon/cockpit/data/RecommendationCategory;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RecommendedPlace;->category:Lcom/rtxon/cockpit/data/RecommendationCategory;

    return-object p0
.end method

.method public final getDistanceKm()D
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/RecommendedPlace;->distanceKm:D

    return-wide v0
.end method

.method public final getPlace()Lcom/rtxon/cockpit/data/PlaceResult;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RecommendedPlace;->place:Lcom/rtxon/cockpit/data/PlaceResult;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/rtxon/cockpit/data/RecommendedPlace;->place:Lcom/rtxon/cockpit/data/PlaceResult;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/PlaceResult;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/rtxon/cockpit/data/RecommendedPlace;->category:Lcom/rtxon/cockpit/data/RecommendationCategory;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/rtxon/cockpit/data/RecommendedPlace;->distanceKm:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/rtxon/cockpit/data/RecommendedPlace;->place:Lcom/rtxon/cockpit/data/PlaceResult;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/RecommendedPlace;->category:Lcom/rtxon/cockpit/data/RecommendationCategory;

    iget-wide v2, p0, Lcom/rtxon/cockpit/data/RecommendedPlace;->distanceKm:D

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "RecommendedPlace(place="

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", distanceKm="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
