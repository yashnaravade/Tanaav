.class public final Lcom/rtxon/cockpit/protocol/WifiSessionPolicy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/rtxon/cockpit/protocol/WifiSessionPolicy;

.field public static final MAX_RETRIES:I = 0x2

.field public static final REQUEST_TIMEOUT_MS:I = 0x61a8

.field public static final RETRY_BACKOFF_MS:J = 0x7d0L

.field public static final SOFT_AP_WARMUP_MS:J = 0x5dcL


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/rtxon/cockpit/protocol/WifiSessionPolicy;

    invoke-direct {v0}, Lcom/rtxon/cockpit/protocol/WifiSessionPolicy;-><init>()V

    sput-object v0, Lcom/rtxon/cockpit/protocol/WifiSessionPolicy;->INSTANCE:Lcom/rtxon/cockpit/protocol/WifiSessionPolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final computeRestoreDecision(Ljava/lang/Boolean;I)Lcom/rtxon/cockpit/protocol/WifiRestoreAction;
    .locals 0

    if-nez p1, :cond_0

    sget-object p0, Lcom/rtxon/cockpit/protocol/WifiRestoreAction;->NONE:Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

    return-object p0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/rtxon/cockpit/protocol/WifiRestoreAction;->KEEP_ON:Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0x1d

    if-ge p2, p0, :cond_2

    sget-object p0, Lcom/rtxon/cockpit/protocol/WifiRestoreAction;->DISABLE_PROGRAMMATICALLY:Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

    return-object p0

    :cond_2
    sget-object p0, Lcom/rtxon/cockpit/protocol/WifiRestoreAction;->TRY_DISABLE_OR_PROMPT_OFF:Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

    return-object p0

    :cond_3
    invoke-static {}, Lsb;->r()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final shouldRetryRequest(IZ)Z
    .locals 0

    if-nez p2, :cond_0

    const/4 p0, 0x2

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
