.class public final synthetic Ldm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;)V
    .locals 0

    .line 11
    iput-byte p1, p0, Ldm1;->d:B

    iput-object p4, p0, Ldm1;->f:Ljava/lang/Object;

    iput-wide p2, p0, Ldm1;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ldm1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldm1;->e:J

    iput-object p3, p0, Ldm1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ldm1;->d:B

    iget-object v1, p0, Ldm1;->f:Ljava/lang/Object;

    iget-wide v2, p0, Ldm1;->e:J

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/lang/String;

    check-cast p1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-static {v2, v3, v1, p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->d(JLjava/lang/String;Lcom/rtxon/cockpit/data/AppSettings;)Lcom/rtxon/cockpit/data/AppSettings;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v1, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;

    check-cast p1, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-static {v1, v2, v3, p1}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->m(Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;JLcom/rtxon/cockpit/data/BikeTelemetry;)Lcom/rtxon/cockpit/data/BikeTelemetry;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v1, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;

    check-cast p1, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-static {v1, v2, v3, p1}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->e(Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;JLcom/rtxon/cockpit/data/BikeTelemetry;)Lcom/rtxon/cockpit/data/BikeTelemetry;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast v1, Ljava/lang/Float;

    check-cast p1, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-static {v1, v2, v3, p1}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->j(Ljava/lang/Float;JLcom/rtxon/cockpit/data/BikeTelemetry;)Lcom/rtxon/cockpit/data/BikeTelemetry;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
