.class public final Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/rtxon/cockpit/update/UpdateUiState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rtxon/cockpit/update/UpdateUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NeedsInstallPermission"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final apkFile:Ljava/io/File;

.field private final manifest:Lcom/rtxon/cockpit/update/UpdateManifest;


# direct methods
.method public constructor <init>(Lcom/rtxon/cockpit/update/UpdateManifest;Ljava/io/File;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;->manifest:Lcom/rtxon/cockpit/update/UpdateManifest;

    iput-object p2, p0, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;->apkFile:Ljava/io/File;

    return-void
.end method

.method public static synthetic copy$default(Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;Lcom/rtxon/cockpit/update/UpdateManifest;Ljava/io/File;ILjava/lang/Object;)Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;->manifest:Lcom/rtxon/cockpit/update/UpdateManifest;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;->apkFile:Ljava/io/File;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;->copy(Lcom/rtxon/cockpit/update/UpdateManifest;Ljava/io/File;)Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/rtxon/cockpit/update/UpdateManifest;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;->manifest:Lcom/rtxon/cockpit/update/UpdateManifest;

    return-object p0
.end method

.method public final component2()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;->apkFile:Ljava/io/File;

    return-object p0
.end method

.method public final copy(Lcom/rtxon/cockpit/update/UpdateManifest;Ljava/io/File;)Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;

    invoke-direct {p0, p1, p2}, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;-><init>(Lcom/rtxon/cockpit/update/UpdateManifest;Ljava/io/File;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;

    iget-object v1, p0, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;->manifest:Lcom/rtxon/cockpit/update/UpdateManifest;

    iget-object v3, p1, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;->manifest:Lcom/rtxon/cockpit/update/UpdateManifest;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;->apkFile:Ljava/io/File;

    iget-object p1, p1, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;->apkFile:Ljava/io/File;

    invoke-static {p0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getApkFile()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;->apkFile:Ljava/io/File;

    return-object p0
.end method

.method public final getManifest()Lcom/rtxon/cockpit/update/UpdateManifest;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;->manifest:Lcom/rtxon/cockpit/update/UpdateManifest;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;->manifest:Lcom/rtxon/cockpit/update/UpdateManifest;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/update/UpdateManifest;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;->apkFile:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;->manifest:Lcom/rtxon/cockpit/update/UpdateManifest;

    iget-object p0, p0, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;->apkFile:Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NeedsInstallPermission(manifest="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", apkFile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
