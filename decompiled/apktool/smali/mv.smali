.class public final synthetic Lmv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lk21;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/rtxon/cockpit/data/RideRecord;Lle0;Lk21;Landroid/content/Context;Lk21;)V
    .locals 1

    .line 18
    const/4 v0, 0x5

    iput-byte v0, p0, Lmv;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv;->i:Ljava/lang/Object;

    iput-object p2, p0, Lmv;->g:Ljava/lang/Object;

    iput-object p3, p0, Lmv;->e:Lk21;

    iput-object p4, p0, Lmv;->h:Ljava/lang/Object;

    iput-object p5, p0, Lmv;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lk21;Lk21;Lk21;Lk21;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lmv;->d:B

    iput-object p1, p0, Lmv;->i:Ljava/lang/Object;

    iput-object p2, p0, Lmv;->e:Lk21;

    iput-object p3, p0, Lmv;->f:Ljava/lang/Object;

    iput-object p4, p0, Lmv;->g:Ljava/lang/Object;

    iput-object p5, p0, Lmv;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltm;Landroid/content/Context;Lts;Lpe0;Lk21;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lmv;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv;->i:Ljava/lang/Object;

    iput-object p2, p0, Lmv;->f:Ljava/lang/Object;

    iput-object p3, p0, Lmv;->g:Ljava/lang/Object;

    iput-object p4, p0, Lmv;->h:Ljava/lang/Object;

    iput-object p5, p0, Lmv;->e:Lk21;

    return-void
.end method

