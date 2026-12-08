.class public final synthetic Lil;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ltm;


# direct methods
.method public synthetic constructor <init>(Ltm;B)V
    .locals 0

    iput-byte p2, p0, Lil;->d:B

    iput-object p1, p0, Lil;->e:Ltm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lil;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lu82;->a:Lu82;

    iget-object p0, p0, Lil;->e:Ltm;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltm;->f:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    const-string v0, "settings"

    invoke-virtual {p0, v0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->triggerSyncAsync(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    iget-object v0, p0, Ltm;->r:Liz1;

    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/BikeTelemetry;

    iget-object p0, p0, Ltm;->l:Lpu;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLat()Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLng()Ljava/lang/Double;

    move-result-object v10

    iget-object p0, p0, Lpu;->g:Liz1;

    new-instance v5, Llu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const v8, 0x40933333    # 4.6f

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Llu;-><init>(JFLjava/lang/Double;Ljava/lang/Double;Z)V

    invoke-virtual {p0, v2, v5}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v4

    :pswitch_1
    iget-object p0, p0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v0, Lls1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lls1;-><init>(B)V

    invoke-virtual {p0, v0}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    return-object v4

    :pswitch_2
    iget-object v0, p0, Ltm;->e:Lcom/rtxon/cockpit/data/RideRepository;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/RideRepository;->clearAll()V

    iget-object p0, p0, Ltm;->f:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    invoke-virtual {p0, v3}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->enqueueLocalChange(Z)V

    return-object v4

    :pswitch_3
    invoke-virtual {p0}, Ltm;->u()V

    return-object v4

    :pswitch_4
    iget-object p0, p0, Ltm;->k:Lyh;

    invoke-virtual {p0}, Lyh;->f()Z

    return-object v4

    :pswitch_5
    iget-object p0, p0, Ltm;->k:Lyh;

    invoke-virtual {p0}, Lyh;->a()Z

    return-object v4

    :pswitch_6
    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    iget-object p0, p0, Ltm;->l:Lpu;

    iget-object v0, p0, Lpu;->g:Liz1;

    invoke-virtual {v0, v2}, Liz1;->j(Ljava/lang/Object;)V

    iget-object p0, p0, Lpu;->f:Lmu;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmu;->a:J

    const/4 v2, 0x0

    iput v2, p0, Lmu;->b:F

    iput-wide v0, p0, Lmu;->e:J

    iput-wide v0, p0, Lmu;->f:J

    return-object v4

    :pswitch_7
    iget-object p0, p0, Ltm;->f:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    const-string v0, "manual"

    invoke-virtual {p0, v0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->triggerSyncAsync(Ljava/lang/String;)V

    return-object v4

    :pswitch_8
    iget-object p0, p0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object p0

    invoke-interface {p0}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/AppSettings;->getFpsPreset()Lcom/rtxon/cockpit/data/FpsPreset;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/FpsPreset;->getFps()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, Ltm;->o:Lyg1;

    iget-object p0, p0, Lyg1;->d:Liz1;

    invoke-virtual {p0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/CallSnapshot;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/CallSnapshot;->getPhase()Lcom/rtxon/cockpit/data/CallPhase;

    move-result-object v0

    sget-object v1, Lcom/rtxon/cockpit/data/CallPhase;->IDLE:Lcom/rtxon/cockpit/data/CallPhase;

    if-ne v0, v1, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/CallSnapshot;->getSource()Lcom/rtxon/cockpit/data/CallSource;

    move-result-object v0

    sget-object v1, Lcom/rtxon/cockpit/data/CallSource;->WHATSAPP:Lcom/rtxon/cockpit/data/CallSource;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/CallSnapshot;->getCallerName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WA "

    invoke-static {v0, v1, v3}, Ld02;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/CallSnapshot;->getCallerName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/CallSnapshot;->getCallerName()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_a
    iget-object p0, p0, Ltm;->o:Lyg1;

    iget-object p0, p0, Lyg1;->d:Liz1;

    invoke-virtual {p0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/CallSnapshot;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/CallSnapshot;->getPhase()Lcom/rtxon/cockpit/data/CallPhase;

    move-result-object p0

    return-object p0

    :pswitch_b
    sget-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol;->INSTANCE:Lcom/rtxon/cockpit/protocol/RtxProtocol;

    iget-object p0, p0, Ltm;->o:Lyg1;

    iget-object p0, p0, Lyg1;->d:Liz1;

    invoke-virtual {p0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/CallSnapshot;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/CallSnapshot;->getPhase()Lcom/rtxon/cockpit/data/CallPhase;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->callFlagFor(Lcom/rtxon/cockpit/data/CallPhase;)Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Ltm;->z:Liz1;

    invoke-virtual {p0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/NavState;->getRemainingDurationSec()D

    move-result-wide v4

    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v0, v4

    if-ge v0, v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    move v9, v3

    goto :goto_2

    :cond_3
    move v9, v1

    :goto_2
    new-instance v4, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v5

    sget-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol;->INSTANCE:Lcom/rtxon/cockpit/protocol/RtxProtocol;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/NavState;->getManeuver()Lcom/rtxon/cockpit/data/ManeuverType;

    move-result-object v2

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/NavState;->getExitDirection()Lcom/rtxon/cockpit/data/ManeuverType;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->mapManeuverPictogram(Lcom/rtxon/cockpit/data/ManeuverType;Lcom/rtxon/cockpit/data/ManeuverType;)I

    move-result v6

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/NavState;->getDistanceToNextManeuverM()I

    move-result v0

    if-gez v0, :cond_4

    move v7, v1

    goto :goto_3

    :cond_4
    move v7, v0

    :goto_3
    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/NavState;->getRemainingDistanceM()D

    move-result-wide v2

    double-to-int p0, v2

    if-gez p0, :cond_5

    move v8, v1

    goto :goto_4

    :cond_5
    move v8, p0

    :goto_4
    invoke-direct/range {v4 .. v9}, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;-><init>(ZIIII)V

    return-object v4

    :pswitch_d
    iget-object p0, p0, Ltm;->r:Liz1;

    invoke-virtual {p0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/BikeTelemetry;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object v0

    invoke-interface {v0}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/AppSettings;

    iget-object v2, p0, Ltm;->r:Liz1;

    invoke-virtual {v2}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/BikeTelemetry;

    new-instance v4, Lnu;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/AppSettings;->getCrashSosEnabled()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/AppSettings;->getCrashSosDisclaimerAccepted()Z

    move-result v0

    if-eqz v0, :cond_6

    move v5, v3

    goto :goto_5

    :cond_6
    move v5, v1

    :goto_5
    iget-boolean v6, p0, Ltm;->Y:Z

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getSpeedKmh()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_8

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_7
    move v7, v1

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getGpsSpeedKmh()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_7

    goto :goto_6

    :goto_7
    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLat()Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLng()Ljava/lang/Double;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lnu;-><init>(ZZILjava/lang/Double;Ljava/lang/Double;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
