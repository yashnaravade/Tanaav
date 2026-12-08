.class public final Llt0;
.super Ldt0;
.source "SourceFile"


# instance fields
.field public b:Ly50;

.field public c:Lct0;

.field public final d:Ljava/lang/ref/WeakReference;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:Liz1;


# direct methods
.method public constructor <init>(Ljt0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ldt0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ly50;

    invoke-direct {v0}, Ly50;-><init>()V

    iput-object v0, p0, Llt0;->b:Ly50;

    sget-object v0, Lct0;->INITIALIZED:Lct0;

    iput-object v0, p0, Llt0;->c:Lct0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Llt0;->h:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Llt0;->d:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lco0;->h(Ljava/lang/Object;)Liz1;

    move-result-object p1

    iput-object p1, p0, Llt0;->i:Liz1;

    return-void
.end method


# virtual methods
.method public final a(Lit0;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "addObserver"

    invoke-virtual {p0, v0}, Llt0;->d(Ljava/lang/String;)V

    iget-object v0, p0, Llt0;->c:Lct0;

    sget-object v1, Lct0;->DESTROYED:Lct0;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lct0;->INITIALIZED:Lct0;

    :goto_0
    new-instance v0, Lkt0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lmt0;->a:Ljava/util/HashMap;

    instance-of v2, p1, Lht0;

    instance-of v3, p1, Lox;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    new-instance v2, Lqx;

    move-object v3, p1

    check-cast v3, Lox;

    move-object v7, p1

    check-cast v7, Lht0;

    invoke-direct {v2, v3, v7, v5}, Lqx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    new-instance v2, Lqx;

    move-object v3, p1

    check-cast v3, Lox;

    invoke-direct {v2, v3, v4, v5}, Lqx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lht0;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lmt0;->b(Ljava/lang/Class;)I

    move-result v3

    const/4 v7, 0x2

    if-ne v3, v7, :cond_6

    sget-object v3, Lmt0;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-eq v3, v6, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v7, v3, [Lye0;

    if-gtz v3, :cond_4

    new-instance v2, Lth1;

    const/4 v3, 0x3

    invoke-direct {v2, v7, v3}, Lth1;-><init>(Ljava/lang/Object;B)V

    goto :goto_1

    :cond_4
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Lmt0;->a(Ljava/lang/reflect/Constructor;Lit0;)V

    throw v4

    :cond_5
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Lmt0;->a(Ljava/lang/reflect/Constructor;Lit0;)V

    throw v4

    :cond_6
    new-instance v2, Lqx;

    invoke-direct {v2, p1}, Lqx;-><init>(Lit0;)V

    :goto_1
    iput-object v2, v0, Lkt0;->b:Lht0;

    iput-object v1, v0, Lkt0;->a:Lct0;

    iget-object v1, p0, Llt0;->b:Ly50;

    invoke-virtual {v1, p1}, Ly50;->a(Ljava/lang/Object;)Lpm1;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v4, v2, Lpm1;->e:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v2, v1, Ly50;->h:Ljava/util/HashMap;

    new-instance v3, Lpm1;

    invoke-direct {v3, p1, v0}, Lpm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v7, v1, Lsm1;->g:I

    add-int/2addr v7, v6

    iput v7, v1, Lsm1;->g:I

    iget-object v7, v1, Lsm1;->e:Lpm1;

    if-nez v7, :cond_8

    iput-object v3, v1, Lsm1;->d:Lpm1;

    iput-object v3, v1, Lsm1;->e:Lpm1;

    goto :goto_2

    :cond_8
    iput-object v3, v7, Lpm1;->f:Lpm1;

    iput-object v7, v3, Lpm1;->g:Lpm1;

    iput-object v3, v1, Lsm1;->e:Lpm1;

    :goto_2
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    check-cast v4, Lkt0;

    if-eqz v4, :cond_9

    goto :goto_4

    :cond_9
    iget-object v1, p0, Llt0;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljt0;

    if-nez v1, :cond_a

    :goto_4
    return-void

    :cond_a
    iget v2, p0, Llt0;->e:I

    if-nez v2, :cond_b

    iget-boolean v2, p0, Llt0;->f:Z

    if-eqz v2, :cond_c

    :cond_b
    move v5, v6

    :cond_c
    invoke-virtual {p0, p1}, Llt0;->c(Lit0;)Lct0;

    move-result-object v2

    iget v3, p0, Llt0;->e:I

    add-int/2addr v3, v6

    iput v3, p0, Llt0;->e:I

    :goto_5
    iget-object v3, v0, Lkt0;->a:Lct0;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_e

    iget-object v2, p0, Llt0;->b:Ly50;

    iget-object v2, v2, Ly50;->h:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, Lkt0;->a:Lct0;

    iget-object v3, p0, Llt0;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lbt0;->Companion:Lzs0;

    iget-object v4, v0, Lkt0;->a:Lct0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lzs0;->b(Lct0;)Lbt0;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v0, v1, v2}, Lkt0;->a(Ljt0;Lbt0;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v6

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Llt0;->c(Lit0;)Lct0;

    move-result-object v2

    goto :goto_5

    :cond_d
    const-string p0, "no event up from "

    iget-object p1, v0, Lkt0;->a:Lct0;

    invoke-static {p1, p0}, Lsb;->B(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_e
    if-nez v5, :cond_f

    invoke-virtual {p0}, Llt0;->g()V

    :cond_f
    iget p1, p0, Llt0;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Llt0;->e:I

    return-void
.end method

.method public final b(Lit0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "removeObserver"

    invoke-virtual {p0, v0}, Llt0;->d(Ljava/lang/String;)V

    iget-object p0, p0, Llt0;->b:Ly50;

    invoke-virtual {p0, p1}, Ly50;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lit0;)Lct0;
    .locals 3

    iget-object v0, p0, Llt0;->b:Ly50;

    iget-object v0, v0, Ly50;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpm1;

    iget-object p1, p1, Lpm1;->g:Lpm1;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lpm1;->e:Ljava/lang/Object;

    check-cast p1, Lkt0;

    iget-object p1, p1, Lkt0;->a:Lct0;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    iget-object v0, p0, Llt0;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lct0;

    :cond_2
    iget-object p0, p0, Llt0;->c:Lct0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, p0

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-gez p0, :cond_4

    return-object v2

    :cond_4
    return-object p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lnc;->I()Lnc;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    const-string p0, "Method "

    const-string v0, " must be called on the main thread"

    invoke-static {p0, p1, v0}, Lq1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrd1;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Lbt0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "handleLifecycleEvent"

    invoke-virtual {p0, v0}, Llt0;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Lbt0;->a()Lct0;

    move-result-object p1

    invoke-virtual {p0, p1}, Llt0;->f(Lct0;)V

    return-void
.end method

.method public final f(Lct0;)V
    .locals 2

    iget-object v0, p0, Llt0;->c:Lct0;

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lct0;->INITIALIZED:Lct0;

    if-ne v0, v1, :cond_2

    sget-object v0, Lct0;->DESTROYED:Lct0;

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State must be at least CREATED to move to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but was "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Llt0;->c:Lct0;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llt0;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    const-string p1, " in component "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    iput-object p1, p0, Llt0;->c:Lct0;

    iget-boolean p1, p0, Llt0;->f:Z

    const/4 v0, 0x1

    if-nez p1, :cond_5

    iget p1, p0, Llt0;->e:I

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    iput-boolean v0, p0, Llt0;->f:Z

    invoke-virtual {p0}, Llt0;->g()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Llt0;->f:Z

    iget-object p1, p0, Llt0;->c:Lct0;

    sget-object v0, Lct0;->DESTROYED:Lct0;

    if-ne p1, v0, :cond_4

    new-instance p1, Ly50;

    invoke-direct {p1}, Ly50;-><init>()V

    iput-object p1, p0, Llt0;->b:Ly50;

    :cond_4
    :goto_1
    return-void

    :cond_5
    :goto_2
    iput-boolean v0, p0, Llt0;->g:Z

    return-void
.end method

.method public final g()V
    .locals 8

    iget-object v0, p0, Llt0;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljt0;

    if-eqz v0, :cond_8

    :cond_0
    iget-object v1, p0, Llt0;->b:Ly50;

    iget v2, v1, Lsm1;->g:I

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lsm1;->d:Lpm1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lpm1;->e:Ljava/lang/Object;

    check-cast v1, Lkt0;

    iget-object v1, v1, Lkt0;->a:Lct0;

    iget-object v2, p0, Llt0;->b:Ly50;

    iget-object v2, v2, Lsm1;->e:Lpm1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lpm1;->e:Ljava/lang/Object;

    check-cast v2, Lkt0;

    iget-object v2, v2, Lkt0;->a:Lct0;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Llt0;->c:Lct0;

    if-ne v1, v2, :cond_2

    :goto_0
    iput-boolean v3, p0, Llt0;->g:Z

    iget-object v0, p0, Llt0;->i:Liz1;

    iget-object p0, p0, Llt0;->c:Lct0;

    invoke-virtual {v0, p0}, Liz1;->j(Ljava/lang/Object;)V

    return-void

    :cond_2
    iput-boolean v3, p0, Llt0;->g:Z

    iget-object v1, p0, Llt0;->c:Lct0;

    iget-object v2, p0, Llt0;->b:Ly50;

    iget-object v2, v2, Lsm1;->d:Lpm1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lpm1;->e:Ljava/lang/Object;

    check-cast v2, Lkt0;

    iget-object v2, v2, Lkt0;->a:Lct0;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x1

    iget-object v3, p0, Llt0;->h:Ljava/util/ArrayList;

    if-gez v1, :cond_5

    iget-object v1, p0, Llt0;->b:Ly50;

    new-instance v4, Lom1;

    iget-object v5, v1, Lsm1;->e:Lpm1;

    iget-object v6, v1, Lsm1;->d:Lpm1;

    invoke-direct {v4, v5, v6, v2}, Lom1;-><init>(Lpm1;Lpm1;B)V

    iget-object v1, v1, Lsm1;->f:Ljava/util/WeakHashMap;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v4}, Lom1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Llt0;->g:Z

    if-nez v1, :cond_5

    invoke-virtual {v4}, Lom1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lit0;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkt0;

    :goto_1
    iget-object v6, v1, Lkt0;->a:Lct0;

    iget-object v7, p0, Llt0;->c:Lct0;

    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-lez v6, :cond_3

    iget-boolean v6, p0, Llt0;->g:Z

    if-nez v6, :cond_3

    iget-object v6, p0, Llt0;->b:Ly50;

    iget-object v6, v6, Ly50;->h:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Lbt0;->Companion:Lzs0;

    iget-object v7, v1, Lkt0;->a:Lct0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lzs0;->a(Lct0;)Lbt0;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lbt0;->a()Lct0;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0, v6}, Lkt0;->a(Ljt0;Lbt0;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string p0, "no event down from "

    iget-object v0, v1, Lkt0;->a:Lct0;

    invoke-static {v0, p0}, Lsb;->B(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v1, p0, Llt0;->b:Ly50;

    iget-object v1, v1, Lsm1;->e:Lpm1;

    iget-boolean v4, p0, Llt0;->g:Z

    if-nez v4, :cond_0

    if-eqz v1, :cond_0

    iget-object v4, p0, Llt0;->c:Lct0;

    iget-object v1, v1, Lpm1;->e:Ljava/lang/Object;

    check-cast v1, Lkt0;

    iget-object v1, v1, Lkt0;->a:Lct0;

    invoke-virtual {v4, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Llt0;->b:Ly50;

    new-instance v4, Lqm1;

    invoke-direct {v4, v1}, Lqm1;-><init>(Lsm1;)V

    iget-object v1, v1, Lsm1;->f:Ljava/util/WeakHashMap;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v4}, Lqm1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Llt0;->g:Z

    if-nez v1, :cond_0

    invoke-virtual {v4}, Lqm1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lit0;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkt0;

    :goto_2
    iget-object v6, v1, Lkt0;->a:Lct0;

    iget-object v7, p0, Llt0;->c:Lct0;

    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-gez v6, :cond_6

    iget-boolean v6, p0, Llt0;->g:Z

    if-nez v6, :cond_6

    iget-object v6, p0, Llt0;->b:Ly50;

    iget-object v6, v6, Ly50;->h:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v1, Lkt0;->a:Lct0;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, Lbt0;->Companion:Lzs0;

    iget-object v7, v1, Lkt0;->a:Lct0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lzs0;->b(Lct0;)Lbt0;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v1, v0, v6}, Lkt0;->a(Ljt0;Lbt0;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    const-string p0, "no event up from "

    iget-object v0, v1, Lkt0;->a:Lct0;

    invoke-static {v0, p0}, Lsb;->B(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_8
    const-string p0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method
