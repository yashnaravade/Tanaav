.class public Lbs1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic e:J

.field public static final synthetic f:J

.field public static final synthetic g:J


# instance fields
.field private volatile synthetic _availablePermits$volatile:I

.field public final a:Lji;

.field private volatile synthetic deqIdx$volatile:J

.field private volatile synthetic enqIdx$volatile:J

.field private volatile synthetic head$volatile:Ljava/lang/Object;

.field private volatile synthetic tail$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    const-class v1, Lbs1;

    const-string v2, "head$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lbs1;->f:J

    const-string v2, "deqIdx$volatile"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Lbs1;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v2, "tail$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lbs1;->g:J

    const-string v2, "enqIdx$volatile"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Lbs1;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v2, "_availablePermits$volatile"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v3

    sput-object v3, Lbs1;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lbs1;->e:J

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lds1;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lds1;-><init>(JLds1;I)V

    iput-object v0, p0, Lbs1;->head$volatile:Ljava/lang/Object;

    iput-object v0, p0, Lbs1;->tail$volatile:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lbs1;->_availablePermits$volatile:I

    new-instance v0, Lji;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lji;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lbs1;->a:Lji;

    return-void
.end method


# virtual methods
.method public final a(Lz21;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget-object v7, v6, Lz21;->d:Lki;

    iget-object v8, v6, Lz21;->e:La31;

    :cond_0
    :goto_0
    sget-object v0, Lbs1;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    const/4 v9, 0x0

    sget-object v10, Lu82;->a:Lu82;

    const/4 v11, 0x0

    if-lez v0, :cond_1

    sget-object v0, La31;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v8, v11}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ln;

    invoke-direct {v0, v8, v6}, Ln;-><init>(La31;Lz21;)V

    iget v1, v7, Lxz;->f:I

    new-instance v2, Lji;

    invoke-direct {v2, v0, v9}, Lji;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v10, v1, v2}, Lki;->C(Ljava/lang/Object;ILqe0;)V

    return-void

    :cond_1
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v12, Lbs1;->g:J

    invoke-virtual {v0, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lds1;

    sget-object v0, Lbs1;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v15

    sget-object v0, Lzr1;->d:Lzr1;

    sget v2, Lcs1;->f:I

    int-to-long v2, v2

    div-long v2, v15, v2

    :goto_1
    invoke-static {v14, v2, v3, v0}, Lsf;->t(Lgq1;JLpe0;)Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lky0;->t(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static/range {v17 .. v17}, Lky0;->n(Ljava/lang/Object;)Lgq1;

    move-result-object v5

    :goto_2
    sget-object v4, Lfd;->a:Lsun/misc/Unsafe;

    invoke-virtual {v4, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgq1;

    move-object/from16 v18, v10

    iget-wide v9, v4, Lgq1;->g:J

    move-wide/from16 v19, v12

    iget-wide v11, v5, Lgq1;->g:J

    cmp-long v9, v9, v11

    if-ltz v9, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v5}, Lgq1;->j()Z

    move-result v9

    if-nez v9, :cond_3

    move-object/from16 v10, v18

    move-wide/from16 v12, v19

    const/4 v9, 0x0

    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    move-object v9, v0

    :goto_3
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    move-wide v10, v2

    sget-wide v2, Lbs1;->g:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v4}, Lgq1;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lzq;->e()V

    goto :goto_4

    :cond_4
    move-wide/from16 v2, v19

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_6

    invoke-virtual {v5}, Lgq1;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lzq;->e()V

    :cond_5
    move-wide v12, v2

    move-object v0, v9

    move-wide v2, v10

    move-object/from16 v10, v18

    const/4 v9, 0x0

    const/4 v11, 0x0

    goto :goto_2

    :cond_6
    move-wide/from16 v19, v2

    move-wide v2, v10

    goto :goto_3

    :cond_7
    move-object/from16 v18, v10

    :cond_8
    :goto_4
    invoke-static/range {v17 .. v17}, Lky0;->n(Ljava/lang/Object;)Lgq1;

    move-result-object v0

    check-cast v0, Lds1;

    iget-object v2, v0, Lds1;->j:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget v3, Lcs1;->f:I

    int-to-long v3, v3

    rem-long v3, v15, v3

    long-to-int v3, v3

    :cond_9
    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v6, v0, v3}, Lcc2;->a(Lgq1;I)V

    return-void

    :cond_a
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_9

    sget-object v4, Lcs1;->b:Lsr;

    sget-object v5, Lcs1;->c:Lsr;

    :goto_5
    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, La31;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v9, 0x0

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ln;

    invoke-direct {v0, v8, v6}, Ln;-><init>(La31;Lz21;)V

    iget v1, v7, Lxz;->f:I

    new-instance v2, Lji;

    const/4 v10, 0x0

    invoke-direct {v2, v0, v10}, Lji;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v11, v18

    invoke-virtual {v7, v11, v1, v2}, Lki;->C(Ljava/lang/Object;ILqe0;)V

    return-void

    :cond_b
    move-object/from16 v11, v18

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_c

    goto/16 :goto_0

    :cond_c
    move-object/from16 v18, v11

    goto :goto_5
