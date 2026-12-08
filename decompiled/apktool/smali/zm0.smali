.class public abstract Lzm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpm0;


# static fields
.field public static final synthetic d:J

.field public static final synthetic e:J

.field public static final synthetic f:I


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    const-class v1, Lzm0;

    const-string v2, "_state$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lzm0;->e:J

    const-string v2, "_parentHandle$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lzm0;->d:J

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    sget-object p1, Lco0;->F:Lr30;

    goto :goto_0

    :cond_0
    sget-object p1, Lco0;->E:Lr30;

    :goto_0
    iput-object p1, p0, Lzm0;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static V(Lgv0;)Lek;
    .locals 1

    :goto_0
    invoke-virtual {p0}, Lgv0;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lgv0;->j()Lgv0;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lgv0;->i()Lgv0;

    move-result-object p0

    invoke-virtual {p0}, Lgv0;->k()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, Lek;

    if-eqz v0, :cond_1

    check-cast p0, Lek;

    return-object p0

    :cond_1
    instance-of v0, p0, Ls51;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lvm0;

    if-eqz v0, :cond_1

    check-cast p0, Lvm0;

    invoke-virtual {p0}, Lvm0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Cancelling"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lvm0;->f()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "Completing"

    return-object p0

    :cond_1
    instance-of v0, p0, Luj0;

    if-eqz v0, :cond_4

    check-cast p0, Luj0;

    invoke-interface {p0}, Luj0;->b()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const-string p0, "Active"

    return-object p0

    :cond_3
    const-string p0, "New"

    return-object p0

    :cond_4
    instance-of p0, p0, Lko;

    if-eqz p0, :cond_5

    const-string p0, "Cancelled"

    return-object p0

    :cond_5
    const-string p0, "Completed"

    return-object p0
.end method


