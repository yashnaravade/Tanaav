.class public final Lcom/rtxon/cockpit/update/AppUpdateManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rtxon/cockpit/update/AppUpdateManager$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/rtxon/cockpit/update/AppUpdateManager$Companion;

.field public static final MAX_APK_BYTES:J = 0x9600000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_APK_REDIRECTS:I = 0x5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final _bannerDismissed:Ll21;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll21;"
        }
    .end annotation
.end field

.field private final _state:Ll21;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll21;"
        }
    .end annotation
.end field

.field private final appContext:Landroid/content/Context;

.field private final bannerDismissed:Lgz1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgz1;"
        }
    .end annotation
.end field

.field private final coldLaunchChecked:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile downloadJob:Lpm0;

.field private final state:Lgz1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgz1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/rtxon/cockpit/update/AppUpdateManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rtxon/cockpit/update/AppUpdateManager$Companion;-><init>(Lax;)V

    sput-object v0, Lcom/rtxon/cockpit/update/AppUpdateManager;->Companion:Lcom/rtxon/cockpit/update/AppUpdateManager$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/rtxon/cockpit/update/AppUpdateManager;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->appContext:Landroid/content/Context;

    sget-object p1, Lcom/rtxon/cockpit/update/UpdateUiState$Hidden;->INSTANCE:Lcom/rtxon/cockpit/update/UpdateUiState$Hidden;

    invoke-static {p1}, Lco0;->h(Ljava/lang/Object;)Liz1;

    move-result-object p1

    iput-object p1, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->_state:Ll21;

    new-instance v0, Lyg1;

    invoke-direct {v0, p1}, Lyg1;-><init>(Liz1;)V

    iput-object v0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->state:Lgz1;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lco0;->h(Ljava/lang/Object;)Liz1;

    move-result-object p1

    iput-object p1, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->_bannerDismissed:Ll21;

    new-instance v0, Lyg1;

    invoke-direct {v0, p1}, Lyg1;-><init>(Liz1;)V

    iput-object v0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->bannerDismissed:Lgz1;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->coldLaunchChecked:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic a(B)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/rtxon/cockpit/update/AppUpdateManager;->extractSignerDigests$lambda$19$lambda$18(B)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$doesArchiveMatchInstalledSigner(Lcom/rtxon/cockpit/update/AppUpdateManager;Ljava/io/File;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/rtxon/cockpit/update/AppUpdateManager;->doesArchiveMatchInstalledSigner(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$downloadHttpsApkWithRedirects(Lcom/rtxon/cockpit/update/AppUpdateManager;Lcom/rtxon/cockpit/update/UpdateManifest;Ljava/io/File;Lus;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/rtxon/cockpit/update/AppUpdateManager;->downloadHttpsApkWithRedirects(Lcom/rtxon/cockpit/update/UpdateManifest;Ljava/io/File;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isArchiveNewerThanInstalled(Lcom/rtxon/cockpit/update/AppUpdateManager;Ljava/io/File;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/rtxon/cockpit/update/AppUpdateManager;->isArchiveNewerThanInstalled(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static synthetic checkForUpdates$default(Lcom/rtxon/cockpit/update/AppUpdateManager;Ljava/lang/String;ZLus;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-string p1, "https://dashnav.vercel.app/api/update"

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/rtxon/cockpit/update/AppUpdateManager;->checkForUpdates(Ljava/lang/String;ZLus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final cleanupUpdatesCache()V
    .locals 3

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->appContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "updates"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final doesArchiveMatchInstalledSigner(Ljava/io/File;)Z
    .locals 6

    iget-object v0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->appContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/high16 v1, 0x8000000

    :try_start_0
    iget-object v2, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->appContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v2}, Lcom/rtxon/cockpit/update/AppUpdateManager;->extractSignerDigests(Landroid/content/pm/PackageInfo;)Ljava/util/Set;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v3, Lrj1;

    invoke-direct {v3, v2}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_0
    instance-of v3, v2, Lrj1;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v2, v4

    :cond_0
    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_1

    sget-object v2, Lc40;->d:Lc40;

    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    return v5

    :cond_2
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    new-instance v0, Lrj1;

    invoke-direct {v0, p1}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_1
    instance-of v0, p1, Lrj1;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, p1

    :goto_2
    check-cast v4, Landroid/content/pm/PackageInfo;

    if-nez v4, :cond_4

    return v5

    :cond_4
    invoke-direct {p0, v4}, Lcom/rtxon/cockpit/update/AppUpdateManager;->extractSignerDigests(Landroid/content/pm/PackageInfo;)Ljava/util/Set;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    check-cast v2, Ljava/lang/Iterable;

    instance-of p1, v2, Ljava/util/Collection;

    if-eqz p1, :cond_5

    move-object p1, v2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    :cond_7
    :goto_3
    return v5
.end method

.method private final downloadHttpsApkWithRedirects(Lcom/rtxon/cockpit/update/UpdateManifest;Ljava/io/File;Lus;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rtxon/cockpit/update/UpdateManifest;",
            "Ljava/io/File;",
            "Lus;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/update/UpdateManifest;->getApkUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x5

    const/4 v5, 0x0

    if-ge v3, v4, :cond_e

    invoke-interface/range {p3 .. p3}, Lus;->getContext()Lwt;

    move-result-object v4

    invoke-static {v4}, Lz72;->v(Lwt;)V

    invoke-direct {v0, v1}, Lcom/rtxon/cockpit/update/AppUpdateManager;->isPublicHttpsUrl(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    sget-object v6, Ldz0;->a:Ln;

    if-eqz v6, :cond_0

    invoke-virtual {v6, v4}, Ln;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/HttpURLConnection;

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/net/HttpURLConnection;

    :goto_1
    const/16 v6, 0x1f40

    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v6, 0x4e20

    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v4, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const-string v6, "Cache-Control"

    const-string v7, "no-cache"

    invoke-virtual {v4, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    :try_start_0
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, ")"

    const/16 v8, 0x12c

    if-gt v8, v6, :cond_4

    const/16 v9, 0x190

    if-ge v6, v9, :cond_4

    :try_start_1
    const-string v8, "Location"

    invoke-virtual {v4, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v8}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_1
    :goto_2
    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    invoke-static {v5}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    new-instance v6, Ljava/net/URL;

    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v7, v5}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_3
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid redirect response ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/16 v1, 0xc8

    if-gt v1, v6, :cond_c

    if-ge v6, v8, :cond_c

    invoke-virtual {v4}, Ljava/net/URLConnection;->getContentLengthLong()J

    move-result-wide v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/32 v8, 0x9600000

    cmp-long v1, v6, v8

    const-string v3, "APK exceeds maximum allowed size"

    if-gtz v1, :cond_b

    :try_start_3
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v10, Ljava/io/FileOutputStream;

    move-object/from16 v11, p2

    invoke-direct {v10, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const v11, 0x8000

    :try_start_5
    new-array v11, v11, [B

    const/4 v14, -0x1

    const-wide/16 v15, 0x0

    :goto_3
    invoke-interface/range {p3 .. p3}, Lus;->getContext()Lwt;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lz72;->v(Lwt;)V

    move-wide/from16 v17, v8

    invoke-virtual {v1, v11}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-lez v8, :cond_a

    const-wide/16 v19, 0x0

    int-to-long v12, v8

    add-long/2addr v15, v12

    cmp-long v9, v15, v17

    if-gtz v9, :cond_9

    invoke-virtual {v10, v11, v2, v8}, Ljava/io/FileOutputStream;->write([BII)V

    cmp-long v8, v6, v19

    if-lez v8, :cond_5

    const-wide/16 v8, 0x64

    mul-long/2addr v8, v15

    div-long/2addr v8, v6

    long-to-int v8, v8

    const/16 v9, 0x64

    invoke-static {v8, v2, v9}, Lgw0;->i(III)I

    move-result v8

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_5

    :goto_4
    move-object v2, v0

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_5
    move-object v9, v5

    :goto_5
    if-nez v9, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v8, v14, :cond_8

    :goto_6
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_7
    move v14, v8

    goto :goto_8

    :cond_7
    const/4 v8, -0x2

    goto :goto_7

    :goto_8
    iget-object v8, v0, Lcom/rtxon/cockpit/update/AppUpdateManager;->_state:Ll21;

    new-instance v12, Lcom/rtxon/cockpit/update/UpdateUiState$Downloading;

    move-object/from16 v13, p1

    invoke-direct {v12, v13, v9}, Lcom/rtxon/cockpit/update/UpdateUiState$Downloading;-><init>(Lcom/rtxon/cockpit/update/UpdateManifest;Ljava/lang/Integer;)V

    check-cast v8, Liz1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v5, v12}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_9
    move-wide/from16 v8, v17

    goto :goto_3

    :cond_8
    move-object/from16 v13, p1

    goto :goto_9

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    sget-object v0, Lu82;->a:Lu82;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :catchall_2
    move-exception v0

    move-object v2, v0

    goto :goto_b

    :goto_a
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {v10, v2}, Lrd2;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_b
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_b
    invoke-static {v1, v2}, Lrd2;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Download failed (HTTP "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_c
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0

    :cond_d
    const-string v0, "Insecure or disallowed APK download URL"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v5

    :cond_e
    const-string v0, "Too many redirects during APK download"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v5
.end method

.method private final extractSignerDigests(Landroid/content/pm/PackageInfo;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageInfo;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p1, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_2

    :goto_1
    sget-object p0, Lc40;->d:Lc40;

    return-object p0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_2
    if-ge v2, v0, :cond_3

    aget-object v3, p0, v2

    const-string v4, "SHA-256"

    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Llc;

    invoke-direct {v4, v1}, Llc;-><init>(B)V

    const-string v5, ""

    invoke-static {v3, v5, v4}, Led;->m0([BLjava/lang/String;Lle0;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lwm;->w0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private static final extractSignerDigests$lambda$19$lambda$18(B)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final isArchiveNewerThanInstalled(Ljava/io/File;)Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->appContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lrj1;

    invoke-direct {p1, p0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    instance-of p1, p0, Lrj1;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Landroid/content/pm/PackageInfo;

    const/4 p1, 0x1

    if-nez p0, :cond_1

    return p1

    :cond_1
    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v1

    const-wide/16 v3, 0x1a

    cmp-long p0, v1, v3

    if-lez p0, :cond_2

    move v0, p1

    :cond_2
    return v0
.end method

.method public static synthetic isConfigured$default(Lcom/rtxon/cockpit/update/AppUpdateManager;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, "https://dashnav.vercel.app/api/update"

    :cond_0
    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/update/AppUpdateManager;->isConfigured(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final isPublicHttpsUrl(Ljava/lang/String;)Z
    .locals 4

    :try_start_0
    new-instance p0, Ljava/net/URL;

    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p1

    const-string v0, "https"

    invoke-static {p1, v0}, Ld02;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p1, p0

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    array-length p1, p0

    move v1, v0

    :goto_1
    if-ge v1, p1, :cond_5

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Ljava/net/InetAddress;->isSiteLocalAddress()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Ljava/net/InetAddress;->isMulticastAddress()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    :cond_6
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    new-instance p1, Lrj1;

    invoke-direct {p1, p0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lrj1;

    if-eqz v0, :cond_7

    move-object p0, p1

    :cond_7
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final targetApkFile(I)Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    iget-object p0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->appContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "updates"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, "dashnav-update-v"

    const-string v2, ".apk"

    invoke-static {p1, p0, v2}, Lq1;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private final targetMetaFile(I)Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    iget-object p0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->appContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "updates"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, "dashnav-update-v"

    const-string v2, ".meta"

    invoke-static {p1, p0, v2}, Lq1;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final beginDownloadOnly(Lfu;Lcom/rtxon/cockpit/update/UpdateManifest;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->downloadJob:Lpm0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lpm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Lcom/rtxon/cockpit/update/AppUpdateManager$beginDownloadOnly$1;

    invoke-direct {v0, p0, p2, v1}, Lcom/rtxon/cockpit/update/AppUpdateManager$beginDownloadOnly$1;-><init>(Lcom/rtxon/cockpit/update/AppUpdateManager;Lcom/rtxon/cockpit/update/UpdateManifest;Lus;)V

    const/4 p2, 0x3

    invoke-static {p1, v1, v1, v0, p2}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    move-result-object p1

    iput-object p1, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->downloadJob:Lpm0;

    return-void
.end method

.method public final buildInstallIntent(Ljava/io/File;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->appContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".fileprovider"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "application/vnd.android.package-archive"

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const p0, 0x10000001

    invoke-virtual {p1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object p1
.end method

.method public final buildUnknownSourcesIntent()Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->appContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v1, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    return-object v0
.end method

.method public final canRequestPackageInstalls()Z
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->appContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result p0

    return p0
.end method

.method public final cancelDownload()V
    .locals 7

    const-string v0, "dashnav-update-v"

    iget-object v1, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->_state:Ll21;

    check-cast v1, Liz1;

    invoke-virtual {v1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/update/UpdateUiState;

    iget-object v2, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->downloadJob:Lpm0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, Lpm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->downloadJob:Lpm0;

    instance-of v2, v1, Lcom/rtxon/cockpit/update/UpdateUiState$Downloading;

    if-eqz v2, :cond_1

    :try_start_0
    new-instance v2, Ljava/io/File;

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->appContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "updates"

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Lcom/rtxon/cockpit/update/UpdateUiState$Downloading;

    invoke-virtual {v5}, Lcom/rtxon/cockpit/update/UpdateUiState$Downloading;->getManifest()Lcom/rtxon/cockpit/update/UpdateManifest;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rtxon/cockpit/update/UpdateManifest;->getVersionCode()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".apk.tmp"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object p0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->_state:Ll21;

    new-instance v0, Lcom/rtxon/cockpit/update/UpdateUiState$Available;

    check-cast v1, Lcom/rtxon/cockpit/update/UpdateUiState$Downloading;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/update/UpdateUiState$Downloading;->getManifest()Lcom/rtxon/cockpit/update/UpdateManifest;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/rtxon/cockpit/update/UpdateUiState$Available;-><init>(Lcom/rtxon/cockpit/update/UpdateManifest;)V

    check-cast p0, Liz1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v0}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final checkForUpdates(Ljava/lang/String;ZLus;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lus;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rtxon/cockpit/update/AppUpdateManager$checkForUpdates$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/rtxon/cockpit/update/AppUpdateManager$checkForUpdates$1;

    iget v1, v0, Lcom/rtxon/cockpit/update/AppUpdateManager$checkForUpdates$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rtxon/cockpit/update/AppUpdateManager$checkForUpdates$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/rtxon/cockpit/update/AppUpdateManager$checkForUpdates$1;

    invoke-direct {v0, p0, p3}, Lcom/rtxon/cockpit/update/AppUpdateManager$checkForUpdates$1;-><init>(Lcom/rtxon/cockpit/update/AppUpdateManager;Lus;)V

    :goto_0
    iget-object p3, v0, Lcom/rtxon/cockpit/update/AppUpdateManager$checkForUpdates$1;->result:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Lcom/rtxon/cockpit/update/AppUpdateManager$checkForUpdates$1;->label:I

    sget-object v3, Lu82;->a:Lu82;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-boolean p2, v0, Lcom/rtxon/cockpit/update/AppUpdateManager$checkForUpdates$1;->Z$0:Z

    iget-object p1, v0, Lcom/rtxon/cockpit/update/AppUpdateManager$checkForUpdates$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/rtxon/cockpit/update/AppUpdateManager$checkForUpdates$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p3}, Lky0;->F(Ljava/lang/Object;)V

    invoke-static {p1}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "https://"

    invoke-static {p1, p3, v4}, Ld02;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->_state:Ll21;

    sget-object p1, Lcom/rtxon/cockpit/update/UpdateUiState$Hidden;->INSTANCE:Lcom/rtxon/cockpit/update/UpdateUiState$Hidden;

    check-cast p0, Liz1;

    invoke-virtual {p0, p1}, Liz1;->j(Ljava/lang/Object;)V

    return-object v3

    :cond_3
    if-eqz p2, :cond_4

    iget-object p3, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->_bannerDismissed:Ll21;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p3, Liz1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v6, v2}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p3, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->_state:Ll21;

    sget-object v2, Lcom/rtxon/cockpit/update/UpdateUiState$Checking;->INSTANCE:Lcom/rtxon/cockpit/update/UpdateUiState$Checking;

    check-cast p3, Liz1;

    invoke-virtual {p3, v2}, Liz1;->j(Ljava/lang/Object;)V

    :cond_4
    sget-object p3, La00;->a:Lrx;

    sget-object p3, Llx;->f:Llx;

    new-instance v2, Lcom/rtxon/cockpit/update/AppUpdateManager$checkForUpdates$outcome$1;

    invoke-direct {v2, p1, v6}, Lcom/rtxon/cockpit/update/AppUpdateManager$checkForUpdates$outcome$1;-><init>(Ljava/lang/String;Lus;)V

    iput-object v6, v0, Lcom/rtxon/cockpit/update/AppUpdateManager$checkForUpdates$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rtxon/cockpit/update/AppUpdateManager$checkForUpdates$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/rtxon/cockpit/update/AppUpdateManager$checkForUpdates$1;->Z$0:Z

    iput v5, v0, Lcom/rtxon/cockpit/update/AppUpdateManager$checkForUpdates$1;->label:I

    invoke-static {p3, v2, v0}, Lbx;->J(Lwt;Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p3, Lsj1;

    iget-object p1, p3, Lsj1;->d:Ljava/lang/Object;

    instance-of p3, p1, Lrj1;

    if-nez p3, :cond_9

    move-object p3, p1

    check-cast p3, Lcom/rtxon/cockpit/update/UpdateManifest;

    sget-object v0, Lcom/rtxon/cockpit/update/UpdateManifestParser;->INSTANCE:Lcom/rtxon/cockpit/update/UpdateManifestParser;

    const/4 v1, 0x2

    invoke-static {v0, p3, v4, v1, v6}, Lcom/rtxon/cockpit/update/UpdateManifestParser;->isUpdateAvailable$default(Lcom/rtxon/cockpit/update/UpdateManifestParser;Lcom/rtxon/cockpit/update/UpdateManifest;IILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p3}, Lcom/rtxon/cockpit/update/UpdateManifest;->getVersionCode()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/rtxon/cockpit/update/AppUpdateManager;->targetApkFile(I)Ljava/io/File;

    move-result-object v1

    invoke-virtual {p3}, Lcom/rtxon/cockpit/update/UpdateManifest;->getVersionCode()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/rtxon/cockpit/update/AppUpdateManager;->targetMetaFile(I)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p3}, Lcom/rtxon/cockpit/update/UpdateManifestParser;->isCachedApkValidForManifest(Ljava/io/File;Ljava/io/File;Lcom/rtxon/cockpit/update/UpdateManifest;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, v1}, Lcom/rtxon/cockpit/update/AppUpdateManager;->isArchiveNewerThanInstalled(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, v1}, Lcom/rtxon/cockpit/update/AppUpdateManager;->doesArchiveMatchInstalledSigner(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->_state:Ll21;

    new-instance v2, Lcom/rtxon/cockpit/update/UpdateUiState$ReadyToInstall;

    invoke-direct {v2, p3, v1}, Lcom/rtxon/cockpit/update/UpdateUiState$ReadyToInstall;-><init>(Lcom/rtxon/cockpit/update/UpdateManifest;Ljava/io/File;)V

    check-cast v0, Liz1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v2}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->_state:Ll21;

    new-instance v1, Lcom/rtxon/cockpit/update/UpdateUiState$Available;

    invoke-direct {v1, p3}, Lcom/rtxon/cockpit/update/UpdateUiState$Available;-><init>(Lcom/rtxon/cockpit/update/UpdateManifest;)V

    check-cast v0, Liz1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v1}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-direct {p0}, Lcom/rtxon/cockpit/update/AppUpdateManager;->cleanupUpdatesCache()V

    iget-object p3, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->_state:Ll21;

    if-eqz p2, :cond_8

    sget-object v0, Lcom/rtxon/cockpit/update/UpdateUiState$UpToDate;->INSTANCE:Lcom/rtxon/cockpit/update/UpdateUiState$UpToDate;

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/rtxon/cockpit/update/UpdateUiState$Hidden;->INSTANCE:Lcom/rtxon/cockpit/update/UpdateUiState$Hidden;

    :goto_2
    check-cast p3, Liz1;

    invoke-virtual {p3, v0}, Liz1;->j(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    invoke-static {p1}, Lsj1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_d

    instance-of p3, p1, Ljava/util/concurrent/CancellationException;

    if-nez p3, :cond_c

    iget-object p0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->_state:Ll21;

    if-eqz p2, :cond_b

    new-instance p2, Lcom/rtxon/cockpit/update/UpdateUiState$Error;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    const-string p1, "Could not check for updates"

    :cond_a
    invoke-direct {p2, v6, p1}, Lcom/rtxon/cockpit/update/UpdateUiState$Error;-><init>(Lcom/rtxon/cockpit/update/UpdateManifest;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    sget-object p2, Lcom/rtxon/cockpit/update/UpdateUiState$Hidden;->INSTANCE:Lcom/rtxon/cockpit/update/UpdateUiState$Hidden;

    :goto_4
    check-cast p0, Liz1;

    invoke-virtual {p0, p2}, Liz1;->j(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    throw p1

    :cond_d
    :goto_5
    return-object v3
.end method

.method public final checkOncePerColdLaunch(Lus;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->coldLaunchChecked:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    sget-object v1, Lu82;->a:Lu82;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v2 .. v7}, Lcom/rtxon/cockpit/update/AppUpdateManager;->checkForUpdates$default(Lcom/rtxon/cockpit/update/AppUpdateManager;Ljava/lang/String;ZLus;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final dismissBanner()V
    .locals 2

    iget-object p0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->_bannerDismissed:Ll21;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Liz1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final downloadAndVerify(Lcom/rtxon/cockpit/update/UpdateManifest;Lus;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rtxon/cockpit/update/UpdateManifest;",
            "Lus;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$1;

    iget v1, v0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$1;

    invoke-direct {v0, p0, p2}, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$1;-><init>(Lcom/rtxon/cockpit/update/AppUpdateManager;Lus;)V

    :goto_0
    iget-object p2, v0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$1;->result:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v1, v0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, v0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, v0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v0, v0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/rtxon/cockpit/update/UpdateManifest;

    :try_start_0
    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, p0

    move-object v9, p1

    move-object p1, v2

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object p2, v0

    move-object v7, p0

    move-object v8, v2

    goto/16 :goto_a

    :catch_0
    move-exception v0

    move-object p2, v0

    move-object v7, p0

    move-object v8, v2

    goto/16 :goto_b

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->_bannerDismissed:Ll21;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p2, Liz1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v4, v2}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v6, Ljava/io/File;

    iget-object p2, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->appContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p2

    const-string v2, "updates"

    invoke-direct {v6, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p1}, Lcom/rtxon/cockpit/update/UpdateManifest;->getVersionCode()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/rtxon/cockpit/update/AppUpdateManager;->targetApkFile(I)Ljava/io/File;

    move-result-object v10

    invoke-virtual {p1}, Lcom/rtxon/cockpit/update/UpdateManifest;->getVersionCode()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/rtxon/cockpit/update/AppUpdateManager;->targetMetaFile(I)Ljava/io/File;

    move-result-object v11

    sget-object p2, Lcom/rtxon/cockpit/update/UpdateManifestParser;->INSTANCE:Lcom/rtxon/cockpit/update/UpdateManifestParser;

    invoke-virtual {p2, v10, v11, p1}, Lcom/rtxon/cockpit/update/UpdateManifestParser;->isCachedApkValidForManifest(Ljava/io/File;Ljava/io/File;Lcom/rtxon/cockpit/update/UpdateManifest;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->_state:Ll21;

    new-instance p2, Lcom/rtxon/cockpit/update/UpdateUiState$ReadyToInstall;

    invoke-direct {p2, p1, v10}, Lcom/rtxon/cockpit/update/UpdateUiState$ReadyToInstall;-><init>(Lcom/rtxon/cockpit/update/UpdateManifest;Ljava/io/File;)V

    check-cast p0, Liz1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p2}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v10

    :cond_3
    new-instance v9, Ljava/io/File;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/update/UpdateManifest;->getVersionCode()I

    move-result p2

    const-string v2, "dashnav-update-v"

    const-string v5, ".apk.tmp"

    invoke-static {p2, v2, v5}, Lq1;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v9, v6, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->_state:Ll21;

    new-instance v2, Lcom/rtxon/cockpit/update/UpdateUiState$Downloading;

    new-instance v5, Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-direct {v5, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v2, p1, v5}, Lcom/rtxon/cockpit/update/UpdateUiState$Downloading;-><init>(Lcom/rtxon/cockpit/update/UpdateManifest;Ljava/lang/Integer;)V

    check-cast p2, Liz1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v4, v2}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_1
    sget-object p2, La00;->a:Lrx;

    sget-object p2, Llx;->f:Llx;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    new-instance v5, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    const/4 v12, 0x0

    move-object v7, p0

    move-object v8, p1

    :try_start_3
    invoke-direct/range {v5 .. v12}, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$2;-><init>(Ljava/io/File;Lcom/rtxon/cockpit/update/AppUpdateManager;Lcom/rtxon/cockpit/update/UpdateManifest;Ljava/io/File;Ljava/io/File;Ljava/io/File;Lus;)V

    iput-object v8, v0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$1;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/rtxon/cockpit/update/AppUpdateManager$downloadAndVerify$1;->label:I

    invoke-static {p2, v5, v0}, Lbx;->J(Lwt;Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, v8

    move-object v1, v10

    :goto_1
    :try_start_4
    iget-object p0, v7, Lcom/rtxon/cockpit/update/AppUpdateManager;->_state:Ll21;

    new-instance p2, Lcom/rtxon/cockpit/update/UpdateUiState$ReadyToInstall;

    invoke-direct {p2, p1, v1}, Lcom/rtxon/cockpit/update/UpdateUiState$ReadyToInstall;-><init>(Lcom/rtxon/cockpit/update/UpdateManifest;Ljava/io/File;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    check-cast p0, Liz1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p2}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    return-object v1

    :goto_2
    move-object p2, p0

    goto :goto_4

    :goto_3
    move-object p2, p0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :goto_4
    move-object v8, p1

    :goto_5
    move-object p1, v9

    goto :goto_a

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :goto_6
    move-object v8, p1

    :goto_7
    move-object p1, v9

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object p2, v0

    goto :goto_4

    :catch_2
    move-exception v0

    move-object p2, v0

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_8
    move-object p2, v0

    goto :goto_5

    :catch_3
    move-exception v0

    :goto_9
    move-object p2, v0

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v7, p0

    move-object v8, p1

    goto :goto_8

    :catch_4
    move-exception v0

    move-object v7, p0

    move-object v8, p1

    goto :goto_9

    :catchall_5
    move-exception v0

    move-object v7, p0

    move-object v8, p1

    move-object p0, v0

    move-object p2, p0

    goto :goto_5

    :catch_5
    move-exception v0

    move-object v7, p0

    move-object v8, p1

    move-object p0, v0

    move-object p2, p0

    goto :goto_7

    :goto_a
    :try_start_6
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    iget-object p0, v7, Lcom/rtxon/cockpit/update/AppUpdateManager;->_state:Ll21;

    new-instance p1, Lcom/rtxon/cockpit/update/UpdateUiState$Error;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    const-string p2, "Update download failed"

    :cond_5
    invoke-direct {p1, v8, p2}, Lcom/rtxon/cockpit/update/UpdateUiState$Error;-><init>(Lcom/rtxon/cockpit/update/UpdateManifest;Ljava/lang/String;)V

    check-cast p0, Liz1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v4

    :goto_b
    :try_start_7
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    iget-object p0, v7, Lcom/rtxon/cockpit/update/AppUpdateManager;->_state:Ll21;

    check-cast p0, Liz1;

    invoke-virtual {p0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/rtxon/cockpit/update/UpdateUiState$Downloading;

    if-eqz p0, :cond_6

    iget-object p0, v7, Lcom/rtxon/cockpit/update/AppUpdateManager;->_state:Ll21;

    new-instance p1, Lcom/rtxon/cockpit/update/UpdateUiState$Available;

    invoke-direct {p1, v8}, Lcom/rtxon/cockpit/update/UpdateUiState$Available;-><init>(Lcom/rtxon/cockpit/update/UpdateManifest;)V

    check-cast p0, Liz1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    throw p2
.end method

.method public final getBannerDismissed()Lgz1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgz1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->bannerDismissed:Lgz1;

    return-object p0
.end method

.method public final getState()Lgz1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgz1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->state:Lgz1;

    return-object p0
.end method

.method public final isConfigured(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "https://"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Ld02;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final launchInstallOrRequestPermission(Landroid/app/Activity;Lcom/rtxon/cockpit/update/UpdateManifest;Ljava/io/File;Lle0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/rtxon/cockpit/update/UpdateManifest;",
            "Ljava/io/File;",
            "Lle0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->_state:Ll21;

    new-instance p1, Lcom/rtxon/cockpit/update/UpdateUiState$Available;

    invoke-direct {p1, p2}, Lcom/rtxon/cockpit/update/UpdateUiState$Available;-><init>(Lcom/rtxon/cockpit/update/UpdateManifest;)V

    check-cast p0, Liz1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/rtxon/cockpit/update/AppUpdateManager;->canRequestPackageInstalls()Z

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->_state:Ll21;

    if-eqz v0, :cond_1

    new-instance p4, Lcom/rtxon/cockpit/update/UpdateUiState$ReadyToInstall;

    invoke-direct {p4, p2, p3}, Lcom/rtxon/cockpit/update/UpdateUiState$ReadyToInstall;-><init>(Lcom/rtxon/cockpit/update/UpdateManifest;Ljava/io/File;)V

    check-cast v2, Liz1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, p4}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, p3}, Lcom/rtxon/cockpit/update/AppUpdateManager;->buildInstallIntent(Ljava/io/File;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1
    new-instance p1, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;

    invoke-direct {p1, p2, p3}, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;-><init>(Lcom/rtxon/cockpit/update/UpdateManifest;Ljava/io/File;)V

    check-cast v2, Liz1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, p1}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/rtxon/cockpit/update/AppUpdateManager;->buildUnknownSourcesIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-interface {p4, p0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final reopenUpdatePrompt()V
    .locals 2

    iget-object p0, p0, Lcom/rtxon/cockpit/update/AppUpdateManager;->_bannerDismissed:Ll21;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Liz1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
