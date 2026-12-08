.class public final Lld1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lld1;

.field public static final b:La31;

.field public static c:D

.field public static d:D

.field public static e:J

.field public static f:Lcom/rtxon/cockpit/data/RecommendationCategory;

.field public static g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lld1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lld1;->a:Lld1;

    new-instance v0, La31;

    invoke-direct {v0}, La31;-><init>()V

    sput-object v0, Lld1;->b:La31;

    sget-object v0, Lx30;->d:Lx30;

    sput-object v0, Lld1;->g:Ljava/util/List;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "HTTP "

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    sget-object p0, Ldz0;->a:Ln;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Ln;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/net/HttpURLConnection;

    :goto_0
    const/16 v1, 0x157c

    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v2, "User-Agent"

    const-string v3, "DashNav/1.0 (Android)"

    invoke-virtual {p0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    if-gt v3, v2, :cond_2

    const/16 v3, 0x12c

    if-ge v2, v3, :cond_2

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v3, 0x2000

    :try_start_1
    new-array v3, v3, [B

    move v4, v1

    :goto_1
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_1

    add-int/2addr v4, v5

    const/high16 v6, 0x100000

    if-gt v4, v6, :cond_1

    invoke-virtual {v0, v3, v1, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    sget-object v1, Lrj;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_2
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-static {v2, v0}, Lrd2;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
.end method


# virtual methods
.method public final a(DDLcom/rtxon/cockpit/data/RecommendationCategory;ZLvs;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p7

    instance-of v1, v0, Ljd1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljd1;

    iget v2, v1, Ljd1;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljd1;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljd1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Ljd1;-><init>(Lld1;Lvs;)V

    :goto_0
    iget-object v0, v1, Ljd1;->k:Ljava/lang/Object;

    sget-object v2, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v3, v1, Ljd1;->m:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide v2, v1, Ljd1;->j:J

    iget-wide v4, v1, Ljd1;->e:D

    iget-wide v8, v1, Ljd1;->d:D

    iget-object v6, v1, Ljd1;->g:Ly21;

    iget-object v1, v1, Ljd1;->f:Lcom/rtxon/cockpit/data/RecommendationCategory;

    :try_start_0
    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v3, v1, Ljd1;->i:I

    iget-boolean v8, v1, Ljd1;->h:Z

    iget-wide v9, v1, Ljd1;->e:D

    iget-wide v11, v1, Ljd1;->d:D

    iget-object v13, v1, Ljd1;->g:Ly21;

    iget-object v14, v1, Ljd1;->f:Lcom/rtxon/cockpit/data/RecommendationCategory;

    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V

    move-wide/from16 v19, v11

    move v12, v8

    move-wide v10, v9

    move-wide/from16 v8, v19

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V

    move-object/from16 v0, p5

    iput-object v0, v1, Ljd1;->f:Lcom/rtxon/cockpit/data/RecommendationCategory;

    sget-object v3, Lld1;->b:La31;

    iput-object v3, v1, Ljd1;->g:Ly21;

    move-wide/from16 v8, p1

    iput-wide v8, v1, Ljd1;->d:D

    move-wide/from16 v10, p3

    iput-wide v10, v1, Ljd1;->e:D

    move/from16 v12, p6

    iput-boolean v12, v1, Ljd1;->h:Z

    iput v5, v1, Ljd1;->i:I

    iput v6, v1, Ljd1;->m:I

    invoke-virtual {v3, v1}, La31;->c(Lvs;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object v14, v0

    move-object v13, v3

    move v3, v5

    :goto_1
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v15, Lld1;->c:D

    sub-double v15, v8, v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const-wide v17, 0x3f70624dd2f1a9fcL    # 0.004

    cmpg-double v0, v15, v17

    if-gez v0, :cond_5

    sget-wide v15, Lld1;->d:D

    sub-double v15, v10, v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    cmpg-double v0, v15, v17

    if-gez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v6, v13

    goto/16 :goto_6

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-nez v12, :cond_6

    if-eqz v0, :cond_6

    sget-object v0, Lld1;->f:Lcom/rtxon/cockpit/data/RecommendationCategory;

    if-ne v0, v14, :cond_6

    sget-wide v15, Lld1;->e:J

    sub-long v15, v5, v15

    const-wide/32 v17, 0x2bf20

    cmp-long v0, v15, v17

    if-gez v0, :cond_6

    sget-object v0, Lld1;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lld1;->g:Ljava/util/List;

    goto :goto_5

    :cond_6
    sget-object v0, La00;->a:Lrx;

    sget-object v0, Llx;->f:Llx;

    new-instance v15, Lkd1;

    const/16 v16, 0x0

    move-wide/from16 p1, v8

    move-wide/from16 p3, v10

    move-object/from16 p5, v14

    move-object/from16 p0, v15

    move-object/from16 p6, v16

    invoke-direct/range {p0 .. p6}, Lkd1;-><init>(DDLcom/rtxon/cockpit/data/RecommendationCategory;Lus;)V

    move-object/from16 v11, p0

    move-wide/from16 v7, p1

    move-wide/from16 v9, p3

    iput-object v14, v1, Ljd1;->f:Lcom/rtxon/cockpit/data/RecommendationCategory;

    iput-object v13, v1, Ljd1;->g:Ly21;

    iput-wide v7, v1, Ljd1;->d:D

    iput-wide v9, v1, Ljd1;->e:D

    iput-boolean v12, v1, Ljd1;->h:Z

    iput v3, v1, Ljd1;->i:I

    iput-wide v5, v1, Ljd1;->j:J

    iput v4, v1, Ljd1;->m:I

    invoke-static {v0, v11, v1}, Lbx;->J(Lwt;Lpe0;Lus;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v2, :cond_7

    :goto_3
    return-object v2

    :cond_7
    move-wide v2, v5

    move-wide v4, v9

    move-object v6, v13

    move-object v1, v14

    move-wide v8, v7

    :goto_4
    :try_start_2
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    sput-wide v8, Lld1;->c:D

    sput-wide v4, Lld1;->d:D

    sput-wide v2, Lld1;->e:J

    sput-object v1, Lld1;->f:Lcom/rtxon/cockpit/data/RecommendationCategory;

    sput-object v0, Lld1;->g:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    move-object v13, v6

    :goto_5
    check-cast v13, La31;

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, La31;->e(Ljava/lang/Object;)V

    return-object v0

    :goto_6
    check-cast v6, La31;

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, La31;->e(Ljava/lang/Object;)V

    throw v0
.end method
