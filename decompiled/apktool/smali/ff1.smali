.class public final Lff1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# virtual methods
.method public a(I)I
    .locals 7

    iget v0, p0, Lff1;->a:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lff1;->c:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    const/16 v3, 0xe

    const/4 v4, 0x0

    if-gt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 v2, v2, 0x2

    new-array v0, v2, [I

    new-array v2, v2, [I

    invoke-static {v1, v0, v4, v4, v3}, Led;->e0([I[IIII)V

    iget-object v1, p0, Lff1;->d:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {v1, v2, v4, v4, v3}, Led;->e0([I[IIII)V

    iput-object v0, p0, Lff1;->c:Ljava/lang/Object;

    iput-object v2, p0, Lff1;->d:Ljava/lang/Object;

    :goto_0
    iget v0, p0, Lff1;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lff1;->a:I

    iget-object v1, p0, Lff1;->e:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    iget v5, p0, Lff1;->b:I

    if-lt v5, v2, :cond_2

    mul-int/lit8 v2, v2, 0x2

    new-array v1, v2, [I

    move v5, v4

    :goto_1
    if-ge v5, v2, :cond_1

    add-int/lit8 v6, v5, 0x1

    aput v6, v1, v5

    move v5, v6

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lff1;->e:Ljava/lang/Object;

    check-cast v2, [I

    invoke-static {v2, v1, v4, v4, v3}, Led;->e0([I[IIII)V

    iput-object v1, p0, Lff1;->e:Ljava/lang/Object;

    :cond_2
    move-object v2, v1

    iget v3, p0, Lff1;->b:I

    aget v1, v1, v3

    iput v1, p0, Lff1;->b:I

    iget-object v1, p0, Lff1;->c:Ljava/lang/Object;

    check-cast v1, [I

    aput p1, v1, v0

    iget-object p1, p0, Lff1;->d:Ljava/lang/Object;

    check-cast p1, [I

    aput v3, p1, v0

    aput v0, v2, v3

    aget p1, v1, v0

    :goto_2
    if-lez v0, :cond_3

    add-int/lit8 v2, v0, 0x1

    shr-int/lit8 v2, v2, 0x1

    add-int/lit8 v2, v2, -0x1

    aget v4, v1, v2

    if-le v4, p1, :cond_3

    invoke-virtual {p0, v2, v0}, Lff1;->b(II)V

    move v0, v2

    goto :goto_2

    :cond_3
    return v3
.end method

.method public b(II)V
    .locals 4

    iget-object v0, p0, Lff1;->c:Ljava/lang/Object;

    check-cast v0, [I

    iget-object v1, p0, Lff1;->d:Ljava/lang/Object;

    check-cast v1, [I

    iget-object p0, p0, Lff1;->e:Ljava/lang/Object;

    check-cast p0, [I

    aget v2, v0, p1

    aget v3, v0, p2

    aput v3, v0, p1

    aput v2, v0, p2

    aget v0, v1, p1

    aget v2, v1, p2

    aput v2, v1, p1

    aput v0, v1, p2

    aget v0, v1, p1

    aput p1, p0, v0

    aget p1, v1, p2

    aput p2, p0, p1

    return-void
.end method
