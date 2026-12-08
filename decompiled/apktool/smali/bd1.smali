.class public final Lbd1;
.super Lc0;
.source "SourceFile"


# instance fields
.field public final d:[Ljava/lang/Object;

.field public final e:[Ljava/lang/Object;

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd1;->d:[Ljava/lang/Object;

    iput-object p2, p0, Lbd1;->e:[Ljava/lang/Object;

    iput p3, p0, Lbd1;->f:I

    iput p4, p0, Lbd1;->g:I

    const/16 p0, 0x20

    if-le p3, p0, :cond_0

    array-length p0, p2

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Trie-based persistent vector should have at least 33 elements, got "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laz0;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static i([Ljava/lang/Object;IILjava/lang/Object;Lw1;)[Ljava/lang/Object;
    .locals 4

    invoke-static {p2, p1}, Lh01;->r(II)I

    move-result v0

    const/16 v1, 0x20

    if-nez p1, :cond_1

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :goto_0
    add-int/lit8 p2, v0, 0x1

    const/16 v1, 0x1f

    invoke-static {p0, p2, p1, v0, v1}, Led;->d0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    aget-object p0, p0, v1

    iput-object p0, p4, Lw1;->a:Ljava/lang/Object;

    aput-object p3, p1, v0

    return-object p1

    :cond_1
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p1, p1, -0x5

    aget-object v3, p0, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, [Ljava/lang/Object;

    invoke-static {v3, p1, p2, p3, p4}, Lbd1;->i([Ljava/lang/Object;IILjava/lang/Object;Lw1;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, v2, v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_2

    aget-object p2, v2, v0

    if-eqz p2, :cond_2

    aget-object p2, p0, v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    iget-object v3, p4, Lw1;->a:Ljava/lang/Object;

    invoke-static {p2, p1, p3, v3, p4}, Lbd1;->i([Ljava/lang/Object;IILjava/lang/Object;Lw1;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, v2, v0

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public static k([Ljava/lang/Object;IILw1;)[Ljava/lang/Object;
    .locals 4

    invoke-static {p2, p1}, Lh01;->r(II)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ne p1, v2, :cond_0

    aget-object p1, p0, v0

    iput-object p1, p3, Lw1;->a:Ljava/lang/Object;

    move-object p1, v1

    goto :goto_0

    :cond_0
    aget-object v3, p0, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, [Ljava/lang/Object;

    sub-int/2addr p1, v2

    invoke-static {v3, p1, p2, p3}, Lbd1;->k([Ljava/lang/Object;IILw1;)[Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/16 p2, 0x20

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    aput-object p1, p0, v0

    return-object p0
.end method

.method public static q([Ljava/lang/Object;IILjava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1}, Lh01;->r(II)I

    move-result v0

    const/16 v1, 0x20

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    if-nez p1, :cond_0

    aput-object p3, p0, v0

    return-object p0

    :cond_0
    aget-object v1, p0, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, [Ljava/lang/Object;

    add-int/lit8 p1, p1, -0x5

    invoke-static {v1, p1, p2, p3}, Lbd1;->q([Ljava/lang/Object;IILjava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    aput-object p1, p0, v0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lbd1;->f:I

    return p0
.end method

.method public final b(ILjava/lang/Object;)Lc0;
    .locals 3

    iget v0, p0, Lbd1;->f:I

    invoke-static {p1, v0}, Lsf;->j(II)V

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, Lbd1;->c(Ljava/lang/Object;)Lc0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lbd1;->p()I

    move-result v0

    iget-object v1, p0, Lbd1;->d:[Ljava/lang/Object;

    if-lt p1, v0, :cond_1

    sub-int/2addr p1, v0

    invoke-virtual {p0, v1, p1, p2}, Lbd1;->j([Ljava/lang/Object;ILjava/lang/Object;)Lbd1;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lw1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lw1;-><init>(Ljava/lang/Object;)V

    iget v2, p0, Lbd1;->g:I

    invoke-static {v1, v2, p1, p2, v0}, Lbd1;->i([Ljava/lang/Object;IILjava/lang/Object;Lw1;)[Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    iget-object v0, v0, Lw1;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, v0}, Lbd1;->j([Ljava/lang/Object;ILjava/lang/Object;)Lbd1;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Lc0;
    .locals 5

    invoke-virtual {p0}, Lbd1;->p()I

    move-result v0

    iget v1, p0, Lbd1;->f:I

    sub-int v0, v1, v0

    iget-object v2, p0, Lbd1;->d:[Ljava/lang/Object;

    iget-object v3, p0, Lbd1;->e:[Ljava/lang/Object;

    const/16 v4, 0x20

    if-ge v0, v4, :cond_0

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    aput-object p1, v3, v0

    new-instance p1, Lbd1;

    add-int/lit8 v1, v1, 0x1

    iget p0, p0, Lbd1;->g:I

    invoke-direct {p1, v2, v3, v1, p0}, Lbd1;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1

    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p0, v2, v3, v0}, Lbd1;->l([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)Lbd1;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lcd1;
    .locals 4

    new-instance v0, Lcd1;

    iget-object v1, p0, Lbd1;->e:[Ljava/lang/Object;

    iget v2, p0, Lbd1;->g:I

    iget-object v3, p0, Lbd1;->d:[Ljava/lang/Object;

    invoke-direct {v0, p0, v3, v1, v2}, Lcd1;-><init>(Lc0;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final f(Lb0;)Lc0;
    .locals 4

    new-instance v0, Lcd1;

    iget-object v1, p0, Lbd1;->e:[Ljava/lang/Object;

    iget v2, p0, Lbd1;->g:I

    iget-object v3, p0, Lbd1;->d:[Ljava/lang/Object;

    invoke-direct {v0, p0, v3, v1, v2}, Lcd1;-><init>(Lc0;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lcd1;->y(Lle0;)Z

    invoke-virtual {v0}, Lcd1;->c()Lc0;

    move-result-object p0

    return-object p0
.end method

.method public final g(I)Lc0;
    .locals 6

    invoke-virtual {p0}, Lbd1;->a()I

    move-result v0

    invoke-static {p1, v0}, Lsf;->i(II)V

    invoke-virtual {p0}, Lbd1;->p()I

    move-result v0

    iget v1, p0, Lbd1;->g:I

    iget-object v2, p0, Lbd1;->d:[Ljava/lang/Object;

    if-lt p1, v0, :cond_0

    sub-int/2addr p1, v0

    invoke-virtual {p0, v2, v0, v1, p1}, Lbd1;->o([Ljava/lang/Object;III)Lc0;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v3, Lw1;

    iget-object v4, p0, Lbd1;->e:[Ljava/lang/Object;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-direct {v3, v4}, Lw1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v1, p1, v3}, Lbd1;->n([Ljava/lang/Object;IILw1;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v1, v5}, Lbd1;->o([Ljava/lang/Object;III)Lc0;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lbd1;->a()I

    move-result v0

    invoke-static {p1, v0}, Lsf;->i(II)V

    invoke-virtual {p0}, Lbd1;->p()I

    move-result v0

    if-gt v0, p1, :cond_0

    iget-object p0, p0, Lbd1;->e:[Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lbd1;->d:[Ljava/lang/Object;

    iget p0, p0, Lbd1;->g:I

    :goto_0
    if-lez p0, :cond_1

    invoke-static {p1, p0}, Lh01;->r(II)I

    move-result v1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [Ljava/lang/Object;

    add-int/lit8 p0, p0, -0x5

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_1
    and-int/lit8 p1, p1, 0x1f

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final h(ILjava/lang/Object;)Lc0;
    .locals 4

    iget v0, p0, Lbd1;->f:I

    invoke-static {p1, v0}, Lsf;->i(II)V

    invoke-virtual {p0}, Lbd1;->p()I

    move-result v1

    iget-object v2, p0, Lbd1;->d:[Ljava/lang/Object;

    iget-object v3, p0, Lbd1;->e:[Ljava/lang/Object;

    iget p0, p0, Lbd1;->g:I

    if-gt v1, p1, :cond_0

    const/16 v1, 0x20

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 p1, p1, 0x1f

    aput-object p2, v1, p1

    new-instance p1, Lbd1;

    invoke-direct {p1, v2, v1, v0, p0}, Lbd1;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1

    :cond_0
    invoke-static {v2, p0, p1, p2}, Lbd1;->q([Ljava/lang/Object;IILjava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lbd1;

    invoke-direct {p2, p1, v3, v0, p0}, Lbd1;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p2
.end method

.method public final j([Ljava/lang/Object;ILjava/lang/Object;)Lbd1;
    .locals 6

    invoke-virtual {p0}, Lbd1;->p()I

    move-result v0

    iget v1, p0, Lbd1;->f:I

    sub-int v0, v1, v0

    iget-object v2, p0, Lbd1;->e:[Ljava/lang/Object;

    const/16 v3, 0x20

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    if-ge v0, v3, :cond_0

    add-int/lit8 v3, p2, 0x1

    invoke-static {v2, v3, v4, p2, v0}, Led;->d0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    aput-object p3, v4, p2

    new-instance p2, Lbd1;

    add-int/lit8 v1, v1, 0x1

    iget p0, p0, Lbd1;->g:I

    invoke-direct {p2, p1, v4, v1, p0}, Lbd1;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p2

    :cond_0
    const/16 v1, 0x1f

    aget-object v1, v2, v1

    add-int/lit8 v5, p2, 0x1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v5, v4, p2, v0}, Led;->d0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    aput-object p3, v4, p2

    new-array p2, v3, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object v1, p2, p3

    invoke-virtual {p0, p1, v4, p2}, Lbd1;->l([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)Lbd1;

    move-result-object p0

    return-object p0
.end method

.method public final l([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)Lbd1;
    .locals 5

    iget v0, p0, Lbd1;->f:I

    shr-int/lit8 v1, v0, 0x5

    const/4 v2, 0x1

    iget v3, p0, Lbd1;->g:I

    shl-int v4, v2, v3

    if-le v1, v4, :cond_0

    const/16 v1, 0x20

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v1, v4

    add-int/lit8 v3, v3, 0x5

    invoke-virtual {p0, v3, v1, p2}, Lbd1;->m(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lbd1;

    add-int/2addr v0, v2

    invoke-direct {p1, p0, p3, v0, v3}, Lbd1;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1

    :cond_0
    invoke-virtual {p0, v3, p1, p2}, Lbd1;->m(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lbd1;

    add-int/2addr v0, v2

    invoke-direct {p1, p0, p3, v0, v3}, Lbd1;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 7

    iget v0, p0, Lbd1;->f:I

    invoke-static {p1, v0}, Lsf;->j(II)V

    new-instance v1, Ldd1;

    iget v0, p0, Lbd1;->g:I

    div-int/lit8 v0, v0, 0x5

    add-int/lit8 v6, v0, 0x1

    iget-object v2, p0, Lbd1;->d:[Ljava/lang/Object;

    iget-object v4, p0, Lbd1;->e:[Ljava/lang/Object;

    iget v5, p0, Lbd1;->f:I

    move v3, p1

    invoke-direct/range {v1 .. v6}, Ldd1;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    return-object v1
.end method

.method public final m(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lbd1;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, p1}, Lh01;->r(II)I

    move-result v0

    const/16 v1, 0x20

    if-eqz p2, :cond_0

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-array p2, v1, [Ljava/lang/Object;

    :goto_0
    const/4 v1, 0x5

    if-ne p1, v1, :cond_1

    aput-object p3, p2, v0

    return-object p2

    :cond_1
    aget-object v2, p2, v0

    check-cast v2, [Ljava/lang/Object;

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1, v2, p3}, Lbd1;->m(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p2, v0

    return-object p2
.end method

.method public final n([Ljava/lang/Object;IILw1;)[Ljava/lang/Object;
    .locals 5

    invoke-static {p3, p2}, Lh01;->r(II)I

    move-result v0

    const/16 v1, 0x1f

    const/16 v2, 0x20

    if-nez p2, :cond_1

    if-nez v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    :goto_0
    add-int/lit8 p2, v0, 0x1

    invoke-static {p1, v0, p0, p2, v2}, Led;->d0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    iget-object p2, p4, Lw1;->a:Ljava/lang/Object;

    aput-object p2, p0, v1

    aget-object p1, p1, v0

    iput-object p1, p4, Lw1;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    aget-object v3, p1, v1

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lbd1;->p()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, p2}, Lh01;->r(II)I

    move-result v1

    :cond_2
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 p2, p2, -0x5

    add-int/lit8 v2, v0, 0x1

    if-gt v2, v1, :cond_3

    :goto_1
    aget-object v3, p1, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {p0, v3, p2, v4, p4}, Lbd1;->n([Ljava/lang/Object;IILw1;)[Ljava/lang/Object;

    move-result-object v3

    aput-object v3, p1, v1

    if-eq v1, v2, :cond_3

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {p0, v1, p2, p3, p4}, Lbd1;->n([Ljava/lang/Object;IILw1;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p1, v0

    return-object p1
.end method

.method public final o([Ljava/lang/Object;III)Lc0;
    .locals 6

    iget v0, p0, Lbd1;->f:I

    sub-int/2addr v0, p2

    const/4 v1, 0x0

    const/16 v2, 0x20

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    if-nez p3, :cond_1

    array-length p0, p1

    const/16 p2, 0x21

    if-ne p0, p2, :cond_0

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_0
    new-instance p0, Lnw1;

    invoke-direct {p0, p1}, Lnw1;-><init>([Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Lw1;

    invoke-direct {p0, v1}, Lw1;-><init>(Ljava/lang/Object;)V

    add-int/lit8 p4, p2, -0x1

    invoke-static {p1, p3, p4, p0}, Lbd1;->k([Ljava/lang/Object;IILw1;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lw1;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, [Ljava/lang/Object;

    aget-object p4, p1, v3

    if-nez p4, :cond_2

    const/4 p4, 0x0

    aget-object p1, p1, p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, [Ljava/lang/Object;

    new-instance p4, Lbd1;

    add-int/lit8 p3, p3, -0x5

    invoke-direct {p4, p1, p0, p2, p3}, Lbd1;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p4

    :cond_2
    new-instance p4, Lbd1;

    invoke-direct {p4, p1, p0, p2, p3}, Lbd1;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p4

    :cond_3
    iget-object p0, p0, Lbd1;->e:[Ljava/lang/Object;

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v0, -0x1

    if-ge p4, v4, :cond_4

    add-int/lit8 v5, p4, 0x1

    invoke-static {p0, p4, v2, v5, v0}, Led;->d0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    :cond_4
    aput-object v1, v2, v4

    new-instance p0, Lbd1;

    add-int/2addr p2, v0

    sub-int/2addr p2, v3

    invoke-direct {p0, p1, v2, p2, p3}, Lbd1;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p0
.end method

.method public final p()I
    .locals 0

    iget p0, p0, Lbd1;->f:I

    add-int/lit8 p0, p0, -0x1

    and-int/lit8 p0, p0, -0x20

    return p0
.end method
