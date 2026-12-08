.class public final Lp71;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lvc;

.field public c:Lj71;

.field public final d:Landroid/window/OnBackInvokedCallback;

.field public e:Landroid/window/OnBackInvokedDispatcher;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp71;->a:Ljava/lang/Runnable;

    new-instance p1, Lvc;

    invoke-direct {p1}, Lvc;-><init>()V

    iput-object p1, p0, Lp71;->b:Lvc;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_1

    const/16 v0, 0x22

    if-lt p1, v0, :cond_0

    new-instance p1, Lk71;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lk71;-><init>(Lp71;B)V

    new-instance v1, Lk71;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lk71;-><init>(Lp71;B)V

    new-instance v3, Ll71;

    invoke-direct {v3, p0, v0}, Ll71;-><init>(Lp71;B)V

    new-instance v0, Ll71;

    invoke-direct {v0, p0, v2}, Ll71;-><init>(Lp71;B)V

    new-instance v2, Lm71;

    invoke-direct {v2, p1, v1, v3, v0}, Lm71;-><init>(Lk71;Lk71;Ll71;Ll71;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ll71;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ll71;-><init>(Lp71;B)V

    new-instance v2, Lcc;

    invoke-direct {v2, p1, v0}, Lcc;-><init>(Lke0;B)V

    :goto_0
    iput-object v2, p0, Lp71;->d:Landroid/window/OnBackInvokedCallback;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljt0;Lj71;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljt0;->getLifecycle()Ldt0;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Llt0;

    iget-object v0, v0, Llt0;->c:Lct0;

    sget-object v1, Lct0;->DESTROYED:Lct0;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ln71;

    invoke-direct {v0, p0, p1, p2}, Ln71;-><init>(Lp71;Ldt0;Lj71;)V

    iget-object p1, p2, Lj71;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lp71;->e()V

    new-instance v1, Ls4;

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v2, 0x0

    const-class v4, Lp71;

    const-string v5, "updateEnabledCallbacks"

    const-string v6, "updateEnabledCallbacks()V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Ls4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v1, p2, Lj71;->c:Lke0;

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lp71;->c:Lj71;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lp71;->b:Lvc;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lj71;

    iget-boolean v3, v3, Lj71;->a:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    move-object v0, v2

    check-cast v0, Lj71;

    :cond_2
    iput-object v1, p0, Lp71;->c:Lj71;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lj71;->a()V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lp71;->c:Lj71;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lp71;->b:Lvc;

    invoke-virtual {v0}, Lvc;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lj71;

    iget-boolean v3, v3, Lj71;->a:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    move-object v0, v2

    check-cast v0, Lj71;

    :cond_2
    iput-object v1, p0, Lp71;->c:Lj71;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lj71;->b()V

    return-void

    :cond_3
    iget-object p0, p0, Lp71;->a:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final d(Z)V
    .locals 3

    iget-object v0, p0, Lp71;->e:Landroid/window/OnBackInvokedDispatcher;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lp71;->d:Landroid/window/OnBackInvokedCallback;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    iget-boolean v2, p0, Lp71;->f:Z

    if-nez v2, :cond_0

    invoke-static {v0, v1}, Lb1;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lp71;->f:Z

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lp71;->f:Z

    if-eqz p1, :cond_1

    invoke-static {v0, v1}, Lb1;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lp71;->f:Z

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 4

    iget-boolean v0, p0, Lp71;->g:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lp71;->b:Lvc;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj71;

    iget-boolean v3, v3, Lj71;->a:Z

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    :cond_2
    :goto_0
    iput-boolean v1, p0, Lp71;->g:Z

    if-eq v1, v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_3

    invoke-virtual {p0, v1}, Lp71;->d(Z)V

    :cond_3
    return-void
.end method
