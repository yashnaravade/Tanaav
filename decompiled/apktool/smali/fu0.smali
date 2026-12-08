.class public final Lfu0;
.super Lz;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# instance fields
.field public d:[Ljava/lang/Object;

.field public final e:I

.field public f:I

.field public final g:Lfu0;

.field public final h:Lgu0;


# direct methods
.method public constructor <init>([Ljava/lang/Object;IILfu0;Lgu0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lfu0;->d:[Ljava/lang/Object;

    iput p2, p0, Lfu0;->e:I

    iput p3, p0, Lfu0;->f:I

    iput-object p4, p0, Lfu0;->g:Lfu0;

    iput-object p5, p0, Lfu0;->h:Lgu0;

    invoke-static {p5}, Lgu0;->c(Lgu0;)I

    move-result p1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public static final synthetic c(Lfu0;)I
    .locals 0

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    invoke-virtual {p0}, Lfu0;->f()V

    iget p0, p0, Lfu0;->f:I

    return p0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lfu0;->g()V

    invoke-virtual {p0}, Lfu0;->f()V

    iget v0, p0, Lfu0;->f:I

    if-ltz p1, :cond_0

    if-gt p1, v0, :cond_0

    iget v0, p0, Lfu0;->e:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0, p2}, Lfu0;->e(ILjava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "index: "

    const-string p2, ", size: "

    invoke-static {p0, p1, v0, p2}, Lq1;->j(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->t(Ljava/lang/String;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 2

    .line 31
    invoke-virtual {p0}, Lfu0;->g()V

    .line 32
    invoke-virtual {p0}, Lfu0;->f()V

    .line 33
    iget v0, p0, Lfu0;->e:I

    iget v1, p0, Lfu0;->f:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, p1}, Lfu0;->e(ILjava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfu0;->g()V

    invoke-virtual {p0}, Lfu0;->f()V

    iget v0, p0, Lfu0;->f:I

    const/4 v1, 0x0

    if-ltz p1, :cond_1

    if-gt p1, v0, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    iget v2, p0, Lfu0;->e:I

    add-int/2addr v2, p1

    invoke-virtual {p0, v2, p2, v0}, Lfu0;->d(ILjava/util/Collection;I)V

    if-lez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1

    :cond_1
    const-string p0, "index: "

    const-string p2, ", size: "

    invoke-static {p0, p1, v0, p2}, Lq1;->j(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->t(Ljava/lang/String;)V

    return v1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {p0}, Lfu0;->g()V

    .line 44
    invoke-virtual {p0}, Lfu0;->f()V

    .line 45
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    .line 46
    iget v1, p0, Lfu0;->e:I

    iget v2, p0, Lfu0;->f:I

    add-int/2addr v1, v2

    invoke-virtual {p0, v1, p1, v0}, Lfu0;->d(ILjava/util/Collection;I)V

    if-lez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lfu0;->g()V

    invoke-virtual {p0}, Lfu0;->f()V

    iget v0, p0, Lfu0;->f:I

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget v0, p0, Lfu0;->e:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lfu0;->h(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "index: "

    const-string v1, ", size: "

    invoke-static {p0, p1, v0, v1}, Lq1;->j(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final clear()V
    .locals 2

    invoke-virtual {p0}, Lfu0;->g()V

    invoke-virtual {p0}, Lfu0;->f()V

    iget v0, p0, Lfu0;->e:I

    iget v1, p0, Lfu0;->f:I

    invoke-virtual {p0, v0, v1}, Lfu0;->i(II)V

    return-void
.end method

.method public final d(ILjava/util/Collection;I)V
    .locals 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, Lfu0;->h:Lgu0;

    iget-object v1, p0, Lfu0;->g:Lfu0;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2, p3}, Lfu0;->d(ILjava/util/Collection;I)V

    goto :goto_0

    :cond_0
    sget-object v1, Lgu0;->g:Lgu0;

    invoke-virtual {v0, p1, p2, p3}, Lgu0;->d(ILjava/util/Collection;I)V

    :goto_0
    iget-object p1, v0, Lgu0;->d:[Ljava/lang/Object;

    iput-object p1, p0, Lfu0;->d:[Ljava/lang/Object;

    iget p1, p0, Lfu0;->f:I

    add-int/2addr p1, p3

    iput p1, p0, Lfu0;->f:I

    return-void
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, Lfu0;->h:Lgu0;

    iget-object v1, p0, Lfu0;->g:Lfu0;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Lfu0;->e(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lgu0;->g:Lgu0;

    invoke-virtual {v0, p1, p2}, Lgu0;->e(ILjava/lang/Object;)V

    :goto_0
    iget-object p1, v0, Lgu0;->d:[Ljava/lang/Object;

    iput-object p1, p0, Lfu0;->d:[Ljava/lang/Object;

    iget p1, p0, Lfu0;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lfu0;->f:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    invoke-virtual {p0}, Lfu0;->f()V

    if-eq p1, p0, :cond_3

    instance-of v0, p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lfu0;->d:[Ljava/lang/Object;

    iget v2, p0, Lfu0;->f:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_3

    iget v4, p0, Lfu0;->e:I

    add-int/2addr v4, v3

    aget-object v4, v0, v4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lfu0;->h:Lgu0;

    invoke-static {v0}, Lgu0;->c(Lgu0;)I

    move-result v0

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lfu0;->h:Lgu0;

    iget-boolean p0, p0, Lgu0;->f:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lfu0;->f()V

    iget v0, p0, Lfu0;->f:I

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lfu0;->d:[Ljava/lang/Object;

    iget p0, p0, Lfu0;->e:I

    add-int/2addr p0, p1

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    const-string p0, "index: "

    const-string v1, ", size: "

    invoke-static {p0, p1, v0, v1}, Lq1;->j(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, Lfu0;->g:Lfu0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lfu0;->h(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Lgu0;->g:Lgu0;

    iget-object v0, p0, Lfu0;->h:Lgu0;

    invoke-virtual {v0, p1}, Lgu0;->h(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    iget v0, p0, Lfu0;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lfu0;->f:I

    return-object p1
.end method

.method public final hashCode()I
    .locals 6

    invoke-virtual {p0}, Lfu0;->f()V

    iget-object v0, p0, Lfu0;->d:[Ljava/lang/Object;

    iget v1, p0, Lfu0;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    iget v5, p0, Lfu0;->e:I

    add-int/2addr v5, v4

    aget-object v5, v0, v5

    mul-int/lit8 v2, v2, 0x1f

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_1

    :cond_0
    move v5, v3

    :goto_1
    add-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final i(II)V
    .locals 1

    if-lez p2, :cond_0

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    :cond_0
    iget-object v0, p0, Lfu0;->g:Lfu0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lfu0;->i(II)V

    goto :goto_0

    :cond_1
    sget-object v0, Lgu0;->g:Lgu0;

    iget-object v0, p0, Lfu0;->h:Lgu0;

    invoke-virtual {v0, p1, p2}, Lgu0;->i(II)V

    :goto_0
    iget p1, p0, Lfu0;->f:I

    sub-int/2addr p1, p2

    iput p1, p0, Lfu0;->f:I

    return-void
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p0}, Lfu0;->f()V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lfu0;->f:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lfu0;->d:[Ljava/lang/Object;

    iget v2, p0, Lfu0;->e:I

    add-int/2addr v2, v0

    aget-object v1, v1, v2

    invoke-static {v1, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-virtual {p0}, Lfu0;->f()V

    iget p0, p0, Lfu0;->f:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfu0;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final j(IILjava/util/Collection;Z)I
    .locals 1

    iget-object v0, p0, Lfu0;->g:Lfu0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lfu0;->j(IILjava/util/Collection;Z)I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object v0, Lgu0;->g:Lgu0;

    iget-object v0, p0, Lfu0;->h:Lgu0;

    invoke-virtual {v0, p1, p2, p3, p4}, Lgu0;->j(IILjava/util/Collection;Z)I

    move-result p1

    :goto_0
    if-lez p1, :cond_1

    iget p2, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ljava/util/AbstractList;->modCount:I

    :cond_1
    iget p2, p0, Lfu0;->f:I

    sub-int/2addr p2, p1

    iput p2, p0, Lfu0;->f:I

    return p1
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p0}, Lfu0;->f()V

    iget v0, p0, Lfu0;->f:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lfu0;->d:[Ljava/lang/Object;

    iget v2, p0, Lfu0;->e:I

    add-int/2addr v2, v0

    aget-object v1, v1, v2

    invoke-static {v1, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Lfu0;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    invoke-virtual {p0}, Lfu0;->f()V

    iget v0, p0, Lfu0;->f:I

    if-ltz p1, :cond_0

    if-gt p1, v0, :cond_0

    new-instance v0, Leh0;

    invoke-direct {v0, p0, p1}, Leh0;-><init>(Lfu0;I)V

    return-object v0

    :cond_0
    const-string p0, "index: "

    const-string v1, ", size: "

    invoke-static {p0, p1, v0, v1}, Lq1;->j(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Lfu0;->g()V

    invoke-virtual {p0}, Lfu0;->f()V

    invoke-virtual {p0, p1}, Lfu0;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lfu0;->b(I)Ljava/lang/Object;

    :cond_0
    if-ltz p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfu0;->g()V

    invoke-virtual {p0}, Lfu0;->f()V

    iget v0, p0, Lfu0;->f:I

    iget v1, p0, Lfu0;->e:I

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, p1, v2}, Lfu0;->j(IILjava/util/Collection;Z)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfu0;->g()V

    invoke-virtual {p0}, Lfu0;->f()V

    iget v0, p0, Lfu0;->f:I

    iget v1, p0, Lfu0;->e:I

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, p1, v2}, Lfu0;->j(IILjava/util/Collection;Z)I

    move-result p0

    if-lez p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lfu0;->g()V

    invoke-virtual {p0}, Lfu0;->f()V

    iget v0, p0, Lfu0;->f:I

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lfu0;->d:[Ljava/lang/Object;

    iget p0, p0, Lfu0;->e:I

    add-int v1, p0, p1

    aget-object v1, v0, v1

    add-int/2addr p0, p1

    aput-object p2, v0, p0

    return-object v1

    :cond_0
    const-string p0, "index: "

    const-string p2, ", size: "

    invoke-static {p0, p1, v0, p2}, Lq1;->j(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 7

    iget v0, p0, Lfu0;->f:I

    invoke-static {p1, p2, v0}, Ld81;->p(III)V

    new-instance v1, Lfu0;

    iget-object v2, p0, Lfu0;->d:[Ljava/lang/Object;

    iget v0, p0, Lfu0;->e:I

    add-int v3, v0, p1

    sub-int v4, p2, p1

    iget-object v6, p0, Lfu0;->h:Lgu0;

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lfu0;-><init>([Ljava/lang/Object;IILfu0;Lgu0;)V

    return-object v1
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 2

    .line 42
    invoke-virtual {p0}, Lfu0;->f()V

    .line 43
    iget-object v0, p0, Lfu0;->d:[Ljava/lang/Object;

    iget v1, p0, Lfu0;->f:I

    iget p0, p0, Lfu0;->e:I

    add-int/2addr v1, p0

    invoke-static {p0, v0, v1}, Led;->h0(I[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfu0;->f()V

    array-length v0, p1

    iget v1, p0, Lfu0;->f:I

    iget-object v2, p0, Lfu0;->d:[Ljava/lang/Object;

    iget v3, p0, Lfu0;->e:I

    if-ge v0, v1, :cond_0

    add-int/2addr v1, v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v2, v3, v1, p0}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    add-int/2addr v1, v3

    invoke-static {v2, v0, p1, v3, v1}, Led;->d0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    iget p0, p0, Lfu0;->f:I

    array-length v0, p1

    if-ge p0, v0, :cond_1

    const/4 v0, 0x0

    aput-object v0, p1, p0

    :cond_1
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lfu0;->f()V

    iget-object v0, p0, Lfu0;->d:[Ljava/lang/Object;

    iget v1, p0, Lfu0;->e:I

    iget v2, p0, Lfu0;->f:I

    invoke-static {v0, v1, v2, p0}, La6;->a0([Ljava/lang/Object;IILz;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
