.class public final Lpc1;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Ltn0;


# instance fields
.field public d:Lrr;

.field public e:Lj72;

.field public f:Ljava/lang/Object;

.field public g:I

.field public h:I

.field public i:Lqc1;


# direct methods
.method public constructor <init>(Lqc1;)V
    .locals 2

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    new-instance v0, Lrr;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lrr;-><init>(B)V

    iput-object v0, p0, Lpc1;->d:Lrr;

    iget-object v0, p1, Lrc1;->d:Lj72;

    iput-object v0, p0, Lpc1;->e:Lj72;

    iget v0, p1, Lrc1;->e:I

    iput v0, p0, Lpc1;->h:I

    iput-object p1, p0, Lpc1;->i:Lqc1;

    return-void
.end method


# virtual methods
.method public final a()Lqc1;
    .locals 3

    iget-object v0, p0, Lpc1;->e:Lj72;

    iget-object v1, p0, Lpc1;->i:Lqc1;

    iget-object v2, v1, Lrc1;->d:Lj72;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lrr;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lrr;-><init>(B)V

    iput-object v0, p0, Lpc1;->d:Lrr;

    new-instance v1, Lqc1;

    iget-object v0, p0, Lpc1;->e:Lj72;

    iget v2, p0, Lpc1;->h:I

    invoke-direct {v1, v0, v2}, Lrc1;-><init>(Lj72;I)V

    :goto_0
    iput-object v1, p0, Lpc1;->i:Lqc1;

    return-object v1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 2

    iget-object p0, p0, Lpc1;->e:Lj72;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, p1, v1, v0}, Lj72;->d(Ljava/lang/Object;II)Z

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lpc1;->e:Lj72;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, p1, v1, v0}, Lj72;->g(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final clear()V
    .locals 1

    sget-object v0, Lj72;->e:Lj72;

    iput-object v0, p0, Lpc1;->e:Lj72;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpc1;->e(I)V

    return-void
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmg1;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lmg1;

    invoke-virtual {p0, p1}, Lpc1;->b(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lt92;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lt92;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lpc1;->f:Ljava/lang/Object;

    iget-object v0, p0, Lpc1;->e:Lj72;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1, p0}, Lj72;->n(ILjava/lang/Object;ILpc1;)Lj72;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lj72;->e:Lj72;

    :cond_1
    iput-object p1, p0, Lpc1;->e:Lj72;

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lpc1;->h:I

    iget p1, p0, Lpc1;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lpc1;->g:I

    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    new-instance v0, Luc1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Luc1;-><init>(Lpc1;B)V

    return-object v0
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lmg1;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lmg1;

    invoke-virtual {p0, p1}, Lpc1;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt92;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lmg1;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Lmg1;

    check-cast p2, Lt92;

    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt92;

    return-object p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2

    new-instance v0, Luc1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Luc1;-><init>(Lpc1;B)V

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, Lpc1;->f:Ljava/lang/Object;

    iget-object v1, p0, Lpc1;->e:Lj72;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lj72;->l(ILjava/lang/Object;Ljava/lang/Object;ILpc1;)Lj72;

    move-result-object p0

    iput-object p0, v6, Lpc1;->e:Lj72;

    iget-object p0, v6, Lpc1;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 5

    instance-of v0, p1, Lrc1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrc1;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    instance-of v0, p1, Lpc1;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lpc1;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lpc1;->a()Lqc1;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_2
    if-eqz v1, :cond_5

    new-instance p1, Lyy;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Lyy;->a:I

    iget v2, p0, Lpc1;->h:I

    iget-object v3, p0, Lpc1;->e:Lj72;

    iget-object v4, v1, Lrc1;->d:Lj72;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v0, p1, p0}, Lj72;->m(Lj72;ILyy;Lpc1;)Lj72;

    move-result-object v0

    iput-object v0, p0, Lpc1;->e:Lj72;

    iget v0, v1, Lrc1;->e:I

    add-int/2addr v0, v2

    iget p1, p1, Lyy;->a:I

    sub-int/2addr v0, p1

    if-eq v2, v0, :cond_4

    invoke-virtual {p0, v0}, Lpc1;->e(I)V

    :cond_4
    return-void

    :cond_5
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 34
    instance-of v0, p1, Lmg1;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lmg1;

    .line 35
    invoke-virtual {p0, p1}, Lpc1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt92;

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    iget v0, p0, Lpc1;->h:I

    iget-object v1, p0, Lpc1;->e:Lj72;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lj72;->o(ILjava/lang/Object;Ljava/lang/Object;ILpc1;)Lj72;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lj72;->e:Lj72;

    :cond_1
    iput-object p0, v6, Lpc1;->e:Lj72;

    iget p0, v6, Lpc1;->h:I

    if-eq v0, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v7
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lpc1;->h:I

    return p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    new-instance v0, Lmx0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmx0;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method
