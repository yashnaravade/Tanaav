.class public final Lt70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lqn0;


# instance fields
.field public d:B

.field public e:Ljava/io/File;

.field public final f:Ljava/util/ArrayDeque;

.field public final synthetic g:Lxy;


# direct methods
.method public constructor <init>(Lxy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt70;->g:Lxy;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lt70;->f:Ljava/util/ArrayDeque;

    iget-object p1, p1, Lxy;->b:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lt70;->a(Ljava/io/File;)Lo70;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Lq70;

    invoke-direct {p0, p1}, Lu70;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 p1, 0x2

    iput-byte p1, p0, Lt70;->d:B

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)Lo70;
    .locals 1

    iget-object p0, p0, Lt70;->g:Lxy;

    iget-object p0, p0, Lxy;->c:Ljava/lang/Object;

    check-cast p0, Lv70;

    sget-object v0, Ls70;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    new-instance p0, Lp70;

    invoke-direct {p0, p1}, Lu70;-><init>(Ljava/io/File;)V

    return-object p0

    :cond_0
    invoke-static {}, Lsb;->r()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lr70;

    invoke-direct {p0, p1}, Lu70;-><init>(Ljava/io/File;)V

    return-object p0
.end method

.method public final b()Z
    .locals 4

    const/4 v0, 0x3

    iput-byte v0, p0, Lt70;->d:B

    :goto_0
    iget-object v0, p0, Lt70;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu70;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Lu70;->a()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lu70;->a:Ljava/io/File;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const v3, 0x7fffffff

    if-lt v1, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2}, Lt70;->a(Ljava/io/File;)Lo70;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    :goto_1
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_4

    iput-object v0, p0, Lt70;->e:Ljava/io/File;

    const/4 v0, 0x1

    iput-byte v0, p0, Lt70;->d:B

    return v0

    :cond_4
    const/4 v0, 0x2

    iput-byte v0, p0, Lt70;->d:B

    const/4 p0, 0x0

    return p0
.end method

.method public final hasNext()Z
    .locals 1

    iget-byte v0, p0, Lt70;->d:B

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    if-eq v0, p0, :cond_1

    const/4 p0, 0x2

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string p0, "hasNext called when the iterator is in the FAILED state."

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    return p0

    :cond_2
    invoke-virtual {p0}, Lt70;->b()Z

    move-result p0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lt70;->d:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iput-byte v2, p0, Lt70;->d:B

    iget-object p0, p0, Lt70;->e:Ljava/io/File;

    return-object p0

    :cond_0
    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lt70;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-byte v2, p0, Lt70;->d:B

    iget-object p0, p0, Lt70;->e:Ljava/io/File;

    return-object p0

    :cond_1
    invoke-static {}, Lsb;->w()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
