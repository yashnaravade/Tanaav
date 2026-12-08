.class public final Lvr0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgs0;

.field public final b:Ltr0;

.field public final c:Lpq0;

.field public final d:Lyk;


# direct methods
.method public constructor <init>(Lgs0;Ltr0;Lpq0;Lyk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr0;->a:Lgs0;

    iput-object p2, p0, Lvr0;->b:Ltr0;

    iput-object p3, p0, Lvr0;->c:Lpq0;

    iput-object p4, p0, Lvr0;->d:Lyk;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljq;I)V
    .locals 8

    const v0, -0x1b900aca

    invoke-virtual {p3, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {p3, p1}, Ljq;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p3, p0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_4

    invoke-virtual {p3}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Ljq;->M()V

    move v3, p1

    move-object v2, p2

    move-object v6, p3

    goto :goto_4

    :cond_4
    :goto_3
    iget-object v1, p0, Lvr0;->a:Lgs0;

    iget-object v4, v1, Lgs0;->q:Lir0;

    new-instance v1, Lur0;

    invoke-direct {v1, p0, p1}, Lur0;-><init>(Lvr0;I)V

    const v2, -0x3128503e

    invoke-static {v2, v1, p3}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v5

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v7, v1, v0

    move v3, p1

    move-object v2, p2

    move-object v6, p3

    invoke-static/range {v2 .. v7}, Lyl0;->j(Ljava/lang/Object;ILir0;Lcp;Ljq;I)V

    :goto_4
    invoke-virtual {v6}, Ljq;->s()Lkh1;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p2, Lbr0;

    invoke-direct {p2, p0, v3, v2, p4}, Lbr0;-><init>(Lvr0;ILjava/lang/Object;I)V

    iput-object p2, p1, Lkh1;->d:Lpe0;

    :cond_5
    return-void
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lvr0;->b:Ltr0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltr0;->a:Lyk;

    invoke-virtual {p0, p1}, Lyk;->c(I)Lql0;

    move-result-object p0

    iget v0, p0, Lql0;->a:I

    sub-int/2addr p1, v0

    iget-object p0, p0, Lql0;->c:Ljc;

    iget-object p0, p0, Ljc;->b:Ljava/lang/Object;

    check-cast p0, Lle0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lvr0;->b:Ltr0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltr0;->a:Lyk;

    iget p0, p0, Lyk;->e:I

    return p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lvr0;->d:Lyk;

    iget-object v1, v0, Lyk;->g:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget v0, v0, Lyk;->e:I

    sub-int v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    if-gt v0, v2, :cond_0

    aget-object v0, v1, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    iget-object p0, p0, Lvr0;->b:Ltr0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltr0;->a:Lyk;

    invoke-virtual {p0, p1}, Lyk;->c(I)Lql0;

    move-result-object p0

    iget v0, p0, Lql0;->a:I

    sub-int v0, p1, v0

    iget-object p0, p0, Lql0;->c:Ljc;

    iget-object p0, p0, Ljc;->a:Ljava/lang/Object;

    check-cast p0, Lle0;

    if-eqz p0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    new-instance p0, Lmx;

    invoke-direct {p0, p1}, Lmx;-><init>(I)V

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lvr0;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lvr0;

    iget-object p1, p1, Lvr0;->b:Ltr0;

    iget-object p0, p0, Lvr0;->b:Ltr0;

    invoke-static {p0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lvr0;->b:Ltr0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
