.class final Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$result$1;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->requestWithSpecifier(Ljava/lang/String;Landroid/net/wifi/WifiNetworkSpecifier;ILke0;Lus;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb12;",
        "Lpe0;"
    }
.end annotation

.annotation runtime Lww;
    c = "com.rtxon.cockpit.protocol.RtxWifiConnector$requestWithSpecifier$result$1"
    f = "RtxWifiConnector.kt"
    l = {
        0x132
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $networkDeferred:Lgo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgo;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lgo;Lus;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgo;",
            "Lus;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$result$1;->$networkDeferred:Lgo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lus;",
            ")",
            "Lus;"
        }
    .end annotation

    new-instance p1, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$result$1;

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$result$1;->$networkDeferred:Lgo;

    invoke-direct {p1, p0, p2}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$result$1;-><init>(Lgo;Lus;)V

    return-object p1
.end method

.method public final invoke(Lfu;Lus;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfu;",
            "Lus;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$result$1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$result$1;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$result$1;->invoke(Lfu;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v1, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$result$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$result$1;->$networkDeferred:Lgo;

    iput v2, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$result$1;->label:I

    check-cast p1, Lho;

    invoke-virtual {p1, p0}, Lzm0;->w(Lvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
