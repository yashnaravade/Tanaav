.class public final Li91;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    new-instance v0, La31;

    invoke-direct {v0}, La31;-><init>()V

    .line 54
    iput-object v0, p0, Li91;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj22;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x45d964b800L

    iput-wide v0, p0, Li91;->a:J

    invoke-virtual {p1}, Lj22;->d()Li22;

    move-result-object p1

    iput-object p1, p0, Li91;->b:Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lr92;->e:Ljava/lang/String;

    const-string v1, " ConnectionPool"

    invoke-static {p1, v0, v1}, Lq1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lji0;

    invoke-direct {v0, p0, p1}, Lji0;-><init>(Li91;Ljava/lang/String;)V

    iput-object v0, p0, Li91;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Li91;->d:Ljava/io/Serializable;

    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p0}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "^(\\d{1,3})\\s*(mph|km/h|kmh)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lgw0;->n(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lvx0;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lvx0;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, Lux0;

    invoke-virtual {v0, v1}, Lux0;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ld02;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lvx0;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lux0;

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lux0;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "mph"

    invoke-static {p0, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    int-to-double v0, v0

    const-wide v2, 0x3ff9bfdb4cc25072L    # 1.60934

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lzx0;->E(D)I

    move-result v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x5

    if-gt v1, v0, :cond_2

    const/16 v1, 0xc9

    if-ge v0, v1, :cond_2

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(Lr2;Leh1;Ljava/util/ArrayList;Z)Z
    .locals 4

    iget-object p0, p0, Li91;->d:Ljava/io/Serializable;

    check-cast p0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgh1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    const/4 v2, 0x1

    if-eqz p4, :cond_1

    :try_start_0
    iget-object v3, v0, Lgh1;->g:Lli0;

    if-eqz v3, :cond_0

    move v1, v2

    :cond_0
    if-eqz v1, :cond_2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v0, p1, p3}, Lgh1;->h(Lr2;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2, v0}, Leh1;->a(Lgh1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v2

    :cond_2
    monitor-exit v0

    goto :goto_0

    :goto_2
    monitor-exit v0

    throw p0

    :cond_3
    return v1
.end method

.method public b(DDLvs;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    const-string v2, "https://overpass-api.de/api/interpreter?data="

    const-string v3, "[out:json][timeout:6];way(around:35,"

    instance-of v4, v1, Lh91;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lh91;

    iget v5, v4, Lh91;->l:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lh91;->l:I

    goto :goto_0

    :cond_0
    new-instance v4, Lh91;

    invoke-direct {v4, v0, v1}, Lh91;-><init>(Li91;Lvs;)V

    :goto_0
    iget-object v1, v4, Lh91;->j:Ljava/lang/Object;

    sget-object v5, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v6, v4, Lh91;->l:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-wide v2, v4, Lh91;->i:J

    iget-object v5, v4, Lh91;->g:Lcom/rtxon/cockpit/data/LatLngPoint;

    iget-object v4, v4, Lh91;->f:Ly21;

    :try_start_0
    invoke-static {v1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v6, v4, Lh91;->h:I

    iget-wide v10, v4, Lh91;->e:D

    iget-wide v12, v4, Lh91;->d:D

    iget-object v8, v4, Lh91;->f:Ly21;

    invoke-static {v1}, Lky0;->F(Ljava/lang/Object;)V

    move-wide/from16 v20, v12

    move-wide v12, v10

    move-wide/from16 v10, v20

    move-object v1, v8

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v1, v0, Li91;->b:Ljava/lang/Object;

    check-cast v1, La31;

    iput-object v1, v4, Lh91;->f:Ly21;

    move-wide/from16 v10, p1

    iput-wide v10, v4, Lh91;->d:D

    move-wide/from16 v12, p3

    iput-wide v12, v4, Lh91;->e:D

    const/4 v6, 0x0

    iput v6, v4, Lh91;->h:I

    iput v8, v4, Lh91;->l:I

    invoke-virtual {v1, v4}, La31;->c(Lvs;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_4

    move-object v3, v5

    goto/16 :goto_4

    :cond_4
    :goto_1
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v8, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-direct {v8, v10, v11, v12, v13}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    iget-object v7, v0, Li91;->c:Ljava/lang/Object;

    check-cast v7, Lcom/rtxon/cockpit/data/LatLngPoint;

    if-eqz v7, :cond_5

    invoke-static {v7, v8}, Lgw0;->m(Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/LatLngPoint;)D

    move-result-wide v16

    :goto_2
    move-wide/from16 p1, v10

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v4, v1

    goto/16 :goto_7

    :cond_5
    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    goto :goto_2

    :goto_3
    iget-wide v9, v0, Li91;->a:J

    sub-long v9, v14, v9

    const-wide/16 v18, 0x2ee0

    cmp-long v9, v9, v18

    if-gez v9, :cond_6

    const-wide/high16 v9, 0x405e000000000000L    # 120.0

    cmpg-double v9, v16, v9

    if-gez v9, :cond_6

    iget-object v0, v0, Li91;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_6
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v10, p1

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ")[\"maxspeed\"];out tags 1;"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v9, "UTF-8"

    invoke-static {v3, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, La00;->a:Lrx;

    sget-object v3, Llx;->f:Llx;

    new-instance v9, Lgv;

    const/4 v7, 0x3

    move-object/from16 v16, v5

    const/4 v5, 0x0

    invoke-direct {v9, v2, v0, v5, v7}, Lgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-object v1, v4, Lh91;->f:Ly21;

    iput-object v8, v4, Lh91;->g:Lcom/rtxon/cockpit/data/LatLngPoint;

    iput-wide v10, v4, Lh91;->d:D

    iput-wide v12, v4, Lh91;->e:D

    iput v6, v4, Lh91;->h:I

    iput-wide v14, v4, Lh91;->i:J

    const/4 v2, 0x2

    iput v2, v4, Lh91;->l:I

    invoke-static {v3, v9, v4}, Lbx;->J(Lwt;Lpe0;Lus;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v3, v16

    if-ne v2, v3, :cond_7

    :goto_4
    return-object v3

    :cond_7
    move-object v4, v1

    move-object v1, v2

    move-object v5, v8

    move-wide v2, v14

    :goto_5
    :try_start_2
    check-cast v1, Lsj1;

    iget-object v1, v1, Lsj1;->d:Ljava/lang/Object;

    instance-of v6, v1, Lrj1;

    if-nez v6, :cond_9

    iput-wide v2, v0, Li91;->a:J

    iput-object v5, v0, Li91;->c:Ljava/lang/Object;

    instance-of v2, v1, Lrj1;

    if-eqz v2, :cond_8

    const/4 v1, 0x0

    :cond_8
    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v0, Li91;->d:Ljava/io/Serializable;

    :cond_9
    iget-object v0, v0, Li91;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v4

    :goto_6
    check-cast v1, La31;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, La31;->e(Ljava/lang/Object;)V

    return-object v0

    :goto_7
    check-cast v4, La31;

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, La31;->e(Ljava/lang/Object;)V

    throw v0
.end method

.method public d(Lgh1;J)I
    .locals 6

    sget-object v0, Lr92;->a:[B

    iget-object v0, p1, Lgh1;->p:Ljava/util/ArrayList;

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/Reference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    check-cast v3, Lch1;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "A connection to "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p1, Lgh1;->b:Lql1;

    iget-object v5, v5, Lql1;->a:Lr2;

    iget-object v5, v5, Lr2;->f:Lwi0;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " was leaked. Did you forget to close a response body?"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lsd1;->a:Lsd1;

    sget-object v5, Lsd1;->a:Lsd1;

    iget-object v3, v3, Lch1;->a:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_2

    const-string v5, " To see where this was allocated, set the OkHttpClient logger level to FINE: Logger.getLogger(OkHttpClient.class.getName()).setLevel(Level.FINE);"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    const/4 v5, 0x5

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v4, v5, v3}, Lsd1;->g(Ljava/lang/String;ILjava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, p1, Lgh1;->j:Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v2, p0, Li91;->a:J

    sub-long/2addr p2, v2

    iput-wide p2, p1, Lgh1;->q:J

    return v1

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method
