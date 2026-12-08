.class final Lcom/rtxon/cockpit/update/AppUpdateManager$checkForUpdates$outcome$1;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rtxon/cockpit/update/AppUpdateManager;->checkForUpdates(Ljava/lang/String;ZLus;)Ljava/lang/Object;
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
    c = "com.rtxon.cockpit.update.AppUpdateManager$checkForUpdates$outcome$1"
    f = "AppUpdater.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $urlStr:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lus;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lus;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$checkForUpdates$outcome$1;->$urlStr:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lus;",
            ")",
            "Lus;"
        }
    .end annotation

    new-instance v0, Lcom/rtxon/cockpit/update/AppUpdateManager$checkForUpdates$outcome$1;

    iget-object p0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$checkForUpdates$outcome$1;->$urlStr:Ljava/lang/String;

    invoke-direct {v0, p0, p2}, Lcom/rtxon/cockpit/update/AppUpdateManager$checkForUpdates$outcome$1;-><init>(Ljava/lang/String;Lus;)V

    iput-object p1, v0, Lcom/rtxon/cockpit/update/AppUpdateManager$checkForUpdates$outcome$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/update/AppUpdateManager$checkForUpdates$outcome$1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/update/AppUpdateManager$checkForUpdates$outcome$1;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/update/AppUpdateManager$checkForUpdates$outcome$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/update/AppUpdateManager$checkForUpdates$outcome$1;->invoke(Lfu;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, "Update check HTTP "

    iget-object v1, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$checkForUpdates$outcome$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lfu;

    iget v1, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$checkForUpdates$outcome$1;->label:I

    if-nez v1, :cond_3

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager$checkForUpdates$outcome$1;->$urlStr:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/net/URL;

    invoke-direct {p1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    sget-object p0, Ldz0;->a:Ln;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ln;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/net/HttpURLConnection;

    :goto_0
    const/16 p1, 0x1388

    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 p1, 0x1f40

    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string p1, "Accept"

    const-string v1, "application/json"

    invoke-virtual {p0, p1, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Cache-Control"

    const-string v1, "no-cache"

    invoke-virtual {p0, p1, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 v1, 0xc8

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrj;->a:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p1, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {p1, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p1}, Laz0;->p(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    sget-object p1, Lcom/rtxon/cockpit/update/UpdateManifestParser;->INSTANCE:Lcom/rtxon/cockpit/update/UpdateManifestParser;

    invoke-virtual {p1, v0}, Lcom/rtxon/cockpit/update/UpdateManifestParser;->parseManifest(Ljava/lang/String;)Lcom/rtxon/cockpit/update/UpdateManifest;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p1, :cond_1

    :try_start_4
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_2

    :cond_1
    :try_start_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid update manifest format"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    invoke-static {p1, v0}, Lrd2;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_1
    :try_start_8
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p0

    new-instance p1, Lrj1;

    invoke-direct {p1, p0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    new-instance p0, Lsj1;

    invoke-direct {p0, p1}, Lsj1;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
