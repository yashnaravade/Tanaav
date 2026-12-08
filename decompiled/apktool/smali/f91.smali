.class public final Lf91;
.super Ldz0;
.source "SourceFile"


# instance fields
.field public d:[Le91;

.field public e:I

.field public f:[I

.field public g:I

.field public h:[Ljava/lang/Object;

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [Le91;

    iput-object v1, p0, Lf91;->d:[Le91;

    new-array v1, v0, [I

    iput-object v1, p0, Lf91;->f:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lf91;->h:[Ljava/lang/Object;

    return-void
.end method

.method public static D(I)I
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    rsub-int/lit8 p0, p0, 0x20

    const/4 v0, -0x1

    ushr-int p0, v0, p0

    return p0
.end method


# virtual methods
.method public final C()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lf91;->e:I

    iput v0, p0, Lf91;->g:I

    iget-object v1, p0, Lf91;->h:[Ljava/lang/Object;

    iget v2, p0, Lf91;->i:I

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, p0, Lf91;->i:I

    return-void
.end method

.method public final E(Ljc;Lmw1;Lnq;)V
    .locals 5

    invoke-virtual {p0}, Lf91;->G()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lxe0;

    invoke-direct {v0, p0}, Lxe0;-><init>(Lf91;)V

    iget-object v1, v0, Lxe0;->e:Ljava/lang/Object;

    check-cast v1, Lf91;

    :goto_0
    iget-object v2, v1, Lf91;->d:[Le91;

    iget v3, v0, Lxe0;->b:I

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, p1, p2, p3}, Le91;->a(Lxe0;Ljc;Lmw1;Lnq;)V

    iget v2, v0, Lxe0;->b:I

    iget v3, v1, Lf91;->e:I

    if-lt v2, v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v1, Lf91;->d:[Le91;

    aget-object v2, v3, v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Lxe0;->c:I

    iget v4, v2, Le91;->a:I

    add-int/2addr v3, v4

    iput v3, v0, Lxe0;->c:I

    iget v3, v0, Lxe0;->d:I

    iget v2, v2, Le91;->b:I

    add-int/2addr v3, v2

    iput v3, v0, Lxe0;->d:I

    iget v2, v0, Lxe0;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lxe0;->b:I

    iget v3, v1, Lf91;->e:I

    if-ge v2, v3, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lf91;->C()V

    return-void
.end method

.method public final F()Z
    .locals 0

    iget p0, p0, Lf91;->e:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final G()Z
    .locals 0

    iget p0, p0, Lf91;->e:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final H()Le91;
    .locals 1

    iget-object v0, p0, Lf91;->d:[Le91;

    iget p0, p0, Lf91;->e:I

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v0, p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final I(Le91;)V
    .locals 3

    iget v0, p1, Le91;->a:I

    iget v1, p1, Le91;->b:I

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lf91;->J(Le91;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Cannot push "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " without arguments because it expects "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ints and "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " objects."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laz0;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final J(Le91;)V
    .locals 6

    const/4 v0, 0x0

    iput v0, p0, Lf91;->j:I

    iput v0, p0, Lf91;->k:I

    iget v0, p0, Lf91;->e:I

    iget-object v1, p0, Lf91;->d:[Le91;

    array-length v2, v1

    const/16 v3, 0x400

    if-ne v0, v2, :cond_1

    if-le v0, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    add-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le91;

    iput-object v0, p0, Lf91;->d:[Le91;

    :cond_1
    iget v0, p0, Lf91;->g:I

    iget v1, p1, Le91;->a:I

    iget v2, p1, Le91;->b:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lf91;->f:[I

    array-length v4, v1

    if-le v0, v4, :cond_4

    if-le v4, v3, :cond_2

    move v5, v3

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    add-int/2addr v4, v5

    if-ge v4, v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v4

    :goto_2
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lf91;->f:[I

    :cond_4
    iget v0, p0, Lf91;->i:I

    add-int/2addr v0, v2

    iget-object v1, p0, Lf91;->h:[Ljava/lang/Object;

    array-length v4, v1

    if-le v0, v4, :cond_7

    if-le v4, v3, :cond_5

    goto :goto_3

    :cond_5
    move v3, v4

    :goto_3
    add-int/2addr v4, v3

    if-ge v4, v0, :cond_6

    goto :goto_4

    :cond_6
    move v0, v4

    :goto_4
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lf91;->h:[Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, Lf91;->d:[Le91;

    iget v1, p0, Lf91;->e:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lf91;->e:I

    aput-object p1, v0, v1

    iget v0, p0, Lf91;->g:I

    iget p1, p1, Le91;->a:I

    add-int/2addr v0, p1

    iput v0, p0, Lf91;->g:I

    iget p1, p0, Lf91;->i:I

    add-int/2addr p1, v2

    iput p1, p0, Lf91;->i:I

    return-void
.end method
