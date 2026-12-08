.class public final synthetic Lj92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lpe0;

.field public final synthetic f:Lcom/rtxon/cockpit/update/UpdateUiState;


# direct methods
.method public synthetic constructor <init>(Lpe0;Lcom/rtxon/cockpit/update/UpdateUiState;B)V
    .locals 0

    iput-byte p3, p0, Lj92;->d:B

    iput-object p1, p0, Lj92;->e:Lpe0;

    iput-object p2, p0, Lj92;->f:Lcom/rtxon/cockpit/update/UpdateUiState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lj92;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object v2, p0, Lj92;->f:Lcom/rtxon/cockpit/update/UpdateUiState;

    iget-object p0, p0, Lj92;->e:Lpe0;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/rtxon/cockpit/update/UpdateUiState$ReadyToInstall;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/update/UpdateUiState$ReadyToInstall;->getManifest()Lcom/rtxon/cockpit/update/UpdateManifest;

    move-result-object v0

    invoke-virtual {v2}, Lcom/rtxon/cockpit/update/UpdateUiState$ReadyToInstall;->getApkFile()Ljava/io/File;

    move-result-object v2

    invoke-interface {p0, v0, v2}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast v2, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;->getManifest()Lcom/rtxon/cockpit/update/UpdateManifest;

    move-result-object v0

    invoke-virtual {v2}, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;->getApkFile()Ljava/io/File;

    move-result-object v2

    invoke-interface {p0, v0, v2}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast v2, Lcom/rtxon/cockpit/update/UpdateUiState$ReadyToInstall;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/update/UpdateUiState$ReadyToInstall;->getManifest()Lcom/rtxon/cockpit/update/UpdateManifest;

    move-result-object v0

    invoke-virtual {v2}, Lcom/rtxon/cockpit/update/UpdateUiState$ReadyToInstall;->getApkFile()Ljava/io/File;

    move-result-object v2

    invoke-interface {p0, v0, v2}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast v2, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;->getManifest()Lcom/rtxon/cockpit/update/UpdateManifest;

    move-result-object v0

    invoke-virtual {v2}, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;->getApkFile()Ljava/io/File;

    move-result-object v2

    invoke-interface {p0, v0, v2}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