# virtual methods
.method public final B(Ljava/lang/Throwable;)Z
    .locals 4

    invoke-virtual {p0}, Lzm0;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    sget-object v1, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lzm0;->d:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldk;

    if-eqz p0, :cond_4

    sget-object v1, Lw51;->d:Lw51;

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, Ldk;->c(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return v0
.end method

.method public C()Ljava/lang/String;
    .locals 0

    const-string p0, "Job was cancelled"

    return-object p0
.end method

.method public D(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lzm0;->x(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lzm0;->I()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final E(Luj0;Ljava/lang/Object;)V
    .locals 6

    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lzm0;->d:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldk;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lf00;->a()V

    sget-object v3, Lw51;->d:Lw51;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_0
    instance-of v0, p2, Lko;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lko;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lko;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    instance-of v0, p1, Lsm0;

    const-string v2, " for "

    const-string v3, "Exception in completion handler "

    if-eqz v0, :cond_3

    :try_start_0
    move-object v0, p1

    check-cast v0, Lsm0;

    invoke-virtual {v0, p2}, Lsm0;->n(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-instance v0, Llo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lzm0;->N(Llo;)V

    goto :goto_4

    :cond_3
    invoke-interface {p1}, Luj0;->d()Ls51;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lhu0;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lhu0;-><init>(I)V

    invoke-virtual {p1, v0, v4}, Lgv0;->e(Lgv0;I)Z

    invoke-virtual {p1}, Lgv0;->h()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lgv0;

    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    instance-of v4, v0, Lsm0;

    if-eqz v4, :cond_5

    :try_start_1
    move-object v4, v0

    check-cast v4, Lsm0;

    invoke-virtual {v4, p2}, Lsm0;->n(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v4

    if-eqz v1, :cond_4

    invoke-static {v1, v4}, Lzx0;->k(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    new-instance v1, Llo;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    invoke-virtual {v0}, Lgv0;->i()Lgv0;

    move-result-object v0

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p0, v1}, Lzm0;->N(Llo;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final F(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 3

    instance-of p0, p1, Ljava/lang/Throwable;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Throwable;

    return-object p1

    :cond_0
    check-cast p1, Lzm0;

    invoke-virtual {p1}, Lzm0;->L()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lvm0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lvm0;

    invoke-virtual {v0}, Lvm0;->c()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lko;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lko;

    iget-object v0, v0, Lko;->a:Ljava/lang/Throwable;

    goto :goto_0

    :cond_2
    instance-of v0, p0, Luj0;

    if-nez v0, :cond_5

    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/CancellationException;

    :cond_3
    if-nez v1, :cond_4

    new-instance v1, Lqm0;

    invoke-static {p0}, Lzm0;->c0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "Parent job is "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0, p1}, Lqm0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lzm0;)V

    :cond_4
    return-object v1

    :cond_5
    const-string p1, "Cannot be cancelling child in this state: "

    invoke-static {p0, p1}, Lsb;->x(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final G(Lvm0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lko;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lko;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lko;->a:Ljava/lang/Throwable;

    :cond_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lvm0;->e()Z

    invoke-virtual {p1, v1}, Lvm0;->g(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lzm0;->H(Lvm0;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-gt v4, v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/util/IdentityHashMap;

    invoke-direct {v5, v4}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :cond_3
    :goto_1
    if-ge v6, v5, :cond_4

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/Throwable;

    if-eq v7, v2, :cond_3

    if-eq v7, v2, :cond_3

    instance-of v8, v7, Ljava/util/concurrent/CancellationException;

    if-nez v8, :cond_3

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v2, v7}, Lzx0;->k(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v6, p1

    goto :goto_6

    :cond_4
    :goto_2
    monitor-exit p1

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p2, Lko;

    invoke-direct {p2, v2, v3}, Lko;-><init>(Ljava/lang/Throwable;Z)V

    :goto_3
    if-eqz v2, :cond_8

    invoke-virtual {p0, v2}, Lzm0;->B(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, v2}, Lzm0;->M(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    check-cast v2, Lko;

    sget-object v1, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lko;->b:J

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    :cond_8
    invoke-virtual {p0, p2}, Lzm0;->X(Ljava/lang/Object;)V

    instance-of v0, p2, Luj0;

    if-eqz v0, :cond_9

    new-instance v0, Lvj0;

    move-object v1, p2

    check-cast v1, Luj0;

    invoke-direct {v0, v1}, Lvj0;-><init>(Luj0;)V

    move-object v7, v0

    goto :goto_4

    :cond_9
    move-object v7, p2

    :goto_4
    sget-object v2, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lzm0;->e:J

    move-object v3, p0

    move-object v6, p1

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_b

    :goto_5
    invoke-virtual {v3, v6, p2}, Lzm0;->E(Luj0;Ljava/lang/Object;)V

    return-object p2

    :cond_b
    move-object p0, v3

    move-object p1, v6

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v6, p1

    move-object p0, v0

    :goto_6
    monitor-exit v6

    throw p0
.end method

.method public final H(Lvm0;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lvm0;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lqm0;

    invoke-virtual {p0}, Lzm0;->C()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Lqm0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lzm0;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x0

    move v0, p1

    :cond_2
    if-ge v0, p0, :cond_3

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    move-object v3, v2

    check-cast v3, Ljava/lang/Throwable;

    instance-of v3, v3, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    instance-of v0, p0, La62;

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_5
    if-ge p1, v0, :cond_6

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p1, p1, 0x1

    move-object v3, v2

    check-cast v3, Ljava/lang/Throwable;

    if-eq v3, p0, :cond_5

    instance-of v3, v3, La62;

    if-eqz v3, :cond_5

    move-object v1, v2

    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    return-object p0
.end method

.method public I()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public J()Z
    .locals 0

    instance-of p0, p0, Lho;

    return p0
.end method

.method public final K(Luj0;)Ls51;
    .locals 2

    invoke-interface {p1}, Luj0;->d()Ls51;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lr30;

    if-eqz v0, :cond_0

    new-instance p0, Ls51;

    invoke-direct {p0}, Lgv0;-><init>()V

    return-object p0

    :cond_0
    instance-of v0, p1, Lsm0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lsm0;

    invoke-virtual {p0, p1}, Lzm0;->a0(Lsm0;)V

    return-object v1

    :cond_1
    const-string p0, "State should have list: "

    invoke-static {p1, p0}, Lsb;->x(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_2
    return-object v0
.end method

.method public final L()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lzm0;->e:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public M(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public N(Llo;)V
    .locals 0

    throw p1
.end method

.method public final O(Lpm0;)V
    .locals 5

    sget-wide v0, Lzm0;->d:J

    sget-object v2, Lw51;->d:Lw51;

    if-nez p1, :cond_0

    sget-object p1, Lfd;->a:Lsun/misc/Unsafe;

    invoke-virtual {p1, p0, v0, v1, v2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lpm0;->start()Z

    invoke-interface {p1, p0}, Lpm0;->k(Lzm0;)Ldk;

    move-result-object p1

    sget-object v3, Lfd;->a:Lsun/misc/Unsafe;

    invoke-virtual {v3, p0, v0, v1, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0}, Lzm0;->Q()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Lf00;->a()V

    invoke-virtual {v3, p0, v0, v1, v2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final P(ZLsm0;)Lf00;
    .locals 6

    iput-object p0, p2, Lsm0;->g:Lzm0;

    :goto_0
    invoke-virtual {p0}, Lzm0;->L()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lr30;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, Lr30;

    iget-boolean v1, v0, Lr30;->d:Z

    if-eqz v1, :cond_2

    :goto_1
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lzm0;->e:J

    move-object v1, p0

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_1

    goto :goto_5

    :cond_1
    move-object p0, v1

    move-object p2, v5

    goto :goto_1

    :cond_2
    move-object v1, p0

    move-object v5, p2

    invoke-virtual {v1, v0}, Lzm0;->Z(Lr30;)V

    goto :goto_5

    :cond_3
    move-object v1, p0

    move-object v5, p2

    instance-of p0, v4, Luj0;

    sget-object p2, Lw51;->d:Lw51;

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    move-object p0, v4

    check-cast p0, Luj0;

    invoke-interface {p0}, Luj0;->d()Ls51;

    move-result-object v2

    if-nez v2, :cond_4

    check-cast v4, Lsm0;

    invoke-virtual {v1, v4}, Lzm0;->a0(Lsm0;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v5}, Lsm0;->m()Z

    move-result v3

    if-eqz v3, :cond_8

    instance-of v3, p0, Lvm0;

    if-eqz v3, :cond_5

    check-cast p0, Lvm0;

    goto :goto_2

    :cond_5
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lvm0;->c()Ljava/lang/Throwable;

    move-result-object v0

    :cond_6
    if-nez v0, :cond_7

    const/4 p0, 0x5

    invoke-virtual {v2, v5, p0}, Lgv0;->e(Lgv0;I)Z

    move-result p0

    goto :goto_3

    :cond_7
    if-eqz p1, :cond_d

    invoke-virtual {v5, v0}, Lsm0;->n(Ljava/lang/Throwable;)V

    return-object p2

    :cond_8
    const/4 p0, 0x1

    invoke-virtual {v2, v5, p0}, Lgv0;->e(Lgv0;I)Z

    move-result p0

    :goto_3
    if-eqz p0, :cond_9

    :goto_4
    return-object v5

    :cond_9
    :goto_5
    move-object p0, v1

    move-object p2, v5

    goto :goto_0

    :cond_a
    if-eqz p1, :cond_d

    invoke-virtual {v1}, Lzm0;->L()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lko;

    if-eqz p1, :cond_b

    check-cast p0, Lko;

    goto :goto_6

    :cond_b
    move-object p0, v0

    :goto_6
    if-eqz p0, :cond_c

    iget-object v0, p0, Lko;->a:Ljava/lang/Throwable;

    :cond_c
    invoke-virtual {v5, v0}, Lsm0;->n(Ljava/lang/Throwable;)V

    :cond_d
    return-object p2
.end method

.method public final Q()Z
    .locals 0

    invoke-virtual {p0}, Lzm0;->L()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Luj0;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public R()Z
    .locals 0

    instance-of p0, p0, Lef;

    return p0
.end method

.method public final S(Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lzm0;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lzm0;->d0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lco0;->z:Lsr;

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object v1, Lco0;->A:Lsr;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    return v2

    :cond_2
    sget-object v1, Lco0;->B:Lsr;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lzm0;->q(Ljava/lang/Object;)V

    return v2
.end method

.method public final T(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lzm0;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lzm0;->d0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lco0;->z:Lsr;

    if-ne v0, v1, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Job "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    instance-of v1, p1, Lko;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lko;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    iget-object v2, p1, Lko;->a:Ljava/lang/Throwable;

    :cond_2
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    sget-object v1, Lco0;->B:Lsr;

    if-eq v0, v1, :cond_0

    return-object v0
.end method

.method public U()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final W(Ls51;Ljava/lang/Throwable;)V
    .locals 5

    new-instance v0, Lhu0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lhu0;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Lgv0;->e(Lgv0;I)Z

    invoke-virtual {p1}, Lgv0;->h()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lgv0;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, Lsm0;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lsm0;

    invoke-virtual {v2}, Lsm0;->m()Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    move-object v2, v0

    check-cast v2, Lsm0;

    invoke-virtual {v2, p2}, Lsm0;->n(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lzx0;->k(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Llo;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Exception in completion handler "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lgv0;->i()Lgv0;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lzm0;->N(Llo;)V

    :cond_3
    invoke-virtual {p0, p2}, Lzm0;->B(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public X(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public Y()V
    .locals 0

    return-void
.end method

.method public final Z(Lr30;)V
    .locals 8

    new-instance v0, Ls51;

    invoke-direct {v0}, Lgv0;-><init>()V

    iget-boolean v1, p1, Lr30;->d:Z

    if-eqz v1, :cond_0

    move-object v7, v0

    goto :goto_0

    :cond_0
    new-instance v1, Ltj0;

    invoke-direct {v1, v0}, Ltj0;-><init>(Ls51;)V

    move-object v7, v1

    :goto_0
    sget-object v2, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lzm0;->e:J

    move-object v3, p0

    move-object v6, p1

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_2

    :goto_1
    return-void

    :cond_2
    move-object p0, v3

    move-object p1, v6

    goto :goto_0
.end method

.method public final a0(Lsm0;)V
    .locals 14

    new-instance v5, Ls51;

    invoke-direct {v5}, Lgv0;-><init>()V

    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lgv0;->e:J

    invoke-virtual {v0, v5, v1, v2, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    sget-wide v6, Lgv0;->d:J

    invoke-virtual {v0, v5, v6, v7, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Lgv0;->h()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    move-object v1, p1

    goto :goto_2

    :cond_0
    :goto_1
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lgv0;->d:J

    move-object v4, p1

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v5, v1}, Lgv0;->g(Lgv0;)V

    :goto_2
    invoke-virtual {v1}, Lgv0;->i()Lgv0;

    move-result-object v13

    :goto_3
    sget-object v8, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v10, Lzm0;->e:J

    move-object v9, p0

    move-object v12, v1

    invoke-virtual/range {v8 .. v13}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {v8, v9, v10, v11}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_2

    :goto_4
    return-void

    :cond_2
    move-object p0, v9

    goto :goto_3

    :cond_3
    move-object v9, p0

    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    move-object p1, v1

    if-eq p0, v1, :cond_4

    move-object p0, v9

    goto :goto_0

    :cond_4
    move-object p0, v9

    goto :goto_1
.end method

.method public b()Z
    .locals 1

    invoke-virtual {p0}, Lzm0;->L()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Luj0;

    if-eqz v0, :cond_0

    check-cast p0, Luj0;

    invoke-interface {p0}, Luj0;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b0(Ljava/lang/Object;)I
    .locals 9

    instance-of v0, p1, Lr30;

    sget-wide v6, Lzm0;->e:J

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lr30;

    iget-boolean v0, v0, Lr30;->d:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v5, Lco0;->F:Lr30;

    :cond_1
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lzm0;->e:J

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lzm0;->Y()V

    return v8

    :cond_2
    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ltj0;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Ltj0;

    iget-object v5, v0, Ltj0;->d:Ls51;

    :cond_4
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lzm0;->e:J

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lzm0;->Y()V

    return v8

    :cond_5
    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_4

    :goto_0
    const/4 v0, -0x1

    return v0

    :cond_6
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public c(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Lqm0;

    invoke-virtual {p0}, Lzm0;->C()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lqm0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lzm0;)V

    :cond_0
    invoke-virtual {p0, p1}, Lzm0;->z(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final d0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Luj0;

    if-nez v0, :cond_0

    sget-object p0, Lco0;->z:Lsr;

    return-object p0

    :cond_0
    instance-of v0, p1, Lr30;

    if-nez v0, :cond_2

    instance-of v0, p1, Lsm0;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p0

    goto :goto_2

    :cond_2
    :goto_0
    instance-of v0, p1, Lek;

    if-nez v0, :cond_1

    instance-of v0, p2, Lko;

    if-nez v0, :cond_1

    move-object v5, p1

    check-cast v5, Luj0;

    instance-of p1, p2, Luj0;

    if-eqz p1, :cond_3

    new-instance p1, Lvj0;

    move-object v0, p2

    check-cast v0, Luj0;

    invoke-direct {p1, v0}, Lvj0;-><init>(Luj0;)V

    move-object v6, p1

    goto :goto_1

    :cond_3
    move-object v6, p2

    :goto_1
    sget-object v1, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lzm0;->e:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v2, p2}, Lzm0;->X(Ljava/lang/Object;)V

    invoke-virtual {v2, v5, p2}, Lzm0;->E(Luj0;Ljava/lang/Object;)V

    return-object p2

    :cond_4
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_5

    sget-object p0, Lco0;->B:Lsr;

    return-object p0

    :cond_5
    move-object p0, v2

    goto :goto_1

    :goto_2
    move-object v11, p1

    check-cast v11, Luj0;

    invoke-virtual {v2, v11}, Lzm0;->K(Luj0;)Ls51;

    move-result-object p0

    if-nez p0, :cond_6

    sget-object p0, Lco0;->B:Lsr;

    return-object p0

    :cond_6
    instance-of p1, v11, Lvm0;

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    move-object p1, v11

    check-cast p1, Lvm0;

    goto :goto_3

    :cond_7
    move-object p1, v0

    :goto_3
    if-nez p1, :cond_8

    new-instance p1, Lvm0;

    invoke-direct {p1, p0, v0}, Lvm0;-><init>(Ls51;Ljava/lang/Throwable;)V

    :cond_8
    move-object v12, p1

    monitor-enter v12

    :try_start_0
    invoke-virtual {v12}, Lvm0;->f()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p0, Lco0;->z:Lsr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_9
    :try_start_1
    sget-object p1, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lvm0;->f:J

    const/4 v1, 0x1

    invoke-virtual {p1, v12, v3, v4, v1}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    if-eq v12, v11, :cond_c

    :cond_a
    sget-object v7, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v9, Lzm0;->e:J

    move-object v8, v2

    invoke-virtual/range {v7 .. v12}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    move-object v2, v8

    if-eqz p1, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_a

    sget-object p0, Lco0;->B:Lsr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v12

    return-object p0

    :cond_c
    :goto_4
    :try_start_2
    invoke-virtual {v12}, Lvm0;->e()Z

    move-result p1

    instance-of v1, p2, Lko;

    if-eqz v1, :cond_d

    move-object v1, p2

    check-cast v1, Lko;

    goto :goto_5

    :cond_d
    move-object v1, v0

    :goto_5
    if-eqz v1, :cond_e

    iget-object v1, v1, Lko;->a:Ljava/lang/Throwable;

    invoke-virtual {v12, v1}, Lvm0;->a(Ljava/lang/Throwable;)V

    :cond_e
    invoke-virtual {v12}, Lvm0;->c()Ljava/lang/Throwable;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_f

    move-object v0, v1

    :cond_f
    monitor-exit v12

    if-eqz v0, :cond_10

    invoke-virtual {v2, p0, v0}, Lzm0;->W(Ls51;Ljava/lang/Throwable;)V

    :cond_10
    invoke-static {p0}, Lzm0;->V(Lgv0;)Lek;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {v2, v12, p1, p2}, Lzm0;->e0(Lvm0;Lek;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    sget-object p0, Lco0;->A:Lsr;

    return-object p0

    :cond_11
    new-instance p1, Lhu0;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lhu0;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lgv0;->e(Lgv0;I)Z

    invoke-static {p0}, Lzm0;->V(Lgv0;)Lek;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-virtual {v2, v12, p0, p2}, Lzm0;->e0(Lvm0;Lek;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    sget-object p0, Lco0;->A:Lsr;

    return-object p0

    :cond_12
    invoke-virtual {v2, v12, p2}, Lzm0;->G(Lvm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :goto_6
    monitor-exit v12

    throw p0
.end method

.method public final e0(Lvm0;Lek;Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    iget-object v0, p2, Lek;->h:Lzm0;

    new-instance v1, Lum0;

    invoke-direct {v1, p0, p1, p2, p3}, Lum0;-><init>(Lzm0;Lvm0;Lek;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lz72;->A(Lpm0;ZLsm0;)Lf00;

    move-result-object v0

    sget-object v1, Lw51;->d:Lw51;

    if-eq v0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {p2}, Lzm0;->V(Lgv0;)Lek;

    move-result-object p2

    if-nez p2, :cond_0

    return v2
.end method

.method public final g(ZZLu4;)Lf00;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, Lhm0;

    invoke-direct {p1, p3}, Lhm0;-><init>(Lu4;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lim0;

    invoke-direct {p1, p3}, Lim0;-><init>(Lle0;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, Lzm0;->P(ZLsm0;)Lf00;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lvt;
    .locals 0

    sget-object p0, Ly1;->F:Ly1;

    return-object p0
.end method

.method public final i(Ljava/lang/Object;Lpe0;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lzm0;)Ldk;
    .locals 6

    new-instance v5, Lek;

    invoke-direct {v5, p1}, Lek;-><init>(Lzm0;)V

    iput-object p0, v5, Lsm0;->g:Lzm0;

    :goto_0
    invoke-virtual {p0}, Lzm0;->L()Ljava/lang/Object;

    move-result-object v4

    instance-of p1, v4, Lr30;

    if-eqz p1, :cond_3

    move-object p1, v4

    check-cast p1, Lr30;

    iget-boolean v0, p1, Lr30;->d:Z

    if-eqz v0, :cond_2

    :goto_1
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lzm0;->e:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_5

    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_1

    goto :goto_2

    :cond_1
    move-object p0, v1

    goto :goto_1

    :cond_2
    move-object v1, p0

    invoke-virtual {v1, p1}, Lzm0;->Z(Lr30;)V

    goto :goto_2

    :cond_3
    move-object v1, p0

    instance-of p0, v4, Luj0;

    sget-object p1, Lw51;->d:Lw51;

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    move-object p0, v4

    check-cast p0, Luj0;

    invoke-interface {p0}, Luj0;->d()Ls51;

    move-result-object p0

    if-nez p0, :cond_4

    check-cast v4, Lsm0;

    invoke-virtual {v1, v4}, Lzm0;->a0(Lsm0;)V

    :goto_2
    move-object p0, v1

    goto :goto_0

    :cond_4
    const/4 v2, 0x7

    invoke-virtual {p0, v5, v2}, Lgv0;->e(Lgv0;I)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    const/4 v2, 0x3

    invoke-virtual {p0, v5, v2}, Lgv0;->e(Lgv0;I)Z

    move-result p0

    invoke-virtual {v1}, Lzm0;->L()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lvm0;

    if-eqz v2, :cond_6

    check-cast v1, Lvm0;

    invoke-virtual {v1}, Lvm0;->c()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_4

    :cond_6
    instance-of v2, v1, Lko;

    if-eqz v2, :cond_7

    check-cast v1, Lko;

    goto :goto_3

    :cond_7
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_8

    iget-object v0, v1, Lko;->a:Ljava/lang/Throwable;

    :cond_8
    :goto_4
    invoke-virtual {v5, v0}, Lek;->n(Ljava/lang/Throwable;)V

    if-eqz p0, :cond_9

    :goto_5
    return-object v5

    :cond_9
    return-object p1

    :cond_a
    invoke-virtual {v1}, Lzm0;->L()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lko;

    if-eqz v1, :cond_b

    check-cast p0, Lko;

    goto :goto_6

    :cond_b
    move-object p0, v0

    :goto_6
    if-eqz p0, :cond_c

    iget-object v0, p0, Lko;->a:Ljava/lang/Throwable;

    :cond_c
    invoke-virtual {v5, v0}, Lek;->n(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final l(Lwt;)Lwt;
    .locals 0

    invoke-static {p0, p1}, Lxm;->P(Lut;Lwt;)Lwt;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lvt;)Lut;
    .locals 0

    invoke-static {p0, p1}, Lxm;->v(Lut;Lvt;)Lut;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, Lzm0;->L()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lvm0;

    const-string v2, "Job is still new or active: "

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Lvm0;

    invoke-virtual {v0}, Lvm0;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " is cancelling"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_0

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_0
    if-nez v3, :cond_1

    new-instance v2, Lqm0;

    invoke-direct {v2, v1, v0, p0}, Lqm0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lzm0;)V

    return-object v2

    :cond_1
    return-object v3

    :cond_2
    invoke-static {p0, v2}, Lsb;->x(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_3
    instance-of v1, v0, Luj0;

    if-nez v1, :cond_7

    instance-of v1, v0, Lko;

    if-eqz v1, :cond_6

    check-cast v0, Lko;

    iget-object v0, v0, Lko;->a:Ljava/lang/Throwable;

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_4

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_4
    if-nez v3, :cond_5

    new-instance v1, Lqm0;

    invoke-virtual {p0}, Lzm0;->C()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0, p0}, Lqm0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lzm0;)V

    return-object v1

    :cond_5
    return-object v3

    :cond_6
    new-instance v0, Lqm0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " has completed normally"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3, p0}, Lqm0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lzm0;)V

    return-object v0

    :cond_7
    invoke-static {p0, v2}, Lsb;->x(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public q(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public r(Lkf0;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lzm0;->w(Lvs;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(Lle0;)Lf00;
    .locals 1

    new-instance v0, Lim0;

    invoke-direct {v0, p1}, Lim0;-><init>(Lle0;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lzm0;->P(ZLsm0;)Lf00;

    move-result-object p0

    return-object p0
.end method

.method public final start()Z
    .locals 2

    :goto_0
    invoke-virtual {p0}, Lzm0;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzm0;->b0(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Lvt;)Lwt;
    .locals 0

    invoke-static {p0, p1}, Lxm;->M(Lut;Lvt;)Lwt;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lzm0;->U()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lzm0;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lzm0;->c0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lxm;->y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public v(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lzm0;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public final w(Lvs;)Ljava/lang/Object;
    .locals 2

    :cond_0
    invoke-virtual {p0}, Lzm0;->L()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Luj0;

    if-nez v1, :cond_2

    instance-of p0, v0, Lko;

    if-nez p0, :cond_1

    invoke-static {v0}, Lco0;->e0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    check-cast v0, Lko;

    iget-object p0, v0, Lko;->a:Ljava/lang/Throwable;

    throw p0

    :cond_2
    invoke-virtual {p0, v0}, Lzm0;->b0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Ltm0;

    invoke-static {p1}, Lco0;->G(Lus;)Lus;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ltm0;-><init>(Lus;Lzm0;)V

    invoke-virtual {v0}, Lki;->t()V

    new-instance p1, Ltj1;

    invoke-direct {p1, v0}, Ltj1;-><init>(Ltm0;)V

    const/4 v1, 0x1

    invoke-static {p0, v1, p1}, Lz72;->A(Lpm0;ZLsm0;)Lf00;

    move-result-object p0

    new-instance p1, Lei;

    invoke-direct {p1, p0, v1}, Lei;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Lki;->w(Lb61;)V

    invoke-virtual {v0}, Lki;->r()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Z
    .locals 12

    sget-object v0, Lco0;->z:Lsr;

    invoke-virtual {p0}, Lzm0;->J()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    :cond_0
    invoke-virtual {p0}, Lzm0;->L()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Luj0;

    if-eqz v1, :cond_2

    instance-of v1, v0, Lvm0;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lvm0;

    invoke-virtual {v1}, Lvm0;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lko;

    invoke-virtual {p0, p1}, Lzm0;->F(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Lko;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0, v1}, Lzm0;->d0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lco0;->B:Lsr;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lco0;->z:Lsr;

    :goto_1
    sget-object v1, Lco0;->A:Lsr;

    if-ne v0, v1, :cond_3

    goto/16 :goto_9

    :cond_3
    sget-object v1, Lco0;->z:Lsr;

    if-ne v0, v1, :cond_11

    const/4 v0, 0x0

    move-object v1, v0

    :goto_2
    invoke-virtual {p0}, Lzm0;->L()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lvm0;

    if-eqz v5, :cond_8

    monitor-enter v4

    :try_start_0
    move-object v5, v4

    check-cast v5, Lvm0;

    sget-object v6, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v7, Lvm0;->e:J

    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lco0;->D:Lsr;

    if-ne v5, v6, :cond_4

    sget-object p1, Lco0;->C:Lsr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    :goto_3
    move-object v6, p0

    move-object v0, p1

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_4
    :try_start_1
    move-object v5, v4

    check-cast v5, Lvm0;

    invoke-virtual {v5}, Lvm0;->e()Z

    move-result v5

    if-nez v1, :cond_5

    invoke-virtual {p0, p1}, Lzm0;->F(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_5
    move-object p1, v4

    check-cast p1, Lvm0;

    invoke-virtual {p1, v1}, Lvm0;->a(Ljava/lang/Throwable;)V

    move-object p1, v4

    check-cast p1, Lvm0;

    invoke-virtual {p1}, Lvm0;->c()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_6

    move-object v0, p1

    :cond_6
    monitor-exit v4

    if-eqz v0, :cond_7

    check-cast v4, Lvm0;

    iget-object p1, v4, Lvm0;->d:Ls51;

    invoke-virtual {p0, p1, v0}, Lzm0;->W(Ls51;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p1, Lco0;->z:Lsr;

    goto :goto_3

    :goto_4
    monitor-exit v4

    throw p0

    :cond_8
    instance-of v5, v4, Luj0;

    if-eqz v5, :cond_10

    if-nez v1, :cond_9

    invoke-virtual {p0, p1}, Lzm0;->F(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_9
    move-object v9, v4

    check-cast v9, Luj0;

    invoke-interface {v9}, Luj0;->b()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {p0, v9}, Lzm0;->K(Luj0;)Ls51;

    move-result-object v11

    if-nez v11, :cond_a

    move-object v6, p0

    goto :goto_7

    :cond_a
    new-instance v10, Lvm0;

    invoke-direct {v10, v11, v1}, Lvm0;-><init>(Ls51;Ljava/lang/Throwable;)V

    :goto_5
    sget-object v5, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v7, Lzm0;->e:J

    move-object v6, p0

    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {v6, v11, v1}, Lzm0;->W(Ls51;Ljava/lang/Throwable;)V

    sget-object p0, Lco0;->z:Lsr;

    :goto_6
    move-object v0, p0

    goto :goto_8

    :cond_b
    invoke-virtual {v5, v6, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v9, :cond_c

    goto :goto_7

    :cond_c
    move-object p0, v6

    goto :goto_5

    :cond_d
    move-object v6, p0

    new-instance p0, Lko;

    invoke-direct {p0, v1, v2}, Lko;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {v6, v4, p0}, Lzm0;->d0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v5, Lco0;->z:Lsr;

    if-eq p0, v5, :cond_f

    sget-object v4, Lco0;->B:Lsr;

    if-eq p0, v4, :cond_e

    goto :goto_6

    :cond_e
    :goto_7
    move-object p0, v6

    goto/16 :goto_2

    :cond_f
    const-string p0, "Cannot happen in "

    invoke-static {v4, p0}, Lsb;->x(Ljava/lang/Object;Ljava/lang/String;)V

    return v2

    :cond_10
    move-object v6, p0

    sget-object p0, Lco0;->C:Lsr;

    goto :goto_6

    :cond_11
    move-object v6, p0

    :goto_8
    sget-object p0, Lco0;->z:Lsr;

    if-ne v0, p0, :cond_12

    goto :goto_9

    :cond_12
    sget-object p0, Lco0;->A:Lsr;

    if-ne v0, p0, :cond_13

    :goto_9
    return v3

    :cond_13
    sget-object p0, Lco0;->C:Lsr;

    if-ne v0, p0, :cond_14

    return v2

    :cond_14
    invoke-virtual {v6, v0}, Lzm0;->q(Ljava/lang/Object;)V

    return v3
.end method

.method public final y(Lvs;)Ljava/lang/Object;
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lzm0;->L()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Luj0;

    sget-object v2, Lu82;->a:Lu82;

    if-nez v1, :cond_1

    invoke-interface {p1}, Lus;->getContext()Lwt;

    move-result-object p0

    invoke-static {p0}, Lz72;->v(Lwt;)V

    return-object v2

    :cond_1
    invoke-virtual {p0, v0}, Lzm0;->b0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Lki;

    invoke-static {p1}, Lco0;->G(Lus;)Lus;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lki;-><init>(ILus;)V

    invoke-virtual {v0}, Lki;->t()V

    new-instance p1, Luj1;

    invoke-direct {p1, v0}, Luj1;-><init>(Lki;)V

    invoke-static {p0, v1, p1}, Lz72;->A(Lpm0;ZLsm0;)Lf00;

    move-result-object p0

    new-instance p1, Lei;

    invoke-direct {p1, p0, v1}, Lei;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Lki;->w(Lb61;)V

    invoke-virtual {v0}, Lki;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v2
.end method

.method public z(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-virtual {p0, p1}, Lzm0;->x(Ljava/lang/Object;)Z

    return-void
.end method