.end method

.method public final b()V
    .locals 19

    move-object/from16 v1, p0

    :cond_0
    sget-object v0, Lbs1;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    const/4 v6, 0x1

    if-ge v0, v6, :cond_13

    if-ltz v0, :cond_1

    goto/16 :goto_9

    :cond_1
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v7, Lbs1;->f:J

    invoke-virtual {v0, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lds1;

    sget-object v0, Lbs1;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v10

    sget v0, Lcs1;->f:I

    int-to-long v2, v0

    div-long v12, v10, v2

    sget-object v14, Las1;->d:Las1;

    :goto_0
    invoke-static {v9, v12, v13, v14}, Lsf;->t(Lgq1;JLpe0;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Lky0;->t(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v15}, Lky0;->n(Ljava/lang/Object;)Lgq1;

    move-result-object v5

    :goto_1
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lgq1;

    iget-wide v2, v4, Lgq1;->g:J

    move/from16 v16, v6

    move-wide/from16 v17, v7

    iget-wide v6, v5, Lgq1;->g:J

    cmp-long v0, v2, v6

    if-ltz v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v5}, Lgq1;->j()Z

    move-result v0

    if-nez v0, :cond_3

    move/from16 v6, v16

    move-wide/from16 v7, v17

    goto :goto_0

    :cond_3
    :goto_2
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lbs1;->f:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v4}, Lgq1;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lzq;->e()V

    goto :goto_3

    :cond_4
    move-wide/from16 v2, v17

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_6

    invoke-virtual {v5}, Lgq1;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lzq;->e()V

    :cond_5
    move-wide v7, v2

    move/from16 v6, v16

    goto :goto_1

    :cond_6
    move-wide/from16 v17, v2

    goto :goto_2

    :cond_7
    move/from16 v16, v6

    :cond_8
    :goto_3
    invoke-static {v15}, Lky0;->n(Ljava/lang/Object;)Lgq1;

    move-result-object v0

    check-cast v0, Lds1;

    iget-object v2, v0, Lds1;->j:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Lzq;->a()V

    iget-wide v3, v0, Lgq1;->g:J

    cmp-long v0, v3, v12

    const/4 v3, 0x0

    if-lez v0, :cond_a

    :cond_9
    :goto_4
    move v6, v3

    goto :goto_8

    :cond_a
    sget v0, Lcs1;->f:I

    int-to-long v4, v0

    rem-long/2addr v10, v4

    long-to-int v0, v10

    sget-object v4, Lcs1;->b:Lsr;

    invoke-virtual {v2, v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_f

    sget v4, Lcs1;->a:I

    move v5, v3

    :goto_5
    if-ge v5, v4, :cond_c

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcs1;->c:Lsr;

    if-ne v6, v7, :cond_b

    :goto_6
    move/from16 v6, v16

    goto :goto_8

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_c
    sget-object v5, Lcs1;->b:Lsr;

    sget-object v6, Lcs1;->d:Lsr;

    :cond_d
    invoke-virtual {v2, v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    move/from16 v3, v16

    goto :goto_7

    :cond_e
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_d

    :goto_7
    xor-int/lit8 v6, v3, 0x1

    goto :goto_8

    :cond_f
    sget-object v0, Lcs1;->e:Lsr;

    if-ne v4, v0, :cond_10

    goto :goto_4

    :cond_10
    instance-of v0, v4, Lii;

    sget-object v2, Lu82;->a:Lu82;

    if-eqz v0, :cond_11

    check-cast v4, Lii;

    iget-object v0, v1, Lbs1;->a:Lji;

    invoke-interface {v4, v2, v0}, Lii;->f(Ljava/lang/Object;Lqe0;)Lsr;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v4, v0}, Lii;->p(Ljava/lang/Object;)V

    goto :goto_6

    :cond_11
    instance-of v0, v4, Ltq1;

    if-eqz v0, :cond_12

    check-cast v4, Ltq1;

    invoke-virtual {v4, v1, v2}, Ltq1;->i(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :goto_8
    if-eqz v6, :cond_0

    :goto_9
    return-void

    :cond_12
    const-string v0, "unexpected: "

    invoke-static {v4, v0}, Lsb;->x(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_13
    :goto_a
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lbs1;->e:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_14

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v0

    if-nez v0, :cond_14

    move-object/from16 v1, p0

    goto :goto_a

    :cond_14
    const-string v0, "The number of released permits cannot be greater than 1"

    invoke-static {v0}, Lrd1;->d(Ljava/lang/Object;)V

    return-void
.end method
