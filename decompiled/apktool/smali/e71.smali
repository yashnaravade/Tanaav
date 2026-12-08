.class public final Le71;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lyz;

.field public final b:Lq2;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lrd1;

.field public final f:Ljavax/net/SocketFactory;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Lyi;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyz;

    invoke-direct {v0}, Lyz;-><init>()V

    iput-object v0, p0, Le71;->a:Lyz;

    new-instance v0, Lq2;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lq2;-><init>(B)V

    iput-object v0, p0, Le71;->b:Lq2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le71;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le71;->d:Ljava/util/ArrayList;

    new-instance v0, Lrd1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lrd1;-><init>(B)V

    iput-object v0, p0, Le71;->e:Lrd1;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Le71;->f:Ljavax/net/SocketFactory;

    sget-object v0, Lf71;->p:Ljava/util/List;

    iput-object v0, p0, Le71;->g:Ljava/util/List;

    sget-object v0, Lf71;->o:Ljava/util/List;

    iput-object v0, p0, Le71;->h:Ljava/util/List;

    sget-object v0, Lyi;->c:Lyi;

    iput-object v0, p0, Le71;->i:Lyi;

    return-void
.end method
