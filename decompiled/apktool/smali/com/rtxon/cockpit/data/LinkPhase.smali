.class public final enum Lcom/rtxon/cockpit/data/LinkPhase;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/rtxon/cockpit/data/LinkPhase;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lr40;

.field private static final synthetic $VALUES:[Lcom/rtxon/cockpit/data/LinkPhase;

.field public static final enum BLE_CONNECTED:Lcom/rtxon/cockpit/data/LinkPhase;

.field public static final enum CONNECTING_BLE:Lcom/rtxon/cockpit/data/LinkPhase;

.field public static final enum CONNECTING_WIFI:Lcom/rtxon/cockpit/data/LinkPhase;

.field public static final enum IDLE:Lcom/rtxon/cockpit/data/LinkPhase;

.field public static final enum SCANNING_BLE:Lcom/rtxon/cockpit/data/LinkPhase;

.field public static final enum STREAMING:Lcom/rtxon/cockpit/data/LinkPhase;


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/rtxon/cockpit/data/LinkPhase;
    .locals 6

    sget-object v0, Lcom/rtxon/cockpit/data/LinkPhase;->IDLE:Lcom/rtxon/cockpit/data/LinkPhase;

    sget-object v1, Lcom/rtxon/cockpit/data/LinkPhase;->SCANNING_BLE:Lcom/rtxon/cockpit/data/LinkPhase;

    sget-object v2, Lcom/rtxon/cockpit/data/LinkPhase;->CONNECTING_BLE:Lcom/rtxon/cockpit/data/LinkPhase;

    sget-object v3, Lcom/rtxon/cockpit/data/LinkPhase;->BLE_CONNECTED:Lcom/rtxon/cockpit/data/LinkPhase;

    sget-object v4, Lcom/rtxon/cockpit/data/LinkPhase;->CONNECTING_WIFI:Lcom/rtxon/cockpit/data/LinkPhase;

    sget-object v5, Lcom/rtxon/cockpit/data/LinkPhase;->STREAMING:Lcom/rtxon/cockpit/data/LinkPhase;

    filled-new-array/range {v0 .. v5}, [Lcom/rtxon/cockpit/data/LinkPhase;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/rtxon/cockpit/data/LinkPhase;

    const/4 v1, 0x0

    const-string v2, "Disconnected"

    const-string v3, "IDLE"

    invoke-direct {v0, v3, v1, v2}, Lcom/rtxon/cockpit/data/LinkPhase;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/rtxon/cockpit/data/LinkPhase;->IDLE:Lcom/rtxon/cockpit/data/LinkPhase;

    new-instance v0, Lcom/rtxon/cockpit/data/LinkPhase;

    const/4 v1, 0x1

    const-string v2, "Scanning for TVS Cluster"

    const-string v3, "SCANNING_BLE"

    invoke-direct {v0, v3, v1, v2}, Lcom/rtxon/cockpit/data/LinkPhase;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/rtxon/cockpit/data/LinkPhase;->SCANNING_BLE:Lcom/rtxon/cockpit/data/LinkPhase;

    new-instance v0, Lcom/rtxon/cockpit/data/LinkPhase;

    const/4 v1, 0x2

    const-string v2, "Handshaking BLE"

    const-string v3, "CONNECTING_BLE"

    invoke-direct {v0, v3, v1, v2}, Lcom/rtxon/cockpit/data/LinkPhase;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/rtxon/cockpit/data/LinkPhase;->CONNECTING_BLE:Lcom/rtxon/cockpit/data/LinkPhase;

    new-instance v0, Lcom/rtxon/cockpit/data/LinkPhase;

    const/4 v1, 0x3

    const-string v2, "BLE Connected"

    const-string v3, "BLE_CONNECTED"

    invoke-direct {v0, v3, v1, v2}, Lcom/rtxon/cockpit/data/LinkPhase;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/rtxon/cockpit/data/LinkPhase;->BLE_CONNECTED:Lcom/rtxon/cockpit/data/LinkPhase;

    new-instance v0, Lcom/rtxon/cockpit/data/LinkPhase;

    const/4 v1, 0x4

    const-string v2, "Joining Cluster Wi-Fi"

    const-string v3, "CONNECTING_WIFI"

    invoke-direct {v0, v3, v1, v2}, Lcom/rtxon/cockpit/data/LinkPhase;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/rtxon/cockpit/data/LinkPhase;->CONNECTING_WIFI:Lcom/rtxon/cockpit/data/LinkPhase;

    new-instance v0, Lcom/rtxon/cockpit/data/LinkPhase;

    const/4 v1, 0x5

    const-string v2, "Live Cockpit Stream"

    const-string v3, "STREAMING"

    invoke-direct {v0, v3, v1, v2}, Lcom/rtxon/cockpit/data/LinkPhase;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/rtxon/cockpit/data/LinkPhase;->STREAMING:Lcom/rtxon/cockpit/data/LinkPhase;

    invoke-static {}, Lcom/rtxon/cockpit/data/LinkPhase;->$values()[Lcom/rtxon/cockpit/data/LinkPhase;

    move-result-object v0

    sput-object v0, Lcom/rtxon/cockpit/data/LinkPhase;->$VALUES:[Lcom/rtxon/cockpit/data/LinkPhase;

    invoke-static {v0}, Lbx;->p([Ljava/lang/Enum;)Ls40;

    move-result-object v0

    sput-object v0, Lcom/rtxon/cockpit/data/LinkPhase;->$ENTRIES:Lr40;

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

    iput-object p3, p0, Lcom/rtxon/cockpit/data/LinkPhase;->label:Ljava/lang/String;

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

    sget-object v0, Lcom/rtxon/cockpit/data/LinkPhase;->$ENTRIES:Lr40;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/rtxon/cockpit/data/LinkPhase;
    .locals 1

    const-class v0, Lcom/rtxon/cockpit/data/LinkPhase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/LinkPhase;

    return-object p0
.end method

.method public static values()[Lcom/rtxon/cockpit/data/LinkPhase;
    .locals 1

    sget-object v0, Lcom/rtxon/cockpit/data/LinkPhase;->$VALUES:[Lcom/rtxon/cockpit/data/LinkPhase;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/rtxon/cockpit/data/LinkPhase;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/LinkPhase;->label:Ljava/lang/String;

    return-object p0
.end method
