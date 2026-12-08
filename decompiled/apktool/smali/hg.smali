.class public final Lhg;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lig;Lq51;Lke0;Lce;Lus;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhg;->d:B

    .line 18
    iput-object p1, p0, Lhg;->f:Ljava/lang/Object;

    iput-object p2, p0, Lhg;->g:Ljava/lang/Object;

    iput-object p3, p0, Lhg;->h:Ljava/lang/Object;

    iput-object p4, p0, Lhg;->i:Ljava/io/Serializable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public constructor <init>(Lsy0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lus;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhg;->d:B

    iput-object p1, p0, Lhg;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhg;->f:Ljava/lang/Object;

    iput-object p3, p0, Lhg;->g:Ljava/lang/Object;

    iput-object p4, p0, Lhg;->h:Ljava/lang/Object;

    iput-object p5, p0, Lhg;->i:Ljava/io/Serializable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 12

    iget-byte v0, p0, Lhg;->d:B

    iget-object v1, p0, Lhg;->i:Ljava/io/Serializable;

    iget-object v2, p0, Lhg;->h:Ljava/lang/Object;

    iget-object v3, p0, Lhg;->g:Ljava/lang/Object;

    iget-object v4, p0, Lhg;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v5, Lhg;

    iget-object p0, p0, Lhg;->e:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lsy0;

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    move-object v11, p2

    invoke-direct/range {v5 .. v11}, Lhg;-><init>(Lsy0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lus;)V

    return-object v5

    :pswitch_0
    move-object v11, p2

    new-instance v6, Lhg;

    move-object v7, v4

    check-cast v7, Lig;

    move-object v8, v3

    check-cast v8, Lq51;

    move-object v9, v2

    check-cast v9, Lke0;

    move-object v10, v1

    check-cast v10, Lce;

    invoke-direct/range {v6 .. v11}, Lhg;-><init>(Lig;Lq51;Lke0;Lce;Lus;)V

    iput-object p1, v6, Lhg;->e:Ljava/lang/Object;

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhg;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lhg;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lhg;

    invoke-virtual {p0, v1}, Lhg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhg;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lhg;

    invoke-virtual {p0, v1}, Lhg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lhg;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lhg;->e:Ljava/lang/Object;

    check-cast p1, Lsy0;

    iget-object p1, p1, Lsy0;->a:Landroid/content/Context;

    iget-object v0, p0, Lhg;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v1, v0

    invoke-static {v1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    goto/16 :goto_f

    :cond_1
    const-string v0, "https://"

    const/4 v3, 0x1

    invoke-static {v1, v0, v3}, Ld02;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 p1, 0x0

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v4

    const-string v5, "https"

    invoke-static {v4, v5}, Ld02;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    :goto_0
    move v3, p1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v0

    if-nez v4, :cond_6

    goto :goto_0

    :cond_6
    array-length v4, v0

    move v5, p1

    :goto_2
    if-ge v5, v4, :cond_8

    aget-object v6, v0, v5

    invoke-virtual {v6}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6}, Ljava/net/InetAddress;->isSiteLocalAddress()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6}, Ljava/net/InetAddress;->isMulticastAddress()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_0

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_8
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_4
    new-instance v3, Lrj1;

    invoke-direct {v3, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_5
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v0, Lrj1;

    if-eqz v4, :cond_9

    move-object v0, v3

    :cond_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_f

    :cond_a
    :try_start_1
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    sget-object v1, Ldz0;->a:Ln;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ln;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    :goto_6
    move-object v1, v0

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/net/HttpURLConnection;

    goto :goto_6

    :goto_7
    const/16 v0, 0xdac

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v1, p1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string p1, "User-Agent"

    const-string v0, "DashNav/1.0"

    invoke-virtual {v1, p1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 v0, 0xc8

    if-gt v0, p1, :cond_c

    const/16 v0, 0x12c

    if-ge p1, v0, :cond_c

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x200000

    invoke-static {p1, v0}, Ly1;->N(Ljava/io/InputStream;I)[B

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    if-nez v0, :cond_d

    :cond_c
    move-object p1, v2

    goto :goto_9

    :cond_d
    invoke-static {v0}, Ly1;->s([B)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v3, v0

    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {p1, v3}, Lrd2;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_4
    move-exception v0

    move-object p1, v0

    move-object v1, v2

    :goto_8
    new-instance v0, Lrj1;

    invoke-direct {v0, p1}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_9
    instance-of v0, p1, Lrj1;

    if-eqz v0, :cond_e

    goto :goto_a

    :cond_e
    move-object v2, p1

    :goto_a
    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_14

    :try_start_7
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    goto :goto_f

    :cond_f
    const-string v0, "content://"

    invoke-static {v1, v0, v3}, Ld02;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "android.resource://"

    invoke-static {v1, v0, v3}, Ld02;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_10
    :try_start_8
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eqz p1, :cond_12

    const/high16 v0, 0x400000

    :try_start_9
    invoke-static {p1, v0}, Ly1;->N(Ljava/io/InputStream;I)[B

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    if-nez v0, :cond_11

    goto :goto_b

    :cond_11
    invoke-static {v0}, Ly1;->s([B)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_d

    :catchall_5
    move-exception v0

    move-object p1, v0

    goto :goto_c

    :catchall_6
    move-exception v0

    move-object v1, v0

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_c
    invoke-static {p1, v1}, Lrd2;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_12
    :goto_b
    move-object p1, v2

    goto :goto_d

    :goto_c
    new-instance v0, Lrj1;

    invoke-direct {v0, p1}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_d
    instance-of v0, p1, Lrj1;

    if-eqz v0, :cond_13

    goto :goto_e

    :cond_13
    move-object v2, p1

    :goto_e
    check-cast v2, Landroid/graphics/Bitmap;

    :catchall_8
    :cond_14
    :goto_f
    if-eqz v2, :cond_15

    const/16 p1, 0x60

    invoke-static {v2, p1}, Ly1;->o(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v2}, Ly1;->q(Landroid/graphics/Bitmap;)[B

    move-result-object v9

    iget-object p1, p0, Lhg;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lsy0;

    iget-object p1, v4, Lsy0;->d:Landroid/os/Handler;

    iget-object v0, p0, Lhg;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lhg;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object p0, p0, Lhg;->i:Ljava/io/Serializable;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    new-instance v3, Lry0;

    invoke-direct/range {v3 .. v9}, Lry0;-><init>(Lsy0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;[B)V

    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_15
    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lhg;->e:Ljava/lang/Object;

    check-cast p1, Lfu;

    new-instance v0, Lp3;

    iget-object v1, p0, Lhg;->f:Ljava/lang/Object;

    check-cast v1, Lig;

    iget-object v2, p0, Lhg;->g:Ljava/lang/Object;

    check-cast v2, Lq51;

    iget-object v3, p0, Lhg;->h:Ljava/lang/Object;

    check-cast v3, Lke0;

    const/4 v5, 0x5

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    const/4 v2, 0x3

    invoke-static {p1, v4, v4, v0, v2}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    new-instance v0, Lh;

    iget-object p0, p0, Lhg;->i:Ljava/io/Serializable;

    check-cast p0, Lce;

    const/4 v3, 0x6

    invoke-direct {v0, v1, p0, v4, v3}, Lh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    invoke-static {p1, v4, v4, v0, v2}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
