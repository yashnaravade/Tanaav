.class public final Lf71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lth;


# static fields
.field public static final o:Ljava/util/List;

.field public static final p:Ljava/util/List;


# instance fields
.field public final d:Lyz;

.field public final e:Lq2;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/net/ProxySelector;

.field public final i:Ljavax/net/SocketFactory;

.field public final j:Ljavax/net/ssl/SSLSocketFactory;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;

.field public final m:Lyi;

.field public final n:Lq2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Llg1;->HTTP_2:Llg1;

    sget-object v1, Llg1;->HTTP_1_1:Llg1;

    filled-new-array {v0, v1}, [Llg1;

    move-result-object v0

    invoke-static {v0}, Lr92;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lf71;->o:Ljava/util/List;

    sget-object v0, Ler;->e:Ler;

    sget-object v1, Ler;->f:Ler;

    filled-new-array {v0, v1}, [Ler;

    move-result-object v0

    invoke-static {v0}, Lr92;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lf71;->p:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Le71;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Le71;->a:Lyz;

    iput-object v0, p0, Lf71;->d:Lyz;

    iget-object v0, p1, Le71;->b:Lq2;

    iput-object v0, p0, Lf71;->e:Lq2;

    iget-object v0, p1, Le71;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lr92;->q(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lf71;->f:Ljava/util/List;

    iget-object v0, p1, Le71;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Lr92;->q(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lf71;->g:Ljava/util/List;

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lg61;->a:Lg61;

    :cond_0
    iput-object v0, p0, Lf71;->h:Ljava/net/ProxySelector;

    iget-object v0, p1, Le71;->f:Ljavax/net/SocketFactory;

    iput-object v0, p0, Lf71;->i:Ljavax/net/SocketFactory;

    iget-object v0, p1, Le71;->g:Ljava/util/List;

    iput-object v0, p0, Lf71;->k:Ljava/util/List;

    iget-object v1, p1, Le71;->h:Ljava/util/List;

    iput-object v1, p0, Lf71;->l:Ljava/util/List;

    new-instance v1, Lq2;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lq2;-><init>(B)V

    iput-object v1, p0, Lf71;->n:Lq2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ler;

    iget-boolean v2, v2, Ler;->a:Z

    if-eqz v2, :cond_2

    sget-object v0, Lsd1;->a:Lsd1;

    sget-object v0, Lsd1;->a:Lsd1;

    invoke-virtual {v0}, Lsd1;->j()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    sget-object v2, Lsd1;->a:Lsd1;

    invoke-virtual {v2, v0}, Lsd1;->i(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    iput-object v2, p0, Lf71;->j:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v3, Lsd1;->a:Lsd1;

    invoke-virtual {v3, v0}, Lsd1;->b(Ljavax/net/ssl/X509TrustManager;)Lyl0;

    move-result-object v3

    iget-object p1, p1, Le71;->i:Lyi;

    iget-object v4, p1, Lyi;->b:Lyl0;

    invoke-static {v4, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    new-instance v4, Lyi;

    iget-object p1, p1, Lyi;->a:Ljava/util/Set;

    invoke-direct {v4, p1, v3}, Lyi;-><init>(Ljava/util/Set;Lyl0;)V

    move-object p1, v4

    :goto_0
    iput-object p1, p0, Lf71;->m:Lyi;

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v1, p0, Lf71;->j:Ljavax/net/ssl/SSLSocketFactory;

    sget-object p1, Lyi;->c:Lyi;

    iput-object p1, p0, Lf71;->m:Lyi;

    move-object v0, v1

    move-object v2, v0

    move-object v3, v2

    :goto_2
    iget-object p1, p0, Lf71;->g:Ljava/util/List;

    iget-object v4, p0, Lf71;->f:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    iget-object p1, p0, Lf71;->k:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ler;

    iget-boolean v4, v4, Ler;->a:Z

    if-eqz v4, :cond_6

    if-eqz v2, :cond_9

    if-eqz v3, :cond_8

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    const-string p0, "x509TrustManager == null"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    throw v1

    :cond_8
    const-string p0, "certificateChainCleaner == null"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    throw v1

    :cond_9
    const-string p0, "sslSocketFactory == null"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    throw v1

    :cond_a
    :goto_3
    const-string p1, "Check failed."

    if-nez v2, :cond_e

    if-nez v3, :cond_d

    if-nez v0, :cond_c

    iget-object p0, p0, Lf71;->m:Lyi;

    sget-object v0, Lyi;->c:Lyi;

    invoke-static {p0, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    :goto_4
    return-void

    :cond_b
    invoke-static {p1}, Lsb;->y(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {p1}, Lsb;->y(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {p1}, Lsb;->y(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {p1}, Lsb;->y(Ljava/lang/String;)V

    throw v1

    :cond_f
    const-string p0, "Null network interceptor: "

    invoke-static {p1, p0}, Lsb;->C(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_10
    const-string p0, "Null interceptor: "

    invoke-static {v4, p0}, Lsb;->C(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
