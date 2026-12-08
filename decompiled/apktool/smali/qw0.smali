.class public final synthetic Lqw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/rtxon/cockpit/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/rtxon/cockpit/MainActivity;B)V
    .locals 0

    iput-byte p2, p0, Lqw0;->a:B

    iput-object p1, p0, Lqw0;->b:Lcom/rtxon/cockpit/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget-byte v0, p0, Lqw0;->a:B

    iget-object p0, p0, Lqw0;->b:Lcom/rtxon/cockpit/MainActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu1;

    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/rtxon/cockpit/RtxApp;

    iget-object p1, p1, Lcom/rtxon/cockpit/RtxApp;->e:Ln12;

    invoke-virtual {p1}, Ln12;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rtxon/cockpit/update/AppUpdateManager;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/update/AppUpdateManager;->getState()Lgz1;

    move-result-object v0

    invoke-interface {v0}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/update/UpdateUiState;

    instance-of v1, v0, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;->getManifest()Lcom/rtxon/cockpit/update/UpdateManifest;

    move-result-object v1

    invoke-virtual {v0}, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;->getApkFile()Ljava/io/File;

    move-result-object v0

    new-instance v2, Ldb1;

    invoke-direct {v2, v1, v0}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/rtxon/cockpit/update/UpdateUiState$ReadyToInstall;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/rtxon/cockpit/update/UpdateUiState$ReadyToInstall;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/update/UpdateUiState$ReadyToInstall;->getManifest()Lcom/rtxon/cockpit/update/UpdateManifest;

    move-result-object v1

    invoke-virtual {v0}, Lcom/rtxon/cockpit/update/UpdateUiState$ReadyToInstall;->getApkFile()Ljava/io/File;

    move-result-object v0

    new-instance v2, Ldb1;

    invoke-direct {v2, v1, v0}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/rtxon/cockpit/update/AppUpdateManager;->canRequestPackageInstalls()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Ldb1;->d:Ljava/lang/Object;

    check-cast v0, Lcom/rtxon/cockpit/update/UpdateManifest;

    iget-object v1, v2, Ldb1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    new-instance v2, Llc;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Llc;-><init>(B)V

    invoke-virtual {p1, p0, v0, v1, v2}, Lcom/rtxon/cockpit/update/AppUpdateManager;->launchInstallOrRequestPermission(Landroid/app/Activity;Lcom/rtxon/cockpit/update/UpdateManifest;Ljava/io/File;Lle0;)V

    :cond_2
    return-void

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/MainActivity;->d()Z

    move-result p1

    iget-object v0, p0, Lcom/rtxon/cockpit/MainActivity;->e:Lqb1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/rtxon/cockpit/RtxApp;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/RtxApp;->a()Ltm;

    move-result-object p0

    invoke-virtual {p0}, Ltm;->l()V

    return-void

    :pswitch_1
    check-cast p1, Lu1;

    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/rtxon/cockpit/RtxApp;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/RtxApp;->a()Ltm;

    move-result-object p1

    iget-object p1, p1, Ltm;->K:Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->isWifiEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/rtxon/cockpit/MainActivity;->l()V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
