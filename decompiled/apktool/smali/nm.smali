.class public final synthetic Lnm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lgx0;Ltm;Lk21;)V
    .locals 1

    .line 15
    const/4 v0, 0x5

    iput-byte v0, p0, Lnm;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm;->f:Ljava/lang/Object;

    iput-object p2, p0, Lnm;->g:Ljava/lang/Object;

    iput-object p3, p0, Lnm;->e:Ljava/lang/Object;

    iput-object p4, p0, Lnm;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lnm;->d:B

    iput-object p1, p0, Lnm;->e:Ljava/lang/Object;

    iput-object p2, p0, Lnm;->f:Ljava/lang/Object;

    iput-object p3, p0, Lnm;->g:Ljava/lang/Object;

    iput-object p4, p0, Lnm;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lle0;Ltm;Landroid/content/Context;Lk21;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lnm;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm;->f:Ljava/lang/Object;

    iput-object p2, p0, Lnm;->e:Ljava/lang/Object;

    iput-object p3, p0, Lnm;->g:Ljava/lang/Object;

    iput-object p4, p0, Lnm;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnm;->d:B

    const-string v2, ")"

    const-string v3, "RtxCockpit"

    const/4 v4, 0x1

    sget-object v5, Lu82;->a:Lu82;

    iget-object v6, v0, Lnm;->h:Ljava/lang/Object;

    iget-object v7, v0, Lnm;->e:Ljava/lang/Object;

    iget-object v8, v0, Lnm;->g:Ljava/lang/Object;

    iget-object v0, v0, Lnm;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroid/content/Context;

    check-cast v8, Lgx0;

    check-cast v7, Ltm;

    check-cast v6, Lk21;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v1}, Lk21;->setValue(Ljava/lang/Object;)V

    const-string v1, "android.permission.SEND_SMS"

    invoke-static {v0, v1}, Lhs;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v1}, Lgx0;->a(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v7, v4, v4}, Ltm;->o(ZZ)V

    return-object v5

    :pswitch_0
    check-cast v7, Lke0;

    check-cast v0, Lts;

    check-cast v8, Lfz1;

    check-cast v6, Lcom/rtxon/cockpit/update/AppUpdateManager;

    invoke-interface {v8}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/update/UpdateUiState;

    instance-of v2, v1, Lcom/rtxon/cockpit/update/UpdateUiState$Available;

    if-nez v2, :cond_2

    instance-of v2, v1, Lcom/rtxon/cockpit/update/UpdateUiState$Downloading;

    if-nez v2, :cond_2

    instance-of v2, v1, Lcom/rtxon/cockpit/update/UpdateUiState$ReadyToInstall;

    if-nez v2, :cond_2

    instance-of v2, v1, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/rtxon/cockpit/update/UpdateUiState$Checking;->INSTANCE:Lcom/rtxon/cockpit/update/UpdateUiState$Checking;

    invoke-static {v1, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lh;

    const/16 v2, 0x14

    const/4 v3, 0x0

    invoke-direct {v1, v6, v7, v3, v2}, Lh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {v7}, Lke0;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_1
    return-object v5

    :pswitch_1
    check-cast v7, Ltm;

    check-cast v0, Lcom/rtxon/cockpit/data/PlaceResult;

    move-object v1, v8

    check-cast v1, Lle0;

    check-cast v6, Lk21;

    invoke-interface {v6}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v3, Lcom/rtxon/cockpit/data/SavedPlacesStore;->Companion:Lcom/rtxon/cockpit/data/SavedPlacesStore$Companion;

    invoke-virtual {v3, v2}, Lcom/rtxon/cockpit/data/SavedPlacesStore$Companion;->normalizeLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/PlaceResult;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/PlaceResult;->getSubtitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/PlaceResult;->getLat()D

    move-result-wide v10

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/PlaceResult;->getLng()D

    move-result-wide v12

    move-object v6, v7

    move-object v7, v2

    invoke-virtual/range {v6 .. v13}, Ltm;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    invoke-interface {v1, v7}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v5

    :pswitch_2
    check-cast v0, Lle0;

    check-cast v7, Ltm;

    check-cast v8, Landroid/content/Context;

    check-cast v6, Lk21;

    invoke-interface {v6}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedLat()Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v6}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedLng()Ljava/lang/Double;

    move-result-object v2

    const-string v3, "Last parked spot"

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    new-instance v9, Lcom/rtxon/cockpit/data/PlaceResult;

    invoke-interface {v6}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v10, v3

    goto :goto_2

    :cond_5
    move-object v10, v4

    :goto_2
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v4, 0x2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v6, "%.4f, %.4f"

    invoke-static {v3, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    const/16 v17, 0x10

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v18}, Lcom/rtxon/cockpit/data/PlaceResult;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;ILax;)V

    invoke-interface {v0, v9}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-virtual {v7, v3}, Ltm;->m(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const-string v0, "Saved current spot as parked bike location"

    invoke-static {v8, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_3

    :cond_7
    const-string v0, "Connect bike or enable GPS to record parked spot"

    invoke-static {v8, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_3
    return-object v5

    :pswitch_3
    check-cast v7, Ltm;

    check-cast v0, Lvh1;

    check-cast v8, Lyh1;

    check-cast v6, Lgo;

    iget-object v1, v7, Ltm;->z:Liz1;

    invoke-virtual {v1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "TCP 2000 heartbeat lost (nav="

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v4, v0, Lvh1;->d:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v8, Lyh1;->d:J

    move-object v0, v6

    check-cast v0, Lzm0;

    invoke-virtual {v0}, Lzm0;->Q()Z

    move-result v0

    if-nez v0, :cond_8

    check-cast v6, Lho;

    invoke-virtual {v6, v5}, Lzm0;->S(Ljava/lang/Object;)Z

    :cond_8
    return-object v5

    :pswitch_4
    check-cast v7, Ltm;

    check-cast v0, Lvh1;

    check-cast v8, Lyh1;

    check-cast v6, Lho;

    iget-object v1, v7, Ltm;->z:Liz1;

    invoke-virtual {v1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "Wi-Fi onLost triggered during active link (nav="

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v4, v0, Lvh1;->d:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v8, Lyh1;->d:J

    invoke-virtual {v6}, Lzm0;->Q()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6, v5}, Lzm0;->S(Ljava/lang/Object;)Z

    :cond_9
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
