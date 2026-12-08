.class public final Lqm;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:Lcom/rtxon/cockpit/protocol/RtxBleClient;


# direct methods
.method public constructor <init>(Lcom/rtxon/cockpit/protocol/RtxBleClient;Lus;)V
    .locals 0

    iput-object p1, p0, Lqm;->d:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Lus;)Lus;
    .locals 1

    new-instance v0, Lqm;

    iget-object p0, p0, Lqm;->d:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    invoke-direct {v0, p0, p1}, Lqm;-><init>(Lcom/rtxon/cockpit/protocol/RtxBleClient;Lus;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lus;

    invoke-virtual {p0, p1}, Lqm;->create(Lus;)Lus;

    move-result-object p0

    check-cast p0, Lqm;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lqm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p0, p0, Lqm;->d:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->triggerClusterWifiRadio()Z

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
