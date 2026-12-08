.class public final synthetic Law;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Law;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte p0, p0, Law;->d:B

    sget-object v0, Lu82;->a:Lu82;

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lcom/rtxon/cockpit/data/SettingsStore;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->a()Lu82;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->l()Lcom/rtxon/cockpit/data/CallPhase;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->c()Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->b()Lu82;

    move-result-object p0

    return-object p0

    :pswitch_8
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
