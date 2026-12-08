.class public final enum Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rtxon/cockpit/protocol/RtxProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BleCallSwitchAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lr40;

.field private static final synthetic $VALUES:[Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;

.field public static final enum ACCEPT:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;

.field public static final enum REJECT:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;


# direct methods
.method private static final synthetic $values()[Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;
    .locals 2

    sget-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;->ACCEPT:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;

    sget-object v1, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;->REJECT:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;

    filled-new-array {v0, v1}, [Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;

    const-string v1, "ACCEPT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;->ACCEPT:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;

    new-instance v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;

    const-string v1, "REJECT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;->REJECT:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;

    invoke-static {}, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;->$values()[Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;

    move-result-object v0

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;->$VALUES:[Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;

    invoke-static {v0}, Lbx;->p([Ljava/lang/Enum;)Ls40;

    move-result-object v0

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;->$ENTRIES:Lr40;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

    sget-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;->$ENTRIES:Lr40;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;
    .locals 1

    const-class v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;

    return-object p0
.end method

.method public static values()[Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;
    .locals 1

    sget-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;->$VALUES:[Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;

    return-object v0
.end method
