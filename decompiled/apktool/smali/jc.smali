.class public final Ljc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzm1;


# static fields
.field public static volatile d:Ljc;

.field public static final e:Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljc;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lag1;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lag1;-><init>(B)V

    iput-object p1, p0, Ljc;->c:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Ljc;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Ljc;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Ljc;->c:Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lsf;->v:Lr52;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ljc;->a:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lg82;Ljc;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Ljc;->a:Ljava/lang/Object;

    .line 69
    iput-object p2, p0, Ljc;->b:Ljava/lang/Object;

    .line 70
    iget-object p1, p1, Lg82;->d:Ljava/lang/Object;

    .line 71
    iput-object p1, p0, Ljc;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 66
    iput-object p1, p0, Ljc;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljc;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqp0;)V
    .locals 1

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc;->a:Ljava/lang/Object;

    .line 73
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljc;->b:Ljava/lang/Object;

    .line 74
    iput-object p1, p0, Ljc;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrb2;Lpb2;Lru;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Ljc;->a:Ljava/lang/Object;

    .line 64
    iput-object p2, p0, Ljc;->b:Ljava/lang/Object;

    .line 65
    iput-object p3, p0, Ljc;->c:Ljava/lang/Object;

    return-void
.end method

.method public static k(Landroid/content/Context;)Ljc;
    .locals 2

    sget-object v0, Ljc;->d:Ljc;

    if-nez v0, :cond_1

    sget-object v0, Ljc;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ljc;->d:Ljc;

    if-nez v1, :cond_0

    new-instance v1, Ljc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v1, Ljc;->c:Ljava/lang/Object;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    iput-object p0, v1, Ljc;->b:Ljava/lang/Object;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iput-object p0, v1, Ljc;->a:Ljava/lang/Object;

    sput-object v1, Ljc;->d:Ljc;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Ljc;->d:Ljc;

    return-object p0
.end method


