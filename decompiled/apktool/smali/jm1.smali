.class public final synthetic Ljm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/rtxon/cockpit/protocol/RtxWifiConnector;


# direct methods
.method public synthetic constructor <init>(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;B)V
    .locals 0

    iput-byte p2, p0, Ljm1;->d:B

    iput-object p1, p0, Ljm1;->e:Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Ljm1;->d:B

    iget-object p0, p0, Ljm1;->e:Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->b(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->d(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
