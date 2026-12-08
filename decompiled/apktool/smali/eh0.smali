.class public final Leh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lqn0;


# instance fields
.field public final synthetic d:B

.field public e:I

.field public f:I

.field public g:I

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfu0;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Leh0;->d:B

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Leh0;->h:Ljava/lang/Object;

    .line 35
    iput p2, p0, Leh0;->e:I

    const/4 p2, -0x1

    .line 36
    iput p2, p0, Leh0;->f:I

    .line 37
    invoke-static {p1}, Lfu0;->c(Lfu0;)I

    move-result p1

    iput p1, p0, Leh0;->g:I

    return-void
.end method

.method public constructor <init>(Lgh0;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Leh0;->d:B

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    move p2, v0

    .line 31
    :cond_0
    iget p3, p1, Lgh0;->g:I

    .line 32
    invoke-direct {p0, p1, p2, v0, p3}, Leh0;-><init>(Lgh0;III)V

    return-void
.end method

.method public constructor <init>(Lgh0;III)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Leh0;->d:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh0;->h:Ljava/lang/Object;

    .line 23
    iput p2, p0, Leh0;->e:I

    .line 24
    iput p3, p0, Leh0;->f:I

    .line 25
    iput p4, p0, Leh0;->g:I

    return-void
.end method

.method public constructor <init>(Lgu0;I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Leh0;->d:B

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Leh0;->h:Ljava/lang/Object;

    .line 28
    iput p2, p0, Leh0;->e:I

    const/4 p2, -0x1

    .line 29
    iput p2, p0, Leh0;->f:I

    .line 30
    invoke-static {p1}, Lgu0;->c(Lgu0;)I

    move-result p1

    iput p1, p0, Leh0;->g:I

    return-void
.end method

.method public constructor <init>(Lvx1;I)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Leh0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh0;->h:Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Leh0;->e:I

    const/4 p2, -0x1

    iput p2, p0, Leh0;->f:I

    invoke-virtual {p1}, Lvx1;->e()I

    move-result p1

    iput p1, p0, Leh0;->g:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Leh0;->h:Ljava/lang/Object;

    check-cast v0, Lfu0;

    iget-object v0, v0, Lfu0;->h:Lgu0;

    invoke-static {v0}, Lgu0;->c(Lgu0;)I

    move-result v0

    iget p0, p0, Leh0;->g:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 4

    iget-byte v0, p0, Leh0;->d:B

    const/4 v1, -0x1

    iget-object v2, p0, Leh0;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Leh0;->c()V

    check-cast v2, Lvx1;

    iget v0, p0, Leh0;->e:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, p1}, Lvx1;->add(ILjava/lang/Object;)V

    iput v1, p0, Leh0;->f:I

    iget p1, p0, Leh0;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Leh0;->e:I

    invoke-virtual {v2}, Lvx1;->e()I

    move-result p1

    iput p1, p0, Leh0;->g:I

    return-void

    :pswitch_0
    invoke-virtual {p0}, Leh0;->b()V

    check-cast v2, Lgu0;

    iget v0, p0, Leh0;->e:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Leh0;->e:I

    invoke-virtual {v2, v0, p1}, Lgu0;->add(ILjava/lang/Object;)V

    iput v1, p0, Leh0;->f:I

    invoke-static {v2}, Lgu0;->c(Lgu0;)I

    move-result p1

    iput p1, p0, Leh0;->g:I

    return-void

    :pswitch_1
    invoke-virtual {p0}, Leh0;->a()V

    check-cast v2, Lfu0;

    iget v0, p0, Leh0;->e:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Leh0;->e:I

    invoke-virtual {v2, v0, p1}, Lfu0;->add(ILjava/lang/Object;)V

    iput v1, p0, Leh0;->f:I

    invoke-static {v2}, Lfu0;->c(Lfu0;)I

    move-result p1

    iput p1, p0, Leh0;->g:I

    return-void

    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Leh0;->h:Ljava/lang/Object;

    check-cast v0, Lgu0;

    invoke-static {v0}, Lgu0;->c(Lgu0;)I

    move-result v0

    iget p0, p0, Leh0;->g:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Leh0;->h:Ljava/lang/Object;

    check-cast v0, Lvx1;

    invoke-virtual {v0}, Lvx1;->e()I

    move-result v0

    iget p0, p0, Leh0;->g:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 4

    iget-byte v0, p0, Leh0;->d:B

    iget-object v1, p0, Leh0;->h:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Leh0;->e:I

    check-cast v1, Lvx1;

    invoke-virtual {v1}, Lvx1;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ge p0, v0, :cond_0

    move v2, v3

    :cond_0
    return v2

    :pswitch_0
    iget p0, p0, Leh0;->e:I

    check-cast v1, Lgu0;

    iget v0, v1, Lgu0;->e:I

    if-ge p0, v0, :cond_1

    move v2, v3

    :cond_1
    return v2

    :pswitch_1
    iget p0, p0, Leh0;->e:I

    check-cast v1, Lfu0;

    iget v0, v1, Lfu0;->f:I

    if-ge p0, v0, :cond_2

    move v2, v3

    :cond_2
    return v2

    :pswitch_2
    iget v0, p0, Leh0;->e:I

    iget p0, p0, Leh0;->g:I

    if-ge v0, p0, :cond_3

    move v2, v3

    :cond_3
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hasPrevious()Z
    .locals 1

    iget-byte v0, p0, Leh0;->d:B

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Leh0;->e:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget p0, p0, Leh0;->e:I

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_1
    iget p0, p0, Leh0;->e:I

    if-lez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0

    :pswitch_2
    iget v0, p0, Leh0;->e:I

    iget p0, p0, Leh0;->f:I

    if-le v0, p0, :cond_3

    const/4 p0, 0x1

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Leh0;->d:B

    const/4 v1, 0x0

    iget-object v2, p0, Leh0;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Leh0;->c()V

    iget v0, p0, Leh0;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Leh0;->f:I

    check-cast v2, Lvx1;

    invoke-virtual {v2}, Lvx1;->size()I

    move-result v1

    invoke-static {v0, v1}, Lyl0;->V(II)V

    invoke-virtual {v2, v0}, Lvx1;->get(I)Ljava/lang/Object;

    move-result-object v1

    iput v0, p0, Leh0;->e:I

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Leh0;->b()V

    iget v0, p0, Leh0;->e:I

    check-cast v2, Lgu0;

    iget v3, v2, Lgu0;->e:I

    if-ge v0, v3, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Leh0;->e:I

    iput v0, p0, Leh0;->f:I

    iget-object p0, v2, Lgu0;->d:[Ljava/lang/Object;

    aget-object v1, p0, v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsb;->w()V

    :goto_0
    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Leh0;->a()V

    iget v0, p0, Leh0;->e:I

    check-cast v2, Lfu0;

    iget v3, v2, Lfu0;->f:I

    if-ge v0, v3, :cond_1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Leh0;->e:I

    iput v0, p0, Leh0;->f:I

    iget-object p0, v2, Lfu0;->d:[Ljava/lang/Object;

    iget v1, v2, Lfu0;->e:I

    add-int/2addr v1, v0

    aget-object v1, p0, v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lsb;->w()V

    :goto_1
    return-object v1

    :pswitch_2
    check-cast v2, Lgh0;

    iget-object v0, v2, Lgh0;->d:[Ljava/lang/Object;

    iget v1, p0, Leh0;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Leh0;->e:I

    aget-object p0, v0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lq01;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final nextIndex()I
    .locals 1

    iget-byte v0, p0, Leh0;->d:B

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Leh0;->e:I

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_0
    iget p0, p0, Leh0;->e:I

    return p0

    :pswitch_1
    iget p0, p0, Leh0;->e:I

    return p0

    :pswitch_2
    iget v0, p0, Leh0;->e:I

    iget p0, p0, Leh0;->f:I

    sub-int/2addr v0, p0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Leh0;->d:B

    const/4 v1, 0x0

    iget-object v2, p0, Leh0;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Leh0;->c()V

    iget v0, p0, Leh0;->e:I

    check-cast v2, Lvx1;

    invoke-virtual {v2}, Lvx1;->size()I

    move-result v1

    invoke-static {v0, v1}, Lyl0;->V(II)V

    iget v0, p0, Leh0;->e:I

    iput v0, p0, Leh0;->f:I

    invoke-virtual {v2, v0}, Lvx1;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Leh0;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Leh0;->e:I

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Leh0;->b()V

    iget v0, p0, Leh0;->e:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Leh0;->e:I

    iput v0, p0, Leh0;->f:I

    check-cast v2, Lgu0;

    iget-object p0, v2, Lgu0;->d:[Ljava/lang/Object;

    aget-object v1, p0, v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsb;->w()V

    :goto_0
    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Leh0;->a()V

    iget v0, p0, Leh0;->e:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Leh0;->e:I

    iput v0, p0, Leh0;->f:I

    check-cast v2, Lfu0;

    iget-object p0, v2, Lfu0;->d:[Ljava/lang/Object;

    iget v1, v2, Lfu0;->e:I

    add-int/2addr v1, v0

    aget-object v1, p0, v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lsb;->w()V

    :goto_1
    return-object v1

    :pswitch_2
    check-cast v2, Lgh0;

    iget-object v0, v2, Lgh0;->d:[Ljava/lang/Object;

    iget v1, p0, Leh0;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Leh0;->e:I

    aget-object p0, v0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lq01;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previousIndex()I
    .locals 1

    iget-byte v0, p0, Leh0;->d:B

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Leh0;->e:I

    return p0

    :pswitch_0
    iget p0, p0, Leh0;->e:I

    :goto_0
    add-int/lit8 p0, p0, -0x1

    return p0

    :pswitch_1
    iget p0, p0, Leh0;->e:I

    goto :goto_0

    :pswitch_2
    iget v0, p0, Leh0;->e:I

    iget p0, p0, Leh0;->f:I

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    iget-byte v0, p0, Leh0;->d:B

    const-string v1, "Call next() or previous() before removing element from the iterator."

    const/4 v2, -0x1

    iget-object v3, p0, Leh0;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Leh0;->c()V

    check-cast v3, Lvx1;

    iget v0, p0, Leh0;->e:I

    invoke-virtual {v3, v0}, Lvx1;->remove(I)Ljava/lang/Object;

    iget v0, p0, Leh0;->e:I

    add-int/2addr v0, v2

    iput v0, p0, Leh0;->e:I

    iput v2, p0, Leh0;->f:I

    invoke-virtual {v3}, Lvx1;->e()I

    move-result v0

    iput v0, p0, Leh0;->g:I

    return-void

    :pswitch_0
    check-cast v3, Lgu0;

    invoke-virtual {p0}, Leh0;->b()V

    iget v0, p0, Leh0;->f:I

    if-eq v0, v2, :cond_0

    invoke-virtual {v3, v0}, Lgu0;->b(I)Ljava/lang/Object;

    iget v0, p0, Leh0;->f:I

    iput v0, p0, Leh0;->e:I

    iput v2, p0, Leh0;->f:I

    invoke-static {v3}, Lgu0;->c(Lgu0;)I

    move-result v0

    iput v0, p0, Leh0;->g:I

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lsb;->y(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast v3, Lfu0;

    invoke-virtual {p0}, Leh0;->a()V

    iget v0, p0, Leh0;->f:I

    if-eq v0, v2, :cond_1

    invoke-virtual {v3, v0}, Lfu0;->b(I)Ljava/lang/Object;

    iget v0, p0, Leh0;->f:I

    iput v0, p0, Leh0;->e:I

    iput v2, p0, Leh0;->f:I

    invoke-static {v3}, Lfu0;->c(Lfu0;)I

    move-result v0

    iput v0, p0, Leh0;->g:I

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lsb;->y(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 4

    iget-byte v0, p0, Leh0;->d:B

    const-string v1, "Call next() or previous() before replacing element from the iterator."

    const/4 v2, -0x1

    iget-object v3, p0, Leh0;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lvx1;

    invoke-virtual {p0}, Leh0;->c()V

    iget v0, p0, Leh0;->f:I

    if-ltz v0, :cond_0

    invoke-virtual {v3, v0, p1}, Lvx1;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lvx1;->e()I

    move-result p1

    iput p1, p0, Leh0;->g:I

    goto :goto_0

    :cond_0
    const-string p0, "Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Leh0;->b()V

    iget p0, p0, Leh0;->f:I

    if-eq p0, v2, :cond_1

    check-cast v3, Lgu0;

    invoke-virtual {v3, p0, p1}, Lgu0;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lsb;->y(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_1
    invoke-virtual {p0}, Leh0;->a()V

    iget p0, p0, Leh0;->f:I

    if-eq p0, v2, :cond_2

    check-cast v3, Lfu0;

    invoke-virtual {v3, p0, p1}, Lfu0;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lsb;->y(Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
