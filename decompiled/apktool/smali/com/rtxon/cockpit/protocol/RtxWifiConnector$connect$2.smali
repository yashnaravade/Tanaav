.class final Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$2;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lle0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->connect$default(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;Ljava/lang/String;Ljava/lang/String;Lle0;Lle0;Lke0;Lus;ILjava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb12;",
        "Lle0;"
    }
.end annotation

.annotation runtime Lww;
    c = "com.rtxon.cockpit.protocol.RtxWifiConnector$connect$2"
    f = "RtxWifiConnector.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I


# direct methods
.method public constructor <init>(Lus;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Lus;)Lus;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus;",
            ")",
            "Lus;"
        }
    .end annotation

    new-instance p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$2;

    invoke-direct {p0, p1}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$2;-><init>(Lus;)V

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lus;

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$2;->invoke(Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lus;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$2;->create(Lus;)Lus;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$2;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$2;->label:I

    if-nez p0, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
