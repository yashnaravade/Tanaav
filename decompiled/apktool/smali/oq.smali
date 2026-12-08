.class public final Loq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkq;


# instance fields
.field public final d:Llq;

.field public final e:Ljc;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Ljava/lang/Object;

.field public final h:Lg21;

.field public final i:Lkw1;

.field public final j:Lxo1;

.field public final k:Lh21;

.field public final l:Lh21;

.field public final m:Lxo1;

.field public final n:Lzi;

.field public final o:Lzi;

.field public final p:Lxo1;

.field public q:Lxo1;

.field public r:Z

.field public final s:Lwo1;

.field public final t:Ljq;

.field public u:Z


# direct methods
.method public constructor <init>(Llq;Ljc;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq;->d:Llq;

    iput-object p2, p0, Loq;->e:Ljc;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Loq;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Loq;->g:Ljava/lang/Object;

    new-instance v0, Lh21;

    invoke-direct {v0}, Lh21;-><init>()V

    new-instance v5, Lg21;

    invoke-direct {v5, v0}, Lg21;-><init>(Lh21;)V

    iput-object v5, p0, Loq;->h:Lg21;

    new-instance v4, Lkw1;

    invoke-direct {v4}, Lkw1;-><init>()V

    invoke-virtual {p1}, Llq;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp11;

    invoke-direct {v0}, Lp11;-><init>()V

    iput-object v0, v4, Lkw1;->m:Lp11;

    :cond_0
    invoke-virtual {p1}, Llq;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lkw1;->b()V

    :cond_1
    iput-object v4, p0, Loq;->i:Lkw1;

    new-instance v0, Lxo1;

    invoke-direct {v0}, Lxo1;-><init>()V

    iput-object v0, p0, Loq;->j:Lxo1;

    new-instance v0, Lh21;

    invoke-direct {v0}, Lh21;-><init>()V

    iput-object v0, p0, Loq;->k:Lh21;

    new-instance v0, Lh21;

    invoke-direct {v0}, Lh21;-><init>()V

    iput-object v0, p0, Loq;->l:Lh21;

    new-instance v0, Lxo1;

    invoke-direct {v0}, Lxo1;-><init>()V

    iput-object v0, p0, Loq;->m:Lxo1;

    new-instance v6, Lzi;

    invoke-direct {v6}, Lzi;-><init>()V

    iput-object v6, p0, Loq;->n:Lzi;

    new-instance v7, Lzi;

    invoke-direct {v7}, Lzi;-><init>()V

    iput-object v7, p0, Loq;->o:Lzi;

    new-instance v0, Lxo1;

    invoke-direct {v0}, Lxo1;-><init>()V

    iput-object v0, p0, Loq;->p:Lxo1;

    new-instance v0, Lxo1;

    invoke-direct {v0}, Lxo1;-><init>()V

    iput-object v0, p0, Loq;->q:Lxo1;

    new-instance v0, Lwo1;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lwo1;-><init>(B)V

    iput-object v0, p0, Loq;->s:Lwo1;

    new-instance v1, Ljq;

    move-object v8, p0

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v8}, Ljq;-><init>(Ljc;Llq;Lkw1;Lg21;Lzi;Lzi;Loq;)V

    invoke-virtual {v3, v1}, Llq;->k(Ljq;)V

    iput-object v1, v8, Loq;->t:Ljq;

    sget-object p0, Lgp;->a:Lcp;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Loq;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Loq;->n:Lzi;

    iget-object v0, v0, Lzi;->d:Lf91;

    invoke-virtual {v0}, Lf91;->C()V

    iget-object v0, p0, Loq;->o:Lzi;

    iget-object v0, v0, Lzi;->d:Lf91;

    invoke-virtual {v0}, Lf91;->C()V

    iget-object p0, p0, Loq;->h:Lg21;

    iget-object v0, p0, Lg21;->d:Lh21;

    invoke-virtual {v0}, Lh21;->g()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lg21;->d:Lh21;

    invoke-virtual {v0}, Lh21;->g()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Compose:abandons"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lg21;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Lze0;

    invoke-virtual {v0}, Lze0;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lze0;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lri1;

    invoke-virtual {v0}, Lze0;->remove()V

    invoke-interface {v1}, Lri1;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/Object;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Loq;->j:Lxo1;

    iget-object v2, v2, Lxo1;->b:Ljava/lang/Object;

    check-cast v2, Ld21;

    invoke-virtual {v2, v1}, Ld21;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    instance-of v3, v2, Lh21;

    iget-object v4, v0, Loq;->k:Lh21;

    iget-object v5, v0, Loq;->l:Lh21;

    iget-object v0, v0, Loq;->p:Lxo1;

    if-eqz v3, :cond_4

    check-cast v2, Lh21;

    iget-object v3, v2, Lh21;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lh21;->a:[J

    array-length v6, v2

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_6

    const/4 v8, 0x0

    :goto_0
    aget-wide v9, v2, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_3

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v11, :cond_2

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_1

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v3, v14

    check-cast v14, Lkh1;

    invoke-virtual {v0, v1, v14}, Lxo1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1

    invoke-virtual {v14, v1}, Lkh1;->b(Ljava/lang/Object;)Lgm0;

    move-result-object v15

    sget-object v7, Lgm0;->IGNORED:Lgm0;

    if-eq v15, v7, :cond_1

    iget-object v7, v14, Lkh1;->g:Ld21;

    if-eqz v7, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {v5, v14}, Lh21;->a(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-virtual {v4, v14}, Lh21;->a(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    if-ne v11, v12, :cond_6

    :cond_3
    if-eq v8, v6, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    check-cast v2, Lkh1;

    invoke-virtual {v0, v1, v2}, Lxo1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v1}, Lkh1;->b(Ljava/lang/Object;)Lgm0;

    move-result-object v0

    sget-object v1, Lgm0;->IGNORED:Lgm0;

    if-eq v0, v1, :cond_6

    iget-object v0, v2, Lkh1;->g:Ld21;

    if-eqz v0, :cond_5

    if-nez p2, :cond_5

    invoke-virtual {v5, v2}, Lh21;->a(Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-virtual {v4, v2}, Lh21;->a(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public final c(Ljava/util/Set;Z)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    instance-of v3, v1, Luo1;

    iget-object v4, v0, Loq;->m:Lxo1;

    const/4 v5, 0x0

    const/16 v14, 0x8

    if-eqz v3, :cond_b

    check-cast v1, Luo1;

    iget-object v1, v1, Luo1;->d:Lh21;

    iget-object v3, v1, Lh21;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lh21;->a:[J

    array-length v15, v1

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_a

    const/4 v6, 0x0

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v8, v1, v6

    const/4 v7, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v10, v8

    shl-long/2addr v10, v7

    and-long/2addr v10, v8

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_9

    sub-int v10, v6, v15

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_8

    and-long v22, v8, v18

    cmp-long v12, v22, v16

    if-gez v12, :cond_7

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v12, v3, v12

    move/from16 v22, v7

    instance-of v7, v12, Lkh1;

    if-eqz v7, :cond_1

    check-cast v12, Lkh1;

    invoke-virtual {v12, v5}, Lkh1;->b(Ljava/lang/Object;)Lgm0;

    :cond_0
    move-object/from16 v29, v1

    move-wide/from16 v26, v8

    move/from16 p1, v15

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v0, v12, v2}, Loq;->b(Ljava/lang/Object;Z)V

    iget-object v7, v4, Lxo1;->b:Ljava/lang/Object;

    check-cast v7, Ld21;

    invoke-virtual {v7, v12}, Ld21;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_0

    instance-of v12, v7, Lh21;

    if-eqz v12, :cond_5

    check-cast v7, Lh21;

    iget-object v12, v7, Lh21;->b:[Ljava/lang/Object;

    iget-object v7, v7, Lh21;->a:[J

    array-length v13, v7

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_0

    move/from16 v25, v14

    move/from16 p1, v15

    const/4 v5, 0x0

    :goto_2
    aget-wide v14, v7, v5

    move-wide/from16 v26, v8

    move-object v9, v7

    not-long v7, v14

    shl-long v7, v7, v22

    and-long/2addr v7, v14

    and-long v7, v7, v20

    cmp-long v7, v7, v20

    if-eqz v7, :cond_4

    sub-int v7, v5, v13

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_3

    and-long v28, v14, v18

    cmp-long v28, v28, v16

    if-gez v28, :cond_2

    shl-int/lit8 v28, v5, 0x3

    add-int v28, v28, v8

    aget-object v28, v12, v28

    move-object/from16 v29, v1

    move-object/from16 v1, v28

    check-cast v1, Lez;

    invoke-virtual {v0, v1, v2}, Loq;->b(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_2
    move-object/from16 v29, v1

    :goto_4
    shr-long v14, v14, v25

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v29

    goto :goto_3

    :cond_3
    move-object/from16 v29, v1

    move/from16 v1, v25

    if-ne v7, v1, :cond_6

    goto :goto_5

    :cond_4
    move-object/from16 v29, v1

    :goto_5
    if-eq v5, v13, :cond_6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v9

    move-wide/from16 v8, v26

    move-object/from16 v1, v29

    const/16 v25, 0x8

    goto :goto_2

    :cond_5
    move-object/from16 v29, v1

    move-wide/from16 v26, v8

    move/from16 p1, v15

    check-cast v7, Lez;

    invoke-virtual {v0, v7, v2}, Loq;->b(Ljava/lang/Object;Z)V

    :cond_6
    :goto_6
    const/16 v1, 0x8

    goto :goto_7

    :cond_7
    move-object/from16 v29, v1

    move/from16 v22, v7

    move-wide/from16 v26, v8

    move/from16 p1, v15

    move v1, v14

    :goto_7
    shr-long v8, v26, v1

    add-int/lit8 v11, v11, 0x1

    move/from16 v15, p1

    move v14, v1

    move/from16 v7, v22

    move-object/from16 v1, v29

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_8
    move-object/from16 v29, v1

    move/from16 v22, v7

    move v1, v14

    move/from16 p1, v15

    if-ne v10, v1, :cond_12

    move/from16 v15, p1

    goto :goto_8

    :cond_9
    move-object/from16 v29, v1

    move/from16 v22, v7

    :goto_8
    if-eq v6, v15, :cond_12

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v29

    const/4 v5, 0x0

    const/16 v14, 0x8

    goto/16 :goto_0

    :cond_a
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    goto/16 :goto_c

    :cond_b
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lkh1;

    if-eqz v5, :cond_d

    check-cast v3, Lkh1;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lkh1;->b(Ljava/lang/Object;)Lgm0;

    goto :goto_9

    :cond_d
    const/4 v5, 0x0

    invoke-virtual {v0, v3, v2}, Loq;->b(Ljava/lang/Object;Z)V

    iget-object v6, v4, Lxo1;->b:Ljava/lang/Object;

    check-cast v6, Ld21;

    invoke-virtual {v6, v3}, Ld21;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    instance-of v6, v3, Lh21;

    if-eqz v6, :cond_11

    check-cast v3, Lh21;

    iget-object v6, v3, Lh21;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lh21;->a:[J

    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_c

    const/4 v8, 0x0

    :goto_a
    aget-wide v9, v3, v8

    not-long v11, v9

    shl-long v11, v11, v22

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_10

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v14, v11, 0x8

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v14, :cond_f

    and-long v12, v9, v18

    cmp-long v12, v12, v16

    if-gez v12, :cond_e

    shl-int/lit8 v12, v8, 0x3

    add-int/2addr v12, v11

    aget-object v12, v6, v12

    check-cast v12, Lez;

    invoke-virtual {v0, v12, v2}, Loq;->b(Ljava/lang/Object;Z)V

    :cond_e
    const/16 v12, 0x8

    shr-long/2addr v9, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_f
    const/16 v12, 0x8

    if-ne v14, v12, :cond_c

    :cond_10
    if-eq v8, v7, :cond_c

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_11
    check-cast v3, Lez;

    invoke-virtual {v0, v3, v2}, Loq;->b(Ljava/lang/Object;Z)V

    goto :goto_9

    :cond_12
    :goto_c
    iget-object v1, v0, Loq;->j:Lxo1;

    iget-object v3, v0, Loq;->k:Lh21;

    if-eqz v2, :cond_22

    iget-object v2, v0, Loq;->l:Lh21;

    invoke-virtual {v2}, Lh21;->h()Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v1, v1, Lxo1;->b:Ljava/lang/Object;

    check-cast v1, Ld21;

    iget-object v4, v1, Ld21;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_21

    const/4 v6, 0x0

    :goto_d
    aget-wide v7, v4, v6

    not-long v9, v7

    shl-long v9, v9, v22

    and-long/2addr v9, v7

    and-long v9, v9, v20

    cmp-long v9, v9, v20

    if-eqz v9, :cond_20

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v14, v9, 0x8

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v14, :cond_1f

    and-long v10, v7, v18

    cmp-long v10, v10, v16

    if-gez v10, :cond_1e

    shl-int/lit8 v10, v6, 0x3

    add-int/2addr v10, v9

    iget-object v11, v1, Ld21;->b:[Ljava/lang/Object;

    aget-object v11, v11, v10

    iget-object v11, v1, Ld21;->c:[Ljava/lang/Object;

    aget-object v11, v11, v10

    instance-of v12, v11, Lh21;

    if-eqz v12, :cond_1a

    check-cast v11, Lh21;

    iget-object v12, v11, Lh21;->b:[Ljava/lang/Object;

    iget-object v13, v11, Lh21;->a:[J

    array-length v15, v13

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_18

    move-wide/from16 p1, v7

    const/4 v0, 0x0

    :goto_f
    aget-wide v7, v13, v0

    move-object/from16 v24, v12

    move-object/from16 v26, v13

    not-long v12, v7

    shl-long v12, v12, v22

    and-long/2addr v12, v7

    and-long v12, v12, v20

    cmp-long v12, v12, v20

    if-eqz v12, :cond_17

    sub-int v12, v0, v15

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_10
    if-ge v13, v12, :cond_16

    and-long v27, v7, v18

    cmp-long v27, v27, v16

    if-gez v27, :cond_15

    shl-int/lit8 v27, v0, 0x3

    move-object/from16 v28, v4

    add-int v4, v27, v13

    aget-object v27, v24, v4

    move-wide/from16 v29, v7

    move-object/from16 v7, v27

    check-cast v7, Lkh1;

    invoke-virtual {v2, v7}, Lh21;->c(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    invoke-virtual {v3, v7}, Lh21;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    :cond_13
    invoke-virtual {v11, v4}, Lh21;->k(I)V

    :cond_14
    :goto_11
    const/16 v4, 0x8

    goto :goto_12

    :cond_15
    move-object/from16 v28, v4

    move-wide/from16 v29, v7

    goto :goto_11

    :goto_12
    shr-long v7, v29, v4

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, v28

    goto :goto_10

    :cond_16
    move-object/from16 v28, v4

    const/16 v4, 0x8

    if-ne v12, v4, :cond_19

    goto :goto_13

    :cond_17
    move-object/from16 v28, v4

    :goto_13
    if-eq v0, v15, :cond_19

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v12, v24

    move-object/from16 v13, v26

    move-object/from16 v4, v28

    goto :goto_f

    :cond_18
    move-object/from16 v28, v4

    move-wide/from16 p1, v7

    :cond_19
    invoke-virtual {v11}, Lh21;->g()Z

    move-result v0

    goto :goto_15

    :cond_1a
    move-object/from16 v28, v4

    move-wide/from16 p1, v7

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lkh1;

    invoke-virtual {v2, v11}, Lh21;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v3, v11}, Lh21;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_14

    :cond_1b
    const/4 v0, 0x0

    goto :goto_15

    :cond_1c
    :goto_14
    const/4 v0, 0x1

    :goto_15
    if-eqz v0, :cond_1d

    invoke-virtual {v1, v10}, Ld21;->h(I)Ljava/lang/Object;

    :cond_1d
    :goto_16
    const/16 v4, 0x8

    goto :goto_17

    :cond_1e
    move-object/from16 v28, v4

    move-wide/from16 p1, v7

    goto :goto_16

    :goto_17
    shr-long v7, p1, v4

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, v28

    goto/16 :goto_e

    :cond_1f
    move-object/from16 v28, v4

    const/16 v4, 0x8

    if-ne v14, v4, :cond_21

    goto :goto_18

    :cond_20
    move-object/from16 v28, v4

    :goto_18
    if-eq v6, v5, :cond_21

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, v28

    goto/16 :goto_d

    :cond_21
    invoke-virtual {v2}, Lh21;->b()V

    invoke-virtual/range {p0 .. p0}, Loq;->h()V

    return-void

    :cond_22
    invoke-virtual {v3}, Lh21;->h()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v1, Lxo1;->b:Ljava/lang/Object;

    check-cast v0, Ld21;

    iget-object v1, v0, Ld21;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_2e

    const/4 v4, 0x0

    :goto_19
    aget-wide v5, v1, v4

    not-long v7, v5

    shl-long v7, v7, v22

    and-long/2addr v7, v5

    and-long v7, v7, v20

    cmp-long v7, v7, v20

    if-eqz v7, :cond_2d

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v14, v7, 0x8

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v14, :cond_2c

    and-long v8, v5, v18

    cmp-long v8, v8, v16

    if-gez v8, :cond_2b

    shl-int/lit8 v8, v4, 0x3

    add-int/2addr v8, v7

    iget-object v9, v0, Ld21;->b:[Ljava/lang/Object;

    aget-object v9, v9, v8

    iget-object v9, v0, Ld21;->c:[Ljava/lang/Object;

    aget-object v9, v9, v8

    instance-of v10, v9, Lh21;

    if-eqz v10, :cond_29

    check-cast v9, Lh21;

    iget-object v10, v9, Lh21;->b:[Ljava/lang/Object;

    iget-object v11, v9, Lh21;->a:[J

    array-length v12, v11

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_27

    move-wide/from16 p1, v5

    const/4 v13, 0x0

    :goto_1b
    aget-wide v5, v11, v13

    move-object v15, v10

    move-object/from16 v24, v11

    not-long v10, v5

    shl-long v10, v10, v22

    and-long/2addr v10, v5

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_26

    sub-int v10, v13, v12

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_1c
    if-ge v11, v10, :cond_25

    and-long v26, v5, v18

    cmp-long v26, v26, v16

    if-gez v26, :cond_24

    shl-int/lit8 v26, v13, 0x3

    move-object/from16 v27, v1

    add-int v1, v26, v11

    aget-object v26, v15, v1

    move-wide/from16 v28, v5

    move-object/from16 v5, v26

    check-cast v5, Lkh1;

    invoke-virtual {v3, v5}, Lh21;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-virtual {v9, v1}, Lh21;->k(I)V

    :cond_23
    :goto_1d
    const/16 v1, 0x8

    goto :goto_1e

    :cond_24
    move-object/from16 v27, v1

    move-wide/from16 v28, v5

    goto :goto_1d

    :goto_1e
    shr-long v5, v28, v1

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v27

    goto :goto_1c

    :cond_25
    move-object/from16 v27, v1

    const/16 v1, 0x8

    if-ne v10, v1, :cond_28

    goto :goto_1f

    :cond_26
    move-object/from16 v27, v1

    :goto_1f
    if-eq v13, v12, :cond_28

    add-int/lit8 v13, v13, 0x1

    move-object v10, v15

    move-object/from16 v11, v24

    move-object/from16 v1, v27

    goto :goto_1b

    :cond_27
    move-object/from16 v27, v1

    move-wide/from16 p1, v5

    :cond_28
    invoke-virtual {v9}, Lh21;->g()Z

    move-result v1

    goto :goto_20

    :cond_29
    move-object/from16 v27, v1

    move-wide/from16 p1, v5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lkh1;

    invoke-virtual {v3, v9}, Lh21;->c(Ljava/lang/Object;)Z

    move-result v1

    :goto_20
    if-eqz v1, :cond_2a

    invoke-virtual {v0, v8}, Ld21;->h(I)Ljava/lang/Object;

    :cond_2a
    :goto_21
    const/16 v1, 0x8

    goto :goto_22

    :cond_2b
    move-object/from16 v27, v1

    move-wide/from16 p1, v5

    goto :goto_21

    :goto_22
    shr-long v5, p1, v1

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v27

    goto/16 :goto_1a

    :cond_2c
    move-object/from16 v27, v1

    const/16 v1, 0x8

    if-ne v14, v1, :cond_2e

    goto :goto_23

    :cond_2d
    move-object/from16 v27, v1

    const/16 v1, 0x8

    :goto_23
    if-eq v4, v2, :cond_2e

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v27

    goto/16 :goto_19

    :cond_2e
    invoke-virtual/range {p0 .. p0}, Loq;->h()V

    invoke-virtual {v3}, Lh21;->b()V

    :cond_2f
    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Loq;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loq;->n:Lzi;

    invoke-virtual {p0, v1}, Loq;->e(Lzi;)V

    invoke-virtual {p0}, Loq;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v2, p0, Loq;->h:Lg21;

    iget-object v2, v2, Lg21;->d:Lh21;

    invoke-virtual {v2}, Lh21;->g()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Loq;->h:Lg21;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Lg21;->d:Lh21;

    invoke-virtual {v3}, Lh21;->g()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "Compose:abandons"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2}, Lg21;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v3, v2

    check-cast v3, Lze0;

    iget-object v3, v3, Lze0;->f:Ljava/lang/Object;

    check-cast v3, Lhs1;

    invoke-virtual {v3}, Lhs1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lze0;

    iget-object v3, v3, Lze0;->f:Ljava/lang/Object;

    check-cast v3, Lhs1;

    invoke-virtual {v3}, Lhs1;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lri1;

    move-object v4, v2

    check-cast v4, Lze0;

    invoke-virtual {v4}, Lze0;->remove()V

    invoke-interface {v3}, Lri1;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_0
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :catchall_2
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_3

    :cond_1
    :goto_2
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_3
    :try_start_4
    invoke-virtual {p0}, Loq;->a()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_4
    monitor-exit v0

    throw p0
.end method

.method public final e(Lzi;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Loq;->e:Ljc;

    iget-object v3, v0, Loq;->o:Lzi;

    new-instance v4, Lnq;

    iget-object v5, v0, Loq;->h:Lg21;

    invoke-direct {v4, v5}, Lnq;-><init>(Lg21;)V

    :try_start_0
    iget-object v5, v1, Lzi;->d:Lf91;

    invoke-virtual {v5}, Lf91;->F()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v5, :cond_0

    iget-object v0, v3, Lzi;->d:Lf91;

    invoke-virtual {v0}, Lf91;->F()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, Lnq;->c()V

    return-void

    :cond_0
    :try_start_1
    const-string v5, "Compose:applyChanges"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v5, v0, Loq;->i:Lkw1;

    invoke-virtual {v5}, Lkw1;->d()Lmw1;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    const/4 v6, 0x0

    :try_start_3
    iget-object v1, v1, Lzi;->d:Lf91;

    invoke-virtual {v1, v2, v5, v4}, Lf91;->E(Ljc;Lmw1;Lnq;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    const/4 v1, 0x1

    :try_start_4
    invoke-virtual {v5, v1}, Lmw1;->e(Z)V

    invoke-virtual {v2}, Ljc;->p()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v4}, Lnq;->d()V

    iget-object v2, v4, Lnq;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "Compose:sideeffects"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_1

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lke0;

    invoke-interface {v8}, Lke0;->invoke()Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_2
    :goto_2
    iget-boolean v2, v0, Loq;->r:Z

    if-eqz v2, :cond_11

    const-string v2, "Compose:unobserve"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iput-boolean v6, v0, Loq;->r:Z

    iget-object v2, v0, Loq;->j:Lxo1;

    iget-object v2, v2, Lxo1;->b:Ljava/lang/Object;

    check-cast v2, Ld21;

    iget-object v5, v2, Ld21;->a:[J

    array-length v7, v5

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_f

    move v8, v6

    :goto_3
    aget-wide v9, v5, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v14

    cmp-long v11, v11, v14

    if-eqz v11, :cond_e

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v1, v6

    :goto_4
    if-ge v1, v11, :cond_d

    const-wide/16 v16, 0xff

    and-long v18, v9, v16

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_c

    shl-int/lit8 v18, v8, 0x3

    move/from16 v19, v13

    add-int v13, v18, v1

    move-wide/from16 v22, v14

    iget-object v14, v2, Ld21;->b:[Ljava/lang/Object;

    aget-object v14, v14, v13

    iget-object v14, v2, Ld21;->c:[Ljava/lang/Object;

    aget-object v14, v14, v13

    instance-of v15, v14, Lh21;

    if-eqz v15, :cond_9

    check-cast v14, Lh21;

    iget-object v15, v14, Lh21;->b:[Ljava/lang/Object;

    iget-object v6, v14, Lh21;->a:[J

    move/from16 v24, v12

    array-length v12, v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_7

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    const/4 v0, 0x0

    :goto_5
    :try_start_9
    aget-wide v4, v6, v0

    move-wide/from16 v27, v9

    not-long v9, v4

    shl-long v9, v9, v19

    and-long/2addr v9, v4

    and-long v9, v9, v22

    cmp-long v9, v9, v22

    if-eqz v9, :cond_6

    sub-int v9, v0, v12

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v9, :cond_5

    and-long v29, v4, v16

    cmp-long v29, v29, v20

    if-gez v29, :cond_3

    shl-int/lit8 v29, v0, 0x3

    move/from16 v30, v1

    add-int v1, v29, v10

    aget-object v29, v15, v1

    check-cast v29, Lkh1;

    invoke-virtual/range {v29 .. v29}, Lkh1;->a()Z

    move-result v29

    if-nez v29, :cond_4

    invoke-virtual {v14, v1}, Lh21;->k(I)V

    goto :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_c

    :cond_3
    move/from16 v30, v1

    :cond_4
    :goto_7
    shr-long v4, v4, v24

    add-int/lit8 v10, v10, 0x1

    move/from16 v1, v30

    goto :goto_6

    :cond_5
    move/from16 v30, v1

    move/from16 v1, v24

    if-ne v9, v1, :cond_8

    goto :goto_8

    :cond_6
    move/from16 v30, v1

    :goto_8
    if-eq v0, v12, :cond_8

    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v9, v27

    move/from16 v1, v30

    const/16 v24, 0x8

    goto :goto_5

    :cond_7
    move/from16 v30, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-wide/from16 v27, v9

    :cond_8
    invoke-virtual {v14}, Lh21;->g()Z

    move-result v0

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object/from16 v25, v4

    goto/16 :goto_c

    :cond_9
    move/from16 v30, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-wide/from16 v27, v9

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Lkh1;

    invoke-virtual {v14}, Lkh1;->a()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_b

    invoke-virtual {v2, v13}, Ld21;->h(I)Ljava/lang/Object;

    :cond_b
    const/16 v1, 0x8

    goto :goto_a

    :cond_c
    move/from16 v30, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-wide/from16 v27, v9

    move/from16 v19, v13

    move-wide/from16 v22, v14

    move v1, v12

    :goto_a
    shr-long v9, v27, v1

    add-int/lit8 v0, v30, 0x1

    move v12, v1

    move/from16 v13, v19

    move-wide/from16 v14, v22

    move-object/from16 v4, v25

    move-object/from16 v5, v26

    const/4 v6, 0x0

    move v1, v0

    move-object/from16 v0, p0

    goto/16 :goto_4

    :cond_d
    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move v1, v12

    if-ne v11, v1, :cond_10

    goto :goto_b

    :cond_e
    move-object/from16 v25, v4

    move-object/from16 v26, v5

    :goto_b
    if-eq v8, v7, :cond_10

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, v25

    move-object/from16 v5, v26

    const/4 v1, 0x1

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_f
    move-object/from16 v25, v4

    :cond_10
    invoke-virtual/range {p0 .. p0}, Loq;->h()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_d

    :catchall_3
    move-exception v0

    goto :goto_f

    :goto_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_4
    move-exception v0

    move-object/from16 v25, v4

    goto :goto_f

    :cond_11
    move-object/from16 v25, v4

    :goto_d
    iget-object v0, v3, Lzi;->d:Lf91;

    invoke-virtual {v0}, Lf91;->F()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual/range {v25 .. v25}, Lnq;->c()V

    :cond_12
    return-void

    :catchall_5
    move-exception v0

    move-object/from16 v25, v4

    goto :goto_e

    :catchall_6
    move-exception v0

    move-object/from16 v25, v4

    const/4 v1, 0x0

    :try_start_b
    invoke-virtual {v5, v1}, Lmw1;->e(Z)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v0

    :goto_e
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_f
    iget-object v1, v3, Lzi;->d:Lf91;

    invoke-virtual {v1}, Lf91;->F()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual/range {v25 .. v25}, Lnq;->c()V

    :cond_13
    throw v0
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Loq;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loq;->o:Lzi;

    iget-object v1, v1, Lzi;->d:Lf91;

    invoke-virtual {v1}, Lf91;->G()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Loq;->o:Lzi;

    invoke-virtual {p0, v1}, Loq;->e(Lzi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    iget-object v2, p0, Loq;->h:Lg21;

    iget-object v2, v2, Lg21;->d:Lh21;

    invoke-virtual {v2}, Lh21;->g()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Loq;->h:Lg21;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Lg21;->d:Lh21;

    invoke-virtual {v3}, Lh21;->g()Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "Compose:abandons"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2}, Lg21;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    move-object v3, v2

    check-cast v3, Lze0;

    iget-object v3, v3, Lze0;->f:Ljava/lang/Object;

    check-cast v3, Lhs1;

    invoke-virtual {v3}, Lhs1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lze0;

    iget-object v3, v3, Lze0;->f:Ljava/lang/Object;

    check-cast v3, Lhs1;

    invoke-virtual {v3}, Lhs1;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lri1;

    move-object v4, v2

    check-cast v4, Lze0;

    invoke-virtual {v4}, Lze0;->remove()V

    invoke-interface {v3}, Lri1;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_1
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :catchall_2
    move-exception p0

    goto :goto_6

    :catch_0
    move-exception v1

    goto :goto_5

    :cond_2
    :goto_4
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_5
    :try_start_4
    invoke-virtual {p0}, Loq;->a()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_6
    monitor-exit v0

    throw p0
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Loq;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loq;->t:Ljq;

    const/4 v2, 0x0

    iput-object v2, v1, Ljq;->u:Lq2;

    iget-object v1, p0, Loq;->h:Lg21;

    iget-object v1, v1, Lg21;->d:Lh21;

    invoke-virtual {v1}, Lh21;->g()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Loq;->h:Lg21;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Lg21;->d:Lh21;

    invoke-virtual {v2}, Lh21;->g()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "Compose:abandons"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Lg21;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v2, v1

    check-cast v2, Lze0;

    invoke-virtual {v2}, Lze0;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lze0;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lri1;

    invoke-virtual {v2}, Lze0;->remove()V

    invoke-interface {v3}, Lri1;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_1
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    :try_start_3
    iget-object v2, p0, Loq;->h:Lg21;

    iget-object v2, v2, Lg21;->d:Lh21;

    invoke-virtual {v2}, Lh21;->g()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Loq;->h:Lg21;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Lg21;->d:Lh21;

    invoke-virtual {v3}, Lh21;->g()Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "Compose:abandons"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v2}, Lg21;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    move-object v3, v2

    check-cast v3, Lze0;

    invoke-virtual {v3}, Lze0;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lze0;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lri1;

    invoke-virtual {v3}, Lze0;->remove()V

    invoke-interface {v4}, Lri1;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v1

    goto :goto_5

    :cond_2
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_6

    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :catchall_3
    move-exception p0

    goto :goto_8

    :catch_0
    move-exception v1

    goto :goto_7

    :cond_3
    :goto_6
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_7
    :try_start_6
    invoke-virtual {p0}, Loq;->a()V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_8
    monitor-exit v0

    throw p0
.end method

.method public final h()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Loq;->m:Lxo1;

    iget-object v1, v1, Lxo1;->b:Ljava/lang/Object;

    check-cast v1, Ld21;

    iget-object v2, v1, Ld21;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    const-wide/16 v6, 0xff

    const/4 v8, 0x7

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v11, 0x8

    if-ltz v3, :cond_c

    const/4 v13, 0x0

    :goto_0
    aget-wide v14, v2, v13

    const-wide/16 v16, 0x80

    not-long v4, v14

    shl-long/2addr v4, v8

    and-long/2addr v4, v14

    and-long/2addr v4, v9

    cmp-long v4, v4, v9

    if-eqz v4, :cond_b

    sub-int v4, v13, v3

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_a

    and-long v18, v14, v6

    cmp-long v18, v18, v16

    if-gez v18, :cond_9

    shl-int/lit8 v18, v13, 0x3

    move-wide/from16 v19, v6

    add-int v6, v18, v5

    iget-object v7, v1, Ld21;->b:[Ljava/lang/Object;

    aget-object v7, v7, v6

    iget-object v7, v1, Ld21;->c:[Ljava/lang/Object;

    aget-object v7, v7, v6

    move/from16 v18, v8

    instance-of v8, v7, Lh21;

    move-wide/from16 v21, v9

    iget-object v9, v0, Loq;->j:Lxo1;

    if-eqz v8, :cond_6

    check-cast v7, Lh21;

    iget-object v8, v7, Lh21;->b:[Ljava/lang/Object;

    iget-object v10, v7, Lh21;->a:[J

    array-length v12, v10

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_4

    move/from16 v23, v11

    move-wide/from16 v24, v14

    const/4 v11, 0x0

    :goto_2
    aget-wide v14, v10, v11

    move-object/from16 v26, v2

    move/from16 v27, v3

    not-long v2, v14

    shl-long v2, v2, v18

    and-long/2addr v2, v14

    and-long v2, v2, v21

    cmp-long v2, v2, v21

    if-eqz v2, :cond_3

    sub-int v2, v11, v12

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_2

    and-long v28, v14, v19

    cmp-long v28, v28, v16

    if-gez v28, :cond_0

    shl-int/lit8 v28, v11, 0x3

    move/from16 v29, v3

    add-int v3, v28, v29

    aget-object v28, v8, v3

    move/from16 v30, v5

    move-object/from16 v5, v28

    check-cast v5, Lez;

    move-object/from16 v28, v8

    iget-object v8, v9, Lxo1;->b:Ljava/lang/Object;

    check-cast v8, Ld21;

    invoke-virtual {v8, v5}, Ld21;->b(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v7, v3}, Lh21;->k(I)V

    goto :goto_4

    :cond_0
    move/from16 v29, v3

    move/from16 v30, v5

    move-object/from16 v28, v8

    :cond_1
    :goto_4
    shr-long v14, v14, v23

    add-int/lit8 v3, v29, 0x1

    move-object/from16 v8, v28

    move/from16 v5, v30

    goto :goto_3

    :cond_2
    move/from16 v30, v5

    move-object/from16 v28, v8

    move/from16 v3, v23

    if-ne v2, v3, :cond_5

    goto :goto_5

    :cond_3
    move/from16 v30, v5

    move-object/from16 v28, v8

    :goto_5
    if-eq v11, v12, :cond_5

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v26

    move/from16 v3, v27

    move-object/from16 v8, v28

    move/from16 v5, v30

    const/16 v23, 0x8

    goto :goto_2

    :cond_4
    move-object/from16 v26, v2

    move/from16 v27, v3

    move/from16 v30, v5

    move-wide/from16 v24, v14

    :cond_5
    invoke-virtual {v7}, Lh21;->g()Z

    move-result v2

    goto :goto_6

    :cond_6
    move-object/from16 v26, v2

    move/from16 v27, v3

    move/from16 v30, v5

    move-wide/from16 v24, v14

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lez;

    iget-object v2, v9, Lxo1;->b:Ljava/lang/Object;

    check-cast v2, Ld21;

    invoke-virtual {v2, v7}, Ld21;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x1

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_8

    invoke-virtual {v1, v6}, Ld21;->h(I)Ljava/lang/Object;

    :cond_8
    const/16 v3, 0x8

    goto :goto_7

    :cond_9
    move-object/from16 v26, v2

    move/from16 v27, v3

    move/from16 v30, v5

    move-wide/from16 v19, v6

    move/from16 v18, v8

    move-wide/from16 v21, v9

    move-wide/from16 v24, v14

    move v3, v11

    :goto_7
    shr-long v14, v24, v3

    add-int/lit8 v5, v30, 0x1

    move v11, v3

    move/from16 v8, v18

    move-wide/from16 v6, v19

    move-wide/from16 v9, v21

    move-object/from16 v2, v26

    move/from16 v3, v27

    goto/16 :goto_1

    :cond_a
    move-object/from16 v26, v2

    move/from16 v27, v3

    move-wide/from16 v19, v6

    move/from16 v18, v8

    move-wide/from16 v21, v9

    move v3, v11

    if-ne v4, v3, :cond_d

    move/from16 v3, v27

    goto :goto_8

    :cond_b
    move-object/from16 v26, v2

    move-wide/from16 v19, v6

    move/from16 v18, v8

    move-wide/from16 v21, v9

    :goto_8
    if-eq v13, v3, :cond_d

    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v18

    move-wide/from16 v6, v19

    move-wide/from16 v9, v21

    move-object/from16 v2, v26

    const/16 v11, 0x8

    goto/16 :goto_0

    :cond_c
    move-wide/from16 v19, v6

    move/from16 v18, v8

    move-wide/from16 v21, v9

    const-wide/16 v16, 0x80

    :cond_d
    iget-object v0, v0, Loq;->l:Lh21;

    invoke-virtual {v0}, Lh21;->h()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lh21;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lh21;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_12

    const/4 v4, 0x0

    :goto_9
    aget-wide v5, v2, v4

    not-long v7, v5

    shl-long v7, v7, v18

    and-long/2addr v7, v5

    and-long v7, v7, v21

    cmp-long v7, v7, v21

    if-eqz v7, :cond_11

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v11, v7, 0x8

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v11, :cond_10

    and-long v8, v5, v19

    cmp-long v8, v8, v16

    if-gez v8, :cond_f

    shl-int/lit8 v8, v4, 0x3

    add-int/2addr v8, v7

    aget-object v9, v1, v8

    check-cast v9, Lkh1;

    iget-object v9, v9, Lkh1;->g:Ld21;

    if-eqz v9, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v0, v8}, Lh21;->k(I)V

    :cond_f
    :goto_b
    const/16 v8, 0x8

    shr-long/2addr v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_10
    const/16 v8, 0x8

    if-ne v11, v8, :cond_12

    goto :goto_c

    :cond_11
    const/16 v8, 0x8

    :goto_c
    if-eq v4, v3, :cond_12

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_12
    return-void
.end method

.method public final i(Lcp;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Loq;->g:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Loq;->m()V

    iget-object v1, p0, Loq;->q:Lxo1;

    new-instance v2, Lxo1;

    invoke-direct {v2}, Lxo1;-><init>()V

    iput-object v2, p0, Loq;->q:Lxo1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, p0, Loq;->s:Lwo1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Loq;->d:Llq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Loq;->t:Ljq;

    iget-object v3, v2, Ljq;->e:Lzi;

    iget-object v3, v3, Lzi;->d:Lf91;

    invoke-virtual {v3}, Lf91;->F()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v1, p1}, Ljq;->o(Lxo1;Lcp;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_4
    const-string p1, "Expected applyChanges() to have been called"

    invoke-static {p1}, Lrd2;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_5
    iput-object v1, p0, Loq;->q:Lxo1;

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_0
    :try_start_6
    monitor-exit v0

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    :try_start_7
    iget-object v0, p0, Loq;->h:Lg21;

    iget-object v0, v0, Lg21;->d:Lh21;

    invoke-virtual {v0}, Lh21;->g()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Loq;->h:Lg21;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lg21;->d:Lh21;

    invoke-virtual {v1}, Lh21;->g()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Compose:abandons"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    invoke-virtual {v0}, Lg21;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    move-object v1, v0

    check-cast v1, Lze0;

    iget-object v1, v1, Lze0;->f:Ljava/lang/Object;

    check-cast v1, Lhs1;

    invoke-virtual {v1}, Lhs1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lze0;

    iget-object v1, v1, Lze0;->f:Ljava/lang/Object;

    check-cast v1, Lhs1;

    invoke-virtual {v1}, Lhs1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lri1;

    move-object v2, v0

    check-cast v2, Lze0;

    invoke-virtual {v2}, Lze0;->remove()V

    invoke-interface {v1}, Lri1;->c()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    goto :goto_3

    :cond_1
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :catch_1
    move-exception p1

    goto :goto_5

    :cond_2
    :goto_4
    throw p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :goto_5
    invoke-virtual {p0}, Loq;->a()V

    throw p1
.end method

.method public final j(Lcp;)V
    .locals 1

    iget-boolean v0, p0, Loq;->u:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Loq;->d:Llq;

    invoke-virtual {v0, p0, p1}, Llq;->a(Loq;Lcp;)V

    return-void

    :cond_0
    const-string p0, "The composition is disposed"

    invoke-static {p0}, Laz0;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final k()V
    .locals 6

    iget-object v0, p0, Loq;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loq;->i:Lkw1;

    iget v1, v1, Lkw1;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    iget-object v4, p0, Loq;->h:Lg21;

    iget-object v4, v4, Lg21;->d:Lh21;

    invoke-virtual {v4}, Lh21;->g()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    :goto_1
    const-string v4, "Compose:deactivate"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v4, Lnq;

    iget-object v5, p0, Loq;->h:Lg21;

    invoke-direct {v4, v5}, Lnq;-><init>(Lg21;)V

    if-eqz v1, :cond_2

    iget-object v1, p0, Loq;->i:Lkw1;

    invoke-virtual {v1}, Lkw1;->d()Lmw1;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v1, v4}, Lrd2;->r(Lmw1;Lnq;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v1, v3}, Lmw1;->e(Z)V

    iget-object v1, p0, Loq;->e:Ljc;

    invoke-virtual {v1}, Ljc;->p()V

    invoke-virtual {v4}, Lnq;->d()V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :catchall_2
    move-exception p0

    invoke-virtual {v1, v2}, Lmw1;->e(Z)V

    throw p0

    :cond_2
    :goto_2
    invoke-virtual {v4}, Lnq;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_3
    iget-object v1, p0, Loq;->j:Lxo1;

    iget-object v1, v1, Lxo1;->b:Ljava/lang/Object;

    check-cast v1, Ld21;

    invoke-virtual {v1}, Ld21;->a()V

    iget-object v1, p0, Loq;->m:Lxo1;

    iget-object v1, v1, Lxo1;->b:Ljava/lang/Object;

    check-cast v1, Ld21;

    invoke-virtual {v1}, Ld21;->a()V

    iget-object v1, p0, Loq;->q:Lxo1;

    iget-object v1, v1, Lxo1;->b:Ljava/lang/Object;

    check-cast v1, Ld21;

    invoke-virtual {v1}, Ld21;->a()V

    iget-object v1, p0, Loq;->n:Lzi;

    iget-object v1, v1, Lzi;->d:Lf91;

    invoke-virtual {v1}, Lf91;->C()V

    iget-object v1, p0, Loq;->o:Lzi;

    iget-object v1, v1, Lzi;->d:Lf91;

    invoke-virtual {v1}, Lf91;->C()V

    iget-object p0, p0, Loq;->t:Ljq;

    iget-object v1, p0, Ljq;->D:Lyg0;

    iget-object v1, v1, Lyg0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Ljq;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Ljq;->e:Lzi;

    iget-object v1, v1, Lzi;->d:Lf91;

    invoke-virtual {v1}, Lf91;->C()V

    const/4 v1, 0x0

    iput-object v1, p0, Ljq;->u:Lq2;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-void

    :goto_3
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    monitor-exit v0

    throw p0
.end method

.method public final l()V
    .locals 7

    iget-object v0, p0, Loq;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loq;->t:Ljq;

    iget-boolean v2, v1, Ljq;->E:Z

    const/4 v3, 0x0

    if-nez v2, :cond_6

    iget-boolean v2, p0, Loq;->u:Z

    if-nez v2, :cond_5

    const/4 v2, 0x1

    iput-boolean v2, p0, Loq;->u:Z

    sget-object v4, Lgp;->b:Lcp;

    iget-object v1, v1, Ljq;->K:Lzi;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Loq;->e(Lzi;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    :goto_0
    iget-object v1, p0, Loq;->i:Lkw1;

    iget v1, v1, Lkw1;->e:I

    const/4 v4, 0x0

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-nez v1, :cond_2

    iget-object v5, p0, Loq;->h:Lg21;

    iget-object v5, v5, Lg21;->d:Lh21;

    invoke-virtual {v5}, Lh21;->g()Z

    move-result v5

    if-nez v5, :cond_4

    :cond_2
    new-instance v5, Lnq;

    iget-object v6, p0, Loq;->h:Lg21;

    invoke-direct {v5, v6}, Lnq;-><init>(Lg21;)V

    if-eqz v1, :cond_3

    iget-object v1, p0, Loq;->i:Lkw1;

    invoke-virtual {v1}, Lkw1;->d()Lmw1;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1, v5}, Lrd2;->F(Lmw1;Lnq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1, v2}, Lmw1;->e(Z)V

    iget-object v1, p0, Loq;->e:Ljc;

    invoke-virtual {v1}, Ljc;->b()V

    iget-object v1, p0, Loq;->e:Ljc;

    invoke-virtual {v1}, Ljc;->p()V

    invoke-virtual {v5}, Lnq;->d()V

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-virtual {v1, v4}, Lmw1;->e(Z)V

    throw p0

    :cond_3
    :goto_2
    invoke-virtual {v5}, Lnq;->c()V

    :cond_4
    iget-object v1, p0, Loq;->t:Ljq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Compose:Composer.dispose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v2, v1, Ljq;->b:Llq;

    invoke-virtual {v2, v1}, Llq;->n(Ljq;)V

    iget-object v2, v1, Ljq;->D:Lyg0;

    iget-object v2, v2, Lyg0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Ljq;->r:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Ljq;->e:Lzi;

    iget-object v2, v2, Lzi;->d:Lf91;

    invoke-virtual {v2}, Lf91;->C()V

    iput-object v3, v1, Ljq;->u:Lq2;

    iget-object v1, v1, Ljq;->a:Ljc;

    invoke-virtual {v1}, Ljc;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_3

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    :goto_3
    monitor-exit v0

    iget-object v0, p0, Loq;->d:Llq;

    invoke-virtual {v0, p0}, Llq;->o(Loq;)V

    return-void

    :cond_6
    :try_start_5
    const-string p0, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    invoke-static {p0}, Laz0;->u(Ljava/lang/String;)V

    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    monitor-exit v0

    throw p0
.end method

.method public final m()V
    .locals 5

    sget-object v0, La6;->l:Ljava/lang/Object;

    iget-object v1, p0, Loq;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    instance-of v0, v2, Ljava/util/Set;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    check-cast v2, Ljava/util/Set;

    invoke-virtual {p0, v2, v4}, Loq;->c(Ljava/util/Set;Z)V

    return-void

    :cond_0
    instance-of v0, v2, [Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v2, [Ljava/util/Set;

    array-length v0, v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v3, v2, v1

    invoke-virtual {p0, v3, v4}, Loq;->c(Ljava/util/Set;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "corrupt pendingModifications drain: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrd2;->o(Ljava/lang/String;)V

    throw v3

    :cond_2
    const-string p0, "pending composition has not been applied"

    invoke-static {p0}, Lrd2;->o(Ljava/lang/String;)V

    throw v3

    :cond_3
    return-void
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, Loq;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La6;->l:Ljava/lang/Object;

    invoke-static {v2, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    instance-of v3, v2, Ljava/util/Set;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Ljava/util/Set;

    invoke-virtual {p0, v2, v4}, Loq;->c(Ljava/util/Set;Z)V

    return-void

    :cond_0
    instance-of v3, v2, [Ljava/lang/Object;

    if-eqz v3, :cond_1

    check-cast v2, [Ljava/util/Set;

    array-length v0, v2

    move v1, v4

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v3, v2, v1

    invoke-virtual {p0, v3, v4}, Loq;->c(Ljava/util/Set;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    const-string p0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    invoke-static {p0}, Lrd2;->o(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "corrupt pendingModifications drain: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrd2;->o(Ljava/lang/String;)V

    throw v1

    :cond_3
    return-void
.end method

.method public final o(Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, Loq;->h:Lg21;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldb1;

    iget-object v2, v2, Ldb1;->d:Ljava/lang/Object;

    check-cast v2, Lg11;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lrd2;->I(Z)V

    :try_start_0
    iget-object v1, p0, Loq;->t:Ljq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, p1}, Ljq;->z(Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljq;->j()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Ljq;->a()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_3
    iget-object v1, v0, Lg21;->d:Lh21;

    invoke-virtual {v1}, Lh21;->g()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lg21;->d:Lh21;

    invoke-virtual {v1}, Lh21;->g()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Compose:abandons"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-virtual {v0}, Lg21;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    move-object v1, v0

    check-cast v1, Lze0;

    invoke-virtual {v1}, Lze0;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lze0;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lri1;

    invoke-virtual {v1}, Lze0;->remove()V

    invoke-interface {v2}, Lri1;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    goto :goto_2

    :cond_1
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_3

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :cond_2
    :goto_3
    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Loq;->a()V

    throw p1
.end method

.method public final p(Lkh1;Ljava/lang/Object;)Lgm0;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v1, Lkh1;->a:I

    and-int/lit8 v4, v3, 0x2

    if-eqz v4, :cond_0

    or-int/lit8 v3, v3, 0x4

    iput v3, v1, Lkh1;->a:I

    :cond_0
    iget-object v3, v1, Lkh1;->c:Ll3;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ll3;->a()Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v4, v0, Loq;->i:Lkw1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ll3;->a()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    iget-object v5, v4, Lkw1;->k:Ljava/util/ArrayList;

    iget v8, v3, Ll3;->a:I

    iget v9, v4, Lkw1;->e:I

    invoke-static {v5, v8, v9}, Lky0;->B(Ljava/util/ArrayList;II)I

    move-result v5

    if-ltz v5, :cond_2

    iget-object v4, v4, Lkw1;->k:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v7

    goto :goto_0

    :cond_2
    move v3, v6

    :goto_0
    if-nez v3, :cond_3

    iget-object v0, v0, Loq;->g:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    sget-object v0, Lgm0;->IGNORED:Lgm0;

    return-object v0

    :cond_3
    iget-object v3, v1, Lkh1;->d:Lpe0;

    if-eqz v3, :cond_e

    iget-object v3, v0, Loq;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Loq;->t:Ljq;

    iget-boolean v5, v4, Ljq;->E:Z

    if-eqz v5, :cond_4

    invoke-virtual {v4, v1, v2}, Ljq;->W(Lkh1;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    move v7, v6

    :goto_1
    if-eqz v7, :cond_5

    sget-object v0, Lgm0;->IMMINENT:Lgm0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_5
    :try_start_1
    iget-object v4, v0, Loq;->s:Lwo1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Loq;->d:Llq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_6

    iget-object v2, v0, Loq;->q:Lxo1;

    sget-object v4, Lwo1;->e:Lwo1;

    iget-object v2, v2, Lxo1;->b:Ljava/lang/Object;

    check-cast v2, Ld21;

    invoke-virtual {v2, v1, v4}, Ld21;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_6
    instance-of v4, v2, Lez;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v5, v0, Loq;->q:Lxo1;

    if-nez v4, :cond_7

    :try_start_2
    sget-object v2, Lwo1;->e:Lwo1;

    iget-object v4, v5, Lxo1;->b:Ljava/lang/Object;

    check-cast v4, Ld21;

    invoke-virtual {v4, v1, v2}, Ld21;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    iget-object v4, v5, Lxo1;->b:Ljava/lang/Object;

    check-cast v4, Ld21;

    invoke-virtual {v4, v1}, Ld21;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c

    instance-of v5, v4, Lh21;

    if-eqz v5, :cond_b

    check-cast v4, Lh21;

    iget-object v5, v4, Lh21;->b:[Ljava/lang/Object;

    iget-object v4, v4, Lh21;->a:[J

    array-length v7, v4

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_c

    move v8, v6

    :goto_2
    aget-wide v9, v4, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_a

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v6

    :goto_3
    if-ge v13, v11, :cond_9

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_8

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v5, v14

    sget-object v15, Lwo1;->e:Lwo1;

    if-ne v14, v15, :cond_8

    goto :goto_4

    :cond_8
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_9
    if-ne v11, v12, :cond_c

    :cond_a
    if-eq v8, v7, :cond_c

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_b
    sget-object v5, Lwo1;->e:Lwo1;

    if-ne v4, v5, :cond_c

    goto :goto_4

    :cond_c
    iget-object v4, v0, Loq;->q:Lxo1;

    invoke-virtual {v4, v1, v2}, Lxo1;->h(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    monitor-exit v3

    iget-object v1, v0, Loq;->d:Llq;

    invoke-virtual {v1, v0}, Llq;->i(Loq;)V

    iget-object v0, v0, Loq;->t:Ljq;

    iget-boolean v0, v0, Ljq;->E:Z

    if-eqz v0, :cond_d

    sget-object v0, Lgm0;->DEFERRED:Lgm0;

    goto :goto_5

    :cond_d
    sget-object v0, Lgm0;->SCHEDULED:Lgm0;

    :goto_5
    return-object v0

    :goto_6
    monitor-exit v3

    throw v0

    :cond_e
    sget-object v0, Lgm0;->IGNORED:Lgm0;

    return-object v0

    :cond_f
    :goto_7
    sget-object v0, Lgm0;->IGNORED:Lgm0;

    return-object v0
.end method

.method public final q()V
    .locals 6

    iget-object v0, p0, Loq;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Loq;->i:Lkw1;

    iget-object p0, p0, Lkw1;->f:[Ljava/lang/Object;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    instance-of v4, v3, Lkh1;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Lkh1;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_1

    iget-object v4, v3, Lkh1;->b:Loq;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3, v5}, Loq;->p(Lkh1;Ljava/lang/Object;)Lgm0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, Loq;->j:Lxo1;

    iget-object v0, v0, Lxo1;->b:Ljava/lang/Object;

    check-cast v0, Ld21;

    invoke-virtual {v0, p1}, Ld21;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    instance-of v1, v0, Lh21;

    iget-object p0, p0, Loq;->p:Lxo1;

    if-eqz v1, :cond_3

    check-cast v0, Lh21;

    iget-object v1, v0, Lh21;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lh21;->a:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, Lkh1;

    invoke-virtual {v10, p1}, Lkh1;->b(Ljava/lang/Object;)Lgm0;

    move-result-object v11

    sget-object v12, Lgm0;->IMMINENT:Lgm0;

    if-ne v11, v12, :cond_0

    invoke-virtual {p0, p1, v10}, Lxo1;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_4

    :cond_2
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    check-cast v0, Lkh1;

    invoke-virtual {v0, p1}, Lkh1;->b(Ljava/lang/Object;)Lgm0;

    move-result-object v1

    sget-object v2, Lgm0;->IMMINENT:Lgm0;

    if-ne v1, v2, :cond_4

    invoke-virtual {p0, p1, v0}, Lxo1;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final s(Ljava/util/Set;)Z
    .locals 14

    instance-of v0, p1, Luo1;

    iget-object v1, p0, Loq;->m:Lxo1;

    iget-object p0, p0, Loq;->j:Lxo1;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Luo1;

    iget-object p1, p1, Luo1;->d:Lh21;

    iget-object v0, p1, Lh21;->b:[Ljava/lang/Object;

    iget-object p1, p1, Lh21;->a:[J

    array-length v3, p1

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_6

    move v4, v2

    :goto_0
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v2

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v0, v10

    iget-object v11, p0, Lxo1;->b:Ljava/lang/Object;

    check-cast v11, Ld21;

    invoke-virtual {v11, v10}, Ld21;->b(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    iget-object v11, v1, Lxo1;->b:Ljava/lang/Object;

    check-cast v11, Ld21;

    invoke-virtual {v11, v10}, Ld21;->b(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_2

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_6

    :cond_2
    if-eq v4, v3, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, Lxo1;->b:Ljava/lang/Object;

    check-cast v3, Ld21;

    invoke-virtual {v3, v0}, Ld21;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v1, Lxo1;->b:Ljava/lang/Object;

    check-cast v3, Ld21;

    invoke-virtual {v3, v0}, Ld21;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_6
    return v2
.end method

.method public final t()Z
    .locals 5

    iget-object v0, p0, Loq;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Loq;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, Loq;->q:Lxo1;

    new-instance v2, Lxo1;

    invoke-direct {v2}, Lxo1;-><init>()V

    iput-object v2, p0, Loq;->q:Lxo1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, p0, Loq;->s:Lwo1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Loq;->d:Llq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Loq;->t:Ljq;

    invoke-virtual {v2, v1}, Ljq;->C(Lxo1;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Loq;->n()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return v2

    :goto_1
    :try_start_3
    iput-object v1, p0, Loq;->q:Lxo1;

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    iget-object v2, p0, Loq;->h:Lg21;

    iget-object v2, v2, Lg21;->d:Lh21;

    invoke-virtual {v2}, Lh21;->g()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Loq;->h:Lg21;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Lg21;->d:Lh21;

    invoke-virtual {v3}, Lh21;->g()Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "Compose:abandons"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v2}, Lg21;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    move-object v3, v2

    check-cast v3, Lze0;

    iget-object v3, v3, Lze0;->f:Ljava/lang/Object;

    check-cast v3, Lhs1;

    invoke-virtual {v3}, Lhs1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lze0;

    iget-object v3, v3, Lze0;->f:Ljava/lang/Object;

    check-cast v3, Lhs1;

    invoke-virtual {v3}, Lhs1;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lri1;

    move-object v4, v2

    check-cast v4, Lze0;

    invoke-virtual {v4}, Lze0;->remove()V

    invoke-interface {v3}, Lri1;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    goto :goto_4

    :cond_1
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_5

    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :catchall_2
    move-exception p0

    goto :goto_7

    :catch_1
    move-exception v1

    goto :goto_6

    :cond_2
    :goto_5
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_6
    :try_start_7
    invoke-virtual {p0}, Loq;->a()V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_7
    monitor-exit v0

    throw p0
.end method

.method public final u(Luo1;)V
    .locals 4

    :goto_0
    iget-object v0, p0, Loq;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v2, v1

    goto :goto_1

    :cond_0
    sget-object v2, La6;->l:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_1

    move-object v2, p1

    goto :goto_2

    :cond_1
    instance-of v2, v0, Ljava/util/Set;

    if-eqz v2, :cond_2

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/util/Set;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    aput-object p1, v2, v1

    goto :goto_2

    :cond_2
    instance-of v1, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, [Ljava/util/Set;

    array-length v2, v1

    add-int/lit8 v3, v2, 0x1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    aput-object p1, v1, v2

    move-object v2, v1

    :goto_2
    iget-object v1, p0, Loq;->f:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_3
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-nez v0, :cond_4

    iget-object p1, p0, Loq;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Loq;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_3

    goto :goto_0

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "corrupt pendingModifications: "

    iget-object p0, p0, Loq;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final v(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Loq;->t:Ljq;

    iget v3, v2, Ljq;->z:I

    if-lez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v2}, Ljq;->w()Lkh1;

    move-result-object v2

    if-eqz v2, :cond_c

    iget v3, v2, Lkh1;->a:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lkh1;->a:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v2, Lkh1;->f:Lx11;

    if-nez v3, :cond_2

    new-instance v3, Lx11;

    invoke-direct {v3}, Lx11;-><init>()V

    iput-object v3, v2, Lkh1;->f:Lx11;

    :cond_2
    iget v5, v2, Lkh1;->e:I

    invoke-virtual {v3, v1}, Lx11;->b(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_3

    not-int v6, v6

    const/4 v7, -0x1

    goto :goto_0

    :cond_3
    iget-object v7, v3, Lx11;->c:[I

    aget v7, v7, v6

    :goto_0
    iget-object v8, v3, Lx11;->b:[Ljava/lang/Object;

    aput-object v1, v8, v6

    iget-object v3, v3, Lx11;->c:[I

    aput v5, v3, v6

    iget v3, v2, Lkh1;->e:I

    if-ne v7, v3, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_1
    instance-of v3, v1, Lmz1;

    if-eqz v3, :cond_5

    move-object v3, v1

    check-cast v3, Lmz1;

    invoke-virtual {v3, v4}, Lmz1;->f(I)V

    :cond_5
    iget-object v3, v0, Loq;->j:Lxo1;

    invoke-virtual {v3, v1, v2}, Lxo1;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v1, Lez;

    if-eqz v3, :cond_c

    move-object v3, v1

    check-cast v3, Lez;

    invoke-virtual {v3}, Lez;->h()Ldz;

    move-result-object v5

    iget-object v0, v0, Loq;->m:Lxo1;

    invoke-virtual {v0, v1}, Lxo1;->l(Ljava/lang/Object;)V

    iget-object v6, v5, Ldz;->e:Lx11;

    iget-object v7, v6, Lx11;->b:[Ljava/lang/Object;

    iget-object v6, v6, Lx11;->a:[J

    array-length v8, v6

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_a

    const/4 v10, 0x0

    :goto_2
    aget-wide v11, v6, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_9

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v13, :cond_8

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_7

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v16, v7, v16

    move-object/from16 v9, v16

    check-cast v9, Llz1;

    move/from16 v16, v14

    instance-of v14, v9, Lmz1;

    if-eqz v14, :cond_6

    move-object v14, v9

    check-cast v14, Lmz1;

    invoke-virtual {v14, v4}, Lmz1;->f(I)V

    :cond_6
    invoke-virtual {v0, v9, v1}, Lxo1;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    move/from16 v16, v14

    :goto_4
    shr-long v11, v11, v16

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, v16

    goto :goto_3

    :cond_8
    move v9, v14

    if-ne v13, v9, :cond_a

    :cond_9
    if-eq v10, v8, :cond_a

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_a
    iget-object v0, v5, Ldz;->f:Ljava/lang/Object;

    iget-object v1, v2, Lkh1;->g:Ld21;

    if-nez v1, :cond_b

    new-instance v1, Ld21;

    invoke-direct {v1}, Ld21;-><init>()V

    iput-object v1, v2, Lkh1;->g:Ld21;

    :cond_b
    invoke-virtual {v1, v3, v0}, Ld21;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    :goto_5
    return-void
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, Loq;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Loq;->r(Ljava/lang/Object;)V

    iget-object v1, p0, Loq;->m:Lxo1;

    iget-object v1, v1, Lxo1;->b:Ljava/lang/Object;

    check-cast v1, Ld21;

    invoke-virtual {v1, p1}, Ld21;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    instance-of v1, p1, Lh21;

    if-eqz v1, :cond_3

    check-cast p1, Lh21;

    iget-object v1, p1, Lh21;->b:[Ljava/lang/Object;

    iget-object p1, p1, Lh21;->a:[J

    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, Lez;

    invoke-virtual {p0, v10}, Loq;->r(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_2
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_4

    :cond_2
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    check-cast p1, Lez;

    invoke-virtual {p0, p1}, Loq;->r(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0

    throw p0
.end method