.method public synthetic constructor <init>(Ltm;Ljava/lang/Object;Lk21;Lk21;Lk21;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lmv;->d:B

    iput-object p1, p0, Lmv;->i:Ljava/lang/Object;

    iput-object p2, p0, Lmv;->h:Ljava/lang/Object;

    iput-object p3, p0, Lmv;->e:Lk21;

    iput-object p4, p0, Lmv;->f:Ljava/lang/Object;

    iput-object p5, p0, Lmv;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmv;->d:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmv;->i:Ljava/lang/Object;

    check-cast v1, Ltm;

    iget-object v2, v0, Lmv;->h:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v5, v0, Lmv;->e:Lk21;

    iget-object v6, v0, Lmv;->f:Ljava/lang/Object;

    check-cast v6, Lk21;

    iget-object v0, v0, Lmv;->g:Ljava/lang/Object;

    check-cast v0, Lk21;

    iget-object v7, v1, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v8, Lws1;

    invoke-direct {v8, v5, v6, v0, v4}, Lws1;-><init>(Lk21;Lk21;Lk21;B)V

    invoke-virtual {v7, v8}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    iget-object v0, v1, Ltm;->f:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    invoke-virtual {v0, v4}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->enqueueLocalChange(Z)V

    const-string v0, "SOS contacts saved"

    invoke-static {v2, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lmv;->i:Ljava/lang/Object;

    check-cast v1, Lcom/rtxon/cockpit/data/RideRecord;

    iget-object v2, v0, Lmv;->g:Ljava/lang/Object;

    check-cast v2, Lle0;

    iget-object v4, v0, Lmv;->e:Lk21;

    iget-object v5, v0, Lmv;->h:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v0, v0, Lmv;->f:Ljava/lang/Object;

    check-cast v0, Lk21;

    invoke-interface {v4}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getNotes()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {v4}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v4}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :try_start_0
    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v5, v1, v0}, Ldz0;->q(Landroid/content/Context;Lcom/rtxon/cockpit/data/RideRecord;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lrj1;

    invoke-direct {v1, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lsj1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not share image: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_1
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lmv;->i:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ltm;

    iget-object v1, v0, Lmv;->f:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, v0, Lmv;->g:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Lts;

    iget-object v4, v0, Lmv;->h:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lpe0;

    iget-object v8, v0, Lmv;->e:Lk21;

    invoke-virtual {v6, v3}, Ltm;->d(Z)Lcom/rtxon/cockpit/data/LatLngPoint;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v0, "Waiting for live GPS fix"

    invoke-static {v1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_2
    new-instance v4, Lp7;

    const/4 v9, 0x0

    const/16 v10, 0x8

    invoke-direct/range {v4 .. v10}, Lp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    const/4 v0, 0x3

    invoke-static {v11, v2, v2, v4, v0}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    :goto_1
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lmv;->i:Ljava/lang/Object;

    check-cast v1, Ltm;

    iget-object v3, v0, Lmv;->h:Ljava/lang/Object;

    check-cast v3, Lcom/rtxon/cockpit/data/RideRecord;

    iget-object v5, v0, Lmv;->e:Lk21;

    iget-object v6, v0, Lmv;->f:Ljava/lang/Object;

    check-cast v6, Lk21;

    iget-object v0, v0, Lmv;->g:Ljava/lang/Object;

    check-cast v0, Lk21;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/RideRecord;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Ltm;->e:Lcom/rtxon/cockpit/data/RideRepository;

    invoke-virtual {v8, v7}, Lcom/rtxon/cockpit/data/RideRepository;->deleteRide(Ljava/lang/String;)V

    iget-object v1, v1, Ltm;->f:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    invoke-virtual {v1, v4}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->enqueueLocalChange(Z)V

    invoke-interface {v5}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/RideRecord;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5, v2}, Lk21;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v6}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/RideRecord;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/RideRecord;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v6, v2}, Lk21;->setValue(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v0, v2}, Lk21;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lmv;->i:Ljava/lang/Object;

    check-cast v1, Ltm;

    iget-object v4, v0, Lmv;->h:Ljava/lang/Object;

    check-cast v4, Lcom/rtxon/cockpit/data/PlaceResult;

    iget-object v5, v0, Lmv;->e:Lk21;

    iget-object v6, v0, Lmv;->f:Ljava/lang/Object;

    check-cast v6, Lk21;

    iget-object v0, v0, Lmv;->g:Ljava/lang/Object;

    check-cast v0, Lk21;

    invoke-interface {v5}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v6}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ltz v6, :cond_6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_6

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_3

    :cond_6
    invoke-interface {v5}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lwm;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rtxon/cockpit/data/RouteOption;

    :goto_3
    move-object v10, v5

    check-cast v10, Lcom/rtxon/cockpit/data/RouteOption;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v5}, Lk21;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Ltm;->B:Liz1;

    sget-object v5, Lx30;->d:Lx30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v5}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, Ltm;->r:Liz1;

    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLat()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLng()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_7

    new-instance v5, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLat()Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLng()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    goto :goto_4

    :cond_7
    invoke-virtual {v10}, Lcom/rtxon/cockpit/data/RouteOption;->getPoints()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lwm;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/rtxon/cockpit/data/LatLngPoint;

    if-nez v5, :cond_8

    new-instance v5, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/PlaceResult;->getLat()D

    move-result-wide v6

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/PlaceResult;->getLng()D

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    :cond_8
    :goto_4
    invoke-static {v5, v10, v3}, Lgw0;->z(Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/RouteOption;I)Lj91;

    move-result-object v0

    iget-object v3, v0, Lj91;->b:Lcom/rtxon/cockpit/data/RouteStep;

    if-nez v3, :cond_9

    invoke-virtual {v10}, Lcom/rtxon/cockpit/data/RouteOption;->getSteps()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lwm;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/RouteStep;

    :cond_9
    iget-object v5, v1, Ltm;->z:Liz1;

    new-instance v6, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/PlaceResult;->getName()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/PlaceResult;->getLat()D

    move-result-wide v11

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/PlaceResult;->getLng()D

    move-result-wide v13

    invoke-direct {v9, v11, v12, v13, v14}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    iget v11, v0, Lj91;->a:I

    invoke-virtual {v10}, Lcom/rtxon/cockpit/data/RouteOption;->getSteps()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    iget v4, v0, Lj91;->c:I

    :goto_5
    move v12, v4

    goto :goto_6

    :cond_a
    invoke-virtual {v10}, Lcom/rtxon/cockpit/data/RouteOption;->getDistanceMeters()D

    move-result-wide v12

    double-to-int v4, v12

    goto :goto_5

    :goto_6
    invoke-virtual {v10}, Lcom/rtxon/cockpit/data/RouteOption;->getSteps()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    iget-wide v13, v0, Lj91;->d:D

    goto :goto_7

    :cond_b
    invoke-virtual {v10}, Lcom/rtxon/cockpit/data/RouteOption;->getDistanceMeters()D

    move-result-wide v13

    :goto_7
    invoke-virtual {v10}, Lcom/rtxon/cockpit/data/RouteOption;->getSteps()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    move-object/from16 p0, v3

    if-nez v4, :cond_c

    iget-wide v2, v0, Lj91;->e:D

    :goto_8
    move-wide v15, v2

    goto :goto_9

    :cond_c
    invoke-virtual {v10}, Lcom/rtxon/cockpit/data/RouteOption;->getDurationSeconds()D

    move-result-wide v2

    goto :goto_8

    :goto_9
    if-eqz p0, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/data/RouteStep;->getRoadName()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    move-object/from16 v17, v0

    if-eqz p0, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/data/RouteStep;->getManeuver()Lcom/rtxon/cockpit/data/ManeuverType;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_c

    :cond_f
    :goto_b
    move-object/from16 v18, v0

    goto :goto_d

    :cond_10
    :goto_c
    sget-object v0, Lcom/rtxon/cockpit/data/ManeuverType;->STRAIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

    goto :goto_b

    :goto_d
    if-eqz p0, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/data/RouteStep;->getExitDirection()Lcom/rtxon/cockpit/data/ManeuverType;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_e

    :cond_11
    const/16 v19, 0x0

    :goto_e
    const/16 v20, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v6 .. v20}, Lcom/rtxon/cockpit/data/NavState;-><init>(ZLjava/lang/String;Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/RouteOption;IIDDLjava/lang/String;Lcom/rtxon/cockpit/data/ManeuverType;Lcom/rtxon/cockpit/data/ManeuverType;Z)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v6}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_1
    iget-object v0, v1, Ltm;->J:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->pushImmediateNavFrame()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_12
    iget-object v0, v1, Ltm;->p:Liz1;

    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/LinkState;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/LinkState;->getPhase()Lcom/rtxon/cockpit/data/LinkPhase;

    move-result-object v0

    sget-object v2, Lcom/rtxon/cockpit/data/LinkPhase;->STREAMING:Lcom/rtxon/cockpit/data/LinkPhase;

    if-ne v0, v2, :cond_15

    :try_start_2
    iget-object v0, v1, Ltm;->L:Lcom/rtxon/cockpit/protocol/RtxTcpClients;

    if-eqz v0, :cond_13

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->setProjectionActive(Ljava/lang/Boolean;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_13
    :try_start_3
    iget-object v0, v1, Ltm;->M:Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->requestSyncFrame()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_14
    iget-object v0, v1, Ltm;->p:Liz1;

    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/rtxon/cockpit/data/LinkState;

    iget-object v1, v1, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object v1

    invoke-interface {v1}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/AppSettings;->getFpsPreset()Lcom/rtxon/cockpit/data/FpsPreset;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/FpsPreset;->getFps()I

    move-result v1

    const-string v2, "Streaming Navigation @ "

    const-string v4, " FPS"

    invoke-static {v1, v2, v4}, Lq1;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v15, 0x1fd

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lcom/rtxon/cockpit/data/LinkState;->copy$default(Lcom/rtxon/cockpit/data/LinkState;Lcom/rtxon/cockpit/data/LinkPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJIILjava/lang/Object;)Lcom/rtxon/cockpit/data/LinkState;

    move-result-object v1

    invoke-virtual {v0, v1}, Liz1;->j(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lmv;->i:Ljava/lang/Object;

    check-cast v1, Lcom/rtxon/cockpit/data/FeedbackCategory;

    iget-object v2, v0, Lmv;->e:Lk21;

    iget-object v3, v0, Lmv;->f:Ljava/lang/Object;

    check-cast v3, Lk21;

    iget-object v4, v0, Lmv;->g:Ljava/lang/Object;

    check-cast v4, Lk21;

    iget-object v0, v0, Lmv;->h:Ljava/lang/Object;

    check-cast v0, Lk21;

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-interface {v3}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/FeedbackCategory;

    if-eq v2, v1, :cond_16

    invoke-interface {v3, v1}, Lk21;->setValue(Ljava/lang/Object;)V

    new-instance v5, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;

    const/16 v10, 0xf

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILax;)V

    invoke-interface {v4, v5}, Lk21;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lk21;->setValue(Ljava/lang/Object;)V

    :cond_16
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lmv;->i:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ltm;

    iget-object v1, v0, Lmv;->e:Lk21;

    iget-object v2, v0, Lmv;->f:Ljava/lang/Object;

    check-cast v2, Lk21;

    iget-object v3, v0, Lmv;->g:Ljava/lang/Object;

    check-cast v3, Lk21;

    iget-object v0, v0, Lmv;->h:Ljava/lang/Object;

    check-cast v0, Lk21;

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lc02;->A(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    if-lez v5, :cond_19

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lc02;->A(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v3}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v2, v11

    if-gtz v2, :cond_19

    cmpg-double v2, v5, v7

    if-gtz v2, :cond_17

    goto :goto_10

    :cond_17
    const-wide/high16 v2, 0x4029000000000000L    # 12.5

    cmpl-double v7, v5, v2

    if-lez v7, :cond_18

    move-wide v6, v2

    goto :goto_f

    :cond_18
    move-wide v6, v5

    :goto_f
    iget-object v2, v9, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v5, Lol;

    const-string v11, ""

    move-object v8, v1

    invoke-direct/range {v5 .. v11}, Lol;-><init>(DLjava/lang/Double;Ltm;ZLjava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    iget-object v1, v9, Ltm;->f:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    invoke-virtual {v1, v4}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->enqueueLocalChange(Z)V

    :cond_19
    :goto_10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lk21;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
