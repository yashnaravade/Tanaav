.class public final Lcom/rtxon/cockpit/data/SupabaseRestClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rtxon/cockpit/data/SupabaseRestClient$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final APPROVED_USERS_TABLE:Ljava/lang/String; = "dashnav_approved_users"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BACKUPS_TABLE:Ljava/lang/String; = "dashnav_backups"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final CONFIG_TABLE:Ljava/lang/String; = "dashnav_config"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/rtxon/cockpit/data/SupabaseRestClient$Companion;

.field public static final FEEDBACK_TABLE:Ljava/lang/String; = "dashnav_feedback"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REFRESH_LEEWAY_SEC:J = 0x3cL
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TIMEOUT_MS:I = 0x2710
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final connectionOpener:Lle0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lle0;"
        }
    .end annotation
.end field

.field private final nowEpochSecProvider:Lke0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lke0;"
        }
    .end annotation
.end field

.field private final sessionStore:Lcom/rtxon/cockpit/data/SupabaseSessionStore;

.field private final supabaseAnonKey:Ljava/lang/String;

.field private final supabaseUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/rtxon/cockpit/data/SupabaseRestClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rtxon/cockpit/data/SupabaseRestClient$Companion;-><init>(Lax;)V

    sput-object v0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->Companion:Lcom/rtxon/cockpit/data/SupabaseRestClient$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/rtxon/cockpit/data/SupabaseSessionStore;Lle0;Lke0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/rtxon/cockpit/data/SupabaseSessionStore;",
            "Lle0;",
            "Lke0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->supabaseUrl:Ljava/lang/String;

    .line 33
    iput-object p2, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->supabaseAnonKey:Ljava/lang/String;

    .line 34
    iput-object p3, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->sessionStore:Lcom/rtxon/cockpit/data/SupabaseSessionStore;

    .line 35
    iput-object p4, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->connectionOpener:Lle0;

    .line 36
    iput-object p5, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->nowEpochSecProvider:Lke0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/rtxon/cockpit/data/SupabaseSessionStore;Lle0;Lke0;ILax;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    new-instance p4, Lls1;

    const/4 p7, 0x5

    invoke-direct {p4, p7}, Lls1;-><init>(B)V

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    new-instance p5, Law;

    const/16 p4, 0x9

    invoke-direct {p5, p4}, Law;-><init>(B)V

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/rtxon/cockpit/data/SupabaseRestClient;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/rtxon/cockpit/data/SupabaseSessionStore;Lle0;Lke0;)V

    return-void
.end method

