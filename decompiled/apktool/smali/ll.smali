.class public final synthetic Lll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lll;->d:B

    iput-object p1, p0, Lll;->e:Ljava/lang/Object;

    iput-object p2, p0, Lll;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p0

    iget-byte v1, v0, Lll;->d:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lu82;->a:Lu82;

    iget-object v5, v0, Lll;->f:Ljava/lang/Object;

    iget-object v0, v0, Lll;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/rtxon/cockpit/data/SupabaseRestClient;

    check-cast v5, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;

    move-object/from16 v1, p1

    check-cast v1, Lcom/rtxon/cockpit/data/SupabaseSession;

    invoke-static {v0, v5, v1}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->d(Lcom/rtxon/cockpit/data/SupabaseRestClient;Lcom/rtxon/cockpit/data/CloudBackupSnapshot;Lcom/rtxon/cockpit/data/SupabaseSession;)Lu82;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Ltm;

    check-cast v5, Lnb1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lnb1;->g()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v5, v1}, Lnb1;->h(I)V

    invoke-virtual {v0}, Ltm;->l()V

    return-object v4

    :pswitch_1
    check-cast v0, Ljt0;

    check-cast v5, Lnb1;

    move-object/from16 v1, p1

    check-cast v1, Le00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltn1;

    invoke-direct {v1, v5, v3}, Ltn1;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0}, Ljt0;->getLifecycle()Ldt0;

    move-result-object v2

    invoke-virtual {v2, v1}, Ldt0;->a(Lit0;)V

    new-instance v2, Ld6;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v3}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_2
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-static {v0, v5, v1}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->n(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Lcom/rtxon/cockpit/data/AppSettings;)Lcom/rtxon/cockpit/data/AppSettings;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Ljava/util/List;

    check-cast v5, Lk21;

    move-object/from16 v1, p1

    check-cast v1, Ltr0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Llc;

    const/16 v6, 0x16

    invoke-direct {v2, v6}, Llc;-><init>(B)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Lpk1;

    invoke-direct {v7, v2, v0, v3}, Lpk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lw60;

    const/4 v8, 0x5

    invoke-direct {v2, v0, v8}, Lw60;-><init>(Ljava/util/List;B)V

    new-instance v8, Lrk1;

    invoke-direct {v8, v0, v5}, Lrk1;-><init>(Ljava/util/List;Lk21;)V

    new-instance v0, Lcp;

    const v5, -0x25b7f321

    invoke-direct {v0, v5, v3, v8}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v6, v7, v2, v0}, Ltr0;->b(ILle0;Lle0;Lcp;)V

    return-object v4

    :pswitch_4
    check-cast v0, Lcom/rtxon/cockpit/update/AppUpdateManager;

    check-cast v5, Lcom/rtxon/cockpit/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Lcom/rtxon/cockpit/update/UpdateManifest;

    sget v2, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lz72;->z(Ljt0;)Let0;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/rtxon/cockpit/update/AppUpdateManager;->beginDownloadOnly(Lfu;Lcom/rtxon/cockpit/update/UpdateManifest;)V

    return-object v4

    :pswitch_5
    check-cast v0, Lcom/rtxon/cockpit/MainActivity;

    check-cast v5, Ltm;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v6, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, v5, Ltm;->l:Lpu;

    iget-object v1, v0, Lpu;->g:Liz1;

    invoke-virtual {v1, v2}, Liz1;->j(Ljava/lang/Object;)V

    iget-object v0, v0, Lpu;->f:Lmu;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lmu;->a:J

    const/4 v3, 0x0

    iput v3, v0, Lmu;->b:F

    iput-wide v1, v0, Lmu;->e:J

    iput-wide v1, v0, Lmu;->f:J

    return-object v4

    :pswitch_6
    check-cast v0, Lng0;

    check-cast v5, Lmg0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lng0;->f:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-object v4

    :pswitch_7
    check-cast v0, Lcom/rtxon/cockpit/update/AppUpdateManager;

    check-cast v5, Lts;

    move-object/from16 v1, p1

    check-cast v1, Lcom/rtxon/cockpit/update/UpdateManifest;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Lcom/rtxon/cockpit/update/AppUpdateManager;->beginDownloadOnly(Lfu;Lcom/rtxon/cockpit/update/UpdateManifest;)V

    return-object v4

    :pswitch_8
    check-cast v0, Ltm;

    check-cast v5, Lgo;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Ltm;->z:Liz1;

    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "H.264 video stream failure (nav="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RtxCockpit"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v5

    check-cast v0, Lzm0;

    invoke-virtual {v0}, Lzm0;->Q()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v5, Lho;

    invoke-virtual {v5, v4}, Lzm0;->S(Ljava/lang/Object;)Z

    :cond_0
    return-object v4

    :pswitch_9
    check-cast v0, Ltm;

    check-cast v5, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;

    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/String;

    iget-object v0, v0, Ltm;->p:Liz1;

    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/rtxon/cockpit/data/LinkState;

    sget-object v7, Lcom/rtxon/cockpit/data/LinkPhase;->CONNECTING_WIFI:Lcom/rtxon/cockpit/data/LinkPhase;

    invoke-virtual {v5}, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->getSsid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->getMacAddress()Ljava/lang/String;

    move-result-object v10

    const/16 v18, 0x1f0

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v6 .. v19}, Lcom/rtxon/cockpit/data/LinkState;->copy$default(Lcom/rtxon/cockpit/data/LinkState;Lcom/rtxon/cockpit/data/LinkPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJIILjava/lang/Object;)Lcom/rtxon/cockpit/data/LinkState;

    move-result-object v1

    invoke-virtual {v0, v1}, Liz1;->j(Ljava/lang/Object;)V

    return-object v4

    :pswitch_a
    check-cast v0, Lcom/rtxon/cockpit/data/BikeTelemetry;

    check-cast v5, Ljava/lang/Double;

    move-object/from16 v6, p1

    check-cast v6, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getOdometerKm()Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v6}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedOdometerKm()Ljava/lang/Double;

    move-result-object v1

    :cond_1
    move-object/from16 v39, v1

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getCruisingRangeKm()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v6}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedCruisingRangeKm()Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    move-object/from16 v40, v1

    if-nez v5, :cond_3

    invoke-virtual {v6}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedAvgMileageKmpl()Ljava/lang/Double;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getAvgMileageKmpl()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :cond_3
    move-object/from16 v41, v5

    goto :goto_0

    :cond_4
    move-object/from16 v41, v2

    :goto_0
    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getTripFMeters()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v6}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedTripFMeters()Ljava/lang/Integer;

    move-result-object v1

    :cond_5
    move-object/from16 v42, v1

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getTripFuelUsedL()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmpl-double v1, v3, v7

    if-lez v1, :cond_6

    move-object v2, v0

    :cond_6
    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    move-object/from16 v43, v2

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual {v6}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedTripFuelUsedL()Ljava/lang/Double;

    move-result-object v2

    goto :goto_1

    :goto_3
    const/16 v56, 0x3fe0

    const/16 v57, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, -0x1

    invoke-static/range {v6 .. v57}, Lcom/rtxon/cockpit/data/AppSettings;->copy$default(Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/FpsPreset;ZZLcom/rtxon/cockpit/data/ClusterNavMode;Lcom/rtxon/cockpit/data/ClusterThemeMode;ZLcom/rtxon/cockpit/data/ThemeMode;IIFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;FLjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;DLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILjava/lang/Object;)Lcom/rtxon/cockpit/data/AppSettings;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
