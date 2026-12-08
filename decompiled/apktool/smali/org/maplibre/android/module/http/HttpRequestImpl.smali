.class public Lorg/maplibre/android/module/http/HttpRequestImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/maplibre/android/http/HttpRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/maplibre/android/module/http/HttpRequestImpl$OkHttpCallback;
    }
.end annotation


# static fields
.field static final DEFAULT_CLIENT:Lf71;

.field static client:Lth;

.field private static final userAgentString:Ljava/lang/String;


# instance fields
.field private call:Luh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lorg/maplibre/android/http/HttpIdentifier;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v2, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " MapLibre Android/11.11.0 (753b7ae7956) Android/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/maplibre/android/module/http/HttpRequestUtil;->toHumanReadableAscii(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/maplibre/android/module/http/HttpRequestImpl;->userAgentString:Ljava/lang/String;

    new-instance v0, Le71;

    invoke-direct {v0}, Le71;-><init>()V

    invoke-static {}, Lorg/maplibre/android/module/http/HttpRequestImpl;->getDispatcher()Lyz;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Le71;->a:Lyz;

    new-instance v1, Lf71;

    invoke-direct {v1, v0}, Lf71;-><init>(Le71;)V

    sput-object v1, Lorg/maplibre/android/module/http/HttpRequestImpl;->DEFAULT_CLIENT:Lf71;

    sput-object v1, Lorg/maplibre/android/module/http/HttpRequestImpl;->client:Lth;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static enableLog(Z)V
    .locals 0

    sput-boolean p0, Lorg/maplibre/android/http/HttpLogger;->logEnabled:Z

    return-void
.end method

.method public static enablePrintRequestUrlOnFailure(Z)V
    .locals 0

    sput-boolean p0, Lorg/maplibre/android/http/HttpLogger;->logRequestUrl:Z

    return-void
.end method

.method private static getDispatcher()Lyz;
    .locals 2

    new-instance v0, Lyz;

    invoke-direct {v0}, Lyz;-><init>()V

    monitor-enter v0

    const/16 v1, 0x14

    :try_start_0
    iput-byte v1, v0, Lyz;->a:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {v0}, Lyz;->b()V

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static setOkHttpClient(Lth;)V
    .locals 1

    sget-object v0, Lorg/maplibre/android/module/http/HttpRequestImpl;->DEFAULT_CLIENT:Lf71;

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lth;

    sput-object p0, Lorg/maplibre/android/module/http/HttpRequestImpl;->client:Lth;

    return-void
.end method


# virtual methods
.method public cancelRequest()V
    .locals 3

    iget-object v0, p0, Lorg/maplibre/android/module/http/HttpRequestImpl;->call:Luh;

    if-eqz v0, :cond_0

    check-cast v0, Leh1;

    iget-object v0, v0, Leh1;->e:Ldp0;

    iget-object v0, v0, Ldp0;->c:Ljava/lang/Object;

    check-cast v0, Lwi0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[HTTP] This request was cancelled ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "). This is expected for tiles that were being prefetched but are no longer needed for the map to render."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lorg/maplibre/android/http/HttpLogger;->log(ILjava/lang/String;)V

    iget-object p0, p0, Lorg/maplibre/android/module/http/HttpRequestImpl;->call:Luh;

    check-cast p0, Leh1;

    invoke-virtual {p0}, Leh1;->c()V

    :cond_0
    return-void
.end method

