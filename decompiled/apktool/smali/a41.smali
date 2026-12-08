.class public final synthetic La41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lle0;


# direct methods
.method public synthetic constructor <init>(Lle0;B)V
    .locals 0

    iput-byte p2, p0, La41;->d:B

    iput-object p1, p0, La41;->e:Lle0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, La41;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object p0, p0, La41;->e:Lle0;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;->NEXT:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    invoke-interface {p0, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;->TOGGLE_PLAY_PAUSE:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    invoke-interface {p0, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    sget-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;->PREVIOUS:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    invoke-interface {p0, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
