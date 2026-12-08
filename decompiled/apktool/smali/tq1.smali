.class public final Ltq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfi;
.implements Lcc2;


# static fields
.field public static final synthetic i:J


# instance fields
.field public final d:Lwt;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/lang/Object;

.field public g:I

.field public h:Ljava/lang/Object;

.field private volatile synthetic state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    const-class v1, Ltq1;

    const-string v2, "state$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Ltq1;->i:J

    return-void
.end method

.method public constructor <init>(Lwt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq1;->d:Lwt;

    sget-object p1, La6;->o:Lsr;

    iput-object p1, p0, Ltq1;->state$volatile:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ltq1;->e:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Ltq1;->g:I

    sget-object p1, La6;->r:Lsr;

    iput-object p1, p0, Ltq1;->h:Ljava/lang/Object;

    return-void
.end method

.method public static d(Ltq1;Lrm;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v1, Ltq1;->i:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lrq1;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ltq1;->c(Lvs;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Ltq1;->e(Lvs;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lgq1;I)V
    .locals 0

    iput-object p1, p0, Ltq1;->f:Ljava/lang/Object;

    iput p2, p0, Ltq1;->g:I

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 8

    :goto_0
    sget-object p1, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v0, Ltq1;->i:J

    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    sget-object p1, La6;->p:Lsr;

    if-ne v6, p1, :cond_0

    goto :goto_2

    :cond_0
    sget-object v7, La6;->q:Lsr;

    :goto_1
    sget-object v2, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v4, Ltq1;->i:J

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v3, Ltq1;->e:Ljava/util/ArrayList;

    if-nez p0, :cond_1

    :goto_2
    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_3
    if-ge v0, p1, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lrq1;

    invoke-virtual {v1}, Lrq1;->a()V

    goto :goto_3

    :cond_2
    sget-object p0, La6;->r:Lsr;

    iput-object p0, v3, Ltq1;->h:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v3, Ltq1;->e:Ljava/util/ArrayList;

    return-void

    :cond_3
    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_4

    move-object p0, v3

    goto :goto_0

    :cond_4
    move-object p0, v3

    goto :goto_1
.end method

.method public final c(Lvs;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v1, Ltq1;->i:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lrq1;

    iget-object v3, p0, Ltq1;->h:Ljava/lang/Object;

    iget-object v4, p0, Ltq1;->e:Ljava/util/ArrayList;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :cond_1
    :goto_0
    if-ge v7, v6, :cond_2

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lrq1;

    if-eq v8, v0, :cond_1

    invoke-virtual {v8}, Lrq1;->a()V

    goto :goto_0

    :cond_2
    sget-object v4, La6;->p:Lsr;

    sget-object v6, Lfd;->a:Lsun/misc/Unsafe;

    invoke-virtual {v6, p0, v1, v2, v4}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    sget-object v1, La6;->r:Lsr;

    iput-object v1, p0, Ltq1;->h:Ljava/lang/Object;

    iput-object v5, p0, Ltq1;->e:Ljava/util/ArrayList;

    :goto_1
    sget-object p0, Lym0;->d:Lym0;

    iget-object v1, v0, Lrq1;->a:Lho;

    invoke-virtual {p0, v1, v5, v3}, Lym0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lrq1;->b:Lb12;

    check-cast p0, Lpe0;

    invoke-interface {p0, v3, p1}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lvs;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    instance-of v2, v0, Lsq1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lsq1;

    iget v3, v2, Lsq1;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsq1;->g:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lsq1;

    invoke-direct {v2, p0, v0}, Lsq1;-><init>(Ltq1;Lvs;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lsq1;->e:Ljava/lang/Object;

    sget-object v7, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v6, Lsq1;->g:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v10, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v1, v6, Lsq1;->d:Ltq1;

    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V

    iput-object p0, v6, Lsq1;->d:Ltq1;

    iput v10, v6, Lsq1;->g:I

    new-instance v5, Lki;

    invoke-static {v6}, Lco0;->G(Lus;)Lus;

    move-result-object v0

    invoke-direct {v5, v10, v0}, Lki;-><init>(ILus;)V

    invoke-virtual {v5}, Lki;->t()V

    :goto_2
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v11, Ltq1;->i:J

    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v5

    sget-object v5, La6;->o:Lsr;

    sget-object v13, Lu82;->a:Lu82;

    if-ne v4, v5, :cond_6

    move-object v5, v0

    :goto_3
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ltq1;->i:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v14, v5

    if-eqz v2, :cond_4

    invoke-virtual {v14, p0}, Lki;->w(Lb61;)V

    goto :goto_6

    :cond_4
    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_5

    goto :goto_5

    :cond_5
    move-object v5, v14

    goto :goto_3

    :cond_6
    move-object v14, v0

    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_a

    :cond_7
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ltq1;->i:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Ltq1;->f(Ljava/lang/Object;)Lrq1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v2, Lrq1;->c:Ljava/lang/Object;

    const/4 v3, -0x1

    iput v3, v2, Lrq1;->d:I

    invoke-virtual {p0, v2, v10}, Ltq1;->h(Lrq1;Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_7

    :cond_9
    :goto_5
    move-object v5, v14

    goto :goto_2

    :cond_a
    instance-of v0, v4, Lrq1;

    if-eqz v0, :cond_e

    invoke-virtual {v14, v13, v8}, Lki;->B(Ljava/lang/Object;Lqe0;)V

    :goto_6
    invoke-virtual {v14}, Lki;->r()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne v0, v2, :cond_b

    move-object v13, v0

    :cond_b
    if-ne v13, v7, :cond_c

    goto :goto_8

    :cond_c
    move-object v1, p0

    :goto_7
    iput-object v8, v6, Lsq1;->d:Ltq1;

    iput v9, v6, Lsq1;->g:I

    invoke-virtual {v1, v6}, Ltq1;->c(Lvs;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    :goto_8
    return-object v7

    :cond_d
    return-object v0

    :cond_e
    const-string v0, "unexpected state: "

    invoke-static {v4, v0}, Lsb;->x(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v8
.end method

.method public final f(Ljava/lang/Object;)Lrq1;
    .locals 5

    iget-object p0, p0, Ltq1;->e:Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_1
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lrq1;

    iget-object v4, v4, Lrq1;->a:Lho;

    if-ne v4, p1, :cond_1

    move-object v0, v3

    :cond_2
    check-cast v0, Lrq1;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Clause with object "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not found"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Lxo1;Lpe0;)V
    .locals 2

    new-instance v0, Lrq1;

    iget-object p1, p1, Lxo1;->b:Ljava/lang/Object;

    check-cast p1, Lho;

    sget-object v1, Lxm0;->d:Lxm0;

    sget-object v1, Lym0;->d:Lym0;

    check-cast p2, Lb12;

    invoke-direct {v0, p0, p1, p2}, Lrq1;-><init>(Ltq1;Lho;Lb12;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Ltq1;->h(Lrq1;Z)V

    return-void
.end method

.method public final h(Lrq1;Z)V
    .locals 7

    iget-object v0, p1, Lrq1;->a:Lho;

    sget-object v1, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ltq1;->i:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lrq1;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_3

    iget-object v1, p0, Ltq1;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lrq1;

    iget-object v6, v6, Lrq1;->a:Lho;

    if-eq v6, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Cannot use select clauses on the same object: "

    invoke-static {v0, p0}, Lsb;->C(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    sget-object v1, Lxm0;->d:Lxm0;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, p0, v4}, Lxm0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ltq1;->h:Ljava/lang/Object;

    sget-object v1, La6;->r:Lsr;

    if-ne v0, v1, :cond_5

    if-nez p2, :cond_4

    iget-object p2, p0, Ltq1;->e:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object p2, p0, Ltq1;->f:Ljava/lang/Object;

    iput-object p2, p1, Lrq1;->c:Ljava/lang/Object;

    iget p2, p0, Ltq1;->g:I

    iput p2, p1, Lrq1;->d:I

    iput-object v4, p0, Ltq1;->f:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Ltq1;->g:I

    return-void

    :cond_5
    sget-object p2, Lfd;->a:Lsun/misc/Unsafe;

    invoke-virtual {p2, p0, v2, v3, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 11

    :goto_0
    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v1, Ltq1;->i:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lii;

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Ltq1;->f(Ljava/lang/Object;)Lrq1;

    move-result-object v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget-object v3, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v5, Ltq1;->i:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    check-cast v7, Lii;

    iput-object p2, v4, Ltq1;->h:Ljava/lang/Object;

    sget-object p0, Lu82;->a:Lu82;

    const/4 p1, 0x0

    invoke-interface {v7, p0, p1}, Lii;->f(Ljava/lang/Object;Lqe0;)Lsr;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, La6;->r:Lsr;

    iput-object p0, v4, Ltq1;->h:Ljava/lang/Object;

    return v10

    :cond_1
    invoke-interface {v7, p0}, Lii;->p(Ljava/lang/Object;)V

    return v9

    :cond_2
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_3

    :goto_2
    move-object p0, v4

    goto :goto_0

    :cond_3
    move-object p0, v4

    goto :goto_1

    :cond_4
    move-object v4, p0

    sget-object p0, La6;->p:Lsr;

    invoke-static {v7, p0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    instance-of p0, v7, Lrq1;

    if-eqz p0, :cond_5

    goto :goto_4

    :cond_5
    sget-object p0, La6;->q:Lsr;

    invoke-static {v7, p0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    return v10

    :cond_6
    sget-object p0, La6;->o:Lsr;

    invoke-static {v7, p0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {p1}, Lxm;->K(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_7
    sget-object v3, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v5, Ltq1;->i:J

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_7

    goto :goto_2

    :cond_9
    instance-of p0, v7, Ljava/util/List;

    if-eqz p0, :cond_c

    move-object p0, v7

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, p1}, Lwm;->q0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_a
    sget-object v3, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v5, Ltq1;->i:J

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    :goto_3
    const/4 p0, 0x1

    return p0

    :cond_b
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_a

    goto :goto_2

    :cond_c
    const-string p0, "Unexpected state: "

    invoke-static {v7, p0}, Lsb;->x(Ljava/lang/Object;Ljava/lang/String;)V

    return v9

    :cond_d
    :goto_4
    const/4 p0, 0x3

    return p0
.end method
