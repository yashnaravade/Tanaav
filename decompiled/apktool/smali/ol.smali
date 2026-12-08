.class public final synthetic Lol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:D

.field public final synthetic e:Ljava/lang/Double;

.field public final synthetic f:Ltm;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(DLjava/lang/Double;Ltm;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lol;->d:D

    iput-object p3, p0, Lol;->e:Ljava/lang/Double;

    iput-object p4, p0, Lol;->f:Ltm;

    iput-boolean p5, p0, Lol;->g:Z

    iput-object p6, p0, Lol;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/rtxon/cockpit/data/TelemetryEstimator;->INSTANCE:Lcom/rtxon/cockpit/data/TelemetryEstimator;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/AppSettings;->getFuelLogsJson()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->decodeFuelLogs(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/rtxon/cockpit/data/FuelLogEntry;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v8, v0, Lol;->e:Ljava/lang/Double;

    if-nez v8, :cond_0

    iget-object v8, v0, Lol;->f:Ltm;

    iget-object v8, v8, Ltm;->r:Liz1;

    invoke-virtual {v8}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v2, v1, v8}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->effectiveOdometerKm(Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/BikeTelemetry;)Ljava/lang/Double;

    move-result-object v8

    :cond_0
    move-object v10, v8

    iget-object v8, v0, Lol;->h:Ljava/lang/String;

    invoke-static {v8}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-wide v8, v0, Lol;->d:D

    iget-boolean v11, v0, Lol;->g:Z

    invoke-direct/range {v4 .. v12}, Lcom/rtxon/cockpit/data/FuelLogEntry;-><init>(Ljava/lang/String;JDLjava/lang/Double;ZLjava/lang/String;)V

    invoke-static {v4}, Lxm;->K(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lwm;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->observedTankToTankMileage(Ljava/util/List;)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v2, v0}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->encodeFuelLogs(Ljava/util/List;)Ljava/lang/String;

    move-result-object v41

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedAvgMileageKmpl()Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v36, v0

    goto :goto_0

    :cond_1
    move-object/from16 v36, v3

    :goto_0
    if-eqz v11, :cond_4

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedAvgMileageKmpl()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_1

    :cond_3
    const-wide/high16 v2, 0x4040000000000000L    # 32.0

    :goto_1
    const-wide/high16 v4, 0x4029000000000000L    # 12.5

    mul-double/2addr v2, v4

    double-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    move-object/from16 v35, v0

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedCruisingRangeKm()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :goto_3
    const/16 v51, 0x3fb9

    const/16 v52, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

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

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, -0x1

    invoke-static/range {v1 .. v52}, Lcom/rtxon/cockpit/data/AppSettings;->copy$default(Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/FpsPreset;ZZLcom/rtxon/cockpit/data/ClusterNavMode;Lcom/rtxon/cockpit/data/ClusterThemeMode;ZLcom/rtxon/cockpit/data/ThemeMode;IIFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;FLjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;DLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILjava/lang/Object;)Lcom/rtxon/cockpit/data/AppSettings;

    move-result-object v0

    return-object v0
.end method
