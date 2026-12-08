.class public final Lcom/rtxon/cockpit/protocol/WifiStateTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final consumePersisted:Lke0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lke0;"
        }
    .end annotation
.end field

.field private final readPersisted:Lke0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lke0;"
        }
    .end annotation
.end field

.field private volatile wasWifiEnabledBeforeSession:Ljava/lang/Boolean;

.field private final writePersistedIfUnset:Lle0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lle0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 27
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/rtxon/cockpit/protocol/WifiStateTracker;-><init>(Lke0;Lle0;Lke0;ILax;)V

    return-void
.end method

.method public constructor <init>(Lke0;Lle0;Lke0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lke0;",
            "Lle0;",
            "Lke0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/WifiStateTracker;->readPersisted:Lke0;

    iput-object p2, p0, Lcom/rtxon/cockpit/protocol/WifiStateTracker;->writePersistedIfUnset:Lle0;

    iput-object p3, p0, Lcom/rtxon/cockpit/protocol/WifiStateTracker;->consumePersisted:Lke0;

    invoke-interface {p1}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/WifiStateTracker;->wasWifiEnabledBeforeSession:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Lke0;Lle0;Lke0;ILax;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 28
    sget-object p1, Lcom/rtxon/cockpit/protocol/WifiStateTracker$1;->INSTANCE:Lcom/rtxon/cockpit/protocol/WifiStateTracker$1;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 29
    new-instance p2, Lls1;

    const/16 p5, 0x9

    invoke-direct {p2, p5}, Lls1;-><init>(B)V

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 30
    sget-object p3, Lcom/rtxon/cockpit/protocol/WifiStateTracker$3;->INSTANCE:Lcom/rtxon/cockpit/protocol/WifiStateTracker$3;

    .line 31
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/rtxon/cockpit/protocol/WifiStateTracker;-><init>(Lke0;Lle0;Lke0;)V

    return-void
.end method

.method private static final _init_$lambda$0(Z)Lu82;
    .locals 0

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.method public static synthetic a(Z)Lu82;
    .locals 0

    invoke-static {p0}, Lcom/rtxon/cockpit/protocol/WifiStateTracker;->_init_$lambda$0(Z)Lu82;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final captureIfUnset(Z)V
    .locals 1

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/WifiStateTracker;->wasWifiEnabledBeforeSession:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/rtxon/cockpit/protocol/WifiStateTracker;->wasWifiEnabledBeforeSession:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/WifiStateTracker;->writePersistedIfUnset:Lle0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final consumeSavedState()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/WifiStateTracker;->wasWifiEnabledBeforeSession:Ljava/lang/Boolean;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/rtxon/cockpit/protocol/WifiStateTracker;->wasWifiEnabledBeforeSession:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/WifiStateTracker;->consumePersisted:Lke0;

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final getWasWifiEnabledBeforeSession()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/WifiStateTracker;->wasWifiEnabledBeforeSession:Ljava/lang/Boolean;

    return-object p0
.end method
