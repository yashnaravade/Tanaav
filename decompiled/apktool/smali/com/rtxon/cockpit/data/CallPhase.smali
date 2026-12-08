.class public final enum Lcom/rtxon/cockpit/data/CallPhase;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/rtxon/cockpit/data/CallPhase;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lr40;

.field private static final synthetic $VALUES:[Lcom/rtxon/cockpit/data/CallPhase;

.field public static final enum ACTIVE:Lcom/rtxon/cockpit/data/CallPhase;

.field public static final enum IDLE:Lcom/rtxon/cockpit/data/CallPhase;

.field public static final enum RINGING:Lcom/rtxon/cockpit/data/CallPhase;


# direct methods
.method private static final synthetic $values()[Lcom/rtxon/cockpit/data/CallPhase;
    .locals 3

    sget-object v0, Lcom/rtxon/cockpit/data/CallPhase;->IDLE:Lcom/rtxon/cockpit/data/CallPhase;

    sget-object v1, Lcom/rtxon/cockpit/data/CallPhase;->RINGING:Lcom/rtxon/cockpit/data/CallPhase;

    sget-object v2, Lcom/rtxon/cockpit/data/CallPhase;->ACTIVE:Lcom/rtxon/cockpit/data/CallPhase;

    filled-new-array {v0, v1, v2}, [Lcom/rtxon/cockpit/data/CallPhase;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/rtxon/cockpit/data/CallPhase;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/rtxon/cockpit/data/CallPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rtxon/cockpit/data/CallPhase;->IDLE:Lcom/rtxon/cockpit/data/CallPhase;

    new-instance v0, Lcom/rtxon/cockpit/data/CallPhase;

    const-string v1, "RINGING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/rtxon/cockpit/data/CallPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rtxon/cockpit/data/CallPhase;->RINGING:Lcom/rtxon/cockpit/data/CallPhase;

    new-instance v0, Lcom/rtxon/cockpit/data/CallPhase;

    const-string v1, "ACTIVE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/rtxon/cockpit/data/CallPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rtxon/cockpit/data/CallPhase;->ACTIVE:Lcom/rtxon/cockpit/data/CallPhase;

    invoke-static {}, Lcom/rtxon/cockpit/data/CallPhase;->$values()[Lcom/rtxon/cockpit/data/CallPhase;

    move-result-object v0

    sput-object v0, Lcom/rtxon/cockpit/data/CallPhase;->$VALUES:[Lcom/rtxon/cockpit/data/CallPhase;

    invoke-static {v0}, Lbx;->p([Ljava/lang/Enum;)Ls40;

    move-result-object v0

    sput-object v0, Lcom/rtxon/cockpit/data/CallPhase;->$ENTRIES:Lr40;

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

    sget-object v0, Lcom/rtxon/cockpit/data/CallPhase;->$ENTRIES:Lr40;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/rtxon/cockpit/data/CallPhase;
    .locals 1

    const-class v0, Lcom/rtxon/cockpit/data/CallPhase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/CallPhase;

    return-object p0
.end method

.method public static values()[Lcom/rtxon/cockpit/data/CallPhase;
    .locals 1

    sget-object v0, Lcom/rtxon/cockpit/data/CallPhase;->$VALUES:[Lcom/rtxon/cockpit/data/CallPhase;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/rtxon/cockpit/data/CallPhase;

    return-object v0
.end method
