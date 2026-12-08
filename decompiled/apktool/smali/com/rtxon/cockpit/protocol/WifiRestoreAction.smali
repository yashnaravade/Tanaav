.class public final enum Lcom/rtxon/cockpit/protocol/WifiRestoreAction;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/rtxon/cockpit/protocol/WifiRestoreAction;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lr40;

.field private static final synthetic $VALUES:[Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

.field public static final enum DISABLE_PROGRAMMATICALLY:Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

.field public static final enum KEEP_ON:Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

.field public static final enum NONE:Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

.field public static final enum TRY_DISABLE_OR_PROMPT_OFF:Lcom/rtxon/cockpit/protocol/WifiRestoreAction;


# direct methods
.method private static final synthetic $values()[Lcom/rtxon/cockpit/protocol/WifiRestoreAction;
    .locals 4

    sget-object v0, Lcom/rtxon/cockpit/protocol/WifiRestoreAction;->NONE:Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

    sget-object v1, Lcom/rtxon/cockpit/protocol/WifiRestoreAction;->KEEP_ON:Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

    sget-object v2, Lcom/rtxon/cockpit/protocol/WifiRestoreAction;->DISABLE_PROGRAMMATICALLY:Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

    sget-object v3, Lcom/rtxon/cockpit/protocol/WifiRestoreAction;->TRY_DISABLE_OR_PROMPT_OFF:Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

    filled-new-array {v0, v1, v2, v3}, [Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/rtxon/cockpit/protocol/WifiRestoreAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rtxon/cockpit/protocol/WifiRestoreAction;->NONE:Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

    new-instance v0, Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

    const-string v1, "KEEP_ON"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/rtxon/cockpit/protocol/WifiRestoreAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rtxon/cockpit/protocol/WifiRestoreAction;->KEEP_ON:Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

    new-instance v0, Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

    const-string v1, "DISABLE_PROGRAMMATICALLY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/rtxon/cockpit/protocol/WifiRestoreAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rtxon/cockpit/protocol/WifiRestoreAction;->DISABLE_PROGRAMMATICALLY:Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

    new-instance v0, Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

    const-string v1, "TRY_DISABLE_OR_PROMPT_OFF"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/rtxon/cockpit/protocol/WifiRestoreAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rtxon/cockpit/protocol/WifiRestoreAction;->TRY_DISABLE_OR_PROMPT_OFF:Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

    invoke-static {}, Lcom/rtxon/cockpit/protocol/WifiRestoreAction;->$values()[Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

    move-result-object v0

    sput-object v0, Lcom/rtxon/cockpit/protocol/WifiRestoreAction;->$VALUES:[Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

    invoke-static {v0}, Lbx;->p([Ljava/lang/Enum;)Ls40;

    move-result-object v0

    sput-object v0, Lcom/rtxon/cockpit/protocol/WifiRestoreAction;->$ENTRIES:Lr40;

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

    sget-object v0, Lcom/rtxon/cockpit/protocol/WifiRestoreAction;->$ENTRIES:Lr40;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/rtxon/cockpit/protocol/WifiRestoreAction;
    .locals 1

    const-class v0, Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

    return-object p0
.end method

.method public static values()[Lcom/rtxon/cockpit/protocol/WifiRestoreAction;
    .locals 1

    sget-object v0, Lcom/rtxon/cockpit/protocol/WifiRestoreAction;->$VALUES:[Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

    return-object v0
.end method
