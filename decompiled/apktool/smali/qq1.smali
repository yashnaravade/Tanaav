.class public final Lqq1;
.super Loh;
.source "SourceFile"


# instance fields
.field public final transient h:[[B

.field public final transient i:[I


# direct methods
.method public constructor <init>([[B[I)V
    .locals 1

    sget-object v0, Loh;->g:Loh;

    iget-object v0, v0, Loh;->d:[B

    invoke-direct {p0, v0}, Loh;-><init>([B)V

    iput-object p1, p0, Lqq1;->h:[[B

    iput-object p2, p0, Lqq1;->i:[I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lqq1;->h:[[B

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iget-object p0, p0, Lqq1;->i:[I

    aget p0, p0, v0

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    new-instance v0, Loh;

    invoke-virtual {p0}, Lqq1;->j()[B

    move-result-object p0

    invoke-direct {v0, p0}, Loh;-><init>([B)V

    invoke-virtual {v0}, Loh;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()[B
    .locals 0

    invoke-virtual {p0}, Lqq1;->j()[B

    move-result-object p0

    return-object p0
.end method

.method public final d(I)B
    .locals 9

    iget-object v0, p0, Lqq1;->h:[[B

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, Lqq1;->i:[I

    aget v1, v2, v1

    int-to-long v3, v1

    int-to-long v5, p1

    const-wide/16 v7, 0x1

    invoke-static/range {v3 .. v8}, Lzx0;->n(JJJ)V

    invoke-static {p0, p1}, Lco0;->b0(Lqq1;I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 v1, p0, -0x1

    aget v1, v2, v1

    :goto_0
    array-length v3, v0

    add-int/2addr v3, p0

    aget v2, v2, v3

    aget-object p0, v0, p0

    sub-int/2addr p1, v1

    add-int/2addr p1, v2

    aget-byte p0, p0, p1

    return p0
.end method

.method public final e(I[BII)Z
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-ltz p1, :cond_5

    invoke-virtual {p0}, Lqq1;->a()I

    move-result v1

    sub-int/2addr v1, p4

    if-gt p1, v1, :cond_5

    if-ltz p3, :cond_5

    array-length v1, p2

    sub-int/2addr v1, p4

    if-le p3, v1, :cond_0

    goto :goto_3

    :cond_0
    add-int/2addr p4, p1

    invoke-static {p0, p1}, Lco0;->b0(Lqq1;I)I

    move-result v1

    :goto_0
    if-ge p1, p4, :cond_4

    iget-object v2, p0, Lqq1;->i:[I

    if-nez v1, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v1, -0x1

    aget v3, v2, v3

    :goto_1
    aget v4, v2, v1

    sub-int/2addr v4, v3

    iget-object v5, p0, Lqq1;->h:[[B

    array-length v6, v5

    add-int/2addr v6, v1

    aget v2, v2, v6

    add-int/2addr v4, v3

    invoke-static {p4, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v4, p1

    sub-int v3, p1, v3

    add-int/2addr v3, v2

    aget-object v2, v5, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v0

    :goto_2
    if-ge v5, v4, :cond_3

    add-int v6, v5, v3

    aget-byte v6, v2, v6

    add-int v7, v5, p3

    aget-byte v7, p2, v7

    if-eq v6, v7, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    add-int/2addr p3, v4

    add-int/2addr p1, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_3
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Loh;

    if-eqz v0, :cond_1

    check-cast p1, Loh;

    invoke-virtual {p1}, Loh;->a()I

    move-result v0

    invoke-virtual {p0}, Lqq1;->a()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lqq1;->a()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lqq1;->f(Loh;I)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Loh;I)Z
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lqq1;->a()I

    move-result v0

    sub-int/2addr v0, p2

    const/4 v1, 0x0

    if-gez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p0, v1}, Lco0;->b0(Lqq1;I)I

    move-result v0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, p2, :cond_3

    iget-object v4, p0, Lqq1;->i:[I

    if-nez v0, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v0, -0x1

    aget v5, v4, v5

    :goto_1
    aget v6, v4, v0

    sub-int/2addr v6, v5

    iget-object v7, p0, Lqq1;->h:[[B

    array-length v8, v7

    add-int/2addr v8, v0

    aget v4, v4, v8

    add-int/2addr v6, v5

    invoke-static {p2, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int/2addr v6, v2

    sub-int v5, v2, v5

    add-int/2addr v5, v4

    aget-object v4, v7, v0

    invoke-virtual {p1, v3, v4, v5, v6}, Loh;->e(I[BII)Z

    move-result v4

    if-nez v4, :cond_2

    :goto_2
    return v1

    :cond_2
    add-int/2addr v3, v6

    add-int/2addr v2, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Loh;
    .locals 1

    new-instance v0, Loh;

    invoke-virtual {p0}, Lqq1;->j()[B

    move-result-object p0

    invoke-direct {v0, p0}, Loh;-><init>([B)V

    invoke-virtual {v0}, Loh;->g()Loh;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 9

    iget v0, p0, Loh;->e:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lqq1;->h:[[B

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v3

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_2

    add-int v5, v1, v2

    iget-object v6, p0, Lqq1;->i:[I

    aget v5, v6, v5

    aget v6, v6, v2

    aget-object v7, v0, v2

    sub-int v3, v6, v3

    add-int/2addr v3, v5

    :goto_1
    if-ge v5, v3, :cond_1

    mul-int/lit8 v4, v4, 0x1f

    aget-byte v8, v7, v5

    add-int/2addr v4, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    move v3, v6

    goto :goto_0

    :cond_2
    iput v4, p0, Loh;->e:I

    return v4
.end method

.method public final i(Lug;I)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lco0;->b0(Lqq1;I)I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, p2, :cond_2

    iget-object v3, p0, Lqq1;->i:[I

    if-nez v1, :cond_0

    move v4, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v1, -0x1

    aget v4, v3, v4

    :goto_1
    aget v5, v3, v1

    sub-int/2addr v5, v4

    iget-object v6, p0, Lqq1;->h:[[B

    array-length v7, v6

    add-int/2addr v7, v1

    aget v3, v3, v7

    add-int/2addr v5, v4

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v5, v2

    sub-int v4, v2, v4

    add-int/2addr v4, v3

    aget-object v3, v6, v1

    new-instance v6, Lfq1;

    add-int v7, v4, v5

    const/4 v8, 0x1

    invoke-direct {v6, v3, v4, v7, v8}, Lfq1;-><init>([BIIZ)V

    iget-object v3, p1, Lug;->d:Lfq1;

    if-nez v3, :cond_1

    iput-object v6, v6, Lfq1;->g:Lfq1;

    iput-object v6, v6, Lfq1;->f:Lfq1;

    iput-object v6, p1, Lug;->d:Lfq1;

    goto :goto_2

    :cond_1
    iget-object v3, v3, Lfq1;->g:Lfq1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6}, Lfq1;->b(Lfq1;)V

    :goto_2
    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-wide v0, p1, Lug;->e:J

    int-to-long v2, p2

    add-long/2addr v0, v2

    iput-wide v0, p1, Lug;->e:J

    return-void
.end method

.method public final j()[B
    .locals 10

    invoke-virtual {p0}, Lqq1;->a()I

    move-result v0

    new-array v0, v0, [B

    iget-object v1, p0, Lqq1;->h:[[B

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v3, v2, :cond_0

    add-int v6, v2, v3

    iget-object v7, p0, Lqq1;->i:[I

    aget v6, v7, v6

    aget v7, v7, v3

    aget-object v8, v1, v3

    sub-int v4, v7, v4

    add-int v9, v6, v4

    invoke-static {v8, v0, v5, v6, v9}, Led;->a0([B[BIII)V

    add-int/2addr v5, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v7

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Loh;

    invoke-virtual {p0}, Lqq1;->j()[B

    move-result-object p0

    invoke-direct {v0, p0}, Loh;-><init>([B)V

    invoke-virtual {v0}, Loh;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
