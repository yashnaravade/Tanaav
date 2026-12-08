.class public final enum Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rtxon/cockpit/protocol/RtxProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BleMediaCommand"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lr40;

.field private static final synthetic $VALUES:[Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

.field public static final enum NEXT:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

.field public static final enum PAUSE:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

.field public static final enum PLAY:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

.field public static final enum PREVIOUS:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

.field public static final enum TOGGLE_PLAY_PAUSE:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

.field public static final enum VOLUME_DOWN:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

.field public static final enum VOLUME_UP:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;


# direct methods
.method private static final synthetic $values()[Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;
    .locals 7

    sget-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;->PLAY:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    sget-object v1, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;->PAUSE:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    sget-object v2, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;->TOGGLE_PLAY_PAUSE:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    sget-object v3, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;->NEXT:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    sget-object v4, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;->PREVIOUS:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    sget-object v5, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;->VOLUME_UP:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    sget-object v6, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;->VOLUME_DOWN:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    filled-new-array/range {v0 .. v6}, [Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    const-string v1, "PLAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;->PLAY:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    new-instance v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    const-string v1, "PAUSE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;->PAUSE:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    new-instance v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    const-string v1, "TOGGLE_PLAY_PAUSE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;->TOGGLE_PLAY_PAUSE:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    new-instance v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    const-string v1, "NEXT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;->NEXT:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    new-instance v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    const-string v1, "PREVIOUS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;->PREVIOUS:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    new-instance v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    const-string v1, "VOLUME_UP"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;->VOLUME_UP:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    new-instance v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    const-string v1, "VOLUME_DOWN"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;->VOLUME_DOWN:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    invoke-static {}, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;->$values()[Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    move-result-object v0

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;->$VALUES:[Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    invoke-static {v0}, Lbx;->p([Ljava/lang/Enum;)Ls40;

    move-result-object v0

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;->$ENTRIES:Lr40;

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

    sget-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;->$ENTRIES:Lr40;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;
    .locals 1

    const-class v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    return-object p0
.end method

.method public static values()[Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;
    .locals 1

    sget-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;->$VALUES:[Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    return-object v0
.end method
