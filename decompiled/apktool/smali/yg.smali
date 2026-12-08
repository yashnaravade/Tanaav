.class public Lyg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfj;


# static fields
.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic j:J

.field public static final synthetic k:J

.field public static final synthetic l:J

.field public static final synthetic m:J

.field public static final synthetic n:J

.field public static final synthetic o:J

.field public static final synthetic p:J

.field public static final synthetic q:J

.field public static final synthetic r:J


# instance fields
.field private volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field private volatile synthetic bufferEnd$volatile:J

.field private volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field private volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field public final d:I

.field private volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic receivers$volatile:J

.field private volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic sendersAndCloseStatus$volatile:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-class v0, Lyg;

    const-string v1, "sendersAndCloseStatus$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Lyg;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sget-object v2, Lfd;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lyg;->r:J

    const-string v1, "receivers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v3

    sput-object v3, Lyg;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lyg;->p:J

    const-string v1, "bufferEnd$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v3

    sput-object v3, Lyg;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lyg;->k:J

    const-string v1, "completedExpandBuffersAndPauseFlag$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v3

    sput-object v3, Lyg;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lyg;->n:J

    const-string v1, "sendSegment$volatile"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lyg;->q:J

    const-class v1, Ljava/lang/Object;

    const-string v3, "receiveSegment$volatile"

    invoke-static {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lyg;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lyg;->o:J

    const-string v1, "bufferEndSegment$volatile"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lyg;->l:J

    const-string v1, "_closeCause$volatile"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lyg;->j:J

    const-string v1, "closeHandler$volatile"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lyg;->m:J

    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyg;->d:I

    if-ltz p1, :cond_3

    sget-object v0, Lah;->a:Lpj;

    if-eqz p1, :cond_1

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_0

    int-to-long v0, p1

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lyg;->bufferEnd$volatile:J

    invoke-virtual {p0}, Lyg;->l()J

    move-result-wide v0

    iput-wide v0, p0, Lyg;->completedExpandBuffersAndPauseFlag$volatile:J

    new-instance v2, Lpj;

    const/4 v5, 0x0

    const/4 v7, 0x3

    const-wide/16 v3, 0x0

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Lpj;-><init>(JLpj;Lyg;I)V

    iput-object v2, v6, Lyg;->sendSegment$volatile:Ljava/lang/Object;

    iput-object v2, v6, Lyg;->receiveSegment$volatile:Ljava/lang/Object;

    invoke-virtual {v6}, Lyg;->y()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object v2, Lah;->a:Lpj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iput-object v2, v6, Lyg;->bufferEndSegment$volatile:Ljava/lang/Object;

    sget-object p0, Lah;->s:Lsr;

    iput-object p0, v6, Lyg;->_closeCause$volatile:Ljava/lang/Object;

    return-void

    :cond_3
    const-string p0, "Invalid channel capacity: "

    const-string v0, ", should be >=0"

    invoke-static {p1, p0, v0}, Lq1;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->g(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic t(Lyg;)V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lyg;->s(J)V

    return-void
.end method


# virtual methods
.method public final A(Lus;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance p2, Lki;

    invoke-static {p1}, Lco0;->G(Lus;)Lus;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p2, v0, p1}, Lki;-><init>(ILus;)V

    invoke-virtual {p2}, Lki;->t()V

    invoke-virtual {p0}, Lyg;->q()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lrj1;

    invoke-direct {p1, p0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, p1}, Lki;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lki;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.method public final B(Ljava/lang/Object;Lki;)V
    .locals 0

    invoke-virtual {p0}, Lyg;->q()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lrj1;

    invoke-direct {p1, p0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, p1}, Lki;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final C(Lcc2;Z)V
    .locals 1

    instance-of v0, p1, Lii;

    if-eqz v0, :cond_1

    check-cast p1, Lus;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lyg;->n()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lyg;->q()Ljava/lang/Throwable;

    move-result-object p0

    :goto_0
    new-instance p2, Lrj1;

    invoke-direct {p2, p0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, p2}, Lus;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of p2, p1, Lxg;

    if-eqz p2, :cond_3

    check-cast p1, Lxg;

    iget-object p0, p1, Lxg;->e:Lki;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    iput-object p2, p1, Lxg;->e:Lki;

    sget-object p2, Lah;->l:Lsr;

    iput-object p2, p1, Lxg;->d:Ljava/lang/Object;

    iget-object p1, p1, Lxg;->f:Lyg;

    invoke-virtual {p1}, Lyg;->m()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lki;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p2, Lrj1;

    invoke-direct {p2, p1}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lki;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    instance-of p2, p1, Ltq1;

    if-eqz p2, :cond_4

    check-cast p1, Ltq1;

    sget-object p2, Lah;->l:Lsr;

    invoke-virtual {p1, p0, p2}, Ltq1;->i(Ljava/lang/Object;Ljava/lang/Object;)I

    return-void

    :cond_4
    const-string p0, "Unexpected waiter: "

    invoke-static {p1, p0}, Lsb;->x(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final D(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ltq1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Ltq1;

    invoke-virtual {p1, p0, p2}, Ltq1;->i(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    instance-of p0, p1, Lxg;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    check-cast p1, Lxg;

    iget-object p0, p1, Lxg;->e:Lki;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lxg;->e:Lki;

    iput-object p2, p1, Lxg;->d:Ljava/lang/Object;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, Lxg;->f:Lyg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lah;->a:Lpj;

    invoke-virtual {p0, p2, v0}, Lki;->f(Ljava/lang/Object;Lqe0;)Lsr;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lki;->p(Ljava/lang/Object;)V

    return v2

    :cond_2
    return v1

    :cond_3
    instance-of p0, p1, Lii;

    if-eqz p0, :cond_5

    check-cast p1, Lii;

    sget-object p0, Lah;->a:Lpj;

    invoke-interface {p1, p2, v0}, Lii;->f(Ljava/lang/Object;Lqe0;)Lsr;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p1, p0}, Lii;->p(Ljava/lang/Object;)V

    return v2

    :cond_4
    return v1

    :cond_5
    const-string p0, "Unexpected receiver type: "

    invoke-static {p1, p0}, Lsb;->x(Ljava/lang/Object;Ljava/lang/String;)V

    return v1
.end method

.method public final E(Ljava/lang/Object;Lpj;I)Z
    .locals 5

    instance-of v0, p1, Lii;

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lu82;->a:Lu82;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lii;

    sget-object p0, Lah;->a:Lpj;

    invoke-interface {p1, v3, v4}, Lii;->f(Ljava/lang/Object;Lqe0;)Lsr;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lii;->p(Ljava/lang/Object;)V

    return v2

    :cond_0
    return v1

    :cond_1
    instance-of v0, p1, Ltq1;

    if-eqz v0, :cond_8

    check-cast p1, Ltq1;

    invoke-virtual {p1, p0, v3}, Ltq1;->i(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_5

    if-eq p0, v2, :cond_4

    const/4 p1, 0x2

    if-eq p0, p1, :cond_3

    const/4 p1, 0x3

    if-ne p0, p1, :cond_2

    sget-object p0, Ln72;->ALREADY_SELECTED:Ln72;

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unexpected internal result: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    sget-object p0, Ln72;->CANCELLED:Ln72;

    goto :goto_0

    :cond_4
    sget-object p0, Ln72;->REREGISTER:Ln72;

    goto :goto_0

    :cond_5
    sget-object p0, Ln72;->SUCCESSFUL:Ln72;

    :goto_0
    sget-object p1, Ln72;->REREGISTER:Ln72;

    if-ne p0, p1, :cond_6

    invoke-virtual {p2, p3, v4}, Lpj;->n(ILjava/lang/Object;)V

    :cond_6
    sget-object p1, Ln72;->SUCCESSFUL:Ln72;

    if-ne p0, p1, :cond_7

    return v2

    :cond_7
    return v1

    :cond_8
    const-string p0, "Unexpected waiter: "

    invoke-static {p1, p0}, Lsb;->x(Ljava/lang/Object;Ljava/lang/String;)V

    return v1
.end method

.method public final F(Lpj;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p1, Lpj;->k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p1, p2}, Lpj;->l(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const-wide v3, 0xfffffffffffffffL

    sget-wide v5, Lyg;->r:J

    if-nez v1, :cond_1

    sget-object v7, Lfd;->a:Lsun/misc/Unsafe;

    invoke-virtual {v7, p0, v5, v6}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v7

    and-long/2addr v7, v3

    cmp-long v7, p3, v7

    if-ltz v7, :cond_2

    if-nez p5, :cond_0

    sget-object p0, Lah;->n:Lsr;

    return-object p0

    :cond_0
    invoke-virtual {p1, p2, v1, p5}, Lpj;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lyg;->h()V

    sget-object p0, Lah;->m:Lsr;

    return-object p0

    :cond_1
    sget-object v7, Lah;->d:Lsr;

    if-ne v1, v7, :cond_2

    sget-object v7, Lah;->i:Lsr;

    invoke-virtual {p1, p2, v1, v7}, Lpj;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lyg;->h()V

    mul-int/lit8 p0, p2, 0x2

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v2}, Lpj;->n(ILjava/lang/Object;)V

    return-object p0

    :cond_2
    invoke-virtual {p1, p2}, Lpj;->l(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v7, Lah;->e:Lsr;

    if-ne v1, v7, :cond_3

    goto :goto_0

    :cond_3
    sget-object v7, Lah;->d:Lsr;

    if-ne v1, v7, :cond_4

    sget-object v7, Lah;->i:Lsr;

    invoke-virtual {p1, p2, v1, v7}, Lpj;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lyg;->h()V

    mul-int/lit8 p0, p2, 0x2

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v2}, Lpj;->n(ILjava/lang/Object;)V

    return-object p0

    :cond_4
    sget-object v7, Lah;->j:Lsr;

    if-ne v1, v7, :cond_5

    sget-object p0, Lah;->o:Lsr;

    return-object p0

    :cond_5
    sget-object v8, Lah;->h:Lsr;

    if-ne v1, v8, :cond_6

    sget-object p0, Lah;->o:Lsr;

    return-object p0

    :cond_6
    sget-object v8, Lah;->l:Lsr;

    if-ne v1, v8, :cond_7

    invoke-virtual {p0}, Lyg;->h()V

    sget-object p0, Lah;->o:Lsr;

    return-object p0

    :cond_7
    sget-object v8, Lah;->g:Lsr;

    if-eq v1, v8, :cond_2

    sget-object v8, Lah;->f:Lsr;

    invoke-virtual {p1, p2, v1, v8}, Lpj;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    instance-of p3, v1, Ldc2;

    if-eqz p3, :cond_8

    check-cast v1, Ldc2;

    iget-object v1, v1, Ldc2;->a:Lcc2;

    :cond_8
    invoke-virtual {p0, v1, p1, p2}, Lyg;->E(Ljava/lang/Object;Lpj;I)Z

    move-result p4

    if-eqz p4, :cond_9

    sget-object p3, Lah;->i:Lsr;

    invoke-virtual {p1, p2, p3}, Lpj;->o(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lyg;->h()V

    mul-int/lit8 p0, p2, 0x2

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v2}, Lpj;->n(ILjava/lang/Object;)V

    return-object p0

    :cond_9
    invoke-virtual {p1, p2, v7}, Lpj;->o(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lgq1;->i()V

    if-eqz p3, :cond_a

    invoke-virtual {p0}, Lyg;->h()V

    :cond_a
    sget-object p0, Lah;->o:Lsr;

    return-object p0

    :cond_b
    :goto_0
    sget-object v7, Lfd;->a:Lsun/misc/Unsafe;

    invoke-virtual {v7, p0, v5, v6}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v7

    and-long/2addr v7, v3

    cmp-long v7, p3, v7

    if-gez v7, :cond_c

    sget-object v7, Lah;->h:Lsr;

    invoke-virtual {p1, p2, v1, v7}, Lpj;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lyg;->h()V

    sget-object p0, Lah;->o:Lsr;

    return-object p0

    :cond_c
    if-nez p5, :cond_d

    sget-object p0, Lah;->n:Lsr;

    return-object p0

    :cond_d
    invoke-virtual {p1, p2, v1, p5}, Lpj;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lyg;->h()V

    sget-object p0, Lah;->m:Lsr;

    return-object p0
.end method

.method public final G(Lpj;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 4

    invoke-virtual {p1, p2, p3}, Lpj;->n(ILjava/lang/Object;)V

    if-eqz p7, :cond_0

    invoke-virtual/range {p0 .. p7}, Lyg;->H(Lpj;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1, p2}, Lpj;->l(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0, p4, p5}, Lyg;->b(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lah;->d:Lsr;

    invoke-virtual {p1, p2, v2, v0}, Lpj;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_1
    if-nez p6, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    invoke-virtual {p1, p2, v2, p6}, Lpj;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x2

    return p0

    :cond_3
    instance-of v3, v0, Lcc2;

    if-eqz v3, :cond_6

    invoke-virtual {p1, p2, v2}, Lpj;->n(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, p3}, Lyg;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lah;->i:Lsr;

    invoke-virtual {p1, p2, p0}, Lpj;->o(ILjava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_4
    sget-object p0, Lah;->k:Lsr;

    iget-object p3, p1, Lpj;->k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p4, p2, 0x2

    add-int/2addr p4, v1

    invoke-virtual {p3, p4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, p0, :cond_5

    invoke-virtual {p1, p2, v1}, Lpj;->m(IZ)V

    :cond_5
    const/4 p0, 0x5

    return p0

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lyg;->H(Lpj;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0
.end method

.method public final H(Lpj;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 5

    :cond_0
    invoke-virtual {p1, p2}, Lpj;->l(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0, p4, p5}, Lyg;->b(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p7, :cond_1

    sget-object v0, Lah;->d:Lsr;

    invoke-virtual {p1, p2, v3, v0}, Lpj;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    if-eqz p7, :cond_2

    sget-object v0, Lah;->j:Lsr;

    invoke-virtual {p1, p2, v3, v0}, Lpj;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lgq1;->i()V

    return v1

    :cond_2
    if-nez p6, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    invoke-virtual {p1, p2, v3, p6}, Lpj;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_4
    sget-object v4, Lah;->e:Lsr;

    if-ne v0, v4, :cond_5

    sget-object v1, Lah;->d:Lsr;

    invoke-virtual {p1, p2, v0, v1}, Lpj;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v2

    :cond_5
    sget-object p4, Lah;->k:Lsr;

    const/4 p5, 0x5

    if-ne v0, p4, :cond_6

    invoke-virtual {p1, p2, v3}, Lpj;->n(ILjava/lang/Object;)V

    return p5

    :cond_6
    sget-object p6, Lah;->h:Lsr;

    if-ne v0, p6, :cond_7

    invoke-virtual {p1, p2, v3}, Lpj;->n(ILjava/lang/Object;)V

    return p5

    :cond_7
    sget-object p6, Lah;->l:Lsr;

    if-ne v0, p6, :cond_8

    invoke-virtual {p1, p2, v3}, Lpj;->n(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lyg;->w()V

    return v1

    :cond_8
    invoke-virtual {p1, p2, v3}, Lpj;->n(ILjava/lang/Object;)V

    instance-of p6, v0, Ldc2;

    if-eqz p6, :cond_9

    check-cast v0, Ldc2;

    iget-object v0, v0, Ldc2;->a:Lcc2;

    :cond_9
    invoke-virtual {p0, v0, p3}, Lyg;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lah;->i:Lsr;

    invoke-virtual {p1, p2, p0}, Lpj;->o(ILjava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_a
    iget-object p0, p1, Lpj;->k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p3, p2, 0x2

    add-int/2addr p3, v2

    invoke-virtual {p0, p3, p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p4, :cond_b

    invoke-virtual {p1, p2, v2}, Lpj;->m(IZ)V

    :cond_b
    return p5
.end method

.method public final I(J)V
    .locals 19

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lyg;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lyg;->l()J

    move-result-wide v2

    cmp-long v0, v2, p1

    if-lez v0, :cond_8

    sget v0, Lah;->c:I

    const/4 v8, 0x0

    move v2, v8

    :goto_1
    const-wide v9, 0x3fffffffffffffffL    # 1.9999999999999998

    sget-wide v11, Lyg;->n:J

    if-ge v2, v0, :cond_2

    invoke-virtual {v1}, Lyg;->l()J

    move-result-wide v3

    sget-object v5, Lfd;->a:Lsun/misc/Unsafe;

    invoke-virtual {v5, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v5

    and-long/2addr v5, v9

    cmp-long v5, v3, v5

    if-nez v5, :cond_1

    invoke-virtual {v1}, Lyg;->l()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    goto :goto_6

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    and-long v2, v4, v9

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    add-long v6, v13, v2

    sget-wide v2, Lyg;->n:J

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    invoke-virtual {v1}, Lyg;->l()J

    move-result-wide v2

    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    and-long v6, v4, v9

    and-long v15, v4, v13

    const-wide/16 v17, 0x0

    cmp-long v15, v15, v17

    if-eqz v15, :cond_3

    const/4 v15, 0x1

    goto :goto_4

    :cond_3
    move v15, v8

    :goto_4
    cmp-long v16, v2, v6

    if-nez v16, :cond_5

    invoke-virtual {v1}, Lyg;->l()J

    move-result-wide v16

    cmp-long v2, v2, v16

    if-nez v2, :cond_5

    :goto_5
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    and-long v6, v4, v9

    sget-wide v2, Lyg;->n:J

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_6
    return-void

    :cond_4
    move-object/from16 v1, p0

    goto :goto_5

    :cond_5
    if-nez v15, :cond_6

    add-long/2addr v6, v13

    sget-wide v2, Lyg;->n:J

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    goto :goto_3

    :cond_6
    move-object/from16 v1, p0

    goto :goto_3

    :cond_7
    move-object/from16 v1, p0

    goto :goto_2

    :cond_8
    move-object/from16 v1, p0

    goto/16 :goto_0
.end method

.method public a(Lus;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v8, Lyg;->q:J

    invoke-virtual {v1, v0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpj;

    :cond_0
    :goto_0
    sget-object v10, Lyg;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v11, 0xfffffffffffffffL

    and-long v4, v2, v11

    const/4 v13, 0x0

    invoke-virtual {v0, v2, v3, v13}, Lyg;->u(JZ)Z

    move-result v7

    sget v14, Lah;->b:I

    int-to-long v2, v14

    move-wide v15, v11

    div-long v11, v4, v2

    rem-long v2, v4, v2

    long-to-int v2, v2

    move/from16 v17, v14

    iget-wide v13, v1, Lgq1;->g:J

    cmp-long v3, v13, v11

    sget-object v13, Lu82;->a:Lu82;

    if-eqz v3, :cond_3

    invoke-virtual {v0, v11, v12, v1}, Lyg;->k(JLpj;)Lpj;

    move-result-object v3

    if-nez v3, :cond_2

    if-eqz v7, :cond_0

    invoke-virtual/range {p0 .. p2}, Lyg;->A(Lus;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne v0, v1, :cond_1

    return-object v0

    :cond_1
    move-object v10, v13

    goto/16 :goto_b

    :cond_2
    move-object v1, v3

    :cond_3
    const/4 v6, 0x0

    move-object/from16 v3, p2

    invoke-virtual/range {v0 .. v7}, Lyg;->G(Lpj;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v6

    if-eqz v6, :cond_1b

    const/4 v11, 0x1

    if-eq v6, v11, :cond_1

    const/4 v12, 0x2

    if-eq v6, v12, :cond_19

    const/4 v14, 0x5

    const/4 v0, 0x4

    const/4 v3, 0x3

    if-eq v6, v3, :cond_7

    if-eq v6, v0, :cond_5

    if-eq v6, v14, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lzq;->a()V

    :goto_1
    move-object/from16 v0, p0

    goto :goto_0

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lyg;->p()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-gez v0, :cond_6

    invoke-virtual {v1}, Lzq;->a()V

    :cond_6
    invoke-virtual/range {p0 .. p2}, Lyg;->A(Lus;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne v0, v1, :cond_1

    return-object v0

    :cond_7
    invoke-static/range {p1 .. p1}, Lco0;->G(Lus;)Lus;

    move-result-object v6

    invoke-static {v6}, Lsf;->A(Lus;)Lki;

    move-result-object v6

    const/4 v7, 0x0

    move-object/from16 v3, p2

    move-wide/from16 v18, v15

    move v15, v0

    move-object/from16 v0, p0

    :try_start_0
    invoke-virtual/range {v0 .. v7}, Lyg;->G(Lpj;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_17

    if-eq v7, v11, :cond_16

    if-eq v7, v12, :cond_15

    if-eq v7, v15, :cond_14

    const-string v2, "unexpected"

    if-ne v7, v14, :cond_13

    :try_start_1
    invoke-virtual {v1}, Lzq;->a()V

    sget-object v1, Lfd;->a:Lsun/misc/Unsafe;

    invoke-virtual {v1, v0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpj;

    :goto_2
    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    and-long v7, v4, v18

    const/4 v9, 0x0

    invoke-virtual {v0, v4, v5, v9}, Lyg;->u(JZ)Z

    move-result v4

    sget v5, Lah;->b:I

    move-object/from16 v16, v10

    int-to-long v9, v5

    div-long v14, v7, v9

    rem-long v9, v7, v9

    long-to-int v9, v9

    move-object v10, v13

    iget-wide v12, v1, Lgq1;->g:J

    cmp-long v12, v12, v14

    if-eqz v12, :cond_b

    invoke-virtual {v0, v14, v15, v1}, Lyg;->k(JLpj;)Lpj;

    move-result-object v12

    if-nez v12, :cond_a

    if-eqz v4, :cond_9

    :cond_8
    :goto_3
    invoke-virtual {v0, v3, v6}, Lyg;->B(Ljava/lang/Object;Lki;)V

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_9
    move-object v13, v10

    move-object/from16 v10, v16

    const/4 v12, 0x2

    const/4 v14, 0x5

    const/4 v15, 0x4

    goto :goto_2

    :cond_a
    move v1, v9

    move-object v9, v2

    move v2, v1

    move-object v1, v12

    :goto_4
    move-wide/from16 v20, v7

    move v7, v4

    move v8, v5

    move-wide/from16 v4, v20

    goto :goto_5

    :cond_b
    move/from16 v20, v9

    move-object v9, v2

    move/from16 v2, v20

    goto :goto_4

    :goto_5
    invoke-virtual/range {v0 .. v7}, Lyg;->G(Lpj;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v12

    if-eqz v12, :cond_12

    if-eq v12, v11, :cond_11

    const/4 v13, 0x2

    if-eq v12, v13, :cond_f

    const/4 v14, 0x3

    if-eq v12, v14, :cond_e

    const/4 v15, 0x4

    if-eq v12, v15, :cond_d

    const/4 v2, 0x5

    if-eq v12, v2, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, Lzq;->a()V

    :goto_6
    move v14, v2

    move-object v2, v9

    move v12, v13

    move-object v13, v10

    move-object/from16 v10, v16

    goto :goto_2

    :cond_d
    invoke-virtual {v0}, Lyg;->p()J

    move-result-wide v7

    cmp-long v2, v4, v7

    if-gez v2, :cond_8

    invoke-virtual {v1}, Lzq;->a()V

    goto :goto_3

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    if-eqz v7, :cond_10

    invoke-virtual {v1}, Lgq1;->i()V

    goto :goto_3

    :cond_10
    add-int v9, v2, v8

    invoke-virtual {v6, v1, v9}, Lki;->a(Lgq1;I)V

    goto :goto_8

    :cond_11
    :goto_7
    invoke-virtual {v6, v10}, Lki;->resumeWith(Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    invoke-virtual {v1}, Lzq;->a()V

    goto :goto_7

    :cond_13
    move-object v9, v2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    move-object v10, v13

    invoke-virtual {v0}, Lyg;->p()J

    move-result-wide v7

    cmp-long v2, v4, v7

    if-gez v2, :cond_8

    invoke-virtual {v1}, Lzq;->a()V

    goto :goto_3

    :cond_15
    move-object v10, v13

    add-int v2, v2, v17

    invoke-virtual {v6, v1, v2}, Lki;->a(Lgq1;I)V

    goto :goto_8

    :cond_16
    move-object v10, v13

    invoke-virtual {v6, v10}, Lki;->resumeWith(Ljava/lang/Object;)V

    goto :goto_8

    :cond_17
    move-object v10, v13

    invoke-virtual {v1}, Lzq;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :goto_8
    invoke-virtual {v6}, Lki;->r()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne v0, v1, :cond_18

    goto :goto_9

    :cond_18
    move-object v0, v10

    :goto_9
    if-ne v0, v1, :cond_1a

    return-object v0

    :goto_a
    invoke-virtual {v6}, Lki;->A()V

    throw v0

    :cond_19
    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object v10, v13

    if-eqz v7, :cond_1a

    invoke-virtual {v1}, Lgq1;->i()V

    invoke-virtual/range {p0 .. p2}, Lyg;->A(Lus;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne v0, v1, :cond_1a

    return-object v0

    :cond_1a
    :goto_b
    return-object v10

    :cond_1b
    move-object v10, v13

    invoke-virtual {v1}, Lzq;->a()V

    return-object v10
.end method

.method public final b(J)Z
    .locals 4

    invoke-virtual {p0}, Lyg;->l()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lyg;->p()J

    move-result-wide v0

    iget p0, p0, Lyg;->d:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Channel was cancelled"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lyg;->d(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public final d(Ljava/lang/Throwable;Z)Z
    .locals 17

    move-object/from16 v1, p0

    const/16 v8, 0x3c

    const-wide v9, 0xfffffffffffffffL

    if-eqz p2, :cond_1

    :goto_0
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyg;->r:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    shr-long v6, v4, v8

    long-to-int v6, v6

    if-nez v6, :cond_1

    and-long v6, v4, v9

    sget-object v11, Lah;->a:Lpj;

    const-wide/high16 v11, 0x1000000000000000L

    add-long/2addr v6, v11

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    move-object/from16 v1, p0

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v4, Lah;->s:Lsr;

    :cond_2
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyg;->j:J

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v11, 0x1

    if-eqz v6, :cond_3

    move v12, v11

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2

    const/4 v0, 0x0

    move v12, v0

    :goto_2
    const-wide/high16 v13, 0x3000000000000000L    # 1.727233711018889E-77

    if-eqz p2, :cond_5

    :cond_4
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyg;->r:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    and-long v6, v4, v9

    add-long/2addr v6, v13

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_5
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyg;->r:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    shr-long v6, v4, v8

    long-to-int v6, v6

    if-eqz v6, :cond_7

    if-eq v6, v11, :cond_6

    goto :goto_4

    :cond_6
    and-long v6, v4, v9

    add-long/2addr v6, v13

    goto :goto_3

    :cond_7
    and-long v6, v4, v9

    const-wide/high16 v15, 0x2000000000000000L

    add-long/2addr v6, v15

    :goto_3
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    invoke-virtual {v1}, Lyg;->w()V

    if-eqz v12, :cond_c

    :goto_5
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v6, Lyg;->m:J

    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    sget-object v0, Lah;->q:Lsr;

    :goto_6
    move-object v5, v0

    goto :goto_7

    :cond_8
    sget-object v0, Lah;->r:Lsr;

    goto :goto_6

    :cond_9
    :goto_7
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyg;->m:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    if-nez v4, :cond_a

    goto :goto_8

    :cond_a
    invoke-static {v11, v4}, Lz72;->n(ILjava/lang/Object;)V

    check-cast v4, Lle0;

    invoke-virtual {v1}, Lyg;->m()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v4, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v12

    :cond_b
    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_9

    goto :goto_5

    :cond_c
    :goto_8
    return v12
.end method

.method public final e(Lb12;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lyg;->o:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpj;

    :goto_0
    invoke-virtual {p0}, Lyg;->v()Z

    move-result v3

    if-nez v3, :cond_10

    sget-object v3, Lyg;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v7

    sget v4, Lah;->b:I

    int-to-long v4, v4

    div-long v9, v7, v4

    rem-long v4, v7, v4

    long-to-int v6, v4

    iget-wide v4, v0, Lgq1;->g:J

    cmp-long v4, v4, v9

    if-eqz v4, :cond_1

    invoke-virtual {p0, v9, v10, v0}, Lyg;->i(JLpj;)Lpj;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v4

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    const/4 v9, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lyg;->F(Lpj;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lah;->m:Lsr;

    const/4 v12, 0x0

    const-string v13, "unexpected"

    if-eq p0, v0, :cond_f

    sget-object v10, Lah;->o:Lsr;

    if-ne p0, v10, :cond_3

    invoke-virtual {v4}, Lyg;->r()J

    move-result-wide v9

    cmp-long p0, v7, v9

    if-gez p0, :cond_2

    invoke-virtual {v5}, Lzq;->a()V

    :cond_2
    move-object p0, v4

    move-object v0, v5

    goto :goto_0

    :cond_3
    sget-object v9, Lah;->n:Lsr;

    if-ne p0, v9, :cond_e

    invoke-static {p1}, Lco0;->G(Lus;)Lus;

    move-result-object p0

    invoke-static {p0}, Lsf;->A(Lus;)Lki;

    move-result-object v9

    :try_start_0
    invoke-virtual/range {v4 .. v9}, Lyg;->F(Lpj;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    invoke-virtual {v9, v5, v6}, Lki;->a(Lgq1;I)V

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    :goto_2
    move-object p0, v0

    goto/16 :goto_8

    :cond_4
    if-ne p0, v10, :cond_d

    invoke-virtual {v4}, Lyg;->r()J

    move-result-wide p0

    cmp-long p0, v7, p0

    if-gez p0, :cond_5

    invoke-virtual {v5}, Lzq;->a()V

    :cond_5
    sget-object p0, Lfd;->a:Lsun/misc/Unsafe;

    invoke-virtual {p0, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpj;

    :goto_3
    invoke-virtual {v4}, Lyg;->v()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v4}, Lyg;->n()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lrj1;

    invoke-direct {p1, p0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v9, p1}, Lki;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :cond_6
    move-object v11, v9

    :try_start_1
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v9

    sget p1, Lah;->b:I

    int-to-long v0, p1

    div-long v5, v9, v0

    rem-long v0, v9, v0

    long-to-int v8, v0

    iget-wide v0, p0, Lgq1;->g:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    cmp-long p1, v0, v5

    if-eqz p1, :cond_8

    :try_start_2
    invoke-virtual {v4, v5, v6, p0}, Lyg;->i(JLpj;)Lpj;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p1, :cond_7

    move-object v9, v11

    goto :goto_3

    :cond_7
    move-object v7, p1

    :goto_4
    move-object v6, v4

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v9, v11

    goto :goto_8

    :cond_8
    move-object v7, p0

    goto :goto_4

    :goto_5
    :try_start_3
    invoke-virtual/range {v6 .. v11}, Lyg;->F(Lpj;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v4, v6

    move-object p1, v7

    move-wide v0, v9

    move-object v9, v11

    :try_start_4
    sget-object v2, Lah;->m:Lsr;

    if-ne p0, v2, :cond_9

    invoke-virtual {v9, p1, v8}, Lki;->a(Lgq1;I)V

    goto :goto_7

    :cond_9
    sget-object v2, Lah;->o:Lsr;

    if-ne p0, v2, :cond_b

    invoke-virtual {v4}, Lyg;->r()J

    move-result-wide v5

    cmp-long p0, v0, v5

    if-gez p0, :cond_a

    invoke-virtual {p1}, Lzq;->a()V

    :cond_a
    move-object p0, p1

    goto :goto_3

    :cond_b
    sget-object v0, Lah;->n:Lsr;

    if-eq p0, v0, :cond_c

    invoke-virtual {p1}, Lzq;->a()V

    :goto_6
    invoke-virtual {v9, p0, v12}, Lki;->B(Ljava/lang/Object;Lqe0;)V

    goto :goto_7

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_2
    move-exception v0

    move-object v9, v11

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v5}, Lzq;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    :goto_7
    invoke-virtual {v9}, Lki;->r()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :goto_8
    invoke-virtual {v9}, Lki;->A()V

    throw p0

    :cond_e
    invoke-virtual {v5}, Lzq;->a()V

    return-object p0

    :cond_f
    invoke-static {v13}, Lsb;->y(Ljava/lang/String;)V

    return-object v12

    :cond_10
    move-object v4, p0

    invoke-virtual {v4}, Lyg;->n()Ljava/lang/Throwable;

    move-result-object p0

    sget p1, Lzy1;->a:I

    throw p0
.end method

.method public final f(J)Lpj;
    .locals 11

    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lyg;->l:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    sget-wide v2, Lyg;->q:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpj;

    iget-wide v3, v2, Lgq1;->g:J

    move-object v5, v1

    check-cast v5, Lpj;

    iget-wide v5, v5, Lgq1;->g:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    move-object v1, v2

    :cond_0
    sget-wide v2, Lyg;->o:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpj;

    iget-wide v2, v0, Lgq1;->g:J

    move-object v4, v1

    check-cast v4, Lpj;

    iget-wide v4, v4, Lgq1;->g:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Lzq;

    :cond_2
    move-object v3, v1

    :goto_0
    sget v0, Lzq;->f:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lzq;->d:J

    invoke-virtual {v0, v3, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Lsf;->q:Lsr;

    if-ne v0, v7, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v0

    check-cast v1, Lzq;

    if-nez v1, :cond_2

    :cond_4
    sget-object v2, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lzq;->d:J

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_1
    check-cast v3, Lpj;

    invoke-virtual {p0}, Lyg;->x()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_b

    move-object v0, v3

    :cond_5
    sget v4, Lah;->b:I

    sub-int/2addr v4, v1

    :goto_2
    const-wide/16 v5, -0x1

    if-ge v2, v4, :cond_a

    iget-wide v7, v0, Lgq1;->g:J

    sget v9, Lah;->b:I

    int-to-long v9, v9

    mul-long/2addr v7, v9

    int-to-long v9, v4

    add-long/2addr v7, v9

    invoke-virtual {p0}, Lyg;->p()J

    move-result-wide v9

    cmp-long v9, v7, v9

    if-gez v9, :cond_6

    :goto_3
    move-wide v7, v5

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v4}, Lpj;->l(I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_8

    sget-object v10, Lah;->e:Lsr;

    if-ne v9, v10, :cond_7

    goto :goto_4

    :cond_7
    sget-object v10, Lah;->d:Lsr;

    if-ne v9, v10, :cond_9

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v10, Lah;->l:Lsr;

    invoke-virtual {v0, v4, v9, v10}, Lpj;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v0}, Lgq1;->i()V

    :cond_9
    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_a
    sget-object v4, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v7, Lzq;->e:J

    invoke-virtual {v4, v0, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzq;

    check-cast v0, Lpj;

    if-nez v0, :cond_5

    goto :goto_3

    :goto_5
    cmp-long v0, v7, v5

    if-eqz v0, :cond_b

    invoke-virtual {p0, v7, v8}, Lyg;->g(J)V

    :cond_b
    const/4 v0, 0x0

    move-object v4, v3

    :goto_6
    if-eqz v4, :cond_12

    sget v5, Lah;->b:I

    sub-int/2addr v5, v1

    :goto_7
    if-ge v2, v5, :cond_11

    iget-wide v6, v4, Lgq1;->g:J

    sget v8, Lah;->b:I

    int-to-long v8, v8

    mul-long/2addr v6, v8

    int-to-long v8, v5

    add-long/2addr v6, v8

    cmp-long v6, v6, p1

    if-ltz v6, :cond_12

    :cond_c
    invoke-virtual {v4, v5}, Lpj;->l(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_f

    sget-object v7, Lah;->e:Lsr;

    if-ne v6, v7, :cond_d

    goto :goto_8

    :cond_d
    instance-of v7, v6, Ldc2;

    if-eqz v7, :cond_e

    sget-object v7, Lah;->l:Lsr;

    invoke-virtual {v4, v5, v6, v7}, Lpj;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    check-cast v6, Ldc2;

    iget-object v6, v6, Ldc2;->a:Lcc2;

    invoke-static {v0, v6}, Lz72;->J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v1}, Lpj;->m(IZ)V

    goto :goto_9

    :cond_e
    instance-of v7, v6, Lcc2;

    if-eqz v7, :cond_10

    sget-object v7, Lah;->l:Lsr;

    invoke-virtual {v4, v5, v6, v7}, Lpj;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v0, v6}, Lz72;->J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v1}, Lpj;->m(IZ)V

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v7, Lah;->l:Lsr;

    invoke-virtual {v4, v5, v6, v7}, Lpj;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v4}, Lgq1;->i()V

    :cond_10
    :goto_9
    add-int/lit8 v5, v5, -0x1

    goto :goto_7

    :cond_11
    sget-object v5, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v6, Lzq;->e:J

    invoke-virtual {v5, v4, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzq;

    check-cast v4, Lpj;

    goto :goto_6

    :cond_12
    if-eqz v0, :cond_14

    instance-of p1, v0, Ljava/util/ArrayList;

    if-nez p1, :cond_13

    check-cast v0, Lcc2;

    invoke-virtual {p0, v0, v1}, Lyg;->C(Lcc2;Z)V

    return-object v3

    :cond_13
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    :goto_a
    if-ge v2, p1, :cond_14

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcc2;

    invoke-virtual {p0, p2, v1}, Lyg;->C(Lcc2;Z)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_a

    :cond_14
    return-object v3

    :cond_15
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    goto/16 :goto_0
.end method

.method public final g(J)V
    .locals 11

    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lyg;->o:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpj;

    :goto_0
    sget-object v1, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lyg;->p:J

    invoke-virtual {v1, p0, v3, v4}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v5

    iget v2, p0, Lyg;->d:I

    int-to-long v7, v2

    add-long/2addr v7, v5

    invoke-virtual {p0}, Lyg;->l()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    cmp-long v2, p1, v7

    if-gez v2, :cond_0

    return-void

    :cond_0
    const-wide/16 v7, 0x1

    add-long/2addr v7, v5

    move-object v2, p0

    invoke-virtual/range {v1 .. v8}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_5

    sget p0, Lah;->b:I

    int-to-long v3, p0

    div-long v7, v5, v3

    rem-long v3, v5, v3

    long-to-int p0, v3

    iget-wide v3, v0, Lgq1;->g:J

    cmp-long v1, v3, v7

    if-eqz v1, :cond_2

    invoke-virtual {v2, v7, v8, v0}, Lyg;->i(JLpj;)Lpj;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v1

    :cond_2
    const/4 v10, 0x0

    move v7, p0

    move-wide v8, v5

    move-object v6, v0

    move-object v5, v2

    invoke-virtual/range {v5 .. v10}, Lyg;->F(Lpj;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lah;->o:Lsr;

    if-ne p0, v0, :cond_3

    invoke-virtual {v2}, Lyg;->r()J

    move-result-wide v0

    cmp-long p0, v8, v0

    if-gez p0, :cond_4

    invoke-virtual {v6}, Lzq;->a()V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lzq;->a()V

    :cond_4
    :goto_1
    move-object p0, v2

    move-object v0, v6

    goto :goto_0

    :cond_5
    :goto_2
    move-object p0, v2

    goto :goto_0
.end method

.method public final h()V
    .locals 15

    invoke-virtual {p0}, Lyg;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v8, Lyg;->l:J

    invoke-virtual {v0, p0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpj;

    move-object v10, v0

    :goto_0
    sget-object v0, Lyg;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v11

    sget v0, Lah;->b:I

    int-to-long v2, v0

    div-long v6, v11, v2

    invoke-virtual {p0}, Lyg;->r()J

    move-result-wide v2

    cmp-long v0, v2, v11

    if-gtz v0, :cond_2

    iget-wide v2, v10, Lgq1;->g:J

    cmp-long v0, v2, v6

    if-gez v0, :cond_1

    invoke-virtual {v10}, Lzq;->c()Lzq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v6, v7, v10}, Lyg;->z(JLpj;)V

    :cond_1
    invoke-static {p0}, Lyg;->t(Lyg;)V

    return-void

    :cond_2
    iget-wide v2, v10, Lgq1;->g:J

    cmp-long v0, v2, v6

    if-eqz v0, :cond_c

    sget-object v13, Lzg;->d:Lzg;

    :goto_1
    invoke-static {v10, v6, v7, v13}, Lsf;->t(Lgq1;JLpe0;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lky0;->t(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v14}, Lky0;->n(Ljava/lang/Object;)Lgq1;

    move-result-object v5

    :cond_3
    :goto_2
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lgq1;

    iget-wide v2, v4, Lgq1;->g:J

    iget-wide v0, v5, Lgq1;->g:J

    cmp-long v0, v2, v0

    if-ltz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lgq1;->j()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyg;->l:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v4}, Lgq1;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lzq;->e()V

    goto :goto_3

    :cond_6
    invoke-virtual {v0, p0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_5

    invoke-virtual {v5}, Lgq1;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lzq;->e()V

    goto :goto_2

    :cond_7
    :goto_3
    invoke-static {v14}, Lky0;->t(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lyg;->w()V

    invoke-virtual {p0, v6, v7, v10}, Lyg;->z(JLpj;)V

    invoke-static {p0}, Lyg;->t(Lyg;)V

    goto :goto_4

    :cond_8
    invoke-static {v14}, Lky0;->n(Ljava/lang/Object;)Lgq1;

    move-result-object v0

    check-cast v0, Lpj;

    iget-wide v2, v0, Lgq1;->g:J

    cmp-long v4, v2, v6

    if-lez v4, :cond_a

    const-wide/16 v4, 0x1

    add-long/2addr v4, v11

    sget v0, Lah;->b:I

    int-to-long v6, v0

    mul-long/2addr v6, v2

    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyg;->k:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_9

    sub-long/2addr v6, v11

    invoke-virtual {p0, v6, v7}, Lyg;->s(J)V

    goto :goto_4

    :cond_9
    invoke-static {p0}, Lyg;->t(Lyg;)V

    goto :goto_4

    :cond_a
    move-object v13, v0

    :goto_4
    if-nez v13, :cond_b

    goto/16 :goto_0

    :cond_b
    move-object v10, v13

    :cond_c
    sget v0, Lah;->b:I

    int-to-long v2, v0

    rem-long v2, v11, v2

    long-to-int v0, v2

    invoke-virtual {v10, v0}, Lpj;->l(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcc2;

    sget-wide v4, Lyg;->p:J

    if-eqz v3, :cond_e

    sget-object v3, Lfd;->a:Lsun/misc/Unsafe;

    invoke-virtual {v3, p0, v4, v5}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v3, v11, v6

    if-ltz v3, :cond_e

    sget-object v3, Lah;->g:Lsr;

    invoke-virtual {v10, v0, v2, v3}, Lpj;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {p0, v2, v10, v0}, Lyg;->E(Ljava/lang/Object;Lpj;I)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Lah;->d:Lsr;

    invoke-virtual {v10, v0, v2}, Lpj;->o(ILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_d
    sget-object v2, Lah;->j:Lsr;

    invoke-virtual {v10, v0, v2}, Lpj;->o(ILjava/lang/Object;)V

    invoke-virtual {v10}, Lgq1;->i()V

    goto :goto_6

    :cond_e
    :goto_5
    invoke-virtual {v10, v0}, Lpj;->l(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcc2;

    if-eqz v3, :cond_11

    sget-object v3, Lfd;->a:Lsun/misc/Unsafe;

    invoke-virtual {v3, p0, v4, v5}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v3, v11, v6

    if-gez v3, :cond_f

    new-instance v3, Ldc2;

    move-object v6, v2

    check-cast v6, Lcc2;

    invoke-direct {v3, v6}, Ldc2;-><init>(Lcc2;)V

    invoke-virtual {v10, v0, v2, v3}, Lpj;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_f
    sget-object v3, Lah;->g:Lsr;

    invoke-virtual {v10, v0, v2, v3}, Lpj;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {p0, v2, v10, v0}, Lyg;->E(Ljava/lang/Object;Lpj;I)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lah;->d:Lsr;

    invoke-virtual {v10, v0, v2}, Lpj;->o(ILjava/lang/Object;)V

    goto :goto_7

    :cond_10
    sget-object v2, Lah;->j:Lsr;

    invoke-virtual {v10, v0, v2}, Lpj;->o(ILjava/lang/Object;)V

    invoke-virtual {v10}, Lgq1;->i()V

    goto :goto_6

    :cond_11
    sget-object v3, Lah;->j:Lsr;

    if-ne v2, v3, :cond_12

    :goto_6
    invoke-static {p0}, Lyg;->t(Lyg;)V

    goto/16 :goto_0

    :cond_12
    if-nez v2, :cond_13

    sget-object v3, Lah;->e:Lsr;

    invoke-virtual {v10, v0, v2, v3}, Lpj;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_13
    sget-object v3, Lah;->d:Lsr;

    if-ne v2, v3, :cond_14

    goto :goto_7

    :cond_14
    sget-object v3, Lah;->h:Lsr;

    if-eq v2, v3, :cond_18

    sget-object v3, Lah;->i:Lsr;

    if-eq v2, v3, :cond_18

    sget-object v3, Lah;->k:Lsr;

    if-ne v2, v3, :cond_15

    goto :goto_7

    :cond_15
    sget-object v3, Lah;->l:Lsr;

    if-ne v2, v3, :cond_16

    goto :goto_7

    :cond_16
    sget-object v3, Lah;->f:Lsr;

    if-ne v2, v3, :cond_17

    goto :goto_5

    :cond_17
    const-string v0, "Unexpected cell state: "

    invoke-static {v2, v0}, Lsb;->x(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_18
    :goto_7
    invoke-static {p0}, Lyg;->t(Lyg;)V

    return-void
.end method

.method public final i(JLpj;)Lpj;
    .locals 15

    move-wide/from16 v6, p1

    move-object/from16 v8, p3

    sget-object v0, Lah;->a:Lpj;

    sget-object v9, Lzg;->d:Lzg;

    :goto_0
    invoke-static {v8, v6, v7, v9}, Lsf;->t(Lgq1;JLpe0;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lky0;->t(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10}, Lky0;->n(Ljava/lang/Object;)Lgq1;

    move-result-object v5

    :cond_0
    :goto_1
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v11, Lyg;->o:J

    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lgq1;

    iget-wide v2, v4, Lgq1;->g:J

    iget-wide v13, v5, Lgq1;->g:J

    cmp-long v0, v2, v13

    if-ltz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Lgq1;->j()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyg;->o:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lgq1;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lzq;->e()V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2

    invoke-virtual {v5}, Lgq1;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lzq;->e()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v10}, Lky0;->t(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lyg;->w()V

    iget-wide v2, v8, Lgq1;->g:J

    sget v0, Lah;->b:I

    int-to-long v4, v0

    mul-long/2addr v2, v4

    invoke-virtual {p0}, Lyg;->r()J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-gez v0, :cond_d

    invoke-virtual {v8}, Lzq;->a()V

    return-object v9

    :cond_5
    invoke-static {v10}, Lky0;->n(Ljava/lang/Object;)Lgq1;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lpj;

    iget-wide v10, v5, Lgq1;->g:J

    invoke-virtual {p0}, Lyg;->y()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lyg;->l()J

    move-result-wide v2

    sget v0, Lah;->b:I

    int-to-long v12, v0

    div-long/2addr v2, v12

    cmp-long v0, v6, v2

    if-gtz v0, :cond_9

    :goto_3
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v12, Lyg;->l:J

    invoke-virtual {v0, p0, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lgq1;

    iget-wide v2, v4, Lgq1;->g:J

    cmp-long v0, v2, v10

    if-gez v0, :cond_9

    invoke-virtual {v5}, Lgq1;->j()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_4
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyg;->l:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v8, v5

    if-eqz v2, :cond_6

    invoke-virtual {v4}, Lgq1;->f()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lzq;->e()V

    goto :goto_5

    :cond_6
    invoke-virtual {v0, p0, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    invoke-virtual {v8}, Lgq1;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Lzq;->e()V

    :cond_7
    move-object v5, v8

    goto :goto_3

    :cond_8
    move-object v5, v8

    goto :goto_4

    :cond_9
    move-object v8, v5

    :cond_a
    :goto_5
    cmp-long v0, v10, v6

    if-lez v0, :cond_e

    sget v0, Lah;->b:I

    int-to-long v2, v0

    mul-long v6, v10, v2

    :cond_b
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyg;->p:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v12, v4, v6

    if-ltz v12, :cond_c

    goto :goto_6

    :cond_c
    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_6
    sget v0, Lah;->b:I

    int-to-long v0, v0

    mul-long/2addr v10, v0

    invoke-virtual {p0}, Lyg;->r()J

    move-result-wide v0

    cmp-long v0, v10, v0

    if-gez v0, :cond_d

    invoke-virtual {v8}, Lzq;->a()V

    :cond_d
    return-object v9

    :cond_e
    return-object v8
.end method

.method public final iterator()Lxg;
    .locals 1

    new-instance v0, Lxg;

    invoke-direct {v0, p0}, Lxg;-><init>(Lyg;)V

    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 11

    sget-object v0, Lxm;->c:Loj;

    sget-object v1, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyg;->p:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-wide v4, Lyg;->r:J

    invoke-virtual {v1, p0, v4, v5}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    const/4 v6, 0x1

    invoke-virtual {p0, v4, v5, v6}, Lyg;->u(JZ)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Lyg;->m()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, Lnj;

    invoke-direct {v0, p0}, Lnj;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    const-wide v6, 0xfffffffffffffffL

    and-long/2addr v4, v6

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    return-object v0

    :cond_1
    sget-object v8, Lah;->k:Lsr;

    sget-wide v2, Lyg;->o:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpj;

    :goto_0
    invoke-virtual {p0}, Lyg;->v()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lyg;->m()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, Lnj;

    invoke-direct {v0, p0}, Lnj;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_2
    sget-object v2, Lyg;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v2, Lah;->b:I

    int-to-long v2, v2

    div-long v4, v6, v2

    rem-long v2, v6, v2

    long-to-int v2, v2

    iget-wide v9, v1, Lgq1;->g:J

    cmp-long v3, v9, v4

    if-eqz v3, :cond_4

    invoke-virtual {p0, v4, v5, v1}, Lyg;->i(JLpj;)Lpj;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v3

    move v5, v2

    move-object v3, p0

    goto :goto_1

    :cond_4
    move-object v4, v1

    move-object v3, p0

    move v5, v2

    :goto_1
    invoke-virtual/range {v3 .. v8}, Lyg;->F(Lpj;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, v4

    sget-object v2, Lah;->m:Lsr;

    const/4 v4, 0x0

    if-ne p0, v2, :cond_7

    instance-of p0, v8, Lcc2;

    if-eqz p0, :cond_5

    move-object v4, v8

    check-cast v4, Lcc2;

    :cond_5
    if-eqz v4, :cond_6

    invoke-interface {v4, v1, v5}, Lcc2;->a(Lgq1;I)V

    :cond_6
    invoke-virtual {v3, v6, v7}, Lyg;->I(J)V

    invoke-virtual {v1}, Lgq1;->i()V

    return-object v0

    :cond_7
    sget-object v2, Lah;->o:Lsr;

    if-ne p0, v2, :cond_9

    invoke-virtual {v3}, Lyg;->r()J

    move-result-wide v4

    cmp-long p0, v6, v4

    if-gez p0, :cond_8

    invoke-virtual {v1}, Lzq;->a()V

    :cond_8
    move-object p0, v3

    goto :goto_0

    :cond_9
    sget-object v0, Lah;->n:Lsr;

    if-eq p0, v0, :cond_a

    invoke-virtual {v1}, Lzq;->a()V

    return-object p0

    :cond_a
    const-string p0, "unexpected"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v4
.end method

.method public final k(JLpj;)Lpj;
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v6, p1

    move-object/from16 v8, p3

    sget-object v0, Lah;->a:Lpj;

    sget-object v9, Lzg;->d:Lzg;

    :goto_0
    invoke-static {v8, v6, v7, v9}, Lsf;->t(Lgq1;JLpe0;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lky0;->t(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10}, Lky0;->n(Ljava/lang/Object;)Lgq1;

    move-result-object v5

    :cond_0
    :goto_1
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v11, Lyg;->q:J

    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lgq1;

    iget-wide v2, v4, Lgq1;->g:J

    iget-wide v13, v5, Lgq1;->g:J

    cmp-long v0, v2, v13

    if-ltz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Lgq1;->j()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyg;->q:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lgq1;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lzq;->e()V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2

    invoke-virtual {v5}, Lgq1;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lzq;->e()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v10}, Lky0;->t(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lyg;->w()V

    iget-wide v2, v8, Lgq1;->g:J

    sget v0, Lah;->b:I

    int-to-long v4, v0

    mul-long/2addr v2, v4

    invoke-virtual {v1}, Lyg;->p()J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-gez v0, :cond_5

    invoke-virtual {v8}, Lzq;->a()V

    return-object v9

    :cond_5
    move-object v15, v9

    goto :goto_5

    :cond_6
    invoke-static {v10}, Lky0;->n(Ljava/lang/Object;)Lgq1;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lpj;

    iget-wide v10, v8, Lgq1;->g:J

    cmp-long v0, v10, v6

    if-lez v0, :cond_a

    sget v0, Lah;->b:I

    int-to-long v2, v0

    mul-long v12, v10, v2

    :goto_3
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyg;->r:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide v6, 0xfffffffffffffffL

    and-long/2addr v6, v4

    cmp-long v14, v6, v12

    if-ltz v14, :cond_7

    move-object v15, v9

    move-wide/from16 v16, v10

    goto :goto_4

    :cond_7
    const/16 v14, 0x3c

    move-object v15, v9

    move-wide/from16 v16, v10

    shr-long v9, v4, v14

    long-to-int v9, v9

    int-to-long v9, v9

    shl-long/2addr v9, v14

    add-long/2addr v6, v9

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_4
    sget v0, Lah;->b:I

    int-to-long v0, v0

    mul-long v10, v16, v0

    invoke-virtual/range {p0 .. p0}, Lyg;->p()J

    move-result-wide v0

    cmp-long v0, v10, v0

    if-gez v0, :cond_8

    invoke-virtual {v8}, Lzq;->a()V

    :cond_8
    :goto_5
    return-object v15

    :cond_9
    move-object/from16 v1, p0

    move-object v9, v15

    move-wide/from16 v10, v16

    goto :goto_3

    :cond_a
    return-object v8
.end method

.method public final l()J
    .locals 3

    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lyg;->k:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()Ljava/lang/Throwable;
    .locals 3

    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lyg;->j:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    return-object p0
.end method

.method public final n()Ljava/lang/Throwable;
    .locals 1

    invoke-virtual {p0}, Lyg;->m()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lcl;

    const-string v0, "Channel was closed"

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v8, Lxm;->c:Loj;

    sget-object v1, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyg;->r:J

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v2

    const/4 v9, 0x0

    invoke-virtual {v0, v2, v3, v9}, Lyg;->u(JZ)Z

    move-result v4

    const/4 v10, 0x1

    const-wide v11, 0xfffffffffffffffL

    if-eqz v4, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    and-long/2addr v2, v11

    invoke-virtual {v0, v2, v3}, Lyg;->b(J)Z

    move-result v2

    xor-int/2addr v2, v10

    :goto_0
    if-eqz v2, :cond_1

    return-object v8

    :cond_1
    sget-object v6, Lah;->j:Lsr;

    sget-wide v2, Lyg;->q:J

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpj;

    :goto_1
    sget-object v2, Lyg;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v11

    invoke-virtual {v0, v2, v3, v9}, Lyg;->u(JZ)Z

    move-result v7

    sget v13, Lah;->b:I

    int-to-long v2, v13

    div-long v14, v4, v2

    rem-long v2, v4, v2

    long-to-int v2, v2

    iget-wide v11, v1, Lgq1;->g:J

    cmp-long v3, v11, v14

    if-eqz v3, :cond_4

    invoke-virtual {v0, v14, v15, v1}, Lyg;->k(JLpj;)Lpj;

    move-result-object v3

    if-nez v3, :cond_3

    if-eqz v7, :cond_2

    invoke-virtual {v0}, Lyg;->q()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lnj;

    invoke-direct {v1, v0}, Lnj;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_2
    const-wide v11, 0xfffffffffffffffL

    goto :goto_1

    :cond_3
    move-object v1, v3

    :cond_4
    move-object/from16 v3, p1

    invoke-virtual/range {v0 .. v7}, Lyg;->G(Lpj;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v11

    sget-object v0, Lu82;->a:Lu82;

    if-eqz v11, :cond_e

    if-eq v11, v10, :cond_d

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eq v11, v0, :cond_9

    const/4 v0, 0x3

    if-eq v11, v0, :cond_8

    const/4 v0, 0x4

    if-eq v11, v0, :cond_6

    const/4 v0, 0x5

    if-eq v11, v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lzq;->a()V

    :goto_2
    const-wide v11, 0xfffffffffffffffL

    move-object/from16 v0, p0

    goto :goto_1

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lyg;->p()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-gez v0, :cond_7

    invoke-virtual {v1}, Lzq;->a()V

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lyg;->q()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lnj;

    invoke-direct {v1, v0}, Lnj;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_8
    const-string v0, "unexpected"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v3

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v1}, Lgq1;->i()V

    invoke-virtual/range {p0 .. p0}, Lyg;->q()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lnj;

    invoke-direct {v1, v0}, Lnj;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_a
    instance-of v0, v6, Lcc2;

    if-eqz v0, :cond_b

    move-object v3, v6

    check-cast v3, Lcc2;

    :cond_b
    if-eqz v3, :cond_c

    add-int/2addr v2, v13

    invoke-interface {v3, v1, v2}, Lcc2;->a(Lgq1;I)V

    :cond_c
    invoke-virtual {v1}, Lgq1;->i()V

    return-object v8

    :cond_d
    return-object v0

    :cond_e
    invoke-virtual {v1}, Lzq;->a()V

    return-object v0
.end method

.method public final p()J
    .locals 3

    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lyg;->p:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final q()Ljava/lang/Throwable;
    .locals 1

    invoke-virtual {p0}, Lyg;->m()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Ldl;

    const-string v0, "Channel was closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final r()J
    .locals 4

    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lyg;->r:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide v2, 0xfffffffffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final s(J)V
    .locals 6

    sget-object v0, Lyg;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    and-long/2addr p1, v0

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-eqz p1, :cond_0

    :goto_0
    sget-object p1, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lyg;->n:J

    invoke-virtual {p1, p0, v4, v5}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide p1

    and-long/2addr p1, v0

    cmp-long p1, p1, v2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lyg;->r:J

    invoke-virtual {v2, v0, v3, v4}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v3

    const/16 v5, 0x3c

    shr-long/2addr v3, v5

    long-to-int v3, v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_1

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "cancelled,"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v3, "closed,"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "capacity="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v0, Lyg;->d:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x2c

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "data=["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v4, [Lpj;

    sget-wide v7, Lyg;->o:J

    invoke-virtual {v2, v0, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    aput-object v4, v3, v7

    sget-wide v8, Lyg;->q:J

    invoke-virtual {v2, v0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x1

    aput-object v4, v3, v8

    sget-wide v9, Lyg;->l:J

    invoke-virtual {v2, v0, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v3, v5

    invoke-static {v3}, Lxm;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lpj;

    sget-object v9, Lah;->a:Lpj;

    if-eq v5, v9, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v3

    check-cast v5, Lpj;

    iget-wide v9, v5, Lgq1;->g:J

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lpj;

    iget-wide v11, v11, Lgq1;->g:J

    cmp-long v13, v9, v11

    if-lez v13, :cond_6

    move-object v3, v5

    move-wide v9, v11

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_5

    :goto_2
    check-cast v3, Lpj;

    invoke-virtual {v0}, Lyg;->p()J

    move-result-wide v11

    invoke-virtual {v0}, Lyg;->r()J

    move-result-wide v13

    :goto_3
    sget v0, Lah;->b:I

    move v2, v7

    :goto_4
    if-ge v2, v0, :cond_15

    iget-wide v9, v3, Lgq1;->g:J

    sget v5, Lah;->b:I

    const/4 v15, 0x0

    int-to-long v4, v5

    mul-long/2addr v9, v4

    int-to-long v4, v2

    add-long/2addr v9, v4

    cmp-long v4, v9, v13

    if-ltz v4, :cond_8

    cmp-long v5, v9, v11

    if-gez v5, :cond_7

    goto :goto_5

    :cond_7
    move/from16 v16, v8

    goto/16 :goto_9

    :cond_8
    :goto_5
    invoke-virtual {v3, v2}, Lpj;->l(I)Ljava/lang/Object;

    move-result-object v5

    iget-object v7, v3, Lpj;->k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move/from16 v16, v8

    mul-int/lit8 v8, v2, 0x2

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v5, Lii;

    if-eqz v8, :cond_b

    cmp-long v5, v9, v11

    if-gez v5, :cond_9

    if-ltz v4, :cond_9

    const-string v4, "receive"

    goto/16 :goto_7

    :cond_9
    if-gez v4, :cond_a

    if-ltz v5, :cond_a

    const-string v4, "send"

    goto/16 :goto_7

    :cond_a
    const-string v4, "cont"

    goto/16 :goto_7

    :cond_b
    instance-of v8, v5, Ltq1;

    if-eqz v8, :cond_e

    cmp-long v5, v9, v11

    if-gez v5, :cond_c

    if-ltz v4, :cond_c

    const-string v4, "onReceive"

    goto/16 :goto_7

    :cond_c
    if-gez v4, :cond_d

    if-ltz v5, :cond_d

    const-string v4, "onSend"

    goto :goto_7

    :cond_d
    const-string v4, "select"

    goto :goto_7

    :cond_e
    instance-of v4, v5, Ldc2;

    if-eqz v4, :cond_f

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "EB("

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_f
    sget-object v4, Lah;->f:Lsr;

    invoke-static {v5, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    sget-object v4, Lah;->g:Lsr;

    invoke-static {v5, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_6

    :cond_10
    if-eqz v5, :cond_14

    sget-object v4, Lah;->e:Lsr;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    sget-object v4, Lah;->i:Lsr;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    sget-object v4, Lah;->h:Lsr;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    sget-object v4, Lah;->k:Lsr;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    sget-object v4, Lah;->j:Lsr;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    sget-object v4, Lah;->l:Lsr;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_12
    :goto_6
    const-string v4, "resuming_sender"

    :goto_7
    if-eqz v7, :cond_13

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "("

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "),"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    :goto_8
    add-int/lit8 v2, v2, 0x1

    move/from16 v8, v16

    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_15
    move/from16 v16, v8

    const/4 v15, 0x0

    invoke-virtual {v3}, Lzq;->c()Lzq;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lpj;

    if-nez v3, :cond_18

    :goto_9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_16

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_16
    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_17
    const-string v0, "Char sequence is empty."

    invoke-static {v0}, Lrd1;->k(Ljava/lang/String;)V

    return-object v15

    :cond_18
    move/from16 v8, v16

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_19
    const/4 v15, 0x0

    invoke-static {}, Lsb;->w()V

    return-object v15
.end method

.method public final u(JZ)Z
    .locals 11

    const/16 v0, 0x3c

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1d

    const/4 v3, 0x2

    const-wide v4, 0xfffffffffffffffL

    if-eq v0, v3, :cond_d

    const/4 p3, 0x3

    if-ne v0, p3, :cond_c

    and-long/2addr p1, v4

    invoke-virtual {p0, p1, p2}, Lyg;->f(J)Lpj;

    move-result-object p1

    const/4 p2, 0x0

    move-object p3, p2

    :cond_0
    sget v0, Lah;->b:I

    sub-int/2addr v0, v2

    :goto_0
    const/4 v3, -0x1

    if-ge v3, v0, :cond_9

    iget-wide v4, p1, Lgq1;->g:J

    sget v6, Lah;->b:I

    int-to-long v6, v6

    mul-long/2addr v4, v6

    int-to-long v6, v0

    add-long/2addr v4, v6

    :cond_1
    invoke-virtual {p1, v0}, Lpj;->l(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lah;->i:Lsr;

    if-eq v6, v7, :cond_a

    sget-object v7, Lah;->d:Lsr;

    if-ne v6, v7, :cond_2

    invoke-virtual {p0}, Lyg;->p()J

    move-result-wide v7

    cmp-long v7, v4, v7

    if-ltz v7, :cond_a

    sget-object v7, Lah;->l:Lsr;

    invoke-virtual {p1, v0, v6, v7}, Lpj;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p1, v0, p2}, Lpj;->n(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lgq1;->i()V

    goto :goto_4

    :cond_2
    sget-object v7, Lah;->e:Lsr;

    if-eq v6, v7, :cond_8

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    instance-of v7, v6, Lcc2;

    if-nez v7, :cond_6

    instance-of v7, v6, Ldc2;

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    sget-object v7, Lah;->g:Lsr;

    if-eq v6, v7, :cond_a

    sget-object v8, Lah;->f:Lsr;

    if-ne v6, v8, :cond_5

    goto :goto_5

    :cond_5
    if-eq v6, v7, :cond_1

    goto :goto_4

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lyg;->p()J

    move-result-wide v7

    cmp-long v7, v4, v7

    if-ltz v7, :cond_a

    instance-of v7, v6, Ldc2;

    if-eqz v7, :cond_7

    move-object v7, v6

    check-cast v7, Ldc2;

    iget-object v7, v7, Ldc2;->a:Lcc2;

    goto :goto_2

    :cond_7
    move-object v7, v6

    check-cast v7, Lcc2;

    :goto_2
    sget-object v8, Lah;->l:Lsr;

    invoke-virtual {p1, v0, v6, v8}, Lpj;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {p3, v7}, Lz72;->J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, v0, p2}, Lpj;->n(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lgq1;->i()V

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v7, Lah;->l:Lsr;

    invoke-virtual {p1, v0, v6, v7}, Lpj;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p1}, Lgq1;->i()V

    :goto_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_9
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lzq;->e:J

    invoke-virtual {v0, p1, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzq;

    check-cast p1, Lpj;

    if-nez p1, :cond_0

    :cond_a
    :goto_5
    if-eqz p3, :cond_1c

    instance-of p1, p3, Ljava/util/ArrayList;

    if-nez p1, :cond_b

    check-cast p3, Lcc2;

    invoke-virtual {p0, p3, v1}, Lyg;->C(Lcc2;Z)V

    goto/16 :goto_a

    :cond_b
    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v2

    :goto_6
    if-ge v3, p1, :cond_1c

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcc2;

    invoke-virtual {p0, p2, v1}, Lyg;->C(Lcc2;Z)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_6

    :cond_c
    const-string p0, "unexpected close status: "

    invoke-static {v0, p0}, Lq1;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrd1;->d(Ljava/lang/Object;)V

    return v1

    :cond_d
    and-long/2addr p1, v4

    invoke-virtual {p0, p1, p2}, Lyg;->f(J)Lpj;

    if-eqz p3, :cond_1c

    :cond_e
    :goto_7
    sget-object p1, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide p2, Lyg;->o:J

    invoke-virtual {p1, p0, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpj;

    invoke-virtual {p0}, Lyg;->p()J

    move-result-wide v7

    invoke-virtual {p0}, Lyg;->r()J

    move-result-wide v3

    cmp-long v3, v3, v7

    if-gtz v3, :cond_f

    goto/16 :goto_a

    :cond_f
    sget v3, Lah;->b:I

    int-to-long v3, v3

    div-long v5, v7, v3

    iget-wide v9, v0, Lgq1;->g:J

    cmp-long v9, v9, v5

    if-eqz v9, :cond_10

    invoke-virtual {p0, v5, v6, v0}, Lyg;->i(JLpj;)Lpj;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-virtual {p1, p0, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpj;

    iget-wide p1, p1, Lgq1;->g:J

    cmp-long p1, p1, v5

    if-gez p1, :cond_e

    goto :goto_a

    :cond_10
    invoke-virtual {v0}, Lzq;->a()V

    rem-long p1, v7, v3

    long-to-int p1, p1

    :cond_11
    invoke-virtual {v0, p1}, Lpj;->l(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1a

    sget-object p3, Lah;->e:Lsr;

    if-ne p2, p3, :cond_12

    goto :goto_8

    :cond_12
    sget-object p1, Lah;->d:Lsr;

    if-ne p2, p1, :cond_13

    goto :goto_b

    :cond_13
    sget-object p1, Lah;->j:Lsr;

    if-ne p2, p1, :cond_14

    goto :goto_9

    :cond_14
    sget-object p1, Lah;->l:Lsr;

    if-ne p2, p1, :cond_15

    goto :goto_9

    :cond_15
    sget-object p1, Lah;->i:Lsr;

    if-ne p2, p1, :cond_16

    goto :goto_9

    :cond_16
    sget-object p1, Lah;->h:Lsr;

    if-ne p2, p1, :cond_17

    goto :goto_9

    :cond_17
    sget-object p1, Lah;->g:Lsr;

    if-ne p2, p1, :cond_18

    goto :goto_b

    :cond_18
    sget-object p1, Lah;->f:Lsr;

    if-ne p2, p1, :cond_19

    goto :goto_9

    :cond_19
    invoke-virtual {p0}, Lyg;->p()J

    move-result-wide p1

    cmp-long p1, v7, p1

    if-nez p1, :cond_1b

    goto :goto_b

    :cond_1a
    :goto_8
    sget-object p3, Lah;->h:Lsr;

    invoke-virtual {v0, p1, p2, p3}, Lpj;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-virtual {p0}, Lyg;->h()V

    :cond_1b
    :goto_9
    const-wide/16 p1, 0x1

    add-long v9, v7, p1

    sget-object v3, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lyg;->p:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v10}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    goto/16 :goto_7

    :cond_1c
    :goto_a
    return v2

    :cond_1d
    :goto_b
    return v1
.end method

.method public final v()Z
    .locals 3

    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lyg;->r:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lyg;->u(JZ)Z

    move-result p0

    return p0
.end method

.method public final w()V
    .locals 3

    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lyg;->r:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lyg;->u(JZ)Z

    return-void
.end method

.method public x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final y()Z
    .locals 4

    invoke-virtual {p0}, Lyg;->l()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final z(JLpj;)V
    .locals 6

    :goto_0
    iget-wide v0, p3, Lgq1;->g:J

    cmp-long v0, v0, p1

    if-gez v0, :cond_1

    invoke-virtual {p3}, Lzq;->c()Lzq;

    move-result-object v0

    check-cast v0, Lpj;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move-object p3, v0

    goto :goto_0

    :cond_1
    :goto_1
    move-object v5, p3

    :goto_2
    invoke-virtual {v5}, Lgq1;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v5}, Lzq;->c()Lzq;

    move-result-object p1

    check-cast p1, Lpj;

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    move-object v5, p1

    goto :goto_2

    :cond_3
    :goto_3
    sget-object p1, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide p2, Lyg;->l:J

    invoke-virtual {p1, p0, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lgq1;

    iget-wide v0, v4, Lgq1;->g:J

    iget-wide v2, v5, Lgq1;->g:J

    cmp-long p1, v0, v2

    if-ltz p1, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v5}, Lgq1;->j()Z

    move-result p1

    if-nez p1, :cond_5

    move-object p3, v5

    goto :goto_1

    :cond_5
    :goto_4
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyg;->l:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v4}, Lgq1;->f()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v4}, Lzq;->e()V

    :cond_6
    :goto_5
    return-void

    :cond_7
    invoke-virtual {v0, v1, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_9

    invoke-virtual {v5}, Lgq1;->f()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v5}, Lzq;->e()V

    :cond_8
    move-object p0, v1

    goto :goto_3

    :cond_9
    move-object p0, v1

    goto :goto_4
.end method
