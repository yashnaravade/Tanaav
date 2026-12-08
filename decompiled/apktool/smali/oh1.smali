.class public final Loh1;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Lh21;

.field public h:Lh21;

.field public i:Lh21;

.field public j:Ljava/util/Set;

.field public k:Lh21;

.field public l:B

.field public synthetic m:Ly01;

.field public final synthetic n:Lph1;


# direct methods
.method public constructor <init>(Lph1;Lus;)V
    .locals 0

    iput-object p1, p0, Loh1;->n:Lph1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public static final e(Lph1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lh21;Lh21;Lh21;Lh21;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    iget-object v4, v0, Lph1;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_0

    move-object/from16 v8, p3

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loq;

    invoke-virtual {v9}, Loq;->a()V

    invoke-virtual {v0, v9}, Lph1;->z(Loq;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    move-object/from16 v8, p3

    invoke-interface {v8}, Ljava/util/List;->clear()V

    iget-object v5, v1, Lh21;->b:[Ljava/lang/Object;

    iget-object v7, v1, Lh21;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    const/16 v6, 0x8

    const-wide/16 p2, 0x80

    if-ltz v8, :cond_4

    const/4 v9, 0x0

    const-wide/16 v16, 0xff

    :goto_1
    aget-wide v11, v7, v9

    const/4 v10, 0x7

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v13, v13, v18

    if-eqz v13, :cond_3

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_2

    and-long v20, v11, v16

    cmp-long v15, v20, p2

    if-gez v15, :cond_1

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v5, v15

    check-cast v15, Loq;

    invoke-virtual {v15}, Loq;->a()V

    invoke-virtual {v0, v15}, Lph1;->z(Loq;)V

    :cond_1
    shr-long/2addr v11, v6

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_2
    if-ne v13, v6, :cond_5

    :cond_3
    if-eq v9, v8, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    const/4 v10, 0x7

    const-wide/16 v16, 0xff

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_5
    invoke-virtual {v1}, Lh21;->b()V

    iget-object v1, v2, Lh21;->b:[Ljava/lang/Object;

    iget-object v5, v2, Lh21;->a:[J

    array-length v7, v5

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_9

    const/4 v8, 0x0

    :goto_3
    aget-wide v11, v5, v8

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v9, v13, v18

    if-eqz v9, :cond_8

    sub-int v9, v8, v7

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v9, :cond_7

    and-long v14, v11, v16

    cmp-long v14, v14, p2

    if-gez v14, :cond_6

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v1, v14

    check-cast v14, Loq;

    invoke-virtual {v14}, Loq;->g()V

    :cond_6
    shr-long/2addr v11, v6

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_7
    if-ne v9, v6, :cond_9

    :cond_8
    if-eq v8, v7, :cond_9

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Lh21;->b()V

    invoke-virtual/range {p6 .. p6}, Lh21;->b()V

    iget-object v1, v3, Lh21;->b:[Ljava/lang/Object;

    iget-object v2, v3, Lh21;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_d

    const/4 v7, 0x0

    :goto_5
    aget-wide v8, v2, v7

    not-long v11, v8

    shl-long/2addr v11, v10

    and-long/2addr v11, v8

    and-long v11, v11, v18

    cmp-long v11, v11, v18

    if-eqz v11, :cond_c

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v11, :cond_b

    and-long v13, v8, v16

    cmp-long v13, v13, p2

    if-gez v13, :cond_a

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v1, v13

    check-cast v13, Loq;

    invoke-virtual {v13}, Loq;->a()V

    invoke-virtual {v0, v13}, Lph1;->z(Loq;)V

    :cond_a
    shr-long/2addr v8, v6

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_b
    if-ne v11, v6, :cond_d

    :cond_c
    if-eq v7, v5, :cond_d

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, Lh21;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :goto_7
    monitor-exit v4

    throw v0
.end method

.method public static final g(Ljava/util/List;Lph1;)V
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Lph1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lph1;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg11;

    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p1, Lph1;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Ly01;

    check-cast p3, Lus;

    new-instance p1, Loh1;

    iget-object p0, p0, Loh1;->n:Lph1;

    invoke-direct {p1, p0, p3}, Loh1;-><init>(Lph1;Lus;)V

    iput-object p2, p1, Loh1;->m:Ly01;

    sget-object p0, Lu82;->a:Lu82;

    invoke-virtual {p1, p0}, Loh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v2, v0, Loh1;->l:B

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Loh1;->k:Lh21;

    iget-object v6, v0, Loh1;->j:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v0, Loh1;->i:Lh21;

    iget-object v8, v0, Loh1;->h:Lh21;

    iget-object v9, v0, Loh1;->g:Lh21;

    iget-object v10, v0, Loh1;->f:Ljava/util/List;

    iget-object v11, v0, Loh1;->e:Ljava/util/List;

    iget-object v12, v0, Loh1;->d:Ljava/util/List;

    iget-object v13, v0, Loh1;->m:Ly01;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object/from16 v19, v13

    move-object v13, v2

    move-object/from16 v2, v19

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v2, v0, Loh1;->k:Lh21;

    iget-object v6, v0, Loh1;->j:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v0, Loh1;->i:Lh21;

    iget-object v8, v0, Loh1;->h:Lh21;

    iget-object v9, v0, Loh1;->g:Lh21;

    iget-object v10, v0, Loh1;->f:Ljava/util/List;

    iget-object v11, v0, Loh1;->e:Ljava/util/List;

    iget-object v12, v0, Loh1;->d:Ljava/util/List;

    iget-object v13, v0, Loh1;->m:Ly01;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object v14, v9

    move-object v9, v2

    move-object v2, v13

    move-object v13, v10

    move-object v10, v12

    move-object v12, v14

    :goto_0
    move-object v15, v6

    move-object v14, v8

    move-object v8, v7

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v2, v0, Loh1;->m:Ly01;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget v9, Lso1;->a:I

    new-instance v9, Lh21;

    invoke-direct {v9}, Lh21;-><init>()V

    new-instance v10, Lh21;

    invoke-direct {v10}, Lh21;-><init>()V

    new-instance v11, Lh21;

    invoke-direct {v11}, Lh21;-><init>()V

    new-instance v12, Luo1;

    invoke-direct {v12, v11}, Luo1;-><init>(Lh21;)V

    new-instance v13, Lh21;

    invoke-direct {v13}, Lh21;-><init>()V

    move-object/from16 v19, v12

    move-object v12, v6

    move-object/from16 v6, v19

    move-object/from16 v19, v11

    move-object v11, v7

    move-object/from16 v7, v19

    move-object/from16 v19, v10

    move-object v10, v8

    move-object/from16 v8, v19

    :goto_1
    iget-object v14, v0, Loh1;->n:Lph1;

    sget-object v15, Lph1;->v:Liz1;

    iget-object v14, v14, Lph1;->b:Ljava/lang/Object;

    monitor-enter v14

    monitor-exit v14

    iget-object v14, v0, Loh1;->n:Lph1;

    iput-object v2, v0, Loh1;->m:Ly01;

    iput-object v12, v0, Loh1;->d:Ljava/util/List;

    iput-object v11, v0, Loh1;->e:Ljava/util/List;

    iput-object v10, v0, Loh1;->f:Ljava/util/List;

    iput-object v9, v0, Loh1;->g:Lh21;

    iput-object v8, v0, Loh1;->h:Lh21;

    iput-object v7, v0, Loh1;->i:Lh21;

    move-object v15, v6

    check-cast v15, Ljava/util/Set;

    iput-object v15, v0, Loh1;->j:Ljava/util/Set;

    iput-object v13, v0, Loh1;->k:Lh21;

    iput-byte v5, v0, Loh1;->l:B

    invoke-virtual {v14}, Lph1;->t()Z

    move-result v15

    if-nez v15, :cond_6

    new-instance v15, Lki;

    invoke-static {v0}, Lco0;->G(Lus;)Lus;

    move-result-object v3

    invoke-direct {v15, v5, v3}, Lki;-><init>(ILus;)V

    invoke-virtual {v15}, Lki;->t()V

    iget-object v3, v14, Lph1;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v14}, Lph1;->t()Z

    move-result v16

    if-eqz v16, :cond_3

    move-object v14, v15

    goto :goto_2

    :cond_3
    iput-object v15, v14, Lph1;->o:Lki;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v14, 0x0

    :goto_2
    monitor-exit v3

    if-eqz v14, :cond_4

    sget-object v3, Lu82;->a:Lu82;

    invoke-virtual {v14, v3}, Lki;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v15}, Lki;->r()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne v3, v14, :cond_5

    goto :goto_3

    :cond_5
    sget-object v3, Lu82;->a:Lu82;

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    sget-object v3, Lu82;->a:Lu82;

    :goto_3
    if-ne v3, v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v14, v12

    move-object v12, v9

    move-object v9, v13

    move-object v13, v10

    move-object v10, v14

    goto/16 :goto_0

    :goto_4
    iget-object v3, v0, Loh1;->n:Lph1;

    sget-object v6, Lph1;->v:Liz1;

    invoke-virtual {v3}, Lph1;->y()Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v6, Lnh1;

    iget-object v7, v0, Loh1;->n:Lph1;

    invoke-direct/range {v6 .. v15}, Lnh1;-><init>(Lph1;Lh21;Lh21;Ljava/util/List;Ljava/util/List;Lh21;Ljava/util/List;Lh21;Ljava/util/Set;)V

    iput-object v2, v0, Loh1;->m:Ly01;

    iput-object v10, v0, Loh1;->d:Ljava/util/List;

    iput-object v11, v0, Loh1;->e:Ljava/util/List;

    iput-object v13, v0, Loh1;->f:Ljava/util/List;

    iput-object v12, v0, Loh1;->g:Lh21;

    iput-object v14, v0, Loh1;->h:Lh21;

    iput-object v8, v0, Loh1;->i:Lh21;

    move-object v3, v15

    check-cast v3, Ljava/util/Set;

    iput-object v3, v0, Loh1;->j:Ljava/util/Set;

    iput-object v9, v0, Loh1;->k:Lh21;

    iput-byte v4, v0, Loh1;->l:B

    invoke-interface {v2, v6, v0}, Ly01;->A(Lle0;Lvs;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    move-object v6, v13

    move-object v13, v9

    move-object v9, v12

    move-object v12, v10

    move-object v10, v6

    move-object v7, v8

    move-object v8, v14

    move-object v6, v15

    :goto_6
    iget-object v3, v0, Loh1;->n:Lph1;

    sget-object v14, Lph1;->v:Liz1;

    iget-object v14, v3, Lph1;->b:Ljava/lang/Object;

    monitor-enter v14

    :try_start_1
    iget-object v15, v3, Lph1;->k:Ljava/util/LinkedHashMap;

    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v15

    const/16 v16, 0x0

    if-nez v15, :cond_b

    iget-object v15, v3, Lph1;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v4, v5}, Lbn;->Z(Ljava/util/ArrayList;Ljava/lang/Iterable;)V

    const/4 v5, 0x1

    goto :goto_7

    :cond_9
    iget-object v5, v3, Lph1;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-direct {v5, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 v0, v16

    :goto_8
    if-ge v0, v15, :cond_a

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 p1, v0

    move-object/from16 v0, v17

    check-cast v0, Lg11;

    move-object/from16 v17, v1

    iget-object v1, v3, Lph1;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v2

    new-instance v2, Ldb1;

    invoke-direct {v2, v0, v1}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, p1, 0x1

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_b

    :cond_a
    move-object/from16 v17, v1

    move-object/from16 v18, v2

    iget-object v0, v3, Lph1;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_9

    :cond_b
    move-object/from16 v17, v1

    move-object/from16 v18, v2

    sget-object v5, Lx30;->d:Lx30;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_9
    monitor-exit v14

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v1, v16

    :goto_a
    if-ge v1, v0, :cond_c

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldb1;

    iget-object v3, v2, Ldb1;->d:Ljava/lang/Object;

    check-cast v3, Lg11;

    iget-object v2, v2, Ldb1;->e:Ljava/lang/Object;

    check-cast v2, Lf11;

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_c
    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    goto/16 :goto_1

    :goto_b
    monitor-exit v14

    throw v0

    :cond_d
    move-object v0, v13

    move-object v13, v9

    move-object v9, v12

    move-object v12, v10

    move-object v10, v0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object v7, v8

    move-object v8, v14

    move-object v6, v15

    goto/16 :goto_1
.end method
