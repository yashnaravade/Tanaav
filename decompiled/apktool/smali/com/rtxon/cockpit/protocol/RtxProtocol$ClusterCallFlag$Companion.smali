.class public final Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lax;)V
    .locals 0

    invoke-direct {p0}, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromCallPhase(Lcom/rtxon/cockpit/data/CallPhase;)Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsb;->r()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;->IDLE:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;

    return-object p0

    :cond_2
    sget-object p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;->ACTIVE:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;

    return-object p0
.end method
