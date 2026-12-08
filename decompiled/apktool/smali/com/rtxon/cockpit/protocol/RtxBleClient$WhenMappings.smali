.class public final synthetic Lcom/rtxon/cockpit/protocol/RtxBleClient$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rtxon/cockpit/protocol/RtxBleClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;->values()[Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;->ACCEPT:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;->REJECT:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxBleClient$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/rtxon/cockpit/data/CallPhase;->values()[Lcom/rtxon/cockpit/data/CallPhase;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2
    sget-object v3, Lcom/rtxon/cockpit/data/CallPhase;->IDLE:Lcom/rtxon/cockpit/data/CallPhase;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lcom/rtxon/cockpit/data/CallPhase;->RINGING:Lcom/rtxon/cockpit/data/CallPhase;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, Lcom/rtxon/cockpit/data/CallPhase;->ACTIVE:Lcom/rtxon/cockpit/data/CallPhase;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxBleClient$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method
