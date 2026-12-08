.class public final enum Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rtxon/cockpit/protocol/RtxProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ClusterMusicState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lr40;

.field private static final synthetic $VALUES:[Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;

.field public static final enum IDLE:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;

.field public static final enum NEXT:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;

.field public static final enum PAUSED:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;

.field public static final enum PLAYING:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;

.field public static final enum PREVIOUS:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;


# instance fields
.field private final code:I


# direct methods
.method private static final synthetic $values()[Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;
    .locals 5

    sget-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;->PAUSED:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;

    sget-object v1, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;->PLAYING:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;

    sget-object v2, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;->NEXT:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;

    sget-object v3, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;->PREVIOUS:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;

    sget-object v4, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;->IDLE:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;

    const-string v1, "PAUSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;->PAUSED:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;

    new-instance v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;

    const-string v1, "PLAYING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;->PLAYING:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;

    new-instance v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;

    const-string v1, "NEXT"

    const/4 v2, 0x2

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;->NEXT:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;

    new-instance v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;

    const/4 v1, 0x3

    const/4 v2, 0x5

    const-string v4, "PREVIOUS"

    invoke-direct {v0, v4, v1, v2}, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;->PREVIOUS:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;

    new-instance v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;

    const-string v1, "IDLE"

    const/16 v2, 0xfe

    invoke-direct {v0, v1, v3, v2}, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;->IDLE:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;

    invoke-static {}, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;->$values()[Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;

    move-result-object v0

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;->$VALUES:[Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;

    invoke-static {v0}, Lbx;->p([Ljava/lang/Enum;)Ls40;

    move-result-object v0

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;->$ENTRIES:Lr40;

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

    iput p3, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;->code:I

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

    sget-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;->$ENTRIES:Lr40;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;
    .locals 1

    const-class v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;

    return-object p0
.end method

.method public static values()[Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;
    .locals 1

    sget-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;->$VALUES:[Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;->code:I

    return p0
.end method
