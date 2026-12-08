.class public final enum Lcom/rtxon/cockpit/data/CallSource;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/rtxon/cockpit/data/CallSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lr40;

.field private static final synthetic $VALUES:[Lcom/rtxon/cockpit/data/CallSource;

.field public static final enum CELLULAR:Lcom/rtxon/cockpit/data/CallSource;

.field public static final enum VOIP:Lcom/rtxon/cockpit/data/CallSource;

.field public static final enum WHATSAPP:Lcom/rtxon/cockpit/data/CallSource;


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/rtxon/cockpit/data/CallSource;
    .locals 3

    sget-object v0, Lcom/rtxon/cockpit/data/CallSource;->CELLULAR:Lcom/rtxon/cockpit/data/CallSource;

    sget-object v1, Lcom/rtxon/cockpit/data/CallSource;->WHATSAPP:Lcom/rtxon/cockpit/data/CallSource;

    sget-object v2, Lcom/rtxon/cockpit/data/CallSource;->VOIP:Lcom/rtxon/cockpit/data/CallSource;

    filled-new-array {v0, v1, v2}, [Lcom/rtxon/cockpit/data/CallSource;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/rtxon/cockpit/data/CallSource;

    const/4 v1, 0x0

    const-string v2, "Phone Call"

    const-string v3, "CELLULAR"

    invoke-direct {v0, v3, v1, v2}, Lcom/rtxon/cockpit/data/CallSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/rtxon/cockpit/data/CallSource;->CELLULAR:Lcom/rtxon/cockpit/data/CallSource;

    new-instance v0, Lcom/rtxon/cockpit/data/CallSource;

    const/4 v1, 0x1

    const-string v2, "WhatsApp"

    const-string v3, "WHATSAPP"

    invoke-direct {v0, v3, v1, v2}, Lcom/rtxon/cockpit/data/CallSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/rtxon/cockpit/data/CallSource;->WHATSAPP:Lcom/rtxon/cockpit/data/CallSource;

    new-instance v0, Lcom/rtxon/cockpit/data/CallSource;

    const/4 v1, 0x2

    const-string v2, "VoIP Call"

    const-string v3, "VOIP"

    invoke-direct {v0, v3, v1, v2}, Lcom/rtxon/cockpit/data/CallSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/rtxon/cockpit/data/CallSource;->VOIP:Lcom/rtxon/cockpit/data/CallSource;

    invoke-static {}, Lcom/rtxon/cockpit/data/CallSource;->$values()[Lcom/rtxon/cockpit/data/CallSource;

    move-result-object v0

    sput-object v0, Lcom/rtxon/cockpit/data/CallSource;->$VALUES:[Lcom/rtxon/cockpit/data/CallSource;

    invoke-static {v0}, Lbx;->p([Ljava/lang/Enum;)Ls40;

    move-result-object v0

    sput-object v0, Lcom/rtxon/cockpit/data/CallSource;->$ENTRIES:Lr40;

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

    iput-object p3, p0, Lcom/rtxon/cockpit/data/CallSource;->label:Ljava/lang/String;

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

    sget-object v0, Lcom/rtxon/cockpit/data/CallSource;->$ENTRIES:Lr40;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/rtxon/cockpit/data/CallSource;
    .locals 1

    const-class v0, Lcom/rtxon/cockpit/data/CallSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/CallSource;

    return-object p0
.end method

.method public static values()[Lcom/rtxon/cockpit/data/CallSource;
    .locals 1

    sget-object v0, Lcom/rtxon/cockpit/data/CallSource;->$VALUES:[Lcom/rtxon/cockpit/data/CallSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/rtxon/cockpit/data/CallSource;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CallSource;->label:Ljava/lang/String;

    return-object p0
.end method
