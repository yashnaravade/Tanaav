.class public final Liq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lup;


# instance fields
.field public final d:Lqp0;

.field public e:Llq;

.field public f:Lo02;

.field public g:I

.field public h:I

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashMap;

.field public final k:Ldq0;

.field public final l:Lbq0;

.field public final m:Ljava/util/HashMap;

.field public final n:Ln02;

.field public final o:Ljava/util/LinkedHashMap;

.field public final p:Lp21;

.field public q:I

.field public r:I

.field public final s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqp0;Lo02;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq0;->d:Lqp0;

    iput-object p2, p0, Liq0;->f:Lo02;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Liq0;->i:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Liq0;->j:Ljava/util/HashMap;

    new-instance p1, Ldq0;

    invoke-direct {p1, p0}, Ldq0;-><init>(Liq0;)V

    iput-object p1, p0, Liq0;->k:Ldq0;

    new-instance p1, Lbq0;

    invoke-direct {p1, p0}, Lbq0;-><init>(Liq0;)V

    iput-object p1, p0, Liq0;->l:Lbq0;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Liq0;->m:Ljava/util/HashMap;

    new-instance p1, Ln02;

    invoke-direct {p1}, Ln02;-><init>()V

    iput-object p1, p0, Liq0;->n:Ln02;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Liq0;->o:Ljava/util/LinkedHashMap;

    new-instance p1, Lp21;

    const/16 p2, 0x10

    new-array p2, p2, [Ljava/lang/Object;

    invoke-direct {p1, p2}, Lp21;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Liq0;->p:Lp21;

    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    iput-object p1, p0, Liq0;->s:Ljava/lang/String;

    return-void
.end method

.method public static i(Loq;Lqp0;ZLlq;Lcp;)Loq;
    .locals 1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Loq;->u:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object p0, Lpd2;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance p0, Ljc;

    invoke-direct {p0, p1}, Ljc;-><init>(Lqp0;)V

    new-instance p1, Loq;

    invoke-direct {p1, p3, p0}, Loq;-><init>(Llq;Ljc;)V

    move-object p0, p1

    :cond_1
    if-nez p2, :cond_2

    invoke-virtual {p0, p4}, Loq;->j(Lcp;)V

    return-object p0

    :cond_2
    iget-object p1, p0, Loq;->t:Ljq;

    const/16 p2, 0x64

    iput p2, p1, Ljq;->y:I

    const/4 p3, 0x1

    iput-boolean p3, p1, Ljq;->x:Z

    invoke-virtual {p0, p4}, Loq;->j(Lcp;)V

    iget-boolean p3, p1, Ljq;->E:Z

    if-nez p3, :cond_3

    iget p3, p1, Ljq;->y:I

    if-ne p3, p2, :cond_3

    const/4 p2, -0x1

    iput p2, p1, Ljq;->y:I

    const/4 p2, 0x0

    iput-boolean p2, p1, Ljq;->x:Z

    return-object p0

    :cond_3
    const-string p0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {p0}, Laz0;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Liq0;->f(Z)V

    return-void
.end method

.method public final b()V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Liq0;->d:Lqp0;

    iput-boolean v0, v1, Lqp0;->o:Z

    iget-object v0, p0, Liq0;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laq0;

    iget-object v3, v3, Laq0;->c:Loq;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Loq;->l()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lqp0;->N()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lqp0;->o:Z

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Liq0;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput v2, p0, Liq0;->r:I

    iput v2, p0, Liq0;->q:I

    iget-object v0, p0, Liq0;->m:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, Liq0;->e()V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Liq0;->f(Z)V

    return-void
.end method

.method public final d(I)V
    .locals 12

    const/4 v0, 0x0

    iput v0, p0, Liq0;->q:I

    iget-object v1, p0, Liq0;->d:Lqp0;

    invoke-virtual {v1}, Lqp0;->p()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lm21;

    iget-object v1, v1, Lm21;->d:Lp21;

    iget v1, v1, Lp21;->f:I

    iget v2, p0, Liq0;->r:I

    sub-int/2addr v1, v2

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-gt p1, v1, :cond_7

    iget-object v3, p0, Liq0;->n:Ln02;

    invoke-virtual {v3}, Ln02;->clear()V

    if-gt p1, v1, :cond_0

    move v3, p1

    :goto_0
    iget-object v4, p0, Liq0;->d:Lqp0;

    invoke-virtual {v4}, Lqp0;->p()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lm21;

    invoke-virtual {v4, v3}, Lm21;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqp0;

    iget-object v5, p0, Liq0;->i:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Laq0;

    iget-object v4, v4, Laq0;->a:Ljava/lang/Object;

    iget-object v5, p0, Liq0;->n:Ln02;

    iget-object v5, v5, Ln02;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eq v3, v1, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Liq0;->f:Lo02;

    iget-object v4, p0, Liq0;->n:Ln02;

    invoke-interface {v3, v4}, Lo02;->f(Ln02;)V

    invoke-static {}, Lgw0;->p()Lgx1;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lgx1;->f()Lle0;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {v3}, Lgw0;->t(Lgx1;)Lgx1;

    move-result-object v5

    move v6, v0

    :goto_2
    if-lt v1, p1, :cond_6

    :try_start_0
    iget-object v7, p0, Liq0;->d:Lqp0;

    invoke-virtual {v7}, Lqp0;->p()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lm21;

    invoke-virtual {v7, v1}, Lm21;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqp0;

    iget-object v8, p0, Liq0;->i:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Laq0;

    iget-object v9, v8, Laq0;->a:Ljava/lang/Object;

    iget-object v10, p0, Liq0;->n:Ln02;

    iget-object v10, v10, Ln02;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget v10, p0, Liq0;->q:I

    add-int/2addr v10, v2

    iput v10, p0, Liq0;->q:I

    iget-object v10, v8, Laq0;->f:Lqb1;

    invoke-virtual {v10}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object v6, v7, Lqp0;->C:Lzp0;

    iget-object v7, v6, Lzp0;->r:Lyp0;

    sget-object v10, Lop0;->NotUsed:Lop0;

    iput-object v10, v7, Lyp0;->n:Lop0;

    iget-object v6, v6, Lzp0;->s:Lwp0;

    if-eqz v6, :cond_2

    iput-object v10, v6, Lwp0;->l:Lop0;

    :cond_2
    iget-object v6, v8, Laq0;->f:Lqb1;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Lqb1;->setValue(Ljava/lang/Object;)V

    move v6, v2

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    iget-object v10, p0, Liq0;->d:Lqp0;

    iput-boolean v2, v10, Lqp0;->o:Z

    iget-object v11, p0, Liq0;->i:Ljava/util/HashMap;

    invoke-virtual {v11, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v8, Laq0;->c:Loq;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Loq;->l()V

    :cond_4
    iget-object v7, p0, Liq0;->d:Lqp0;

    invoke-virtual {v7, v1, v2}, Lqp0;->O(II)V

    iput-boolean v0, v10, Lqp0;->o:Z

    :cond_5
    :goto_3
    iget-object v7, p0, Liq0;->j:Ljava/util/HashMap;

    invoke-virtual {v7, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :goto_4
    invoke-static {v3, v5, v4}, Lgw0;->A(Lgx1;Lgx1;Lle0;)V

    throw p0

    :cond_6
    invoke-static {v3, v5, v4}, Lgw0;->A(Lgx1;Lgx1;Lle0;)V

    goto :goto_5

    :cond_7
    move v6, v0

    :goto_5
    if-eqz v6, :cond_9

    sget-object p1, Llx1;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-object v1, Llx1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsf0;

    iget-object v1, v1, Lj21;->h:Lh21;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lh21;->h()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v2, :cond_8

    move v0, v2

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_7

    :cond_8
    :goto_6
    monitor-exit p1

    if-eqz v0, :cond_9

    invoke-static {}, Llx1;->c()V

    goto :goto_8

    :goto_7
    monitor-exit p1

    throw p0

    :cond_9
    :goto_8
    invoke-virtual {p0}, Liq0;->e()V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Liq0;->d:Lqp0;

    invoke-virtual {v0}, Lqp0;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lm21;

    iget-object v0, v0, Lm21;->d:Lp21;

    iget v0, v0, Lp21;->f:I

    iget-object v1, p0, Liq0;->i:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v2

    if-ne v2, v0, :cond_2

    iget v1, p0, Liq0;->q:I

    sub-int v1, v0, v1

    iget v2, p0, Liq0;->r:I

    sub-int/2addr v1, v2

    if-ltz v1, :cond_1

    iget-object v0, p0, Liq0;->m:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    iget v2, p0, Liq0;->r:I

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget p0, p0, Liq0;->r:I

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect state. Precomposed children "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ". Map size "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Incorrect state. Total children "

    const-string v2, ". Reusable children "

    invoke-static {v0, v1, v2}, Lq1;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Liq0;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Precomposed children "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Liq0;->r:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result p0

    const-string v1, ") and the children count on the SubcomposeLayout ("

    const-string v2, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    invoke-static {v3, p0, v1, v0, v2}, Lsb;->k(Ljava/lang/String;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final f(Z)V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Liq0;->r:I

    iget-object v1, p0, Liq0;->m:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Liq0;->d:Lqp0;

    invoke-virtual {v1}, Lqp0;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lm21;

    iget-object v2, v2, Lm21;->d:Lp21;

    iget v2, v2, Lp21;->f:I

    iget v3, p0, Liq0;->q:I

    if-eq v3, v2, :cond_6

    iput v2, p0, Liq0;->q:I

    invoke-static {}, Lgw0;->p()Lgx1;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lgx1;->f()Lle0;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3}, Lgw0;->t(Lgx1;)Lgx1;

    move-result-object v5

    :goto_1
    if-ge v0, v2, :cond_5

    :try_start_0
    invoke-virtual {v1}, Lqp0;->p()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lm21;

    invoke-virtual {v6, v0}, Lm21;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqp0;

    iget-object v7, p0, Liq0;->i:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laq0;

    if-eqz v7, :cond_4

    iget-object v8, v7, Laq0;->f:Lqb1;

    invoke-virtual {v8}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v6, v6, Lqp0;->C:Lzp0;

    iget-object v8, v6, Lzp0;->r:Lyp0;

    sget-object v9, Lop0;->NotUsed:Lop0;

    iput-object v9, v8, Lyp0;->n:Lop0;

    iget-object v6, v6, Lzp0;->s:Lwp0;

    if-eqz v6, :cond_1

    iput-object v9, v6, Lwp0;->l:Lop0;

    :cond_1
    if-eqz p1, :cond_3

    iget-object v6, v7, Laq0;->c:Loq;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Loq;->k()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_2
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Lwo1;->l:Lwo1;

    invoke-static {v6, v8}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v6

    iput-object v6, v7, Laq0;->f:Lqb1;

    goto :goto_3

    :cond_3
    iget-object v6, v7, Laq0;->f:Lqb1;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v8}, Lqb1;->setValue(Ljava/lang/Object;)V

    :goto_3
    sget-object v6, Ld81;->B:Lag1;

    iput-object v6, v7, Laq0;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :goto_4
    invoke-static {v3, v5, v4}, Lgw0;->A(Lgx1;Lgx1;Lle0;)V

    throw p0

    :cond_5
    invoke-static {v3, v5, v4}, Lgw0;->A(Lgx1;Lgx1;Lle0;)V

    iget-object p1, p0, Liq0;->j:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_6
    invoke-virtual {p0}, Liq0;->e()V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lpe0;)Lj02;
    .locals 7

    iget-object v0, p0, Liq0;->d:Lqp0;

    invoke-virtual {v0}, Lqp0;->E()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p0, Lgq0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Liq0;->e()V

    iget-object v1, p0, Liq0;->j:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Liq0;->o:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Liq0;->m:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, Liq0;->j(Ljava/lang/Object;)Lqp0;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lqp0;->p()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lm21;

    iget-object v5, v5, Lm21;->d:Lp21;

    invoke-virtual {v5, v2}, Lp21;->j(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v0}, Lqp0;->p()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lm21;

    iget-object v6, v6, Lm21;->d:Lp21;

    iget v6, v6, Lp21;->f:I

    iput-boolean v4, v0, Lqp0;->o:Z

    invoke-virtual {v0, v5, v6, v4}, Lqp0;->I(III)V

    iput-boolean v3, v0, Lqp0;->o:Z

    iget v0, p0, Liq0;->r:I

    add-int/2addr v0, v4

    iput v0, p0, Liq0;->r:I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lqp0;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lm21;

    iget-object v2, v2, Lm21;->d:Lp21;

    iget v2, v2, Lp21;->f:I

    new-instance v5, Lqp0;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lqp0;-><init>(I)V

    iput-boolean v4, v0, Lqp0;->o:Z

    invoke-virtual {v0, v2, v5}, Lqp0;->x(ILqp0;)V

    iput-boolean v3, v0, Lqp0;->o:Z

    iget v0, p0, Liq0;->r:I

    add-int/2addr v0, v4

    iput v0, p0, Liq0;->r:I

    move-object v2, v5

    :goto_0
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, Lqp0;

    invoke-virtual {p0, v2, p1, p2}, Liq0;->h(Lqp0;Ljava/lang/Object;Lpe0;)V

    :cond_3
    new-instance p2, Lhq0;

    invoke-direct {p2, p0, p1}, Lhq0;-><init>(Liq0;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final h(Lqp0;Ljava/lang/Object;Lpe0;)V
    .locals 10

    iget-object v0, p0, Liq0;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Laq0;

    sget-object v3, Lpp;->a:Lcp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Laq0;->a:Ljava/lang/Object;

    iput-object v3, v1, Laq0;->b:Lpe0;

    iput-object v2, v1, Laq0;->c:Loq;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Lwo1;->l:Lwo1;

    invoke-static {p2, v3}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p2

    iput-object p2, v1, Laq0;->f:Lqb1;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Laq0;

    iget-object p2, v1, Laq0;->c:Loq;

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_2

    iget-object v4, p2, Loq;->g:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object p2, p2, Loq;->q:Lxo1;

    iget-object p2, p2, Lxo1;->b:Ljava/lang/Object;

    check-cast p2, Ld21;

    iget p2, p2, Ld21;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p2, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_2
    move p2, v3

    :goto_1
    iget-object v4, v1, Laq0;->b:Lpe0;

    if-ne v4, p3, :cond_4

    if-nez p2, :cond_4

    iget-boolean p2, v1, Laq0;->d:Z

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    iput-object p3, v1, Laq0;->b:Lpe0;

    invoke-static {}, Lgw0;->p()Lgx1;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lgx1;->f()Lle0;

    move-result-object v2

    :cond_5
    invoke-static {p2}, Lgw0;->t(Lgx1;)Lgx1;

    move-result-object p3

    :try_start_1
    iget-object v4, p0, Liq0;->d:Lqp0;

    iput-boolean v3, v4, Lqp0;->o:Z

    iget-object v5, v1, Laq0;->b:Lpe0;

    iget-object v6, v1, Laq0;->c:Loq;

    iget-object p0, p0, Liq0;->e:Llq;

    if-eqz p0, :cond_6

    iget-boolean v7, v1, Laq0;->e:Z

    new-instance v8, Lt2;

    const/16 v9, 0x9

    invoke-direct {v8, v1, v5, v9}, Lt2;-><init>(Ljava/lang/Object;Lpe0;B)V

    new-instance v5, Lcp;

    const v9, -0x68551fe9

    invoke-direct {v5, v9, v3, v8}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-static {v6, p1, v7, p0, v5}, Liq0;->i(Loq;Lqp0;ZLlq;Lcp;)Loq;

    move-result-object p0

    iput-object p0, v1, Laq0;->c:Loq;

    iput-boolean v0, v1, Laq0;->e:Z

    iput-boolean v0, v4, Lqp0;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p2, p3, v2}, Lgw0;->A(Lgx1;Lgx1;Lle0;)V

    iput-boolean v0, v1, Laq0;->d:Z

    return-void

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_6
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "parent composition reference not set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    invoke-static {p2, p3, v2}, Lgw0;->A(Lgx1;Lgx1;Lle0;)V

    throw p0
.end method

.method public final j(Ljava/lang/Object;)Lqp0;
    .locals 10

    iget v0, p0, Liq0;->q:I

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Liq0;->d:Lqp0;

    invoke-virtual {v0}, Lqp0;->p()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lm21;

    iget-object v1, v1, Lm21;->d:Lp21;

    iget v1, v1, Lp21;->f:I

    iget v2, p0, Liq0;->r:I

    sub-int/2addr v1, v2

    iget v2, p0, Liq0;->q:I

    sub-int v2, v1, v2

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    move v4, v1

    :goto_0
    iget-object v5, p0, Liq0;->i:Ljava/util/HashMap;

    const/4 v6, -0x1

    if-lt v4, v2, :cond_2

    invoke-virtual {v0}, Lqp0;->p()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lm21;

    invoke-virtual {v7, v4}, Lm21;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqp0;

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Laq0;

    iget-object v7, v7, Laq0;->a:Ljava/lang/Object;

    invoke-static {v7, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    move v7, v6

    :goto_1
    if-ne v7, v6, :cond_6

    :goto_2
    if-lt v1, v2, :cond_5

    invoke-virtual {v0}, Lqp0;->p()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lm21;

    invoke-virtual {v4, v1}, Lm21;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqp0;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Laq0;

    iget-object v8, v4, Laq0;->a:Ljava/lang/Object;

    sget-object v9, Ld81;->B:Lag1;

    if-eq v8, v9, :cond_4

    iget-object v9, p0, Liq0;->f:Lo02;

    invoke-interface {v9, p1, v8}, Lo02;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    iput-object p1, v4, Laq0;->a:Ljava/lang/Object;

    move v4, v1

    move v7, v4

    goto :goto_4

    :cond_5
    move v4, v1

    :cond_6
    :goto_4
    if-ne v7, v6, :cond_7

    :goto_5
    const/4 p0, 0x0

    return-object p0

    :cond_7
    if-eq v4, v2, :cond_8

    iput-boolean v3, v0, Lqp0;->o:Z

    invoke-virtual {v0, v4, v2, v3}, Lqp0;->I(III)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Lqp0;->o:Z

    :cond_8
    iget p1, p0, Liq0;->q:I

    add-int/2addr p1, v6

    iput p1, p0, Liq0;->q:I

    invoke-virtual {v0}, Lqp0;->p()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lm21;

    invoke-virtual {p0, v2}, Lm21;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqp0;

    invoke-virtual {v5, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Laq0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lwo1;->l:Lwo1;

    invoke-static {v0, v1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    iput-object v0, p1, Laq0;->f:Lqb1;

    iput-boolean v3, p1, Laq0;->e:Z

    iput-boolean v3, p1, Laq0;->d:Z

    return-object p0
.end method
