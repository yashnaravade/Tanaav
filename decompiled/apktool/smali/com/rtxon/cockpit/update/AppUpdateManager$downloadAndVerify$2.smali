.class final Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rtxon/cockpit/update/AppUpdateManager;->downloadAndVerify(Lcom/rtxon/cockpit/update/UpdateManifest;Lus;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb12;",
        "Lpe0;"
    }
.end annotation

.annotation runtime Lww;
    c = "com.rtxon.cockpit.update.AppUpdateManager$downloadAndVerify$2"
    f = "AppUpdater.kt"
    l = {
        0x13b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $finalApk:Ljava/io/File;

.field final synthetic $finalMeta:Ljava/io/File;

.field final synthetic $manifest:Lcom/rtxon/cockpit/update/UpdateManifest;

.field final synthetic $tmpFile:Ljava/io/File;

.field final synthetic $updatesDir:Ljava/io/File;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rtxon/cockpit/update/AppUpdateManager;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/rtxon/cockpit/update/AppUpdateManager;Lcom/rtxon/cockpit/update/UpdateManifest;Ljava/io/File;Ljava/io/File;Ljava/io/File;Lus;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/rtxon/cockpit/update/AppUpdateManager;",
            "Lcom/rtxon/cockpit/update/UpdateManifest;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Lus;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->$updatesDir:Ljava/io/File;

    iput-object p2, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->this$0:Lcom/rtxon/cockpit/update/AppUpdateManager;

    iput-object p3, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->$manifest:Lcom/rtxon/cockpit/update/UpdateManifest;

    iput-object p4, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->$tmpFile:Ljava/io/File;

    iput-object p5, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->$finalApk:Ljava/io/File;

    iput-object p6, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->$finalMeta:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lus;",
            ")",
            "Lus;"
        }
    .end annotation

    new-instance v0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;

    iget-object v1, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->$updatesDir:Ljava/io/File;

    iget-object v2, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->this$0:Lcom/rtxon/cockpit/update/AppUpdateManager;

    iget-object v3, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->$manifest:Lcom/rtxon/cockpit/update/UpdateManifest;

    iget-object v4, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->$tmpFile:Ljava/io/File;

    iget-object v5, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->$finalApk:Ljava/io/File;

    iget-object v6, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->$finalMeta:Ljava/io/File;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;-><init>(Ljava/io/File;Lcom/rtxon/cockpit/update/AppUpdateManager;Lcom/rtxon/cockpit/update/UpdateManifest;Ljava/io/File;Ljava/io/File;Ljava/io/File;Lus;)V

    iput-object p1, v0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lfu;Lus;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfu;",
            "Lus;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->invoke(Lfu;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lfu;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->$updatesDir:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->$tmpFile:Ljava/io/File;

    iget-object v5, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->$finalApk:Ljava/io/File;

    array-length v6, p1

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_3

    aget-object v8, p1, v7

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    :try_start_0
    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->this$0:Lcom/rtxon/cockpit/update/AppUpdateManager;

    iget-object v2, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->$manifest:Lcom/rtxon/cockpit/update/UpdateManifest;

    iget-object v5, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->$tmpFile:Ljava/io/File;

    iput-object v0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->label:I

    invoke-static {p1, v2, v5, p0}, Lcom/rtxon/cockpit/update/AppUpdateManager;->access$downloadHttpsApkWithRedirects(Lcom/rtxon/cockpit/update/AppUpdateManager;Lcom/rtxon/cockpit/update/UpdateManifest;Ljava/io/File;Lus;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p1, Lcom/rtxon/cockpit/update/UpdateManifestParser;->INSTANCE:Lcom/rtxon/cockpit/update/UpdateManifestParser;

    iget-object v0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->$tmpFile:Ljava/io/File;

    iget-object v1, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->$manifest:Lcom/rtxon/cockpit/update/UpdateManifest;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/update/UpdateManifest;->getSha256()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/rtxon/cockpit/update/UpdateManifestParser;->verifyFileSha256(Ljava/io/File;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->this$0:Lcom/rtxon/cockpit/update/AppUpdateManager;

    iget-object v0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->$tmpFile:Ljava/io/File;

    invoke-static {p1, v0}, Lcom/rtxon/cockpit/update/AppUpdateManager;->access$doesArchiveMatchInstalledSigner(Lcom/rtxon/cockpit/update/AppUpdateManager;Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->this$0:Lcom/rtxon/cockpit/update/AppUpdateManager;

    iget-object v0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->$tmpFile:Ljava/io/File;

    invoke-static {p1, v0}, Lcom/rtxon/cockpit/update/AppUpdateManager;->access$isArchiveNewerThanInstalled(Lcom/rtxon/cockpit/update/AppUpdateManager;Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->$finalApk:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->$finalApk:Ljava/io/File;

    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_5
    iget-object p1, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->$tmpFile:Ljava/io/File;

    iget-object v0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->$finalApk:Ljava/io/File;

    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->$tmpFile:Ljava/io/File;

    iget-object v0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->$finalApk:Ljava/io/File;

    invoke-static {p1, v0}, Lw70;->U(Ljava/io/File;Ljava/io/File;)V

    iget-object p1, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->$tmpFile:Ljava/io/File;

    :try_start_2
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_6
    iget-object p1, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->$finalMeta:Ljava/io/File;

    iget-object p0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->$manifest:Lcom/rtxon/cockpit/update/UpdateManifest;

    :try_start_3
    sget-object v0, Lcom/rtxon/cockpit/update/UpdateManifestParser;->INSTANCE:Lcom/rtxon/cockpit/update/UpdateManifestParser;

    invoke-virtual {v0, p0}, Lcom/rtxon/cockpit/update/UpdateManifestParser;->manifestCacheSignature(Lcom/rtxon/cockpit/update/UpdateManifest;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lrj;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-static {v1, p0, v0}, Lw70;->W(Ljava/io/FileOutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    sget-object p0, Lu82;->a:Lu82;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_2

    :catchall_3
    move-exception p0

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception p1

    :try_start_7
    invoke-static {v1, p0}, Lrd2;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception p0

    new-instance p1, Lrj1;

    invoke-direct {p1, p0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    new-instance p1, Lsj1;

    invoke-direct {p1, p0}, Lsj1;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    iget-object p0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->$tmpFile:Ljava/io/File;

    :try_start_8
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    const-string p0, "APK version (26) is already installed"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v3

    :cond_8
    iget-object p0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->$tmpFile:Ljava/io/File;

    :try_start_9
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    const-string p0, "APK signing certificate mismatch \u2014 update rejected"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v3

    :cond_9
    iget-object p0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;->$tmpFile:Ljava/io/File;

    :try_start_a
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :catchall_8
    const-string p0, "SHA-256 verification failed \u2014 package integrity mismatch"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v3
.end method
