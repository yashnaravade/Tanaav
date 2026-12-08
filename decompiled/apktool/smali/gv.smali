.class public final Lgv;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V
    .locals 0

    iput-byte p4, p0, Lgv;->d:B

    iput-object p1, p0, Lgv;->e:Ljava/lang/Object;

    iput-object p2, p0, Lgv;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lus;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lgv;->d:B

    iput-object p1, p0, Lgv;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 2

    iget-byte v0, p0, Lgv;->d:B

    iget-object v1, p0, Lgv;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lgv;

    check-cast v1, Ljava/io/File;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p2, v0}, Lgv;-><init>(Ljava/lang/Object;Lus;B)V

    iput-object p1, p0, Lgv;->e:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, Lgv;

    iget-object p0, p0, Lgv;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Li91;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lgv;

    iget-object p0, p0, Lgv;->e:Ljava/lang/Object;

    check-cast p0, Lcom/rtxon/cockpit/MainActivity;

    check-cast v1, Lk21;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    return-object p1

    :pswitch_2
    new-instance p0, Lgv;

    check-cast v1, Let0;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p2, v0}, Lgv;-><init>(Ljava/lang/Object;Lus;B)V

    iput-object p1, p0, Lgv;->e:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Lgv;

    check-cast v1, Lhv;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, Lgv;-><init>(Ljava/lang/Object;Lus;B)V

    iput-object p1, p0, Lgv;->e:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgv;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lgv;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lgv;

    invoke-virtual {p0, v1}, Lgv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgv;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lgv;

    invoke-virtual {p0, v1}, Lgv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lgv;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lgv;

    invoke-virtual {p0, v1}, Lgv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lgv;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lgv;

    invoke-virtual {p0, v1}, Lgv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lgv;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lgv;

    invoke-virtual {p0, v1}, Lgv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lgv;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgv;->e:Ljava/lang/Object;

    check-cast v0, Lfu;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p0, p0, Lgv;->f:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    :try_start_0
    sget-object p1, Lv70;->BOTTOM_UP:Lv70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxy;

    invoke-direct {v0, p0, p1, v3}, Lxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lt70;

    invoke-direct {p0, v0}, Lt70;-><init>(Lxy;)V

    :goto_0
    move p1, v3

    :goto_1
    invoke-virtual {p0}, Lt70;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lt70;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v2

    goto :goto_1

    :catchall_0
    :cond_2
    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_0
    const-string v0, "HTTP "

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p0, p0, Lgv;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance p1, Ljava/net/URL;

    invoke-direct {p1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    sget-object p0, Ldz0;->a:Ln;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Ln;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/net/HttpURLConnection;

    :goto_2
    const/16 p1, 0x1388

    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string p1, "User-Agent"

    const-string v3, "DashNav/1.0 (Android)"

    invoke-virtual {p0, p1, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 v3, 0xc8

    if-eq p1, v3, :cond_4

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lrj1;

    invoke-direct {v0, p1}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lsj1;

    invoke-direct {p1, v0}, Lsj1;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto/16 :goto_8

    :catchall_1
    move-exception p1

    goto :goto_6

    :catch_0
    move-exception p1

    goto :goto_9

    :cond_4
    :try_start_2
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v3, 0x2000

    :try_start_3
    new-array v3, v3, [B

    move v4, v2

    :goto_3
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_5

    add-int/2addr v4, v5

    const/high16 v6, 0x40000

    if-gt v4, v6, :cond_5

    invoke-virtual {p1, v3, v2, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p1

    goto :goto_5

    :cond_5
    :try_start_4
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    new-instance v0, Lorg/json/JSONObject;

    sget-object v3, Lrj;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "elements"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "tags"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "maxspeed"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Li91;->c(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    :goto_4
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_7

    :goto_5
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_6
    invoke-static {v0, p1}, Lrd2;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_6
    :try_start_7
    new-instance v1, Lrj1;

    invoke-direct {v1, p1}, Lrj1;-><init>(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_4

    :goto_7
    new-instance p1, Lsj1;

    invoke-direct {p1, v1}, Lsj1;-><init>(Ljava/lang/Object;)V

    :goto_8
    return-object p1

    :goto_9
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception p1

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p1

    :pswitch_1
    iget-object v0, p0, Lgv;->f:Ljava/lang/Object;

    check-cast v0, Lk21;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p0, p0, Lgv;->e:Ljava/lang/Object;

    check-cast p0, Lcom/rtxon/cockpit/MainActivity;

    iget-object p1, p0, Lcom/rtxon/cockpit/MainActivity;->s:Lqb1;

    sget v1, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {p0}, Lcom/rtxon/cockpit/MainActivity;->g()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/AppSettings;->isSetupComplete()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/rtxon/cockpit/MainActivity;->f()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/AppSettings;->getAutoReconnectEnabled()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/AppSettings;->getBondedClusterMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_a

    :cond_7
    invoke-virtual {p1}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    sget p1, Lcom/rtxon/cockpit/service/RtxStreamService;->i:I

    invoke-static {p0}, Lyx0;->D(Landroid/content/Context;)V

    :cond_8
    :goto_a
    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lgv;->e:Ljava/lang/Object;

    check-cast p1, Lfu;

    iget-object p0, p0, Lgv;->f:Ljava/lang/Object;

    check-cast p0, Let0;

    iget-object v0, p0, Let0;->d:Ldt0;

    move-object v2, v0

    check-cast v2, Llt0;

    iget-object v2, v2, Llt0;->c:Lct0;

    sget-object v3, Lct0;->INITIALIZED:Lct0;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_9

    invoke-virtual {v0, p0}, Ldt0;->a(Lit0;)V

    goto :goto_b

    :cond_9
    invoke-interface {p1}, Lfu;->d()Lwt;

    move-result-object p0

    sget-object p1, Ly1;->F:Ly1;

    invoke-interface {p0, p1}, Lwt;->m(Lvt;)Lut;

    move-result-object p0

    check-cast p0, Lpm0;

    if-eqz p0, :cond_a

    invoke-interface {p0, v1}, Lpm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    :goto_b
    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_3
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lgv;->e:Ljava/lang/Object;

    check-cast p1, Lfu;

    iget-object p0, p0, Lgv;->f:Ljava/lang/Object;

    check-cast p0, Lhv;

    iget-object v0, p0, Lhv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpm0;

    iget-object v4, p0, Lhv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v5, Lm7;

    invoke-direct {v5, v0, p0, v1, v3}, Lm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v5, p0}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    move-result-object p0

    :cond_b
    invoke-virtual {v4, v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    move v2, v3

    goto :goto_c

    :cond_c
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_b

    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
