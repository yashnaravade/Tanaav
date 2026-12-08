.class public final enum Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rtxon/cockpit/protocol/RtxProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ClusterCallFlag"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lr40;

.field private static final synthetic $VALUES:[Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;

.field public static final enum ACTIVE:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;

.field public static final Companion:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag$Companion;

.field public static final enum ENDED:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;

.field public static final enum IDLE:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;


# instance fields
.field private final code:I


# direct methods
.method private static final synthetic $values()[Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;
    .locals 3

    sget-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;->IDLE:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;

    sget-object v1, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;->ACTIVE:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;

    sget-object v2, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;->ENDED:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;

    filled-new-array {v0, v1, v2}, [Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;->IDLE:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;

    new-instance v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;

    const-string v1, "ACTIVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;->ACTIVE:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;

    new-instance v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;

    const-string v1, "ENDED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;->ENDED:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;

    invoke-static {}, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;->$values()[Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;

    move-result-object v0

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;->$VALUES:[Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;

    invoke-static {v0}, Lbx;->p([Ljava/lang/Enum;)Ls40;

    move-result-object v0

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;->$ENTRIES:Lr40;

    new-instance v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag$Companion;-><init>(Lax;)V

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;->Companion:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;->code:I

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

    sget-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;->$ENTRIES:Lr40;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;
    .locals 1

    const-class v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;

    return-object p0
.end method

.method public static values()[Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;
    .locals 1

    sget-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;->$VALUES:[Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;->code:I

    return p0
.end method
