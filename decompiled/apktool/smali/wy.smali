.class public final Lwy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lqn0;


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:Lel0;

.field public final synthetic h:Lxy;


# direct methods
.method public constructor <init>(Lxy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwy;->h:Lxy;

    const/4 v0, -0x1

    iput v0, p0, Lwy;->d:I

    iget-object p1, p1, Lxy;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, v0, p1}, Lgw0;->i(III)I

    move-result p1

    iput p1, p0, Lwy;->e:I

    iput p1, p0, Lwy;->f:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lwy;->h:Lxy;

    iget-object v1, v0, Lxy;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget v2, p0, Lwy;->f:I

    const/4 v3, 0x0

    if-gez v2, :cond_0

    iput v3, p0, Lwy;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, Lwy;->g:Lel0;

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-le v2, v4, :cond_1

    new-instance v0, Lel0;

    iget v2, p0, Lwy;->e:I

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-direct {v0, v2, v1, v6}, Lcl0;-><init>(III)V

    iput-object v0, p0, Lwy;->g:Lel0;

    iput v5, p0, Lwy;->f:I

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lxy;->c:Ljava/lang/Object;

    check-cast v0, Lpe0;

    iget v2, p0, Lwy;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldb1;

    if-nez v0, :cond_2

    new-instance v0, Lel0;

    iget v2, p0, Lwy;->e:I

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-direct {v0, v2, v1, v6}, Lcl0;-><init>(III)V

    iput-object v0, p0, Lwy;->g:Lel0;

    iput v5, p0, Lwy;->f:I

    goto :goto_0

    :cond_2
    iget-object v1, v0, Ldb1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Ldb1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v2, p0, Lwy;->e:I

    invoke-static {v2, v1}, Lgw0;->D(II)Lel0;

    move-result-object v2

    iput-object v2, p0, Lwy;->g:Lel0;

    add-int/2addr v1, v0

    iput v1, p0, Lwy;->e:I

    if-nez v0, :cond_3

    move v3, v6

    :cond_3
    add-int/2addr v1, v3

    iput v1, p0, Lwy;->f:I

    :goto_0
    iput v6, p0, Lwy;->d:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lwy;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lwy;->a()V

    :cond_0
    iget p0, p0, Lwy;->d:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lwy;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lwy;->a()V

    :cond_0
    iget v0, p0, Lwy;->d:I

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwy;->g:Lel0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lwy;->g:Lel0;

    iput v1, p0, Lwy;->d:I

    return-object v0

    :cond_1
    invoke-static {}, Lsb;->w()V

    return-object v2
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
