.class public final Lz81;
.super Le91;
.source "SourceFile"


# static fields
.field public static final c:Lz81;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lz81;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Le91;-><init>(III)V

    sput-object v0, Lz81;->c:Lz81;

    return-void
.end method


# virtual methods
.method public final a(Lxe0;Ljc;Lmw1;Lnq;)V
    .locals 6

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lxe0;->c(I)I

    move-result p1

    invoke-virtual {p3}, Lmw1;->o()I

    move-result p2

    iget v0, p3, Lmw1;->v:I

    iget-object v1, p3, Lmw1;->b:[I

    invoke-virtual {p3, v0}, Lmw1;->p(I)I

    move-result v2

    invoke-virtual {p3, v1, v2}, Lmw1;->E([II)I

    move-result v1

    iget-object v2, p3, Lmw1;->b:[I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    invoke-virtual {p3, v0}, Lmw1;->p(I)I

    move-result v0

    invoke-virtual {p3, v2, v0}, Lmw1;->f([II)I

    move-result v0

    sub-int v2, v0, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p3, Lmw1;->c:[Ljava/lang/Object;

    invoke-virtual {p3, v1}, Lmw1;->g(I)I

    move-result v4

    aget-object v2, v2, v4

    instance-of v4, v2, Lsi1;

    if-eqz v4, :cond_0

    sub-int v4, p2, v1

    check-cast v2, Lsi1;

    iget-object v2, v2, Lsi1;->a:Lri1;

    const/4 v5, -0x1

    invoke-virtual {p4, v2, v4, v5, v5}, Lnq;->h(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_0
    instance-of v4, v2, Lkh1;

    if-eqz v4, :cond_1

    check-cast v2, Lkh1;

    invoke-virtual {v2}, Lkh1;->c()V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-lez p1, :cond_3

    move p2, v3

    goto :goto_2

    :cond_3
    move p2, p0

    :goto_2
    invoke-static {p2}, Lrd2;->I(Z)V

    iget p2, p3, Lmw1;->v:I

    iget-object p4, p3, Lmw1;->b:[I

    invoke-virtual {p3, p2}, Lmw1;->p(I)I

    move-result v0

    invoke-virtual {p3, p4, v0}, Lmw1;->E([II)I

    move-result p4

    iget-object v0, p3, Lmw1;->b:[I

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {p3, v1}, Lmw1;->p(I)I

    move-result v1

    invoke-virtual {p3, v0, v1}, Lmw1;->f([II)I

    move-result v0

    sub-int/2addr v0, p1

    if-lt v0, p4, :cond_4

    move p0, v3

    :cond_4
    invoke-static {p0}, Lrd2;->I(Z)V

    invoke-virtual {p3, v0, p1, p2}, Lmw1;->C(III)V

    iget p0, p3, Lmw1;->i:I

    if-lt p0, p4, :cond_5

    sub-int/2addr p0, p1

    iput p0, p3, Lmw1;->i:I

    :cond_5
    return-void
.end method

.method public final b(I)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "count"

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Le91;->b(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
