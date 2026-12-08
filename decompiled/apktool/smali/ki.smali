.class public Lki;
.super Lxz;
.source "SourceFile"

# interfaces
.implements Lii;
.implements Lhu;
.implements Lcc2;


# static fields
.field public static final synthetic i:J

.field public static final synthetic j:J

.field public static final synthetic k:J


# instance fields
.field private volatile synthetic _decisionAndIndex$volatile:I

.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public final g:Lus;

.field public final h:Lwt;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    const-class v1, Lki;

    const-string v2, "_decisionAndIndex$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lki;->i:J

    const-string v2, "_state$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lki;->k:J

    const-string v2, "_parentHandle$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lki;->j:J

    return-void
.end method

.method public constructor <init>(ILus;)V
    .locals 0

    invoke-direct {p0, p1}, Lxz;-><init>(I)V

    iput-object p2, p0, Lki;->g:Lus;

    invoke-interface {p2}, Lus;->getContext()Lwt;

    move-result-object p1

    iput-object p1, p0, Lki;->h:Lwt;

    const p1, 0x1fffffff

    iput p1, p0, Lki;->_decisionAndIndex$volatile:I

    sget-object p1, Lr1;->d:Lr1;

    iput-object p1, p0, Lki;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static E(Lb61;Ljava/lang/Object;ILqe0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lko;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    if-nez p3, :cond_3

    instance-of p2, p0, Lfi;

    if-nez p2, :cond_3

    return-object p1

    :cond_3
    new-instance v0, Lio;

    instance-of p2, p0, Lfi;

    if-eqz p2, :cond_4

    check-cast p0, Lfi;

    :goto_1
    move-object v2, p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    const/4 v4, 0x0

    const/16 v5, 0x10

    move-object v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lio;-><init>(Ljava/lang/Object;Lfi;Lqe0;Ljava/lang/Throwable;I)V

    return-object v0
.end method

.method public static y(Lb61;Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", already has "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A()V
    .locals 10

    iget-object v0, p0, Lki;->g:Lus;

    instance-of v1, v0, Lvz;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lvz;

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_8

    sget-wide v0, Lvz;->k:J

    :goto_1
    sget-object v3, Lfd;->a:Lsun/misc/Unsafe;

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    sget-object v7, Lzx0;->A:Lsr;

    if-ne v3, v7, :cond_3

    :goto_2
    sget-object v3, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lvz;->k:J

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v9, v8

    if-eqz p0, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_2

    move-object p0, v9

    goto :goto_1

    :cond_2
    move-object p0, v9

    goto :goto_2

    :cond_3
    move-object v9, p0

    instance-of p0, v3, Ljava/lang/Throwable;

    if-eqz p0, :cond_7

    move-object v7, v3

    :goto_3
    sget-object v3, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lvz;->k:J

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    move-object v2, v7

    check-cast v2, Ljava/lang/Throwable;

    :goto_4
    if-nez v2, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v9}, Lki;->n()V

    invoke-virtual {v9, v2}, Lki;->h(Ljava/lang/Throwable;)Z

    return-void

    :cond_5
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    goto :goto_3

    :cond_6
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v7, v3

    const-string p0, "Inconsistent state "

    invoke-static {v7, p0}, Lsb;->x(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    :goto_5
    return-void
.end method

.method public final B(Ljava/lang/Object;Lqe0;)V
    .locals 1

    iget v0, p0, Lxz;->f:I

    invoke-virtual {p0, p1, v0, p2}, Lki;->C(Ljava/lang/Object;ILqe0;)V

    return-void
.end method

.method public final C(Ljava/lang/Object;ILqe0;)V
    .locals 9

    :goto_0
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lki;->k:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Lb61;

    if-eqz v3, :cond_3

    move-object v0, v7

    check-cast v0, Lb61;

    invoke-static {v0, p1, p2, p3}, Lki;->E(Lb61;Ljava/lang/Object;ILqe0;)Ljava/lang/Object;

    move-result-object v8

    :goto_1
    sget-object v3, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lki;->k:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v6, v4

    if-eqz p0, :cond_1

    invoke-virtual {v6}, Lki;->x()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v6}, Lki;->n()V

    :cond_0
    invoke-virtual {v6, p2}, Lki;->o(I)V

    return-void

    :cond_1
    invoke-virtual {v3, v6, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_2

    move-object p0, v6

    goto :goto_0

    :cond_2
    move-object p0, v6

    goto :goto_1

    :cond_3
    move-object v6, p0

    instance-of p0, v7, Lmi;

    if-eqz p0, :cond_5

    move-object v1, v7

    check-cast v1, Lmi;

    const/4 v5, 0x1

    sget-wide v2, Lmi;->c:J

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz p3, :cond_4

    iget-object p0, v1, Lko;->a:Ljava/lang/Throwable;

    invoke-virtual {v6, p3, p0, p1}, Lki;->l(Lqe0;Ljava/lang/Throwable;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const-string p0, "Already resumed, but proposed with update "

    invoke-static {p1, p0}, Lsb;->x(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final D(Lyt;)V
    .locals 3

    iget-object v0, p0, Lki;->g:Lus;

    instance-of v1, v0, Lvz;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lvz;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lvz;->g:Lyt;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-ne v0, p1, :cond_2

    const/4 p1, 0x4

    goto :goto_2

    :cond_2
    iget p1, p0, Lxz;->f:I

    :goto_2
    sget-object v0, Lu82;->a:Lu82;

    invoke-virtual {p0, v0, p1, v2}, Lki;->C(Ljava/lang/Object;ILqe0;)V

    return-void
.end method

.method public final a(Lgq1;I)V
    .locals 6

    :goto_0
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lki;->i:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v4

    const v1, 0x1fffffff

    and-int v5, v4, v1

    if-ne v5, v1, :cond_1

    shr-int/lit8 v1, v4, 0x1d

    shl-int/lit8 v1, v1, 0x1d

    add-int v5, v1, p2

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1, p1}, Lki;->w(Lb61;)V

    return-void

    :cond_0
    move-object p0, v1

    goto :goto_0

    :cond_1
    const-string p0, "invokeOnCancellation should be called at most once"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Z
    .locals 0

    invoke-virtual {p0}, Lki;->s()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lb61;

    return p0
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .locals 10

    :goto_0
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lki;->k:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lb61;

    if-nez v0, :cond_9

    instance-of v0, v7, Lko;

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v0, v7, Lio;

    if-eqz v0, :cond_5

    move-object v0, v7

    check-cast v0, Lio;

    iget-object v3, v0, Lio;->e:Ljava/lang/Throwable;

    if-nez v3, :cond_4

    const/4 v3, 0x0

    const/16 v4, 0xf

    invoke-static {v0, v3, p1, v4}, Lio;->a(Lio;Lfi;Ljava/lang/Throwable;I)Lio;

    move-result-object v8

    :goto_1
    sget-object v3, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lki;->k:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v9, v4

    if-eqz p0, :cond_2

    iget-object p0, v0, Lio;->b:Lfi;

    if-eqz p0, :cond_1

    invoke-virtual {v9, p0, p1}, Lki;->k(Lfi;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, v0, Lio;->c:Lqe0;

    if-eqz p0, :cond_6

    iget-object v0, v0, Lio;->a:Ljava/lang/Object;

    invoke-virtual {v9, p0, p1, v0}, Lki;->l(Lqe0;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v3, v9, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_3

    move-object p0, p1

    move-object v4, v9

    goto :goto_4

    :cond_3
    move-object p0, v9

    goto :goto_1

    :cond_4
    const-string p0, "Must be called at most once"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v9, p0

    new-instance v3, Lio;

    const/4 v6, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    move-object v4, v7

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lio;-><init>(Ljava/lang/Object;Lfi;Lqe0;Ljava/lang/Throwable;I)V

    move-object p0, v7

    move-object v7, v4

    :goto_2
    move-object v8, v3

    sget-object v3, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lki;->k:J

    move-object v4, v9

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    move-object v0, v3

    move-object v3, v8

    if-eqz p1, :cond_7

    :cond_6
    :goto_3
    return-void

    :cond_7
    invoke-virtual {v0, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_8

    :goto_4
    move-object p1, p0

    move-object p0, v4

    goto :goto_0

    :cond_8
    move-object v9, v4

    goto :goto_2

    :cond_9
    const-string p0, "Not completed"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final d()Lus;
    .locals 0

    iget-object p0, p0, Lki;->g:Lus;

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    invoke-super {p0, p1}, Lxz;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Ljava/lang/Object;Lqe0;)Lsr;
    .locals 10

    sget-object v0, Lsf;->b:Lsr;

    :goto_0
    sget-object v1, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lki;->k:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Lb61;

    if-eqz v1, :cond_3

    move-object v1, v8

    check-cast v1, Lb61;

    iget v4, p0, Lxz;->f:I

    invoke-static {v1, p1, v4, p2}, Lki;->E(Lb61;Ljava/lang/Object;ILqe0;)Ljava/lang/Object;

    move-result-object v9

    :goto_1
    sget-object v4, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v6, Lki;->k:J

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v5}, Lki;->x()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v5}, Lki;->n()V

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v4, v5, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v8, :cond_2

    move-object p0, v5

    goto :goto_0

    :cond_2
    move-object p0, v5

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p0, p1, Lio;

    if-eqz p0, :cond_0

    check-cast p1, Lio;

    iget-object p0, p1, Lio;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final getCallerFrame()Lhu;
    .locals 1

    iget-object p0, p0, Lki;->g:Lus;

    instance-of v0, p0, Lhu;

    if-eqz v0, :cond_0

    check-cast p0, Lhu;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lwt;
    .locals 0

    iget-object p0, p0, Lki;->h:Lwt;

    return-object p0
.end method

.method public final h(Ljava/lang/Throwable;)Z
    .locals 10

    :goto_0
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lki;->k:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lb61;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    new-instance v8, Lmi;

    instance-of v0, v7, Lfi;

    const/4 v9, 0x1

    if-nez v0, :cond_1

    instance-of v0, v7, Lgq1;

    if-eqz v0, :cond_2

    :cond_1
    move v3, v9

    :cond_2
    invoke-direct {v8, p0, p1, v3}, Lmi;-><init>(Lki;Ljava/lang/Throwable;Z)V

    :goto_1
    sget-object v3, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lki;->k:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    move-object p0, v7

    check-cast p0, Lb61;

    instance-of v0, p0, Lfi;

    if-eqz v0, :cond_3

    check-cast v7, Lfi;

    invoke-virtual {v4, v7, p1}, Lki;->k(Lfi;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    instance-of p0, p0, Lgq1;

    if-eqz p0, :cond_4

    check-cast v7, Lgq1;

    invoke-virtual {v4, v7, p1}, Lki;->m(Lgq1;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    invoke-virtual {v4}, Lki;->x()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v4}, Lki;->n()V

    :cond_5
    iget p0, v4, Lxz;->f:I

    invoke-virtual {v4, p0}, Lki;->o(I)V

    return v9

    :cond_6
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_7

    move-object p0, v4

    goto :goto_0

    :cond_7
    move-object p0, v4

    goto :goto_1
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lki;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lfi;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    invoke-interface {p1, p2}, Lfi;->b(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Llo;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in invokeOnCancellation handler for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lki;->h:Lwt;

    invoke-static {p0, p2}, Lco0;->F(Lwt;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final l(Lqe0;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lki;->h:Lwt;

    :try_start_0
    invoke-interface {p1, p2, p3, v0}, Lqe0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Llo;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Exception in resume onCancellation handler for "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, p2}, Lco0;->F(Lwt;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final m(Lgq1;Ljava/lang/Throwable;)V
    .locals 3

    iget-object p2, p0, Lki;->h:Lwt;

    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lki;->i:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v0

    const v1, 0x1fffffff

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    :try_start_0
    invoke-virtual {p1, v0, p2}, Lgq1;->h(ILwt;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Llo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception in invokeOnCancellation handler for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lco0;->F(Lwt;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string p0, "The index for Segment.onCancellation(..) is broken"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final n()V
    .locals 4

    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lki;->j:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf00;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-interface {v3}, Lf00;->a()V

    sget-object v3, Lw51;->d:Lw51;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final o(I)V
    .locals 6

    :goto_0
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lki;->i:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v4

    shr-int/lit8 v1, v4, 0x1d

    if-eqz v1, :cond_a

    const/4 v2, 0x1

    if-ne v1, v2, :cond_9

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    move v0, v2

    goto :goto_1

    :cond_0
    move v0, v1

    :goto_1
    iget-object v3, p0, Lki;->g:Lus;

    if-nez v0, :cond_8

    instance-of v4, v3, Lvz;

    if-eqz v4, :cond_8

    const/4 v4, 0x2

    if-eq p1, v2, :cond_2

    if-ne p1, v4, :cond_1

    goto :goto_2

    :cond_1
    move p1, v1

    goto :goto_3

    :cond_2
    :goto_2
    move p1, v2

    :goto_3
    iget v5, p0, Lxz;->f:I

    if-eq v5, v2, :cond_3

    if-ne v5, v4, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    if-ne p1, v1, :cond_8

    move-object p1, v3

    check-cast p1, Lvz;

    iget-object v0, p1, Lvz;->g:Lyt;

    iget-object p1, p1, Lvz;->h:Lvs;

    invoke-interface {p1}, Lus;->getContext()Lwt;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyt;->C(Lwt;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, p1, p0}, Lyt;->B(Lwt;Ljava/lang/Runnable;)V

    return-void

    :cond_5
    invoke-static {}, Lq52;->a()Lv40;

    move-result-object p1

    iget-wide v0, p1, Lv40;->f:J

    const-wide v4, 0x100000000L

    cmp-long v0, v0, v4

    if-ltz v0, :cond_6

    invoke-virtual {p1, p0}, Lv40;->F(Lxz;)V

    return-void

    :cond_6
    invoke-virtual {p1, v2}, Lv40;->G(Z)V

    :try_start_0
    invoke-static {p0, v3, v2}, La6;->X(Lki;Lus;Z)V

    :cond_7
    invoke-virtual {p1}, Lv40;->I()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_7

    :goto_4
    invoke-virtual {p1, v2}, Lv40;->E(Z)V

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {p0, v0}, Lxz;->i(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1, v2}, Lv40;->E(Z)V

    throw p0

    :cond_8
    invoke-static {p0, v3, v0}, La6;->X(Lki;Lus;Z)V

    return-void

    :cond_9
    const-string p0, "Already resumed"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void

    :cond_a
    const v1, 0x1fffffff

    and-int/2addr v1, v4

    const/high16 v5, 0x40000000    # 2.0f

    add-int/2addr v5, v1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_b

    :goto_5
    return-void

    :cond_b
    move-object p0, v1

    goto/16 :goto_0
.end method

.method public final p(Ljava/lang/Object;)V
    .locals 0

    iget p1, p0, Lxz;->f:I

    invoke-virtual {p0, p1}, Lki;->o(I)V

    return-void
.end method

.method public q(Lzm0;)Ljava/lang/Throwable;
    .locals 0

    invoke-virtual {p1}, Lzm0;->n()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final r()Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Lki;->x()Z

    move-result v0

    :goto_0
    sget-object v1, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lki;->i:J

    invoke-virtual {v1, p0, v3, v4}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v5

    shr-int/lit8 v2, v5, 0x1d

    if-eqz v2, :cond_6

    const/4 v1, 0x2

    if-ne v2, v1, :cond_5

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lki;->A()V

    :cond_0
    invoke-virtual {p0}, Lki;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lko;

    if-nez v2, :cond_4

    iget v2, p0, Lxz;->f:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    if-ne v2, v1, :cond_3

    :cond_1
    iget-object v1, p0, Lki;->h:Lwt;

    sget-object v2, Ly1;->F:Ly1;

    invoke-interface {v1, v2}, Lwt;->m(Lvt;)Lut;

    move-result-object v1

    check-cast v1, Lpm0;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lpm0;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Lpm0;->n()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {p0, v0}, Lki;->c(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Lki;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    check-cast v0, Lko;

    iget-object p0, v0, Lko;->a:Ljava/lang/Throwable;

    throw p0

    :cond_5
    const-string p0, "Already suspended"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_6
    const v2, 0x1fffffff

    and-int/2addr v2, v5

    const/high16 v6, 0x20000000

    add-int/2addr v6, v2

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-wide v3, Lki;->j:J

    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf00;

    if-nez p0, :cond_7

    invoke-virtual {v2}, Lki;->u()Lf00;

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lki;->A()V

    :cond_8
    sget-object p0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    return-object p0

    :cond_9
    move-object p0, v2

    goto :goto_0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lsj1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lko;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lko;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget v0, p0, Lxz;->f:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lki;->C(Ljava/lang/Object;ILqe0;)V

    return-void
.end method

.method public final s()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lki;->k:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t()V
    .locals 4

    invoke-virtual {p0}, Lki;->u()Lf00;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lki;->s()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lb61;

    if-nez v1, :cond_1

    invoke-interface {v0}, Lf00;->a()V

    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lki;->j:J

    sget-object v3, Lw51;->d:Lw51;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lki;->z()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lki;->g:Lus;

    invoke-static {v1}, Lxm;->X(Lus;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "){"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lki;->s()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lb61;

    if-eqz v2, :cond_0

    const-string v1, "Active"

    goto :goto_0

    :cond_0
    instance-of v1, v1, Lmi;

    if-eqz v1, :cond_1

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_1
    const-string v1, "Completed"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lxm;->y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lf00;
    .locals 9

    iget-object v0, p0, Lki;->h:Lwt;

    sget-object v1, Ly1;->F:Ly1;

    invoke-interface {v0, v1}, Lwt;->m(Lvt;)Lut;

    move-result-object v0

    check-cast v0, Lpm0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lck;

    invoke-direct {v1, p0}, Lck;-><init>(Lki;)V

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lz72;->A(Lpm0;ZLsm0;)Lf00;

    move-result-object v8

    :goto_0
    sget-object v3, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lki;->j:J

    const/4 v7, 0x0

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v4, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    :goto_1
    return-object v8

    :cond_2
    move-object p0, v4

    goto :goto_0
.end method

.method public final v(Lle0;)V
    .locals 2

    new-instance v0, Lei;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lei;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lki;->w(Lb61;)V

    return-void
.end method

.method public final w(Lb61;)V
    .locals 10

    :goto_0
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lki;->k:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Lr1;

    if-eqz v3, :cond_2

    :goto_1
    sget-object v3, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lki;->k:J

    move-object v4, p0

    move-object v8, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object p1, v4

    move-object v9, v8

    if-eqz p0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_1

    :goto_2
    move-object v4, p1

    goto/16 :goto_5

    :cond_1
    move-object p0, p1

    move-object p1, v9

    goto :goto_1

    :cond_2
    move-object v9, p1

    move-object p1, p0

    instance-of p0, v7, Lfi;

    const/4 v6, 0x0

    if-nez p0, :cond_10

    instance-of p0, v7, Lgq1;

    if-nez p0, :cond_10

    instance-of p0, v7, Lko;

    if-eqz p0, :cond_5

    move-object v1, v7

    check-cast v1, Lko;

    const/4 v5, 0x1

    sget-wide v2, Lko;->b:J

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_4

    instance-of p0, v7, Lmi;

    if-eqz p0, :cond_d

    iget-object p0, v1, Lko;->a:Ljava/lang/Throwable;

    instance-of v0, v9, Lfi;

    if-eqz v0, :cond_3

    move-object v0, v9

    check-cast v0, Lfi;

    invoke-virtual {p1, v0, p0}, Lki;->k(Lfi;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    move-object v0, v9

    check-cast v0, Lgq1;

    invoke-virtual {p1, v0, p0}, Lki;->m(Lgq1;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-static {v9, v7}, Lki;->y(Lb61;Ljava/lang/Object;)V

    throw v6

    :cond_5
    instance-of p0, v7, Lio;

    if-eqz p0, :cond_b

    move-object p0, v7

    check-cast p0, Lio;

    iget-object v0, p0, Lio;->b:Lfi;

    if-nez v0, :cond_a

    instance-of v0, v9, Lgq1;

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v0, v9

    check-cast v0, Lfi;

    iget-object v3, p0, Lio;->e:Ljava/lang/Throwable;

    if-eqz v3, :cond_7

    invoke-virtual {p1, v0, v3}, Lki;->k(Lfi;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    const/16 v3, 0x1d

    invoke-static {p0, v0, v6, v3}, Lio;->a(Lio;Lfi;Ljava/lang/Throwable;I)Lio;

    move-result-object v8

    :cond_8
    sget-object v3, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lki;->k:J

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_8

    goto :goto_2

    :cond_a
    invoke-static {v9, v7}, Lki;->y(Lb61;Ljava/lang/Object;)V

    throw v6

    :cond_b
    instance-of p0, v9, Lgq1;

    if-eqz p0, :cond_c

    goto :goto_4

    :cond_c
    move-object v5, v9

    check-cast v5, Lfi;

    new-instance v3, Lio;

    move-object v4, v7

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lio;-><init>(Ljava/lang/Object;Lfi;Lqe0;Ljava/lang/Throwable;I)V

    move-object v7, v4

    :goto_3
    move-object v8, v3

    sget-object v3, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lki;->k:J

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object p1, v3

    move-object v3, v8

    if-eqz p0, :cond_e

    :cond_d
    :goto_4
    return-void

    :cond_e
    invoke-virtual {p1, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_f

    :goto_5
    move-object p0, v4

    move-object p1, v9

    goto/16 :goto_0

    :cond_f
    move-object p1, v4

    goto :goto_3

    :cond_10
    invoke-static {v9, v7}, Lki;->y(Lb61;Ljava/lang/Object;)V

    throw v6
.end method

.method public final x()Z
    .locals 3

    iget v0, p0, Lxz;->f:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lki;->g:Lus;

    check-cast p0, Lvz;

    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lvz;->k:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public z()Ljava/lang/String;
    .locals 0

    const-string p0, "CancellableContinuation"

    return-object p0
.end method
