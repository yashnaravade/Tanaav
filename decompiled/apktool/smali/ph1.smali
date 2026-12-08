.class public final Lph1;
.super Llq;
.source "SourceFile"


# static fields
.field public static final v:Liz1;

.field public static final w:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final a:Lqg;

.field public final b:Ljava/lang/Object;

.field public c:Lpm0;

.field public d:Ljava/lang/Throwable;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/util/List;

.field public g:Lh21;

.field public final h:Lp21;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Ljava/util/LinkedHashMap;

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/util/LinkedHashSet;

.field public o:Lki;

.field public p:Lq2;

.field public q:Z

.field public final r:Liz1;

.field public final s:Lrm0;

.field public final t:Lwt;

.field public final u:Lag1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lad1;->g:Lad1;

    invoke-static {v0}, Lco0;->h(Ljava/lang/Object;)Liz1;

    move-result-object v0

    sput-object v0, Lph1;->v:Liz1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lph1;->w:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lwt;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqg;

    new-instance v1, Lg;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lg;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1}, Lqg;-><init>(Lg;)V

    iput-object v0, p0, Lph1;->a:Lqg;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lph1;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lph1;->e:Ljava/util/ArrayList;

    new-instance v1, Lh21;

    invoke-direct {v1}, Lh21;-><init>()V

    iput-object v1, p0, Lph1;->g:Lh21;

    new-instance v1, Lp21;

    const/16 v2, 0x10

    new-array v2, v2, [Loq;

    invoke-direct {v1, v2}, Lp21;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Lph1;->h:Lp21;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lph1;->i:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lph1;->j:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lph1;->k:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lph1;->l:Ljava/util/LinkedHashMap;

    sget-object v1, Llh1;->Inactive:Llh1;

    invoke-static {v1}, Lco0;->h(Ljava/lang/Object;)Liz1;

    move-result-object v1

    iput-object v1, p0, Lph1;->r:Liz1;

    sget-object v1, Ly1;->F:Ly1;

    invoke-interface {p1, v1}, Lwt;->m(Lvt;)Lut;

    move-result-object v1

    check-cast v1, Lpm0;

    new-instance v2, Lrm0;

    invoke-direct {v2, v1}, Lrm0;-><init>(Lpm0;)V

    new-instance v1, Lj3;

    const/16 v3, 0x1b

    invoke-direct {v1, p0, v3}, Lj3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Lzm0;->s(Lle0;)Lf00;

    iput-object v2, p0, Lph1;->s:Lrm0;

    invoke-interface {p1, v0}, Lwt;->l(Lwt;)Lwt;

    move-result-object p1

    invoke-interface {p1, v2}, Lwt;->l(Lwt;)Lwt;

    move-result-object p1

    iput-object p1, p0, Lph1;->t:Lwt;

    new-instance p1, Lag1;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lag1;-><init>(B)V

    iput-object p1, p0, Lph1;->u:Lag1;

    return-void
.end method

.method public static p(Lj21;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lj21;->v()Lsx0;

    move-result-object v0

    instance-of v0, v0, Lhx1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lj21;->c()V

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lj21;->c()V

    throw v0
.end method


# virtual methods
.method public final a(Loq;Lcp;)V
    .locals 6

    iget-object v0, p1, Loq;->t:Ljq;

    iget-boolean v0, v0, Ljq;->E:Z

    :try_start_0
    new-instance v1, Lj3;

    const/16 v2, 0x1c

    invoke-direct {v1, p1, v2}, Lj3;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Le6;

    const/16 v3, 0x1d

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4, v3}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Llx1;->h()Lgx1;

    move-result-object v3

    instance-of v5, v3, Lj21;

    if-eqz v5, :cond_0

    check-cast v3, Lj21;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_5

    invoke-virtual {v3, v1, v2}, Lj21;->B(Lle0;Lle0;)Lj21;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v1, :cond_5

    :try_start_1
    invoke-virtual {v1}, Lgx1;->j()Lgx1;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p1, p2}, Loq;->i(Lcp;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v2}, Lgx1;->p(Lgx1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v1}, Lph1;->p(Lj21;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-nez v0, :cond_1

    invoke-static {}, Llx1;->h()Lgx1;

    move-result-object p2

    invoke-virtual {p2}, Lgx1;->m()V

    :cond_1
    iget-object p2, p0, Lph1;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_5
    iget-object v1, p0, Lph1;->r:Liz1;

    invoke-virtual {v1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llh1;

    sget-object v2, Llh1;->ShuttingDown:Llh1;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Lph1;->u()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lph1;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v4, p0, Lph1;->f:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_1
    monitor-exit p2

    :try_start_6
    iget-object p2, p0, Lph1;->b:Ljava/lang/Object;

    monitor-enter p2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    iget-object v1, p0, Lph1;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg11;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_3
    :try_start_8
    monitor-exit p2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :try_start_9
    invoke-virtual {p1}, Loq;->d()V

    invoke-virtual {p1}, Loq;->f()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    if-nez v0, :cond_4

    invoke-static {}, Llx1;->h()Lgx1;

    move-result-object p0

    invoke-virtual {p0}, Lgx1;->m()V

    :cond_4
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1, v4}, Lph1;->x(Ljava/lang/Exception;Loq;)V

    return-void

    :goto_3
    :try_start_a
    monitor-exit p2

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    move-exception p2

    invoke-virtual {p0, p2, p1}, Lph1;->x(Ljava/lang/Exception;Loq;)V

    return-void

    :goto_4
    monitor-exit p2

    throw p0

    :catch_2
    move-exception p2

    goto :goto_6

    :catchall_2
    move-exception p2

    goto :goto_5

    :catchall_3
    move-exception p2

    :try_start_b
    invoke-static {v2}, Lgx1;->p(Lgx1;)V

    throw p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_5
    :try_start_c
    invoke-static {v1}, Lph1;->p(Lj21;)V

    throw p2

    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :goto_6
    invoke-virtual {p0, p2, p1}, Lph1;->x(Ljava/lang/Exception;Loq;)V

    return-void
.end method

.method public final h()Lwt;
    .locals 0

    iget-object p0, p0, Lph1;->t:Lwt;

    return-object p0
.end method

.method public final i(Loq;)V
    .locals 2

    iget-object v0, p0, Lph1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lph1;->h:Lp21;

    invoke-virtual {v1, p1}, Lp21;->h(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lph1;->h:Lp21;

    invoke-virtual {v1, p1}, Lp21;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lph1;->r()Lii;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    if-eqz p0, :cond_1

    sget-object p1, Lu82;->a:Lu82;

    check-cast p0, Lki;

    invoke-virtual {p0, p1}, Lki;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final l(Loq;)V
    .locals 2

    iget-object v0, p0, Lph1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lph1;->n:Ljava/util/LinkedHashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Lph1;->n:Ljava/util/LinkedHashSet;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final o(Loq;)V
    .locals 2

    iget-object v0, p0, Lph1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lph1;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    iput-object v1, p0, Lph1;->f:Ljava/util/List;

    iget-object v1, p0, Lph1;->h:Lp21;

    invoke-virtual {v1, p1}, Lp21;->m(Ljava/lang/Object;)Z

    iget-object p0, p0, Lph1;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Lph1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lph1;->r:Liz1;

    invoke-virtual {v1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llh1;

    sget-object v2, Llh1;->Idle:Llh1;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v1, p0, Lph1;->r:Liz1;

    sget-object v2, Llh1;->ShuttingDown:Llh1;

    invoke-virtual {v1, v2}, Liz1;->j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    iget-object p0, p0, Lph1;->s:Lrm0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzm0;->c(Ljava/util/concurrent/CancellationException;)V

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final r()Lii;
    .locals 6

    iget-object v0, p0, Lph1;->r:Liz1;

    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llh1;

    sget-object v2, Llh1;->ShuttingDown:Llh1;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    iget-object v2, p0, Lph1;->j:Ljava/util/ArrayList;

    iget-object v3, p0, Lph1;->i:Ljava/util/ArrayList;

    iget-object v4, p0, Lph1;->h:Lp21;

    const/4 v5, 0x0

    if-gtz v1, :cond_1

    iget-object v0, p0, Lph1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lx30;->d:Lx30;

    iput-object v0, p0, Lph1;->f:Ljava/util/List;

    new-instance v0, Lh21;

    invoke-direct {v0}, Lh21;-><init>()V

    iput-object v0, p0, Lph1;->g:Lh21;

    invoke-virtual {v4}, Lp21;->g()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-object v5, p0, Lph1;->m:Ljava/util/ArrayList;

    iget-object v0, p0, Lph1;->o:Lki;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lki;->h(Ljava/lang/Throwable;)Z

    :cond_0
    iput-object v5, p0, Lph1;->o:Lki;

    iput-object v5, p0, Lph1;->p:Lq2;

    return-object v5

    :cond_1
    iget-object v1, p0, Lph1;->p:Lq2;

    if-eqz v1, :cond_2

    sget-object v1, Llh1;->Inactive:Llh1;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lph1;->c:Lpm0;

    if-nez v1, :cond_4

    new-instance v1, Lh21;

    invoke-direct {v1}, Lh21;-><init>()V

    iput-object v1, p0, Lph1;->g:Lh21;

    invoke-virtual {v4}, Lp21;->g()V

    invoke-virtual {p0}, Lph1;->s()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Llh1;->InactivePendingWork:Llh1;

    goto :goto_1

    :cond_3
    sget-object v1, Llh1;->Inactive:Llh1;

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lp21;->l()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lph1;->g:Lh21;

    invoke-virtual {v1}, Lh21;->h()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lph1;->s()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    sget-object v1, Llh1;->Idle:Llh1;

    goto :goto_1

    :cond_6
    :goto_0
    sget-object v1, Llh1;->PendingWork:Llh1;

    :goto_1
    invoke-virtual {v0, v1}, Liz1;->j(Ljava/lang/Object;)V

    sget-object v0, Llh1;->PendingWork:Llh1;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lph1;->o:Lki;

    iput-object v5, p0, Lph1;->o:Lki;

    return-object v0

    :cond_7
    return-object v5
.end method

.method public final s()Z
    .locals 1

    iget-boolean v0, p0, Lph1;->q:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lph1;->a:Lqg;

    iget-object p0, p0, Lqg;->i:Lnd;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t()Z
    .locals 2

    iget-object v0, p0, Lph1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lph1;->g:Lh21;

    invoke-virtual {v1}, Lh21;->h()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lph1;->h:Lp21;

    invoke-virtual {v1}, Lp21;->l()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lph1;->s()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    monitor-exit v0

    return p0

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final u()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lph1;->f:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v0, p0, Lph1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lx30;->d:Lx30;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lph1;->f:Ljava/util/List;

    :cond_1
    return-object v0
.end method

.method public final v(Ljava/util/List;Lh21;)Ljava/util/List;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_1

    move-object/from16 v6, p1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lg11;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loq;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v7, v6, Loq;->t:Ljq;

    iget-boolean v7, v7, Ljq;->E:Z

    xor-int/lit8 v7, v7, 0x1

    invoke-static {v7}, Lrd2;->I(Z)V

    new-instance v7, Lj3;

    const/16 v8, 0x1c

    invoke-direct {v7, v6, v8}, Lj3;-><init>(Ljava/lang/Object;B)V

    new-instance v8, Le6;

    const/16 v9, 0x1d

    move-object/from16 v10, p2

    invoke-direct {v8, v6, v10, v9}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Llx1;->h()Lgx1;

    move-result-object v9

    instance-of v11, v9, Lj21;

    if-eqz v11, :cond_2

    check-cast v9, Lj21;

    goto :goto_2

    :cond_2
    move-object v9, v5

    :goto_2
    if-eqz v9, :cond_e

    invoke-virtual {v9, v7, v8}, Lj21;->B(Lle0;Lle0;)Lj21;

    move-result-object v7

    if-eqz v7, :cond_e

    :try_start_0
    invoke-virtual {v7}, Lgx1;->j()Lgx1;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v9, v0, Lph1;->b:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    move v13, v3

    :goto_3
    if-ge v13, v12, :cond_6

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lg11;

    iget-object v15, v0, Lph1;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_4

    invoke-interface {v5, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    invoke-interface {v15, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object/from16 v5, v16

    goto :goto_4

    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "List is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/4 v5, 0x0

    :goto_4
    new-instance v15, Ldb1;

    invoke-direct {v15, v14, v5}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_6
    :try_start_3
    monitor-exit v9

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :goto_5
    if-ge v5, v4, :cond_d

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldb1;

    iget-object v9, v9, Ldb1;->e:Ljava/lang/Object;

    if-nez v9, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :goto_6
    if-ge v5, v4, :cond_d

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldb1;

    iget-object v9, v9, Ldb1;->e:Ljava/lang/Object;

    if-eqz v9, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v9, v3

    :goto_7
    if-ge v9, v5, :cond_a

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldb1;

    iget-object v13, v12, Ldb1;->e:Ljava/lang/Object;

    if-nez v13, :cond_9

    iget-object v12, v12, Ldb1;->d:Ljava/lang/Object;

    check-cast v12, Lg11;

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_c

    :cond_9
    :goto_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_a
    iget-object v5, v0, Lph1;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v9, v0, Lph1;->j:Ljava/util/ArrayList;

    invoke-static {v9, v4}, Lbn;->Z(Ljava/util/ArrayList;Ljava/lang/Iterable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v9, v3

    :goto_9
    if-ge v9, v5, :cond_c

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ldb1;

    iget-object v13, v13, Ldb1;->e:Ljava/lang/Object;

    if-eqz v13, :cond_b

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_c
    move-object v11, v4

    goto :goto_a

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_d
    :goto_a
    invoke-virtual {v6, v11}, Loq;->o(Ljava/util/ArrayList;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v8}, Lgx1;->p(Lgx1;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v7}, Lph1;->p(Lj21;)V

    const/4 v5, 0x0

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    goto :goto_d

    :goto_b
    :try_start_7
    monitor-exit v9

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_c
    :try_start_8
    invoke-static {v8}, Lgx1;->p(Lgx1;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_d
    invoke-static {v7}, Lph1;->p(Lj21;)V

    throw v0

    :cond_e
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17

    :cond_f
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lwm;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final w(Loq;Lh21;)Loq;
    .locals 5

    iget-object v0, p1, Loq;->t:Ljq;

    iget-boolean v0, v0, Ljq;->E:Z

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-boolean v0, p1, Loq;->u:Z

    if-nez v0, :cond_5

    iget-object p0, p0, Lph1;->n:Ljava/util/LinkedHashSet;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v0, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance p0, Lj3;

    const/16 v2, 0x1c

    invoke-direct {p0, p1, v2}, Lj3;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Le6;

    const/16 v3, 0x1d

    invoke-direct {v2, p1, p2, v3}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Llx1;->h()Lgx1;

    move-result-object v3

    instance-of v4, v3, Lj21;

    if-eqz v4, :cond_1

    check-cast v3, Lj21;

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {v3, p0, v2}, Lj21;->B(Lle0;Lle0;)Lj21;

    move-result-object p0

    if-eqz p0, :cond_4

    :try_start_0
    invoke-virtual {p0}, Lgx1;->j()Lgx1;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p2, :cond_3

    :try_start_1
    invoke-virtual {p2}, Lh21;->h()Z

    move-result v3

    if-ne v3, v0, :cond_3

    new-instance v3, La4;

    const/16 v4, 0x10

    invoke-direct {v3, p2, p1, v4}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p2, p1, Loq;->t:Ljq;

    iget-boolean v4, p2, Ljq;->E:Z

    if-nez v4, :cond_2

    iput-boolean v0, p2, Ljq;->E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {v3}, La4;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v0, p2, Ljq;->E:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-boolean v0, p2, Ljq;->E:Z

    throw p1

    :cond_2
    const-string p1, "Preparing a composition while composing is not supported"

    invoke-static {p1}, Lrd2;->n(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p1}, Loq;->t()Z

    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v2}, Lgx1;->p(Lgx1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {p0}, Lph1;->p(Lj21;)V

    if-eqz p2, :cond_5

    return-object p1

    :catchall_2
    move-exception p1

    goto :goto_3

    :goto_2
    :try_start_5
    invoke-static {v2}, Lgx1;->p(Lgx1;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    invoke-static {p0}, Lph1;->p(Lj21;)V

    throw p1

    :cond_4
    const-string p0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    :cond_5
    :goto_4
    return-object v1
.end method

.method public final x(Ljava/lang/Exception;Loq;)V
    .locals 4

    sget-object v0, Lph1;->w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0x1b

    if-eqz v0, :cond_1

    instance-of v0, p1, Lvp;

    if-nez v0, :cond_1

    iget-object v0, p0, Lph1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v2, "Error was captured in composition while live edit was enabled."

    sget v3, Lp2;->b:I

    const-string v3, "ComposeInternal"

    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v2, p0, Lph1;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lph1;->h:Lp21;

    invoke-virtual {v2}, Lp21;->g()V

    new-instance v2, Lh21;

    invoke-direct {v2}, Lh21;-><init>()V

    iput-object v2, p0, Lph1;->g:Lh21;

    iget-object v2, p0, Lph1;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lph1;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, p0, Lph1;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v2, Lq2;

    invoke-direct {v2, p1, v1}, Lq2;-><init>(Ljava/lang/Object;B)V

    iput-object v2, p0, Lph1;->p:Lq2;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lph1;->z(Loq;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lph1;->r()Lii;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    iget-object p2, p0, Lph1;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget-object v0, p0, Lph1;->p:Lq2;

    if-nez v0, :cond_2

    new-instance v0, Lq2;

    invoke-direct {v0, p1, v1}, Lq2;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lph1;->p:Lq2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    throw p1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    :try_start_2
    iget-object p0, v0, Lq2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit p2

    throw p0
.end method

.method public final y()Z
    .locals 8

    iget-object v0, p0, Lph1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lph1;->g:Lh21;

    invoke-virtual {v1}, Lh21;->g()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lph1;->h:Lp21;

    invoke-virtual {v1}, Lp21;->l()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lph1;->s()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :cond_1
    :goto_0
    monitor-exit v0

    return v2

    :cond_2
    :try_start_1
    iget-object v1, p0, Lph1;->g:Lh21;

    new-instance v4, Luo1;

    invoke-direct {v4, v1}, Luo1;-><init>(Lh21;)V

    new-instance v1, Lh21;

    invoke-direct {v1}, Lh21;-><init>()V

    iput-object v1, p0, Lph1;->g:Lh21;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    monitor-exit v0

    iget-object v0, p0, Lph1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    invoke-virtual {p0}, Lph1;->u()Ljava/util/List;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit v0

    :try_start_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    move v5, v3

    :goto_1
    if-ge v5, v0, :cond_3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loq;

    invoke-virtual {v6, v4}, Loq;->u(Luo1;)V

    iget-object v6, p0, Lph1;->r:Liz1;

    invoke-virtual {v6}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llh1;

    sget-object v7, Llh1;->ShuttingDown:Llh1;

    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-lez v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lph1;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v1, Lh21;

    invoke-direct {v1}, Lh21;-><init>()V

    iput-object v1, p0, Lph1;->g:Lh21;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v0, p0, Lph1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    invoke-virtual {p0}, Lph1;->r()Lii;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lph1;->h:Lp21;

    invoke-virtual {v1}, Lp21;->l()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lph1;->s()Z

    move-result p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :cond_5
    :goto_2
    monitor-exit v0

    return v2

    :cond_6
    :try_start_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "called outside of runRecomposeAndApplyChanges"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_2
    move-exception v1

    :try_start_8
    monitor-exit v0

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_3
    iget-object v1, p0, Lph1;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_9
    iget-object p0, p0, Lph1;->g:Lh21;

    iget v2, p0, Lh21;->d:I

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lh21;->d(Ljava/lang/Object;)I

    move-result v4

    iget-object v5, p0, Lh21;->b:[Ljava/lang/Object;

    aput-object v3, v5, v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_4

    :cond_7
    monitor-exit v1

    throw v0

    :catchall_3
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_4
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_5
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final z(Loq;)V
    .locals 2

    iget-object v0, p0, Lph1;->m:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lph1;->m:Ljava/util/ArrayList;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lph1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lph1;->f:Ljava/util/List;

    return-void
.end method
