.class public final synthetic Lcm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/rtxon/cockpit/protocol/RtxBleClient;


# direct methods
.method public synthetic constructor <init>(Lcom/rtxon/cockpit/protocol/RtxBleClient;B)V
    .locals 0

    iput-byte p2, p0, Lcm1;->d:B

    iput-object p1, p0, Lcm1;->e:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lcm1;->d:B

    iget-object p0, p0, Lcm1;->e:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$gattCallback$1;->a(Lcom/rtxon/cockpit/protocol/RtxBleClient;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->h(Lcom/rtxon/cockpit/protocol/RtxBleClient;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->g(Lcom/rtxon/cockpit/protocol/RtxBleClient;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
