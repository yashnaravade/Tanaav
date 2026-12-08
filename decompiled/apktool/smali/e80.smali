.class public final Le80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lqn0;


# instance fields
.field public final d:Ljava/util/Iterator;

.field public e:I

.field public f:Ljava/lang/Object;

.field public final synthetic g:Lxy;


# direct methods
.method public constructor <init>(Lxy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le80;->g:Lxy;

    iget-object p1, p1, Lxy;->b:Ljava/lang/Object;

    check-cast p1, Lxy;

    new-instance v0, Ls62;

    invoke-direct {v0, p1}, Ls62;-><init>(Lxy;)V

    iput-object v0, p0, Le80;->d:Ljava/util/Iterator;

    const/4 p1, -0x1

    iput p1, p0, Le80;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    :cond_0
    iget-object v0, p0, Le80;->d:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Le80;->g:Lxy;

    iget-object v1, v1, Lxy;->c:Ljava/lang/Object;

    check-cast v1, Lls1;

    invoke-virtual {v1, v0}, Lls1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, Le80;->f:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Le80;->e:I

    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Le80;->e:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Le80;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Le80;->a()V

    :cond_0
    iget p0, p0, Le80;->e:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Le80;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Le80;->a()V

    :cond_0
    iget v0, p0, Le80;->e:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Le80;->f:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Le80;->f:Ljava/lang/Object;

    iput v1, p0, Le80;->e:I

    return-object v0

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
