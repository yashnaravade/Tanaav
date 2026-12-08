.class public final Lrh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzy;


# instance fields
.field public d:Leh;

.field public e:Lq2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lt30;->d:Lt30;

    iput-object v0, p0, Lrh;->d:Leh;

    return-void
.end method


# virtual methods
.method public final a(Lle0;)Lq2;
    .locals 3

    new-instance v0, Lq2;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lq2;-><init>(BZ)V

    iput-object p1, v0, Lq2;->e:Ljava/lang/Object;

    iput-object v0, p0, Lrh;->e:Lq2;

    return-object v0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lrh;->d:Leh;

    invoke-interface {p0}, Leh;->c()Lzy;

    move-result-object p0

    invoke-interface {p0}, Lzy;->c()F

    move-result p0

    return p0
.end method

.method public final m()F
    .locals 0

    iget-object p0, p0, Lrh;->d:Leh;

    invoke-interface {p0}, Leh;->c()Lzy;

    move-result-object p0

    invoke-interface {p0}, Lzy;->m()F

    move-result p0

    return p0
.end method