.method private static final _init_$lambda$0(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    sget-object p0, Ldz0;->a:Ln;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Ln;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/net/HttpURLConnection;

    return-object p0
.end method

.method private static final _init_$lambda$1()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static synthetic a()J
    .locals 2

    invoke-static {}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->_init_$lambda$1()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 0

    invoke-static {p0}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->_init_$lambda$0(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rtxon/cockpit/data/SupabaseRestClient;Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/CloudBackupSnapshot;
    .locals 0

    invoke-static {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->pullBeforePush$lambda$13(Lcom/rtxon/cockpit/data/SupabaseRestClient;Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/CloudBackupSnapshot;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rtxon/cockpit/data/SupabaseRestClient;Lcom/rtxon/cockpit/data/CloudBackupSnapshot;Lcom/rtxon/cockpit/data/SupabaseSession;)Lu82;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->pullBeforePush$lambda$14(Lcom/rtxon/cockpit/data/SupabaseRestClient;Lcom/rtxon/cockpit/data/CloudBackupSnapshot;Lcom/rtxon/cockpit/data/SupabaseSession;)Lu82;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic exchangeGoogleIdToken$default(Lcom/rtxon/cockpit/data/SupabaseRestClient;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/SupabaseSession;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->exchangeGoogleIdToken(Ljava/lang/String;Ljava/lang/String;)Lcom/rtxon/cockpit/data/SupabaseSession;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fetchLockdownState$default(Lcom/rtxon/cockpit/data/SupabaseRestClient;Lcom/rtxon/cockpit/data/SupabaseSession;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/LockdownState;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->fetchLockdownState(Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/LockdownState;

    move-result-object p0

    return-object p0
.end method

.method private final postAuthTokenRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/rtxon/cockpit/data/SupabaseSession;
    .locals 10

    const-string v1, "Auth HTTP "

    iget-object v0, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->connectionOpener:Lle0;

    invoke-interface {v0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    const-string v0, "POST"

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/16 v0, 0x2710

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v0, "apikey"

    iget-object v2, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->supabaseAnonKey:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Content-Type"

    const-string v2, "application/json"

    invoke-virtual {p1, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Accept"

    invoke-virtual {p1, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Ljava/io/BufferedOutputStream;

    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lrj;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    const/16 v2, 0xc8

    const/16 v3, 0x2000

    if-gt v2, p2, :cond_0

    const/16 v2, 0x12c

    if-ge p2, v2, :cond_0

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p2, Ljava/io/BufferedReader;

    invoke-direct {p2, v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {p2}, Laz0;->p(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    sget-object v4, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->Companion:Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->nowEpochSecProvider:Lke0;

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v4 .. v9}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->parseAuthSessionJson(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/rtxon/cockpit/data/SupabaseSession;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    move-object p3, v0

    :try_start_6
    invoke-static {p2, p0}, Lrd2;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_0
    const/4 p0, 0x0

    :try_start_7
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p3

    if-eqz p3, :cond_1

    new-instance p4, Ljava/io/InputStreamReader;

    invoke-direct {p4, p3, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p3, Ljava/io/BufferedReader;

    invoke-direct {p3, p4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-static {p3}, Laz0;->p(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object p4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-interface {p3}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object p3, v0

    goto :goto_0

    :catchall_4
    move-exception v0

    move-object p4, v0

    :try_start_a
    throw p4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_b
    invoke-static {p3, p4}, Lrd2;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_1
    move-object p4, p0

    goto :goto_1

    :goto_0
    :try_start_c
    new-instance p4, Lrj1;

    invoke-direct {p4, p3}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of p3, p4, Lrj1;

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    move-object p0, p4

    :goto_2
    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_3

    const-string p0, ""

    :cond_3
    new-instance p3, Lcom/rtxon/cockpit/data/HttpStatusException;

    const/16 p4, 0x3c

    invoke-static {p4, p0}, Lwz1;->X(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p2, p0}, Lcom/rtxon/cockpit/data/HttpStatusException;-><init>(ILjava/lang/String;)V

    throw p3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_6
    move-exception v0

    move-object p0, v0

    :try_start_d
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    move-exception v0

    move-object p2, v0

    :try_start_e
    invoke-static {v2, p0}, Lrd2;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :goto_3
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0
.end method

.method private static final pullBeforePush$lambda$13(Lcom/rtxon/cockpit/data/SupabaseRestClient;Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/CloudBackupSnapshot;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->fetchSnapshot(Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/CloudBackupSnapshot;

    move-result-object p0

    return-object p0
.end method

.method private static final pullBeforePush$lambda$14(Lcom/rtxon/cockpit/data/SupabaseRestClient;Lcom/rtxon/cockpit/data/CloudBackupSnapshot;Lcom/rtxon/cockpit/data/SupabaseSession;)Lu82;
    .locals 29

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Lcom/rtxon/cockpit/data/SupabaseSession;->getUserId()Ljava/lang/String;

    move-result-object v2

    const v27, 0x7ffffe

    const/16 v28, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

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

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v28}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->copy$default(Lcom/rtxon/cockpit/data/CloudBackupSnapshot;Ljava/lang/String;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;DLjava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/CloudBackupSnapshot;

    move-result-object v0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-virtual {v1, v2, v0}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->upsertSnapshot(Lcom/rtxon/cockpit/data/SupabaseSession;Lcom/rtxon/cockpit/data/CloudBackupSnapshot;)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method


# virtual methods
.method public final authenticateAndVerifyApproval(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/rtxon/cockpit/data/SupabaseAuthOutcome;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p3, v0}, Lq1;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->exchangeGoogleIdToken(Ljava/lang/String;Ljava/lang/String;)Lcom/rtxon/cockpit/data/SupabaseSession;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0, p1, p3}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->checkEmailApproved(Lcom/rtxon/cockpit/data/SupabaseSession;Ljava/lang/String;)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/SupabaseSession;->getAccessToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->logoutBestEffort(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->sessionStore:Lcom/rtxon/cockpit/data/SupabaseSessionStore;

    invoke-interface {p0}, Lcom/rtxon/cockpit/data/SupabaseSessionStore;->clear()V

    sget-object p0, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$NotApproved;->INSTANCE:Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$NotApproved;

    return-object p0

    :cond_0
    const/4 p2, 0x0

    :try_start_1
    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->fetchLockdownState(Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/LockdownState;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->Companion:Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;

    invoke-virtual {v1, p3}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->isAdminEmail(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v0, Lcom/rtxon/cockpit/data/LockdownState;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, p2, v2, p2}, Lcom/rtxon/cockpit/data/LockdownState;-><init>(ZLjava/lang/String;ILax;)V

    :goto_0
    sget-object v1, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->Companion:Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;

    invoke-virtual {v1, v0, p3}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->isUserLockedDown(Lcom/rtxon/cockpit/data/LockdownState;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/SupabaseSession;->getAccessToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->logoutBestEffort(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->sessionStore:Lcom/rtxon/cockpit/data/SupabaseSessionStore;

    invoke-interface {p0}, Lcom/rtxon/cockpit/data/SupabaseSessionStore;->clear()V

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/LockdownState;->getReason()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    move-object p2, p0

    :cond_1
    if-nez p2, :cond_3

    :cond_2
    const-string p2, "Closed beta testing is temporarily paused while we roll out an important update."

    :cond_3
    new-instance p0, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$LockedDown;

    invoke-direct {p0, p2}, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$LockedDown;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_4
    new-instance p0, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Approved;

    invoke-direct {p0, p1, p3}, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Approved;-><init>(Lcom/rtxon/cockpit/data/SupabaseSession;Ljava/lang/String;)V

    return-object p0

    :cond_5
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/SupabaseSession;->getAccessToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->logoutBestEffort(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->sessionStore:Lcom/rtxon/cockpit/data/SupabaseSessionStore;

    invoke-interface {p0}, Lcom/rtxon/cockpit/data/SupabaseSessionStore;->clear()V

    new-instance p0, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Offline;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, "Internet connection required to verify beta access."

    :cond_6
    invoke-direct {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Offline;-><init>(Ljava/lang/String;)V

    return-object p0

    :catchall_1
    move-exception p2

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/SupabaseSession;->getAccessToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->logoutBestEffort(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->sessionStore:Lcom/rtxon/cockpit/data/SupabaseSessionStore;

    invoke-interface {p0}, Lcom/rtxon/cockpit/data/SupabaseSessionStore;->clear()V

    throw p2
.end method

.method public final checkEmailApproved(Lcom/rtxon/cockpit/data/SupabaseSession;Ljava/lang/String;)Z
    .locals 6

    const-string v0, "Approval HTTP "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, p2, v1}, Lq1;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_6

    const/16 v1, 0x40

    invoke-static {p2, v1}, Lwz1;->J(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v1, "UTF-8"

    invoke-static {p2, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->supabaseUrl:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/rest/v1/dashnav_approved_users?select=email&email=eq."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->connectionOpener:Lle0;

    invoke-interface {v3, v1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    const-string v3, "GET"

    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v3, 0x2710

    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v3, "apikey"

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->supabaseAnonKey:Ljava/lang/String;

    invoke-virtual {v1, v3, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/SupabaseSession;->getAccessToken()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "Bearer "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Authorization"

    invoke-virtual {v1, p1, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Accept"

    const-string p1, "application/json"

    invoke-virtual {v1, p0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/16 p1, 0xc8

    if-gt p1, p0, :cond_5

    const/16 p1, 0x12c

    if-ge p0, p1, :cond_5

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lrj;->a:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 p1, 0x2000

    invoke-direct {p0, v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0}, Laz0;->p(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p1

    move v0, v2

    :goto_0
    if-ge v0, p1, :cond_4

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v4, ""

    if-eqz v3, :cond_1

    :try_start_3
    const-string v5, "email"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    invoke-virtual {v4, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 p0, 0x1

    return p0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return v2

    :catchall_1
    move-exception p1

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_5
    invoke-static {p0, p1}, Lrd2;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_5
    new-instance p1, Lcom/rtxon/cockpit/data/HttpStatusException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/rtxon/cockpit/data/HttpStatusException;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0

    :cond_6
    :goto_4
    return v2
.end method

.method public final ensureFreshSession(Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/SupabaseSession;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->nowEpochSecProvider:Lke0;

    invoke-interface {v0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/SupabaseSession;->getExpiresAtEpochSec()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/SupabaseSession;->getExpiresAtEpochSec()J

    move-result-wide v2

    const-wide/16 v4, 0x3c

    sub-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->refreshSession(Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/SupabaseSession;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final exchangeGoogleIdToken(Ljava/lang/String;Ljava/lang/String;)Lcom/rtxon/cockpit/data/SupabaseSession;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "provider"

    const-string v2, "google"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "id_token"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p2}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "nonce"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->supabaseUrl:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/auth/v1/token?grant_type=id_token"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, ""

    invoke-direct {p0, p2, p1, v0, v0}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->postAuthTokenRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/rtxon/cockpit/data/SupabaseSession;

    move-result-object p1

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->sessionStore:Lcom/rtxon/cockpit/data/SupabaseSessionStore;

    invoke-interface {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseSessionStore;->save(Lcom/rtxon/cockpit/data/SupabaseSession;)V

    return-object p1
.end method

.method public final executeWithSession(Lcom/rtxon/cockpit/data/SupabaseSession;Lle0;)Ldb1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/rtxon/cockpit/data/SupabaseSession;",
            "Lle0;",
            ")",
            "Ldb1;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->ensureFreshSession(Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/SupabaseSession;

    move-result-object p1

    :try_start_0
    invoke-interface {p2, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ldb1;

    invoke-direct {v1, p1, v0}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/rtxon/cockpit/data/HttpStatusException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/HttpStatusException;->getCode()I

    move-result v1

    const/16 v2, 0x191

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->refreshSession(Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/SupabaseSession;

    move-result-object p0

    invoke-interface {p2, p0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Ldb1;

    invoke-direct {p2, p0, p1}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    throw v0
.end method

.method public final fetchLockdownState(Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/LockdownState;
    .locals 5

    iget-object v0, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->supabaseUrl:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/rest/v1/dashnav_config?id=eq.1&select=lockdown_active,lockdown_reason"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/SupabaseSession;->getAccessToken()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->supabaseAnonKey:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->connectionOpener:Lle0;

    invoke-interface {v1, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const-string v1, "GET"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v1, "apikey"

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->supabaseAnonKey:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Bearer "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Authorization"

    invoke-virtual {v0, p1, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Accept"

    const-string p1, "application/json"

    invoke-virtual {v0, p0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/16 p1, 0x194

    const/4 v1, 0x0

    if-ne p0, p1, :cond_2

    new-instance p0, Lcom/rtxon/cockpit/data/LockdownState;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/rtxon/cockpit/data/LockdownState;-><init>(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_2
    const/16 p1, 0xc8

    const/16 v2, 0x2000

    if-gt p1, p0, :cond_3

    const/16 p1, 0x12c

    if-ge p0, p1, :cond_3

    :try_start_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lrj;->a:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    invoke-direct {p0, v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p0}, Laz0;->p(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    sget-object p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->Companion:Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->parseLockdownJson(Ljava/lang/String;)Lcom/rtxon/cockpit/data/LockdownState;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    :catchall_1
    move-exception p1

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    invoke-static {p0, p1}, Lrd2;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_3
    :try_start_6
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v3, Lrj;->a:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, p1, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p1, Ljava/io/BufferedReader;

    invoke-direct {p1, v4, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {p1}, Laz0;->p(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p1

    goto :goto_0

    :catchall_4
    move-exception v2

    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v3

    :try_start_a
    invoke-static {p1, v2}, Lrd2;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_4
    move-object v2, v1

    goto :goto_1

    :goto_0
    :try_start_b
    new-instance v2, Lrj1;

    invoke-direct {v2, p1}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of p1, v2, Lrj1;

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    sget-object p1, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->Companion:Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;

    invoke-virtual {p1, v1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->parsePostgrestError(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/rtxon/cockpit/data/HttpStatusException;

    invoke-static {p1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const-string v3, "Config HTTP "

    if-nez v2, :cond_7

    :try_start_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-direct {v1, p0, p1}, Lcom/rtxon/cockpit/data/HttpStatusException;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0
.end method

.method public final fetchMyFeedback(Lcom/rtxon/cockpit/data/SupabaseSession;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rtxon/cockpit/data/SupabaseSession;",
            ")",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/FeedbackRecord;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->supabaseUrl:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/rest/v1/dashnav_feedback?select=id,category,rider_name,email,rating,title,description,status,admin_reply,replied_at,created_at&order=created_at.desc"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->connectionOpener:Lle0;

    invoke-interface {v1, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const-string v1, "GET"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v1, "apikey"

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->supabaseAnonKey:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/SupabaseSession;->getAccessToken()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Bearer "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Authorization"

    invoke-virtual {v0, p1, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Accept"

    const-string p1, "application/json"

    invoke-virtual {v0, p0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/16 p1, 0xc8

    const/16 v1, 0x2000

    if-gt p1, p0, :cond_0

    const/16 p1, 0x12c

    if-ge p0, p1, :cond_0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lrj;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    invoke-direct {p0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0}, Laz0;->p(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    sget-object p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->Companion:Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->parseFeedbackHistoryJson(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :catchall_1
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-static {p0, p1}, Lrd2;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_0
    const/4 p1, 0x0

    :try_start_5
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lrj;->a:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v4, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v2}, Laz0;->p(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v1

    goto :goto_0

    :catchall_4
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v3

    :try_start_9
    invoke-static {v2, v1}, Lrd2;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_1
    move-object v1, p1

    goto :goto_1

    :goto_0
    :try_start_a
    new-instance v2, Lrj1;

    invoke-direct {v2, v1}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_1
    instance-of v2, v1, Lrj1;

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    sget-object v1, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->Companion:Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;

    invoke-virtual {v1, p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->parsePostgrestError(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const-string v2, "HTTP "

    if-nez v1, :cond_4

    :try_start_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_3
    new-instance v1, Lcom/rtxon/cockpit/data/HttpStatusException;

    invoke-direct {v1, p0, p1}, Lcom/rtxon/cockpit/data/HttpStatusException;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0
.end method

.method public final fetchSnapshot(Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/CloudBackupSnapshot;
    .locals 6

    const-string v0, "HTTP "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/SupabaseSession;->getUserId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UTF-8"

    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->supabaseUrl:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/rest/v1/dashnav_backups?user_id=eq."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&select=user_id,updated_at_ms,payload"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->connectionOpener:Lle0;

    invoke-interface {v2, v1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    const-string v2, "GET"

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v2, 0x2710

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v2, "apikey"

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->supabaseAnonKey:Ljava/lang/String;

    invoke-virtual {v1, v2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/SupabaseSession;->getAccessToken()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Bearer "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Authorization"

    invoke-virtual {v1, v2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Accept"

    const-string v2, "application/json"

    invoke-virtual {v1, p0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/16 v2, 0xc8

    if-gt v2, p0, :cond_2

    const/16 v2, 0x12c

    if-ge p0, v2, :cond_2

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrj;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {p0, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0}, Laz0;->p(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    :try_start_3
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "payload"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v2

    :cond_1
    :try_start_4
    sget-object v2, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->Companion:Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;

    const-string v3, "user_id"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/SupabaseSession;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "updated_at_ms"

    const-wide/16 v4, 0x0

    invoke-virtual {p0, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {v2, p1, v3, v4, v0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->parsePayloadJson(Ljava/lang/String;JLorg/json/JSONObject;)Lcom/rtxon/cockpit/data/CloudBackupSnapshot;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {p0, p1}, Lrd2;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    new-instance p1, Lcom/rtxon/cockpit/data/HttpStatusException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/rtxon/cockpit/data/HttpStatusException;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0
.end method

.method public final logoutBestEffort(Ljava/lang/String;)V
    .locals 4

    const-string v0, "Bearer "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->connectionOpener:Lle0;

    iget-object v2, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->supabaseUrl:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/auth/v1/logout"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/net/HttpURLConnection;

    const-string v3, "POST"

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v3, 0x2710

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v3, "apikey"

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->supabaseAnonKey:Ljava/lang/String;

    invoke-virtual {v2, v3, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Authorization"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method

.method public final pullBeforePush(Lcom/rtxon/cockpit/data/SupabaseSession;ZLle0;Lle0;)Lcom/rtxon/cockpit/data/PullPushResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rtxon/cockpit/data/SupabaseSession;",
            "Z",
            "Lle0;",
            "Lle0;",
            ")",
            "Lcom/rtxon/cockpit/data/PullPushResult;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Ln;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1, v0}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->executeWithSession(Lcom/rtxon/cockpit/data/SupabaseSession;Lle0;)Ldb1;

    move-result-object p1

    iget-object v0, p1, Ldb1;->d:Ljava/lang/Object;

    check-cast v0, Lcom/rtxon/cockpit/data/SupabaseSession;

    iget-object p1, p1, Ldb1;->e:Ljava/lang/Object;

    check-cast p1, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;

    if-eqz p1, :cond_0

    invoke-interface {p3, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p4, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;

    new-instance p4, Lll;

    const/16 v1, 0xb

    invoke-direct {p4, p0, p3, v1}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0, p4}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->executeWithSession(Lcom/rtxon/cockpit/data/SupabaseSession;Lle0;)Ldb1;

    move-result-object p0

    iget-object p0, p0, Ldb1;->d:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/rtxon/cockpit/data/SupabaseSession;

    :cond_1
    new-instance p0, Lcom/rtxon/cockpit/data/PullPushResult;

    invoke-direct {p0, v0, p1, p2}, Lcom/rtxon/cockpit/data/PullPushResult;-><init>(Lcom/rtxon/cockpit/data/SupabaseSession;Lcom/rtxon/cockpit/data/CloudBackupSnapshot;Z)V

    return-object p0
.end method

.method public final refreshSession(Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/SupabaseSession;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/SupabaseSession;->getRefreshToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x191

    if-nez v0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "refresh_token"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/SupabaseSession;->getRefreshToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v2, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->supabaseUrl:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/auth/v1/token?grant_type=refresh_token"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/SupabaseSession;->getRefreshToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/SupabaseSession;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v2, v0, v3, p1}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->postAuthTokenRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/rtxon/cockpit/data/SupabaseSession;

    move-result-object p1
    :try_end_0
    .catch Lcom/rtxon/cockpit/data/HttpStatusException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->sessionStore:Lcom/rtxon/cockpit/data/SupabaseSessionStore;

    invoke-interface {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseSessionStore;->save(Lcom/rtxon/cockpit/data/SupabaseSession;)V

    return-object p1

    :catch_0
    move-exception p1

    const/16 v0, 0x190

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x193

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lxm;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/HttpStatusException;->getCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->sessionStore:Lcom/rtxon/cockpit/data/SupabaseSessionStore;

    invoke-interface {p0}, Lcom/rtxon/cockpit/data/SupabaseSessionStore;->clear()V

    :cond_0
    throw p1

    :cond_1
    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->sessionStore:Lcom/rtxon/cockpit/data/SupabaseSessionStore;

    invoke-interface {p0}, Lcom/rtxon/cockpit/data/SupabaseSessionStore;->clear()V

    new-instance p0, Lcom/rtxon/cockpit/data/HttpStatusException;

    const-string p1, "Session expired \u2014 sign in again"

    invoke-direct {p0, v1, p1}, Lcom/rtxon/cockpit/data/HttpStatusException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public final submitFeedback(Lcom/rtxon/cockpit/data/SupabaseSession;Lcom/rtxon/cockpit/data/FeedbackSubmission;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->supabaseUrl:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/rest/v1/dashnav_feedback"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->Companion:Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;

    invoke-virtual {v1, p2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->encodeFeedbackPayload(Lcom/rtxon/cockpit/data/FeedbackSubmission;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->connectionOpener:Lle0;

    invoke-interface {v1, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const-string v1, "POST"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v1, "apikey"

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->supabaseAnonKey:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/SupabaseSession;->getAccessToken()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Bearer "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Authorization"

    invoke-virtual {v0, p1, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Content-Type"

    const-string p1, "application/json"

    invoke-virtual {v0, p0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Prefer"

    const-string p1, "return=minimal"

    invoke-virtual {v0, p0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance p0, Ljava/io/BufferedOutputStream;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object p1, Lrj;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/16 p2, 0xc8

    if-gt p2, p0, :cond_0

    const/16 p2, 0x12c

    if-ge p0, p2, :cond_0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :cond_0
    const/4 p2, 0x0

    :try_start_3
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p1, Ljava/io/BufferedReader;

    const/16 v1, 0x2000

    invoke-direct {p1, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {p1}, Laz0;->p(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_7
    invoke-static {p1, v1}, Lrd2;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_1
    move-object v1, p2

    goto :goto_1

    :goto_0
    :try_start_8
    new-instance v1, Lrj1;

    invoke-direct {v1, p1}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of p1, v1, Lrj1;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p2, v1

    :goto_2
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_3

    const-string p2, ""

    goto :goto_3

    :catchall_3
    move-exception p0

    goto :goto_5

    :cond_3
    :goto_3
    sget-object p1, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->Companion:Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;

    invoke-virtual {p1, p2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->parsePostgrestError(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const-string v1, "HTTP "

    if-nez p2, :cond_4

    :try_start_9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_4
    new-instance p2, Lcom/rtxon/cockpit/data/HttpStatusException;

    invoke-direct {p2, p0, p1}, Lcom/rtxon/cockpit/data/HttpStatusException;-><init>(ILjava/lang/String;)V

    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_4
    move-exception p1

    :try_start_a
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception p2

    :try_start_b
    invoke-static {p0, p1}, Lrd2;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_5
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0
.end method

.method public final upsertSnapshot(Lcom/rtxon/cockpit/data/SupabaseSession;Lcom/rtxon/cockpit/data/CloudBackupSnapshot;)V
    .locals 6

    const-string v0, "HTTP "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->supabaseUrl:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/rest/v1/dashnav_backups?on_conflict=user_id"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "user_id"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/SupabaseSession;->getUserId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "updated_at_ms"

    invoke-virtual {p2}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getUpdatedAtMs()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v3, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->Companion:Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;

    invoke-virtual {v3, p2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->encodePayloadJson(Lcom/rtxon/cockpit/data/CloudBackupSnapshot;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v3, "payload"

    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->connectionOpener:Lle0;

    invoke-interface {v2, v1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    const-string v2, "POST"

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/16 v2, 0x2710

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v2, "apikey"

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseRestClient;->supabaseAnonKey:Ljava/lang/String;

    invoke-virtual {v1, v2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/SupabaseSession;->getAccessToken()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Bearer "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Authorization"

    invoke-virtual {v1, p1, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Content-Type"

    const-string p1, "application/json"

    invoke-virtual {v1, p0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Prefer"

    const-string p1, "resolution=merge-duplicates,return=minimal"

    invoke-virtual {v1, p0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance p0, Ljava/io/BufferedOutputStream;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object p1, Lrj;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/16 p2, 0xc8

    if-gt p2, p0, :cond_0

    const/16 p2, 0x12c

    if-ge p0, p2, :cond_0

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :cond_0
    const/4 p2, 0x0

    :try_start_3
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p1, Ljava/io/BufferedReader;

    const/16 v2, 0x2000

    invoke-direct {p1, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {p1}, Laz0;->p(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception v2

    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_7
    invoke-static {p1, v2}, Lrd2;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_1
    move-object v2, p2

    goto :goto_1

    :goto_0
    :try_start_8
    new-instance v2, Lrj1;

    invoke-direct {v2, p1}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of p1, v2, Lrj1;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p2, v2

    :goto_2
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_3

    const-string p2, ""

    goto :goto_3

    :catchall_3
    move-exception p0

    goto :goto_4

    :cond_3
    :goto_3
    new-instance p1, Lcom/rtxon/cockpit/data/HttpStatusException;

    const/16 v2, 0x3c

    invoke-static {v2, p2}, Lwz1;->X(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/rtxon/cockpit/data/HttpStatusException;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_4
    move-exception p1

    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception p2

    :try_start_a
    invoke-static {p0, p1}, Lrd2;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_4
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0
.end method