.method public executeRequest(Lorg/maplibre/android/http/HttpResponder;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const-string p2, "[HTTP] Unable to parse resourceUrl "

    new-instance p3, Lorg/maplibre/android/module/http/HttpRequestImpl$OkHttpCallback;

    invoke-direct {p3, p1}, Lorg/maplibre/android/module/http/HttpRequestImpl$OkHttpCallback;-><init>(Lorg/maplibre/android/http/HttpResponder;)V

    :try_start_0
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 p1, 0x0

    :try_start_1
    new-instance v0, Lvi0;

    invoke-direct {v0}, Lvi0;-><init>()V

    invoke-virtual {v0, p1, p4}, Lvi0;->c(Lwi0;Ljava/lang/String;)V

    invoke-virtual {v0}, Lvi0;->a()Lwi0;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez p1, :cond_0

    :try_start_2
    invoke-virtual {p2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {p2, p1}, Lorg/maplibre/android/http/HttpLogger;->log(ILjava/lang/String;)V

    goto/16 :goto_4

    :catch_1
    move-exception p1

    goto/16 :goto_3

    :cond_0
    iget-object p2, p1, Lwi0;->d:Ljava/lang/String;

    sget-object v0, Lorg/maplibre/android/constants/MapLibreConstants;->MAPLIBRE_LOCALE:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lwi0;->f:Ljava/util/List;

    const/4 v1, 0x2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    div-int/2addr p1, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p2, p4, p1, p8}, Lorg/maplibre/android/http/HttpRequestUrl;->buildResourceUrl(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lwd0;

    invoke-direct {p2, v1}, Lwd0;-><init>(B)V

    invoke-virtual {p2, p1}, Lwd0;->u(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-class p4, Ljava/lang/Object;

    iget-object p8, p2, Lwd0;->d:Ljava/lang/Object;

    check-cast p8, Ljava/util/LinkedHashMap;

    if-nez p1, :cond_2

    invoke-interface {p8, p4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {p8}, Ljava/util/Map;->isEmpty()Z

    move-result p8

    if-eqz p8, :cond_3

    new-instance p8, Ljava/util/LinkedHashMap;

    invoke-direct {p8}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p8, p2, Lwd0;->d:Ljava/lang/Object;

    :cond_3
    iget-object p8, p2, Lwd0;->d:Ljava/lang/Object;

    check-cast p8, Ljava/util/LinkedHashMap;

    invoke-virtual {p4, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p8, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-string p1, "User-Agent"

    sget-object p4, Lorg/maplibre/android/module/http/HttpRequestImpl;->userAgentString:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p8, p2, Lwd0;->c:Ljava/lang/Object;

    check-cast p8, Lyg0;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyl0;->r(Ljava/lang/String;)V

    invoke-static {p4, p1}, Lyl0;->s(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p8, p1, p4}, Lyg0;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    const-string p1, "Range"

    iget-object p4, p2, Lwd0;->c:Ljava/lang/Object;

    check-cast p4, Lyg0;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyl0;->r(Ljava/lang/String;)V

    invoke-static {p5, p1}, Lyl0;->s(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, p1, p5}, Lyg0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_5

    const-string p1, "If-None-Match"

    iget-object p4, p2, Lwd0;->c:Ljava/lang/Object;

    check-cast p4, Lyg0;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyl0;->r(Ljava/lang/String;)V

    invoke-static {p6, p1}, Lyl0;->s(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, p1, p6}, Lyg0;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_6

    const-string p1, "If-Modified-Since"

    iget-object p4, p2, Lwd0;->c:Ljava/lang/Object;

    check-cast p4, Lyg0;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyl0;->r(Ljava/lang/String;)V

    invoke-static {p7, p1}, Lyl0;->s(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, p1, p7}, Lyg0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    invoke-virtual {p2}, Lwd0;->i()Ldp0;

    move-result-object p1

    sget-object p2, Lorg/maplibre/android/module/http/HttpRequestImpl;->client:Lth;

    check-cast p2, Lf71;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Leh1;

    invoke-direct {p4, p2, p1}, Leh1;-><init>(Lf71;Ldp0;)V

    iput-object p4, p0, Lorg/maplibre/android/module/http/HttpRequestImpl;->call:Luh;

    invoke-virtual {p4, p3}, Leh1;->d(Lbi;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :goto_3
    iget-object p0, p0, Lorg/maplibre/android/module/http/HttpRequestImpl;->call:Luh;

    invoke-static {p3, p0, p1}, Lorg/maplibre/android/module/http/HttpRequestImpl$OkHttpCallback;->a(Lorg/maplibre/android/module/http/HttpRequestImpl$OkHttpCallback;Luh;Ljava/lang/Exception;)V

    :goto_4
    return-void
.end method
