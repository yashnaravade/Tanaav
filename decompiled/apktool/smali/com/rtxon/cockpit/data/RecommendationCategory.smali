.class public final enum Lcom/rtxon/cockpit/data/RecommendationCategory;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/rtxon/cockpit/data/RecommendationCategory;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lr40;

.field private static final synthetic $VALUES:[Lcom/rtxon/cockpit/data/RecommendationCategory;

.field public static final enum ALL:Lcom/rtxon/cockpit/data/RecommendationCategory;

.field public static final enum CAFE:Lcom/rtxon/cockpit/data/RecommendationCategory;

.field public static final enum FUEL:Lcom/rtxon/cockpit/data/RecommendationCategory;

.field public static final enum SCENIC:Lcom/rtxon/cockpit/data/RecommendationCategory;


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/rtxon/cockpit/data/RecommendationCategory;
    .locals 4

    sget-object v0, Lcom/rtxon/cockpit/data/RecommendationCategory;->ALL:Lcom/rtxon/cockpit/data/RecommendationCategory;

    sget-object v1, Lcom/rtxon/cockpit/data/RecommendationCategory;->FUEL:Lcom/rtxon/cockpit/data/RecommendationCategory;

    sget-object v2, Lcom/rtxon/cockpit/data/RecommendationCategory;->CAFE:Lcom/rtxon/cockpit/data/RecommendationCategory;

    sget-object v3, Lcom/rtxon/cockpit/data/RecommendationCategory;->SCENIC:Lcom/rtxon/cockpit/data/RecommendationCategory;

    filled-new-array {v0, v1, v2, v3}, [Lcom/rtxon/cockpit/data/RecommendationCategory;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/rtxon/cockpit/data/RecommendationCategory;

    const/4 v1, 0x0

    const-string v2, "Nearby"

    const-string v3, "ALL"

    invoke-direct {v0, v3, v1, v2}, Lcom/rtxon/cockpit/data/RecommendationCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/rtxon/cockpit/data/RecommendationCategory;->ALL:Lcom/rtxon/cockpit/data/RecommendationCategory;

    new-instance v0, Lcom/rtxon/cockpit/data/RecommendationCategory;

    const/4 v1, 0x1

    const-string v2, "Fuel"

    const-string v3, "FUEL"

    invoke-direct {v0, v3, v1, v2}, Lcom/rtxon/cockpit/data/RecommendationCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/rtxon/cockpit/data/RecommendationCategory;->FUEL:Lcom/rtxon/cockpit/data/RecommendationCategory;

    new-instance v0, Lcom/rtxon/cockpit/data/RecommendationCategory;

    const/4 v1, 0x2

    const-string v2, "Cafes & Stops"

    const-string v3, "CAFE"

    invoke-direct {v0, v3, v1, v2}, Lcom/rtxon/cockpit/data/RecommendationCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/rtxon/cockpit/data/RecommendationCategory;->CAFE:Lcom/rtxon/cockpit/data/RecommendationCategory;

    new-instance v0, Lcom/rtxon/cockpit/data/RecommendationCategory;

    const/4 v1, 0x3

    const-string v2, "Ride Spots"

    const-string v3, "SCENIC"

    invoke-direct {v0, v3, v1, v2}, Lcom/rtxon/cockpit/data/RecommendationCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/rtxon/cockpit/data/RecommendationCategory;->SCENIC:Lcom/rtxon/cockpit/data/RecommendationCategory;

    invoke-static {}, Lcom/rtxon/cockpit/data/RecommendationCategory;->$values()[Lcom/rtxon/cockpit/data/RecommendationCategory;

    move-result-object v0

    sput-object v0, Lcom/rtxon/cockpit/data/RecommendationCategory;->$VALUES:[Lcom/rtxon/cockpit/data/RecommendationCategory;

    invoke-static {v0}, Lbx;->p([Ljava/lang/Enum;)Ls40;

    move-result-object v0

    sput-object v0, Lcom/rtxon/cockpit/data/RecommendationCategory;->$ENTRIES:Lr40;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/rtxon/cockpit/data/RecommendationCategory;->label:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lr40;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr40;"
        }
    .end annotation

    sget-object v0, Lcom/rtxon/cockpit/data/RecommendationCategory;->$ENTRIES:Lr40;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/rtxon/cockpit/data/RecommendationCategory;
    .locals 1

    const-class v0, Lcom/rtxon/cockpit/data/RecommendationCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/RecommendationCategory;

    return-object p0
.end method

.method public static values()[Lcom/rtxon/cockpit/data/RecommendationCategory;
    .locals 1

    sget-object v0, Lcom/rtxon/cockpit/data/RecommendationCategory;->$VALUES:[Lcom/rtxon/cockpit/data/RecommendationCategory;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/rtxon/cockpit/data/RecommendationCategory;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RecommendationCategory;->label:Ljava/lang/String;

    return-object p0
.end method