# virtual methods
.method public a(JLjava/util/List;Z)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Ljc;->b:Ljava/lang/Object;

    check-cast v3, Lcg;

    iget-object v0, v0, Ljc;->c:Ljava/lang/Object;

    check-cast v0, Lt11;

    const/4 v4, 0x0

    iput v4, v0, Lt11;->e:I

    iget-object v5, v0, Lt11;->a:[J

    sget-object v6, Lqo1;->a:[J

    const-wide/16 v7, 0xff

    const/4 v9, 0x7

    if-eq v5, v6, :cond_0

    invoke-static {v5}, Led;->j0([J)V

    iget-object v5, v0, Lt11;->a:[J

    iget v6, v0, Lt11;->d:I

    shr-int/lit8 v10, v6, 0x3

    and-int/2addr v6, v9

    shl-int/lit8 v6, v6, 0x3

    aget-wide v11, v5, v10

    shl-long v13, v7, v6

    move-wide v15, v7

    not-long v7, v13

    and-long v6, v11, v7

    or-long/2addr v6, v13

    aput-wide v6, v5, v10

    goto :goto_0

    :cond_0
    move-wide v15, v7

    :goto_0
    iget-object v5, v0, Lt11;->c:[Ljava/lang/Object;

    iget v6, v0, Lt11;->d:I

    invoke-static {v4, v5, v6}, Led;->i0(I[Ljava/lang/Object;I)V

    iget v5, v0, Lt11;->d:I

    invoke-static {v5}, Lqo1;->c(I)I

    move-result v5

    iget v6, v0, Lt11;->e:I

    sub-int/2addr v5, v6

    iput v5, v0, Lt11;->f:I

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    move-object v10, v3

    move v7, v4

    move v8, v6

    :goto_1
    iget-object v10, v10, Lcg;->a:Lp21;

    if-ge v7, v5, :cond_8

    move-object/from16 v11, p3

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq01;

    if-eqz v8, :cond_6

    iget v13, v10, Lp21;->f:I

    if-lez v13, :cond_3

    iget-object v14, v10, Lp21;->d:[Ljava/lang/Object;

    move/from16 v17, v4

    :goto_2
    aget-object v18, v14, v17

    move-object/from16 v4, v18

    check-cast v4, Lj51;

    iget-object v4, v4, Lj51;->b:Lq01;

    invoke-static {v4, v12}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_4

    :cond_1
    add-int/lit8 v4, v17, 0x1

    if-lt v4, v13, :cond_2

    goto :goto_3

    :cond_2
    move/from16 v17, v4

    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    :goto_3
    const/16 v18, 0x0

    :goto_4
    move-object/from16 v4, v18

    check-cast v4, Lj51;

    if-eqz v4, :cond_5

    iput-boolean v6, v4, Lj51;->h:Z

    iget-object v10, v4, Lj51;->c:Lpe1;

    invoke-virtual {v10, v1, v2}, Lpe1;->a(J)V

    invoke-virtual {v0, v1, v2}, Lt11;->b(J)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_4

    new-instance v10, Ly11;

    invoke-direct {v10}, Ly11;-><init>()V

    invoke-virtual {v0, v1, v2, v10}, Lt11;->d(JLy11;)V

    :cond_4
    check-cast v10, Ly11;

    invoke-virtual {v10, v4}, Ly11;->a(Ljava/lang/Object;)V

    :goto_5
    move-object v10, v4

    goto :goto_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    new-instance v4, Lj51;

    invoke-direct {v4, v12}, Lj51;-><init>(Lq01;)V

    iget-object v12, v4, Lj51;->c:Lpe1;

    invoke-virtual {v12, v1, v2}, Lpe1;->a(J)V

    invoke-virtual {v0, v1, v2}, Lt11;->b(J)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_7

    new-instance v12, Ly11;

    invoke-direct {v12}, Ly11;-><init>()V

    invoke-virtual {v0, v1, v2, v12}, Lt11;->d(JLy11;)V

    :cond_7
    check-cast v12, Ly11;

    invoke-virtual {v12, v4}, Ly11;->a(Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Lp21;->b(Ljava/lang/Object;)V

    goto :goto_5

    :goto_6
    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    if-eqz p4, :cond_e

    iget-object v1, v0, Lt11;->b:[J

    iget-object v2, v0, Lt11;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lt11;->a:[J

    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_e

    const/4 v5, 0x0

    :goto_7
    aget-wide v7, v0, v5

    not-long v10, v7

    shl-long/2addr v10, v9

    and-long/2addr v10, v7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_d

    sub-int v10, v5, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v10, :cond_c

    and-long v13, v7, v15

    const-wide/16 v17, 0x80

    cmp-long v13, v13, v17

    if-gez v13, :cond_b

    shl-int/lit8 v13, v5, 0x3

    add-int/2addr v13, v12

    move v14, v6

    move-wide/from16 p1, v7

    aget-wide v6, v1, v13

    aget-object v8, v2, v13

    check-cast v8, Ly11;

    iget-object v13, v3, Lcg;->a:Lp21;

    iget v9, v13, Lp21;->f:I

    if-lez v9, :cond_a

    iget-object v13, v13, Lp21;->d:[Ljava/lang/Object;

    const/16 v18, 0x0

    :goto_9
    aget-object v19, v13, v18

    move/from16 p3, v14

    move-object/from16 v14, v19

    check-cast v14, Lj51;

    invoke-virtual {v14, v6, v7, v8}, Lj51;->i(JLy11;)V

    add-int/lit8 v14, v18, 0x1

    if-lt v14, v9, :cond_9

    goto :goto_a

    :cond_9
    move/from16 v18, v14

    move/from16 v14, p3

    goto :goto_9

    :cond_a
    move/from16 p3, v14

    goto :goto_a

    :cond_b
    move/from16 p3, v6

    move-wide/from16 p1, v7

    :goto_a
    shr-long v7, p1, v11

    add-int/lit8 v12, v12, 0x1

    move/from16 v6, p3

    const/4 v9, 0x7

    goto :goto_8

    :cond_c
    move/from16 p3, v6

    if-ne v10, v11, :cond_e

    goto :goto_b

    :cond_d
    move/from16 p3, v6

    :goto_b
    if-eq v5, v4, :cond_e

    add-int/lit8 v5, v5, 0x1

    move/from16 v6, p3

    const/4 v9, 0x7

    goto :goto_7

    :cond_e
    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Ljc;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ljc;->a:Ljava/lang/Object;

    iput-object v0, p0, Ljc;->c:Ljava/lang/Object;

    iget-object p0, p0, Ljc;->a:Ljava/lang/Object;

    check-cast p0, Lqp0;

    invoke-virtual {p0}, Lqp0;->N()V

    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, Ljc;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-object v1, p0, Ljc;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f0b0002

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_2

    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-class v5, Lik0;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p0, v0, v2}, Ljc;->f(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Llo;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    return-void
.end method

.method public d(Lya0;Z)Z
    .locals 8

    iget-object v0, p0, Ljc;->b:Ljava/lang/Object;

    check-cast v0, Lcg;

    iget-object v1, v0, Lcg;->a:Lp21;

    iget-object v2, p1, Lya0;->f:Ljava/lang/Object;

    check-cast v2, Lzv0;

    iget-object p0, p0, Ljc;->a:Ljava/lang/Object;

    check-cast p0, Lap0;

    invoke-virtual {v0, v2, p0, p1, p2}, Lcg;->a(Lzv0;Lap0;Lya0;Z)Z

    move-result p0

    const/4 v2, 0x0

    if-nez p0, :cond_0

    goto :goto_6

    :cond_0
    iget p0, v1, Lp21;->f:I

    const/4 v3, 0x1

    if-lez p0, :cond_4

    iget-object v4, v1, Lp21;->d:[Ljava/lang/Object;

    move v5, v2

    move v6, v5

    :cond_1
    aget-object v7, v4, v5

    check-cast v7, Lj51;

    invoke-virtual {v7, p1, p2}, Lj51;->h(Lya0;Z)Z

    move-result v7

    if-nez v7, :cond_3

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    move v6, v2

    goto :goto_1

    :cond_3
    :goto_0
    move v6, v3

    :goto_1
    add-int/lit8 v5, v5, 0x1

    if-lt v5, p0, :cond_1

    goto :goto_2

    :cond_4
    move v6, v2

    :goto_2
    iget p0, v1, Lp21;->f:I

    if-lez p0, :cond_8

    iget-object p2, v1, Lp21;->d:[Ljava/lang/Object;

    move v1, v2

    move v4, v1

    :cond_5
    aget-object v5, p2, v1

    check-cast v5, Lj51;

    invoke-virtual {v5, p1}, Lj51;->g(Lya0;)Z

    move-result v5

    if-nez v5, :cond_7

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    move v4, v2

    goto :goto_4

    :cond_7
    :goto_3
    move v4, v3

    :goto_4
    add-int/lit8 v1, v1, 0x1

    if-lt v1, p0, :cond_5

    goto :goto_5

    :cond_8
    move v4, v2

    :goto_5
    invoke-virtual {v0, p1}, Lcg;->c(Lya0;)V

    if-nez v4, :cond_a

    if-eqz v6, :cond_9

    goto :goto_7

    :cond_9
    :goto_6
    return v2

    :cond_a
    :goto_7
    return v3
.end method

.method public e(Lie1;)V
    .locals 10

    iget-object v0, p0, Ljc;->c:Ljava/lang/Object;

    check-cast v0, Lwe1;

    iget-object v1, p1, Lie1;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const-string v5, "layoutCoordinates not set"

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqe1;

    invoke-virtual {v9}, Lqe1;->b()Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v1, p0, Ljc;->b:Ljava/lang/Object;

    check-cast v1, Lue1;

    sget-object v2, Lue1;->Dispatching:Lue1;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Ljc;->a:Ljava/lang/Object;

    check-cast v1, Lq51;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v6, v7}, Lq51;->Q(J)J

    move-result-wide v1

    new-instance v4, Lve1;

    invoke-direct {v4, v0, v3}, Lve1;-><init>(Lwe1;B)V

    invoke-static {p1, v1, v2, v4, v8}, Lwx0;->u(Lie1;JLle0;Z)V

    goto :goto_1

    :cond_0
    invoke-static {v5}, Lsb;->y(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_1
    sget-object p1, Lue1;->NotDispatching:Lue1;

    iput-object p1, p0, Ljc;->b:Ljava/lang/Object;

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, Ljc;->a:Ljava/lang/Object;

    check-cast v2, Lq51;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v6, v7}, Lq51;->Q(J)J

    move-result-wide v4

    new-instance v2, Le6;

    const/16 v6, 0x1b

    invoke-direct {v2, p0, v0, v6}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v4, v5, v2, v3}, Lwx0;->u(Lie1;JLle0;Z)V

    iget-object p0, p0, Ljc;->b:Ljava/lang/Object;

    check-cast p0, Lue1;

    sget-object v2, Lue1;->Dispatching:Lue1;

    if-ne p0, v2, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    :goto_2
    if-ge v3, p0, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqe1;

    invoke-virtual {v2}, Lqe1;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    iget-object p0, p1, Lie1;->b:Lya0;

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    iget-boolean p1, v0, Lwe1;->c:Z

    xor-int/2addr p1, v8

    iput-boolean p1, p0, Lya0;->e:Z

    :cond_6
    :goto_3
    return-void

    :cond_7
    invoke-static {v5}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method

.method public f(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ljc;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "Cannot initialize "

    invoke-static {}, Ln62;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsx0;->d(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lik0;

    invoke-interface {v1}, Lik0;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v3, p2}, Ljc;->f(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ljc;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-interface {v1, p0}, Lik0;->create(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_2
    new-instance p1, Llo;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_4
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". Cycle detected."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public g(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ljc;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ljc;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Ljc;->c:Ljava/lang/Object;

    return-void
.end method

.method public h()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    sget-wide v2, Lp2;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object p0, p0, Ljc;->c:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object p0, p0, Ljc;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr52;

    invoke-virtual {p0, v0, v1}, Lr52;->a(J)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object p0, p0, Lr52;->c:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public i()Lni;
    .locals 0

    iget-object p0, p0, Ljc;->c:Ljava/lang/Object;

    check-cast p0, Lui;

    iget-object p0, p0, Lui;->d:Lti;

    iget-object p0, p0, Lti;->c:Lni;

    return-object p0
.end method

.method public j()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljc;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public l()J
    .locals 2

    iget-object p0, p0, Ljc;->c:Ljava/lang/Object;

    check-cast p0, Lui;

    iget-object p0, p0, Lui;->d:Lti;

    iget-wide v0, p0, Lti;->d:J

    return-wide v0
.end method

.method public m(Lpk;Ljava/lang/String;)Lmb2;
    .locals 5

    iget-object v0, p0, Ljc;->b:Ljava/lang/Object;

    check-cast v0, Lpb2;

    iget-object v1, p0, Ljc;->a:Ljava/lang/Object;

    check-cast v1, Lrb2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lrb2;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmb2;

    iget-object v3, p1, Lpk;->d:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lpk;->e:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, v2}, Lz72;->D(ILjava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v3}, Lai1;->a(Ljava/lang/Class;)Lpk;

    move-result-object v3

    invoke-static {v3}, La6;->D(Lpk;)Ljava/lang/Class;

    move-result-object v3

    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_3

    instance-of p0, v0, Lzn1;

    if-eqz p0, :cond_2

    check-cast v0, Lzn1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lzn1;->d:Ldt0;

    if-eqz p0, :cond_2

    iget-object p1, v0, Lzn1;->e:Lwn1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, p0}, Ld81;->l(Lmb2;Lwn1;Ldt0;)V

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :cond_3
    new-instance v2, Lm11;

    iget-object p0, p0, Ljc;->c:Ljava/lang/Object;

    check-cast p0, Lru;

    invoke-direct {v2, p0}, Lm11;-><init>(Lru;)V

    sget-object p0, Lwo1;->p:Lwo1;

    iget-object v3, v2, Lru;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-interface {v0, p1, v2}, Lpb2;->c(Lpk;Lm11;)Lmb2;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :try_start_1
    invoke-virtual {p1}, Lpk;->a()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v2}, Lpb2;->b(Ljava/lang/Class;Lm11;)Lmb2;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-virtual {p1}, Lpk;->a()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lpb2;->a(Ljava/lang/Class;)Lmb2;

    move-result-object p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmb2;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmb2;->a()V

    :cond_4
    return-object p0
.end method

.method public n(Ljava/lang/CharSequence;IILd82;)Z
    .locals 6

    iget v0, p4, Ld82;->c:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object p0, p0, Ljc;->c:Ljava/lang/Object;

    check-cast p0, Lix;

    invoke-virtual {p4}, Ld82;->b()Lbz0;

    move-result-object v0

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Ljx0;->a(I)I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v5, v0, Ljx0;->g:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    iget v0, v0, Ljx0;->d:I

    add-int/2addr v4, v0

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lix;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lix;->a:Landroid/text/TextPaint;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget p2, Lab1;->a:I

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result p0

    iget p1, p4, Ld82;->c:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p0, :cond_3

    or-int/lit8 p0, p1, 0x2

    goto :goto_1

    :cond_3
    or-int/lit8 p0, p1, 0x1

    :goto_1
    iput p0, p4, Ld82;->c:I

    :cond_4
    iget p0, p4, Ld82;->c:I

    and-int/lit8 p0, p0, 0x3

    if-ne p0, v1, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public o()Z
    .locals 2

    iget-object v0, p0, Ljc;->a:Ljava/lang/Object;

    check-cast v0, Lfz1;

    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ljc;->c:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Ljc;->b:Ljava/lang/Object;

    check-cast p0, Ljc;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljc;->o()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public p()V
    .locals 0

    iget-object p0, p0, Ljc;->a:Ljava/lang/Object;

    check-cast p0, Lqp0;

    iget-object p0, p0, Lqp0;->l:Lla1;

    if-eqz p0, :cond_0

    check-cast p0, Lf5;

    invoke-virtual {p0}, Lf5;->x()V

    :cond_0
    return-void
.end method

.method public q(Ljava/lang/CharSequence;IIIZLn30;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    new-instance v5, Lp30;

    iget-object v6, v0, Ljc;->b:Ljava/lang/Object;

    check-cast v6, Lwd0;

    iget-object v6, v6, Lwd0;->c:Ljava/lang/Object;

    check-cast v6, Lez0;

    invoke-direct {v5, v6}, Lp30;-><init>(Lez0;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    move v9, v6

    move v10, v7

    move v11, v8

    move/from16 v6, p2

    :cond_0
    :goto_0
    move v7, v6

    :goto_1
    const/4 v12, 0x2

    if-ge v6, v2, :cond_e

    if-ge v10, v3, :cond_e

    if-eqz v11, :cond_e

    iget-object v13, v5, Lp30;->c:Lez0;

    iget-object v13, v13, Lez0;->a:Landroid/util/SparseArray;

    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lez0;

    iget-byte v14, v5, Lp30;->a:B

    const/4 v15, 0x3

    if-eq v14, v12, :cond_2

    if-nez v13, :cond_1

    invoke-virtual {v5}, Lp30;->a()V

    :goto_2
    move v13, v8

    goto :goto_5

    :cond_1
    iput-byte v12, v5, Lp30;->a:B

    iput-object v13, v5, Lp30;->c:Lez0;

    iput v8, v5, Lp30;->f:I

    :goto_3
    move v13, v12

    goto :goto_5

    :cond_2
    if-eqz v13, :cond_3

    iput-object v13, v5, Lp30;->c:Lez0;

    iget v13, v5, Lp30;->f:I

    add-int/2addr v13, v8

    iput v13, v5, Lp30;->f:I

    goto :goto_3

    :cond_3
    const v13, 0xfe0e

    if-ne v9, v13, :cond_4

    invoke-virtual {v5}, Lp30;->a()V

    goto :goto_2

    :cond_4
    const v13, 0xfe0f

    if-ne v9, v13, :cond_5

    goto :goto_3

    :cond_5
    iget-object v13, v5, Lp30;->c:Lez0;

    iget-object v14, v13, Lez0;->b:Ld82;

    if-eqz v14, :cond_8

    iget v14, v5, Lp30;->f:I

    if-ne v14, v8, :cond_7

    invoke-virtual {v5}, Lp30;->b()Z

    move-result v13

    if-eqz v13, :cond_6

    iget-object v13, v5, Lp30;->c:Lez0;

    iput-object v13, v5, Lp30;->d:Lez0;

    invoke-virtual {v5}, Lp30;->a()V

    :goto_4
    move v13, v15

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Lp30;->a()V

    goto :goto_2

    :cond_7
    iput-object v13, v5, Lp30;->d:Lez0;

    invoke-virtual {v5}, Lp30;->a()V

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Lp30;->a()V

    goto :goto_2

    :goto_5
    iput v9, v5, Lp30;->e:I

    if-eq v13, v8, :cond_d

    if-eq v13, v12, :cond_b

    if-eq v13, v15, :cond_9

    goto :goto_1

    :cond_9
    if-nez p5, :cond_a

    iget-object v12, v5, Lp30;->d:Lez0;

    iget-object v12, v12, Lez0;->b:Ld82;

    invoke-virtual {v0, v1, v7, v6, v12}, Ljc;->n(Ljava/lang/CharSequence;IILd82;)Z

    move-result v12

    if-nez v12, :cond_0

    :cond_a
    iget-object v11, v5, Lp30;->d:Lez0;

    iget-object v11, v11, Lez0;->b:Ld82;

    invoke-interface {v4, v1, v7, v6, v11}, Ln30;->h(Ljava/lang/CharSequence;IILd82;)Z

    move-result v11

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v12, v6

    if-ge v12, v2, :cond_c

    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    move v9, v6

    :cond_c
    move v6, v12

    goto/16 :goto_1

    :cond_d
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v6, v7

    if-ge v6, v2, :cond_0

    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    move v9, v7

    goto/16 :goto_0

    :cond_e
    iget-byte v2, v5, Lp30;->a:B

    if-ne v2, v12, :cond_11

    iget-object v2, v5, Lp30;->c:Lez0;

    iget-object v2, v2, Lez0;->b:Ld82;

    if-eqz v2, :cond_11

    iget v2, v5, Lp30;->f:I

    if-gt v2, v8, :cond_f

    invoke-virtual {v5}, Lp30;->b()Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_f
    if-ge v10, v3, :cond_11

    if-eqz v11, :cond_11

    if-nez p5, :cond_10

    iget-object v2, v5, Lp30;->c:Lez0;

    iget-object v2, v2, Lez0;->b:Ld82;

    invoke-virtual {v0, v1, v7, v6, v2}, Ljc;->n(Ljava/lang/CharSequence;IILd82;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, v5, Lp30;->c:Lez0;

    iget-object v0, v0, Lez0;->b:Ld82;

    invoke-interface {v4, v1, v7, v6, v0}, Ln30;->h(Ljava/lang/CharSequence;IILd82;)Z

    :cond_11
    invoke-interface {v4}, Ln30;->getResult()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public r(Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    sget-wide v2, Lp2;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iput-object p1, p0, Ljc;->c:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, Ljc;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Ljc;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr52;

    invoke-virtual {v3, v0, v1}, Lr52;->a(J)I

    move-result v4

    if-gez v4, :cond_1

    iget-object p0, p0, Ljc;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0, v1, p1}, Lr52;->b(JLjava/lang/Object;)Lr52;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object p0, v3, Lr52;->c:[Ljava/lang/Object;

    aput-object p1, p0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :goto_0
    monitor-exit v2

    throw p0
.end method

.method public s(Lni;)V
    .locals 0

    iget-object p0, p0, Ljc;->c:Ljava/lang/Object;

    check-cast p0, Lui;

    iget-object p0, p0, Lui;->d:Lti;

    iput-object p1, p0, Lti;->c:Lni;

    return-void
.end method

.method public t(Lzy;)V
    .locals 0

    iget-object p0, p0, Ljc;->c:Ljava/lang/Object;

    check-cast p0, Lui;

    iget-object p0, p0, Lui;->d:Lti;

    iput-object p1, p0, Lti;->a:Lzy;

    return-void
.end method

.method public u(Lbp0;)V
    .locals 0

    iget-object p0, p0, Ljc;->c:Ljava/lang/Object;

    check-cast p0, Lui;

    iget-object p0, p0, Lui;->d:Lti;

    iput-object p1, p0, Lti;->b:Lbp0;

    return-void
.end method

.method public v(J)V
    .locals 0

    iget-object p0, p0, Ljc;->c:Ljava/lang/Object;

    check-cast p0, Lui;

    iget-object p0, p0, Lui;->d:Lti;

    iput-wide p1, p0, Lti;->d:J

    return-void
.end method

.method public w()V
    .locals 3

    iget-object v0, p0, Ljc;->a:Ljava/lang/Object;

    check-cast v0, Lbn1;

    iget-object v0, v0, Lbn1;->c:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Ljc;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object p0, p0, Ljc;->c:Ljava/lang/Object;

    check-cast p0, Lke0;

    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public x()V
    .locals 2

    iget-object v0, p0, Ljc;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ljc;->c:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "empty stack"

    invoke-static {p0}, Laz0;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
