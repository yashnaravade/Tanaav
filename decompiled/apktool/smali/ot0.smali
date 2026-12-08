.class public final Lot0;
.super Lyt;
.source "SourceFile"

# interfaces
.implements Lmy;


# static fields
.field public static final synthetic k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic l:J


# instance fields
.field public final synthetic f:Lmy;

.field public final g:Lyt;

.field public final h:I

.field public final i:Lhv0;

.field public final j:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lot0;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v2

    sput-object v2, Lot0;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v2, Lfd;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lot0;->l:J

    return-void
.end method

.method public constructor <init>(Lyt;I)V
    .locals 1

    invoke-direct {p0}, Lyt;-><init>()V

    instance-of v0, p1, Lmy;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmy;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lfx;->a:Lmy;

    :cond_1
    iput-object v0, p0, Lot0;->f:Lmy;

    iput-object p1, p0, Lot0;->g:Lyt;

    iput p2, p0, Lot0;->h:I

    new-instance p1, Lhv0;

    invoke-direct {p1}, Lhv0;-><init>()V

    iput-object p1, p0, Lot0;->i:Lhv0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot0;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B(Lwt;Ljava/lang/Runnable;)V
    .locals 3

    iget-object p1, p0, Lot0;->i:Lhv0;

    invoke-virtual {p1, p2}, Lhv0;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v0, Lot0;->l:J

    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p1

    iget p2, p0, Lot0;->h:I

    if-ge p1, p2, :cond_2

    iget-object p1, p0, Lot0;->j:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object p2, Lot0;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lot0;->l:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v0

    iget v1, p0, Lot0;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v0, v1, :cond_0

    monitor-exit p1

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    const/4 p1, 0x1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lot0;->E()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Lmg0;

    invoke-direct {p2, p0, p1}, Lmg0;-><init>(Lot0;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lot0;->g:Lyt;

    invoke-virtual {p1, p0, p2}, Lyt;->B(Lwt;Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public final E()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, Lot0;->i:Lhv0;

    invoke-virtual {v0}, Lhv0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lot0;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lot0;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, Lot0;->i:Lhv0;

    invoke-virtual {v2}, Lhv0;->c()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method

.method public final f(JLki;)V
    .locals 0

    iget-object p0, p0, Lot0;->f:Lmy;

    invoke-interface {p0, p1, p2, p3}, Lmy;->f(JLki;)V

    return-void
.end method

.method public final q(JLjava/lang/Runnable;Lwt;)Lf00;
    .locals 0

    iget-object p0, p0, Lot0;->f:Lmy;

    invoke-interface {p0, p1, p2, p3, p4}, Lmy;->q(JLjava/lang/Runnable;Lwt;)Lf00;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lot0;->g:Lyt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lot0;->h:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lq1;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
