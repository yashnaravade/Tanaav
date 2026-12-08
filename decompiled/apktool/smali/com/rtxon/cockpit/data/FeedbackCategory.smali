.class public final enum Lcom/rtxon/cockpit/data/FeedbackCategory;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rtxon/cockpit/data/FeedbackCategory$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/rtxon/cockpit/data/FeedbackCategory;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lr40;

.field private static final synthetic $VALUES:[Lcom/rtxon/cockpit/data/FeedbackCategory;

.field public static final Companion:Lcom/rtxon/cockpit/data/FeedbackCategory$Companion;

.field public static final enum FEATURE_REQUEST:Lcom/rtxon/cockpit/data/FeedbackCategory;

.field public static final enum ISSUE:Lcom/rtxon/cockpit/data/FeedbackCategory;

.field public static final enum REVIEW:Lcom/rtxon/cockpit/data/FeedbackCategory;


# instance fields
.field private final apiValue:Ljava/lang/String;

.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/rtxon/cockpit/data/FeedbackCategory;
    .locals 3

    sget-object v0, Lcom/rtxon/cockpit/data/FeedbackCategory;->REVIEW:Lcom/rtxon/cockpit/data/FeedbackCategory;

    sget-object v1, Lcom/rtxon/cockpit/data/FeedbackCategory;->ISSUE:Lcom/rtxon/cockpit/data/FeedbackCategory;

    sget-object v2, Lcom/rtxon/cockpit/data/FeedbackCategory;->FEATURE_REQUEST:Lcom/rtxon/cockpit/data/FeedbackCategory;

    filled-new-array {v0, v1, v2}, [Lcom/rtxon/cockpit/data/FeedbackCategory;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/rtxon/cockpit/data/FeedbackCategory;

    const-string v1, "review"

    const-string v2, "Reviews"

    const-string v3, "REVIEW"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/rtxon/cockpit/data/FeedbackCategory;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/rtxon/cockpit/data/FeedbackCategory;->REVIEW:Lcom/rtxon/cockpit/data/FeedbackCategory;

    new-instance v0, Lcom/rtxon/cockpit/data/FeedbackCategory;

    const-string v1, "issue"

    const-string v2, "Issues"

    const-string v3, "ISSUE"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/rtxon/cockpit/data/FeedbackCategory;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/rtxon/cockpit/data/FeedbackCategory;->ISSUE:Lcom/rtxon/cockpit/data/FeedbackCategory;

    new-instance v0, Lcom/rtxon/cockpit/data/FeedbackCategory;

    const-string v1, "feature_request"

    const-string v2, "Request Features"

    const-string v3, "FEATURE_REQUEST"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/rtxon/cockpit/data/FeedbackCategory;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/rtxon/cockpit/data/FeedbackCategory;->FEATURE_REQUEST:Lcom/rtxon/cockpit/data/FeedbackCategory;

    invoke-static {}, Lcom/rtxon/cockpit/data/FeedbackCategory;->$values()[Lcom/rtxon/cockpit/data/FeedbackCategory;

    move-result-object v0

    sput-object v0, Lcom/rtxon/cockpit/data/FeedbackCategory;->$VALUES:[Lcom/rtxon/cockpit/data/FeedbackCategory;

    invoke-static {v0}, Lbx;->p([Ljava/lang/Enum;)Ls40;

    move-result-object v0

    sput-object v0, Lcom/rtxon/cockpit/data/FeedbackCategory;->$ENTRIES:Lr40;

    new-instance v0, Lcom/rtxon/cockpit/data/FeedbackCategory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rtxon/cockpit/data/FeedbackCategory$Companion;-><init>(Lax;)V

    sput-object v0, Lcom/rtxon/cockpit/data/FeedbackCategory;->Companion:Lcom/rtxon/cockpit/data/FeedbackCategory$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/rtxon/cockpit/data/FeedbackCategory;->apiValue:Ljava/lang/String;

    iput-object p4, p0, Lcom/rtxon/cockpit/data/FeedbackCategory;->label:Ljava/lang/String;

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

    sget-object v0, Lcom/rtxon/cockpit/data/FeedbackCategory;->$ENTRIES:Lr40;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/rtxon/cockpit/data/FeedbackCategory;
    .locals 1

    const-class v0, Lcom/rtxon/cockpit/data/FeedbackCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/FeedbackCategory;

    return-object p0
.end method

.method public static values()[Lcom/rtxon/cockpit/data/FeedbackCategory;
    .locals 1

    sget-object v0, Lcom/rtxon/cockpit/data/FeedbackCategory;->$VALUES:[Lcom/rtxon/cockpit/data/FeedbackCategory;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/rtxon/cockpit/data/FeedbackCategory;

    return-object v0
.end method


# virtual methods
.method public final getApiValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackCategory;->apiValue:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackCategory;->label:Ljava/lang/String;

    return-object p0
.end method
