.class public abstract Lmd0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lrr;

.field public B:Lj2;

.field public C:Lj2;

.field public D:Lj2;

.field public E:Ljava/util/ArrayDeque;

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Ljava/util/ArrayList;

.field public L:Ljava/util/ArrayList;

.field public M:Ljava/util/ArrayList;

.field public N:Lqd0;

.field public final O:Lc5;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Lwd0;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Lbd0;

.field public g:Lp71;

.field public h:Lzd;

.field public final i:Led0;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Ljava/util/Map;

.field public final l:Ljava/util/Map;

.field public final m:Ljava/util/ArrayList;

.field public final n:Lmk0;

.field public final o:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final p:Lcd0;

.field public final q:Lcd0;

.field public final r:Lcd0;

.field public final s:Lcd0;

.field public final t:Lfd0;

.field public u:I

.field public v:Lzc0;

.field public w:Lwc0;

.field public x:Lpc0;

.field public y:Lpc0;

.field public final z:Lgd0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmd0;->a:Ljava/util/ArrayList;

    new-instance v0, Lwd0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwd0;-><init>(B)V

    iput-object v0, p0, Lmd0;->c:Lwd0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmd0;->d:Ljava/util/ArrayList;

    new-instance v0, Lbd0;

    invoke-direct {v0, p0}, Lbd0;-><init>(Lmd0;)V

    iput-object v0, p0, Lmd0;->f:Lbd0;

    const/4 v0, 0x0

    iput-object v0, p0, Lmd0;->h:Lzd;

    new-instance v0, Led0;

    invoke-direct {v0, p0}, Led0;-><init>(Lmd0;)V

    iput-object v0, p0, Lmd0;->i:Led0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lmd0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lmd0;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lmd0;->l:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmd0;->m:Ljava/util/ArrayList;

    new-instance v0, Lmk0;

    invoke-direct {v0, p0}, Lmk0;-><init>(Lmd0;)V

    iput-object v0, p0, Lmd0;->n:Lmk0;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lmd0;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcd0;

    invoke-direct {v0, p0, v1}, Lcd0;-><init>(Lmd0;B)V

    iput-object v0, p0, Lmd0;->p:Lcd0;

    new-instance v0, Lcd0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcd0;-><init>(Lmd0;B)V

    iput-object v0, p0, Lmd0;->q:Lcd0;

    new-instance v0, Lcd0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcd0;-><init>(Lmd0;B)V

    iput-object v0, p0, Lmd0;->r:Lcd0;

    new-instance v0, Lcd0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcd0;-><init>(Lmd0;B)V

    iput-object v0, p0, Lmd0;->s:Lcd0;

    new-instance v0, Lfd0;

    invoke-direct {v0, p0}, Lfd0;-><init>(Lmd0;)V

    iput-object v0, p0, Lmd0;->t:Lfd0;

    const/4 v0, -0x1

    iput v0, p0, Lmd0;->u:I

    new-instance v0, Lgd0;

    invoke-direct {v0, p0}, Lgd0;-><init>(Lmd0;)V

    iput-object v0, p0, Lmd0;->z:Lgd0;

    new-instance v0, Lrr;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lrr;-><init>(B)V

    iput-object v0, p0, Lmd0;->A:Lrr;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lmd0;->E:Ljava/util/ArrayDeque;

    new-instance v0, Lc5;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lc5;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lmd0;->O:Lc5;

    return-void
.end method

.method public static F(Lzd;)Ljava/util/HashSet;
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lae0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lae0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzd0;

    iget-object v2, v2, Lzd0;->b:Lpc0;

    if-eqz v2, :cond_0

    iget-boolean v3, p0, Lae0;->g:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static J(I)Z
    .locals 1

    const-string v0, "FragmentManager"

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static K(Lpc0;)Z
    .locals 5

    iget-boolean v0, p0, Lpc0;->mHasMenu:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lpc0;->mMenuVisible:Z

    if-nez v0, :cond_3

    :cond_0
    iget-object p0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    iget-object p0, p0, Lmd0;->c:Lwd0;

    invoke-virtual {p0}, Lwd0;->m()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_1
    if-ge v3, v0, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lpc0;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lmd0;->K(Lpc0;)Z

    move-result v2

    :cond_2
    if-eqz v2, :cond_1

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method

.method public static M(Lpc0;)Z
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpc0;->mFragmentManager:Lmd0;

    iget-object v1, v0, Lmd0;->y:Lpc0;

    invoke-virtual {p0, v1}, Lpc0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lmd0;->x:Lpc0;

    invoke-static {p0}, Lmd0;->M(Lpc0;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A(Lzd;Z)V
    .locals 7

    if-eqz p2, :cond_1

    iget-object v0, p0, Lmd0;->v:Lzc0;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmd0;->I:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lmd0;->y(Z)V

    iget-object p2, p0, Lmd0;->K:Ljava/util/ArrayList;

    iget-object v0, p0, Lmd0;->L:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, v0}, Lzd;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmd0;->b:Z

    :try_start_0
    iget-object p2, p0, Lmd0;->K:Ljava/util/ArrayList;

    iget-object v0, p0, Lmd0;->L:Ljava/util/ArrayList;

    invoke-virtual {p0, p2, v0}, Lmd0;->T(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lmd0;->d()V

    invoke-virtual {p0}, Lmd0;->c0()V

    iget-boolean p2, p0, Lmd0;->J:Z

    iget-object v0, p0, Lmd0;->c:Lwd0;

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    iput-boolean p2, p0, Lmd0;->J:Z

    invoke-virtual {v0}, Lwd0;->l()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, p2

    :cond_2
    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lvd0;

    iget-object v5, v4, Lvd0;->c:Lpc0;

    iget-boolean v6, v5, Lpc0;->mDeferStart:Z

    if-eqz v6, :cond_2

    iget-boolean v6, p0, Lmd0;->b:Z

    if-eqz v6, :cond_3

    iput-boolean p1, p0, Lmd0;->J:Z

    goto :goto_0

    :cond_3
    iput-boolean p2, v5, Lpc0;->mDeferStart:Z

    invoke-virtual {v4}, Lvd0;->i()V

    goto :goto_0

    :cond_4
    iget-object p0, v0, Lwd0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lmd0;->d()V

    throw p1
.end method

.method public final B(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzd;

    iget-boolean v5, v5, Lae0;->o:Z

    iget-object v6, v0, Lmd0;->M:Ljava/util/ArrayList;

    if-nez v6, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Lmd0;->M:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    :goto_0
    iget-object v6, v0, Lmd0;->M:Ljava/util/ArrayList;

    iget-object v7, v0, Lmd0;->c:Lwd0;

    invoke-virtual {v7}, Lwd0;->n()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v0, Lmd0;->y:Lpc0;

    move v9, v3

    const/4 v10, 0x0

    :goto_1
    const/4 v13, 0x1

    if-ge v9, v4, :cond_13

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzd;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v12, v0, Lmd0;->M:Ljava/util/ArrayList;

    if-nez v15, :cond_d

    iget-object v15, v14, Lae0;->a:Ljava/util/ArrayList;

    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v8, v11, :cond_c

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzd0;

    move/from16 v19, v5

    iget v5, v11, Lzd0;->a:I

    if-eq v5, v13, :cond_b

    const/4 v13, 0x2

    if-eq v5, v13, :cond_5

    const/4 v13, 0x3

    if-eq v5, v13, :cond_4

    const/4 v13, 0x6

    if-eq v5, v13, :cond_4

    const/4 v13, 0x7

    if-eq v5, v13, :cond_3

    const/16 v13, 0x8

    if-eq v5, v13, :cond_1

    move/from16 v22, v9

    goto :goto_3

    :cond_1
    new-instance v5, Lzd0;

    move/from16 v22, v9

    const/16 v9, 0x9

    const/4 v13, 0x0

    invoke-direct {v5, v6, v9, v13}, Lzd0;-><init>(Lpc0;II)V

    invoke-virtual {v15, v8, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v5, 0x1

    iput-boolean v5, v11, Lzd0;->c:Z

    add-int/lit8 v8, v8, 0x1

    iget-object v5, v11, Lzd0;->b:Lpc0;

    move-object v6, v5

    :cond_2
    :goto_3
    move/from16 v25, v10

    :goto_4
    const/4 v9, 0x1

    goto/16 :goto_a

    :cond_3
    move/from16 v22, v9

    const/4 v9, 0x1

    :goto_5
    move/from16 v25, v10

    goto/16 :goto_9

    :cond_4
    move/from16 v22, v9

    iget-object v5, v11, Lzd0;->b:Lpc0;

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v5, v11, Lzd0;->b:Lpc0;

    if-ne v5, v6, :cond_2

    new-instance v6, Lzd0;

    const/16 v9, 0x9

    invoke-direct {v6, v5, v9}, Lzd0;-><init>(Lpc0;I)V

    invoke-virtual {v15, v8, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v25, v10

    const/4 v6, 0x0

    goto :goto_4

    :cond_5
    move/from16 v22, v9

    iget-object v5, v11, Lzd0;->b:Lpc0;

    iget v9, v5, Lpc0;->mContainerId:I

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/16 v20, 0x1

    add-int/lit8 v13, v13, -0x1

    const/16 v23, 0x0

    :goto_6
    if-ltz v13, :cond_9

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    move/from16 v25, v10

    move-object/from16 v10, v24

    check-cast v10, Lpc0;

    move/from16 v24, v13

    iget v13, v10, Lpc0;->mContainerId:I

    if-ne v13, v9, :cond_8

    if-ne v10, v5, :cond_6

    move/from16 v21, v9

    const/4 v9, 0x1

    const/16 v23, 0x1

    goto :goto_8

    :cond_6
    if-ne v10, v6, :cond_7

    new-instance v6, Lzd0;

    move/from16 v21, v9

    const/16 v9, 0x9

    const/4 v13, 0x0

    invoke-direct {v6, v10, v9, v13}, Lzd0;-><init>(Lpc0;II)V

    invoke-virtual {v15, v8, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x0

    goto :goto_7

    :cond_7
    move/from16 v21, v9

    const/16 v9, 0x9

    const/4 v13, 0x0

    :goto_7
    new-instance v9, Lzd0;

    move-object/from16 v26, v6

    const/4 v6, 0x3

    invoke-direct {v9, v10, v6, v13}, Lzd0;-><init>(Lpc0;II)V

    iget v6, v11, Lzd0;->d:I

    iput v6, v9, Lzd0;->d:I

    iget v6, v11, Lzd0;->f:I

    iput v6, v9, Lzd0;->f:I

    iget v6, v11, Lzd0;->e:I

    iput v6, v9, Lzd0;->e:I

    iget v6, v11, Lzd0;->g:I

    iput v6, v9, Lzd0;->g:I

    invoke-virtual {v15, v8, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    add-int/2addr v8, v9

    move-object/from16 v6, v26

    goto :goto_8

    :cond_8
    move/from16 v21, v9

    const/4 v9, 0x1

    :goto_8
    add-int/lit8 v13, v24, -0x1

    move/from16 v9, v21

    move/from16 v10, v25

    goto :goto_6

    :cond_9
    move/from16 v25, v10

    const/4 v9, 0x1

    if-eqz v23, :cond_a

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v8, v8, -0x1

    goto :goto_a

    :cond_a
    iput v9, v11, Lzd0;->a:I

    iput-boolean v9, v11, Lzd0;->c:Z

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    move/from16 v22, v9

    move v9, v13

    goto/16 :goto_5

    :goto_9
    iget-object v5, v11, Lzd0;->b:Lpc0;

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    add-int/2addr v8, v9

    move v13, v9

    move/from16 v5, v19

    move/from16 v9, v22

    move/from16 v10, v25

    goto/16 :goto_2

    :cond_c
    move/from16 v19, v5

    move/from16 v22, v9

    move/from16 v25, v10

    goto :goto_d

    :cond_d
    move/from16 v19, v5

    move/from16 v22, v9

    move/from16 v25, v10

    move v9, v13

    iget-object v5, v14, Lae0;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v9

    :goto_b
    if-ltz v8, :cond_10

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzd0;

    iget v11, v10, Lzd0;->a:I

    const/4 v13, 0x3

    if-eq v11, v9, :cond_f

    if-eq v11, v13, :cond_e

    packed-switch v11, :pswitch_data_0

    goto :goto_c

    :pswitch_0
    iget-object v9, v10, Lzd0;->h:Lct0;

    iput-object v9, v10, Lzd0;->i:Lct0;

    goto :goto_c

    :pswitch_1
    iget-object v6, v10, Lzd0;->b:Lpc0;

    goto :goto_c

    :pswitch_2
    const/4 v6, 0x0

    goto :goto_c

    :cond_e
    :pswitch_3
    iget-object v9, v10, Lzd0;->b:Lpc0;

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_f
    :pswitch_4
    iget-object v9, v10, Lzd0;->b:Lpc0;

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_c
    add-int/lit8 v8, v8, -0x1

    const/4 v9, 0x1

    goto :goto_b

    :cond_10
    :goto_d
    if-nez v25, :cond_12

    iget-boolean v5, v14, Lae0;->g:Z

    if-eqz v5, :cond_11

    goto :goto_e

    :cond_11
    const/4 v10, 0x0

    goto :goto_f

    :cond_12
    :goto_e
    const/4 v10, 0x1

    :goto_f
    add-int/lit8 v9, v22, 0x1

    move/from16 v5, v19

    goto/16 :goto_1

    :cond_13
    move/from16 v19, v5

    move/from16 v25, v10

    iget-object v5, v0, Lmd0;->M:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    if-nez v19, :cond_16

    iget v5, v0, Lmd0;->u:I

    const/4 v9, 0x1

    if-lt v5, v9, :cond_16

    move v5, v3

    :goto_10
    if-ge v5, v4, :cond_16

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzd;

    iget-object v6, v6, Lae0;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :cond_14
    :goto_11
    if-ge v9, v8, :cond_15

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lzd0;

    iget-object v10, v10, Lzd0;->b:Lpc0;

    if-eqz v10, :cond_14

    iget-object v11, v10, Lpc0;->mFragmentManager:Lmd0;

    if-eqz v11, :cond_14

    invoke-virtual {v0, v10}, Lmd0;->g(Lpc0;)Lvd0;

    move-result-object v10

    invoke-virtual {v7, v10}, Lwd0;->q(Lvd0;)V

    goto :goto_11

    :cond_15
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_16
    move v5, v3

    :goto_12
    const/4 v6, -0x1

    if-ge v5, v4, :cond_25

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzd;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const-string v9, "Unknown cmd: "

    if-eqz v8, :cond_1f

    invoke-virtual {v7, v6}, Lzd;->d(I)V

    iget-object v6, v7, Lzd;->q:Lmd0;

    iget-object v8, v7, Lae0;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    :goto_13
    if-ltz v10, :cond_1e

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzd0;

    iget-object v13, v12, Lzd0;->b:Lpc0;

    if-eqz v13, :cond_1a

    const/4 v14, 0x0

    iput-boolean v14, v13, Lpc0;->mBeingSaved:Z

    invoke-virtual {v13, v11}, Lpc0;->setPopDirection(Z)V

    iget v11, v7, Lae0;->f:I

    const/16 v14, 0x2002

    const/16 v15, 0x1001

    if-eq v11, v15, :cond_19

    if-eq v11, v14, :cond_18

    const/16 v14, 0x1004

    const/16 v15, 0x2005

    if-eq v11, v15, :cond_19

    const/16 v15, 0x1003

    if-eq v11, v15, :cond_18

    if-eq v11, v14, :cond_17

    const/4 v14, 0x0

    goto :goto_14

    :cond_17
    const/16 v14, 0x2005

    goto :goto_14

    :cond_18
    move v14, v15

    :cond_19
    :goto_14
    invoke-virtual {v13, v14}, Lpc0;->setNextTransition(I)V

    iget-object v11, v7, Lae0;->n:Ljava/util/ArrayList;

    iget-object v14, v7, Lae0;->m:Ljava/util/ArrayList;

    invoke-virtual {v13, v11, v14}, Lpc0;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1a
    iget v11, v12, Lzd0;->a:I

    packed-switch v11, :pswitch_data_1

    :pswitch_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget v1, v12, Lzd0;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    iget-object v11, v12, Lzd0;->h:Lct0;

    invoke-virtual {v6, v13, v11}, Lmd0;->Y(Lpc0;Lct0;)V

    :cond_1b
    :goto_15
    const/4 v11, 0x1

    goto/16 :goto_16

    :pswitch_7
    invoke-virtual {v6, v13}, Lmd0;->Z(Lpc0;)V

    goto :goto_15

    :pswitch_8
    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Lmd0;->Z(Lpc0;)V

    goto :goto_15

    :pswitch_9
    iget v11, v12, Lzd0;->d:I

    iget v14, v12, Lzd0;->e:I

    iget v15, v12, Lzd0;->f:I

    iget v12, v12, Lzd0;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Lpc0;->setAnimations(IIII)V

    const/4 v11, 0x1

    invoke-virtual {v6, v13, v11}, Lmd0;->X(Lpc0;Z)V

    invoke-virtual {v6, v13}, Lmd0;->h(Lpc0;)V

    goto :goto_15

    :pswitch_a
    iget v11, v12, Lzd0;->d:I

    iget v14, v12, Lzd0;->e:I

    iget v15, v12, Lzd0;->f:I

    iget v12, v12, Lzd0;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Lpc0;->setAnimations(IIII)V

    invoke-virtual {v6, v13}, Lmd0;->c(Lpc0;)V

    goto :goto_15

    :pswitch_b
    iget v11, v12, Lzd0;->d:I

    iget v14, v12, Lzd0;->e:I

    iget v15, v12, Lzd0;->f:I

    iget v12, v12, Lzd0;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Lpc0;->setAnimations(IIII)V

    const/4 v11, 0x1

    invoke-virtual {v6, v13, v11}, Lmd0;->X(Lpc0;Z)V

    const/16 v18, 0x2

    invoke-static/range {v18 .. v18}, Lmd0;->J(I)Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1c
    iget-boolean v12, v13, Lpc0;->mHidden:Z

    if-nez v12, :cond_1b

    iput-boolean v11, v13, Lpc0;->mHidden:Z

    iget-boolean v12, v13, Lpc0;->mHiddenChanged:Z

    xor-int/2addr v12, v11

    iput-boolean v12, v13, Lpc0;->mHiddenChanged:Z

    invoke-virtual {v6, v13}, Lmd0;->a0(Lpc0;)V

    goto :goto_15

    :pswitch_c
    iget v11, v12, Lzd0;->d:I

    iget v14, v12, Lzd0;->e:I

    iget v15, v12, Lzd0;->f:I

    iget v12, v12, Lzd0;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Lpc0;->setAnimations(IIII)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x2

    invoke-static/range {v18 .. v18}, Lmd0;->J(I)Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1d
    iget-boolean v11, v13, Lpc0;->mHidden:Z

    if-eqz v11, :cond_1b

    const/4 v14, 0x0

    iput-boolean v14, v13, Lpc0;->mHidden:Z

    iget-boolean v11, v13, Lpc0;->mHiddenChanged:Z

    const/16 v20, 0x1

    xor-int/lit8 v11, v11, 0x1

    iput-boolean v11, v13, Lpc0;->mHiddenChanged:Z

    goto :goto_15

    :pswitch_d
    iget v11, v12, Lzd0;->d:I

    iget v14, v12, Lzd0;->e:I

    iget v15, v12, Lzd0;->f:I

    iget v12, v12, Lzd0;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Lpc0;->setAnimations(IIII)V

    invoke-virtual {v6, v13}, Lmd0;->a(Lpc0;)Lvd0;

    goto/16 :goto_15

    :pswitch_e
    iget v11, v12, Lzd0;->d:I

    iget v14, v12, Lzd0;->e:I

    iget v15, v12, Lzd0;->f:I

    iget v12, v12, Lzd0;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Lpc0;->setAnimations(IIII)V

    const/4 v11, 0x1

    invoke-virtual {v6, v13, v11}, Lmd0;->X(Lpc0;Z)V

    invoke-virtual {v6, v13}, Lmd0;->S(Lpc0;)V

    :goto_16
    add-int/lit8 v10, v10, -0x1

    goto/16 :goto_13

    :cond_1e
    move/from16 v17, v5

    const/16 v18, 0x2

    goto/16 :goto_1b

    :cond_1f
    const/4 v11, 0x1

    invoke-virtual {v7, v11}, Lzd;->d(I)V

    iget-object v6, v7, Lzd;->q:Lmd0;

    iget-object v8, v7, Lae0;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v13, 0x0

    :goto_17
    if-ge v13, v10, :cond_1e

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzd0;

    iget-object v12, v11, Lzd0;->b:Lpc0;

    if-eqz v12, :cond_20

    const/4 v14, 0x0

    iput-boolean v14, v12, Lpc0;->mBeingSaved:Z

    invoke-virtual {v12, v14}, Lpc0;->setPopDirection(Z)V

    iget v14, v7, Lae0;->f:I

    invoke-virtual {v12, v14}, Lpc0;->setNextTransition(I)V

    iget-object v14, v7, Lae0;->m:Ljava/util/ArrayList;

    iget-object v15, v7, Lae0;->n:Ljava/util/ArrayList;

    invoke-virtual {v12, v14, v15}, Lpc0;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_20
    iget v14, v11, Lzd0;->a:I

    packed-switch v14, :pswitch_data_2

    :pswitch_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget v1, v11, Lzd0;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    iget-object v11, v11, Lzd0;->i:Lct0;

    invoke-virtual {v6, v12, v11}, Lmd0;->Y(Lpc0;Lct0;)V

    :goto_18
    move/from16 v17, v5

    :cond_21
    :goto_19
    const/16 v18, 0x2

    goto/16 :goto_1a

    :pswitch_11
    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Lmd0;->Z(Lpc0;)V

    goto :goto_18

    :pswitch_12
    invoke-virtual {v6, v12}, Lmd0;->Z(Lpc0;)V

    goto :goto_18

    :pswitch_13
    iget v14, v11, Lzd0;->d:I

    iget v15, v11, Lzd0;->e:I

    move/from16 v17, v5

    iget v5, v11, Lzd0;->f:I

    iget v11, v11, Lzd0;->g:I

    invoke-virtual {v12, v14, v15, v5, v11}, Lpc0;->setAnimations(IIII)V

    const/4 v14, 0x0

    invoke-virtual {v6, v12, v14}, Lmd0;->X(Lpc0;Z)V

    invoke-virtual {v6, v12}, Lmd0;->c(Lpc0;)V

    goto :goto_19

    :pswitch_14
    move/from16 v17, v5

    iget v5, v11, Lzd0;->d:I

    iget v14, v11, Lzd0;->e:I

    iget v15, v11, Lzd0;->f:I

    iget v11, v11, Lzd0;->g:I

    invoke-virtual {v12, v5, v14, v15, v11}, Lpc0;->setAnimations(IIII)V

    invoke-virtual {v6, v12}, Lmd0;->h(Lpc0;)V

    goto :goto_19

    :pswitch_15
    move/from16 v17, v5

    iget v5, v11, Lzd0;->d:I

    iget v14, v11, Lzd0;->e:I

    iget v15, v11, Lzd0;->f:I

    iget v11, v11, Lzd0;->g:I

    invoke-virtual {v12, v5, v14, v15, v11}, Lpc0;->setAnimations(IIII)V

    const/4 v14, 0x0

    invoke-virtual {v6, v12, v14}, Lmd0;->X(Lpc0;Z)V

    const/16 v18, 0x2

    invoke-static/range {v18 .. v18}, Lmd0;->J(I)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_22
    iget-boolean v5, v12, Lpc0;->mHidden:Z

    if-eqz v5, :cond_21

    iput-boolean v14, v12, Lpc0;->mHidden:Z

    iget-boolean v5, v12, Lpc0;->mHiddenChanged:Z

    const/16 v20, 0x1

    xor-int/lit8 v5, v5, 0x1

    iput-boolean v5, v12, Lpc0;->mHiddenChanged:Z

    goto :goto_19

    :pswitch_16
    move/from16 v17, v5

    iget v5, v11, Lzd0;->d:I

    iget v14, v11, Lzd0;->e:I

    iget v15, v11, Lzd0;->f:I

    iget v11, v11, Lzd0;->g:I

    invoke-virtual {v12, v5, v14, v15, v11}, Lpc0;->setAnimations(IIII)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x2

    invoke-static/range {v18 .. v18}, Lmd0;->J(I)Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_23
    iget-boolean v5, v12, Lpc0;->mHidden:Z

    if-nez v5, :cond_24

    const/4 v11, 0x1

    iput-boolean v11, v12, Lpc0;->mHidden:Z

    iget-boolean v5, v12, Lpc0;->mHiddenChanged:Z

    xor-int/2addr v5, v11

    iput-boolean v5, v12, Lpc0;->mHiddenChanged:Z

    invoke-virtual {v6, v12}, Lmd0;->a0(Lpc0;)V

    goto :goto_1a

    :pswitch_17
    move/from16 v17, v5

    const/16 v18, 0x2

    iget v5, v11, Lzd0;->d:I

    iget v14, v11, Lzd0;->e:I

    iget v15, v11, Lzd0;->f:I

    iget v11, v11, Lzd0;->g:I

    invoke-virtual {v12, v5, v14, v15, v11}, Lpc0;->setAnimations(IIII)V

    invoke-virtual {v6, v12}, Lmd0;->S(Lpc0;)V

    goto :goto_1a

    :pswitch_18
    move/from16 v17, v5

    const/16 v18, 0x2

    iget v5, v11, Lzd0;->d:I

    iget v14, v11, Lzd0;->e:I

    iget v15, v11, Lzd0;->f:I

    iget v11, v11, Lzd0;->g:I

    invoke-virtual {v12, v5, v14, v15, v11}, Lpc0;->setAnimations(IIII)V

    const/4 v14, 0x0

    invoke-virtual {v6, v12, v14}, Lmd0;->X(Lpc0;Z)V

    invoke-virtual {v6, v12}, Lmd0;->a(Lpc0;)Lvd0;

    :cond_24
    :goto_1a
    add-int/lit8 v13, v13, 0x1

    move/from16 v5, v17

    goto/16 :goto_17

    :goto_1b
    add-int/lit8 v5, v17, 0x1

    goto/16 :goto_12

    :cond_25
    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v7, v0, Lmd0;->m:Ljava/util/ArrayList;

    if-eqz v25, :cond_2c

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2c

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v13, 0x0

    :goto_1c
    if-ge v13, v9, :cond_26

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v13, 0x1

    check-cast v10, Lzd;

    invoke-static {v10}, Lmd0;->F(Lzd;)Ljava/util/HashSet;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1c

    :cond_26
    iget-object v9, v0, Lmd0;->h:Lzd;

    if-nez v9, :cond_2c

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v13, 0x0

    :goto_1d
    if-ge v13, v9, :cond_29

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v13, 0x1

    if-nez v10, :cond_28

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_27

    goto :goto_1d

    :cond_27
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc0;

    const/16 v16, 0x0

    throw v16

    :cond_28
    invoke-static {}, Lsb;->c()V

    return-void

    :cond_29
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v13, 0x0

    :goto_1e
    if-ge v13, v9, :cond_2c

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v13, 0x1

    if-nez v10, :cond_2b

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_2a

    goto :goto_1e

    :cond_2a
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc0;

    const/16 v16, 0x0

    throw v16

    :cond_2b
    invoke-static {}, Lsb;->c()V

    return-void

    :cond_2c
    move v8, v3

    :goto_1f
    if-ge v8, v4, :cond_31

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzd;

    if-eqz v5, :cond_2e

    iget-object v10, v9, Lae0;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/16 v20, 0x1

    add-int/lit8 v10, v10, -0x1

    :goto_20
    if-ltz v10, :cond_30

    iget-object v11, v9, Lae0;->a:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzd0;

    iget-object v11, v11, Lzd0;->b:Lpc0;

    if-eqz v11, :cond_2d

    invoke-virtual {v0, v11}, Lmd0;->g(Lpc0;)Lvd0;

    move-result-object v11

    invoke-virtual {v11}, Lvd0;->i()V

    :cond_2d
    add-int/lit8 v10, v10, -0x1

    goto :goto_20

    :cond_2e
    iget-object v9, v9, Lae0;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v13, 0x0

    :cond_2f
    :goto_21
    if-ge v13, v10, :cond_30

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v13, 0x1

    check-cast v11, Lzd0;

    iget-object v11, v11, Lzd0;->b:Lpc0;

    if-eqz v11, :cond_2f

    invoke-virtual {v0, v11}, Lmd0;->g(Lpc0;)Lvd0;

    move-result-object v11

    invoke-virtual {v11}, Lvd0;->i()V

    goto :goto_21

    :cond_30
    add-int/lit8 v8, v8, 0x1

    goto :goto_1f

    :cond_31
    iget v8, v0, Lmd0;->u:I

    const/4 v11, 0x1

    invoke-virtual {v0, v8, v11}, Lmd0;->N(IZ)V

    invoke-virtual {v0, v1, v3, v4}, Lmd0;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfy;

    iput-boolean v5, v8, Lfy;->d:Z

    invoke-virtual {v8}, Lfy;->k()V

    invoke-virtual {v8}, Lfy;->e()V

    goto :goto_22

    :cond_32
    :goto_23
    if-ge v3, v4, :cond_36

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzd;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_33

    iget v5, v0, Lzd;->s:I

    if-ltz v5, :cond_33

    iput v6, v0, Lzd;->s:I

    :cond_33
    iget-object v5, v0, Lae0;->p:Ljava/util/ArrayList;

    if-eqz v5, :cond_35

    const/4 v13, 0x0

    :goto_24
    iget-object v5, v0, Lae0;->p:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v13, v5, :cond_34

    iget-object v5, v0, Lae0;->p:Ljava/util/ArrayList;

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Runnable;

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    add-int/lit8 v13, v13, 0x1

    goto :goto_24

    :cond_34
    const/4 v11, 0x0

    iput-object v11, v0, Lae0;->p:Ljava/util/ArrayList;

    goto :goto_25

    :cond_35
    const/4 v11, 0x0

    :goto_25
    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_36
    if-eqz v25, :cond_38

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_37

    goto :goto_26

    :cond_37
    const/4 v14, 0x0

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsb;->c()V

    :cond_38
    :goto_26
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public final C(I)Lpc0;
    .locals 4

    iget-object p0, p0, Lmd0;->c:Lwd0;

    iget-object v0, p0, Lwd0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpc0;

    if-eqz v2, :cond_0

    iget v3, v2, Lpc0;->mFragmentId:I

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lwd0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvd0;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lvd0;->c:Lpc0;

    iget v1, v0, Lpc0;->mFragmentId:I

    if-ne v1, p1, :cond_2

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final D(Ljava/lang/String;)Lpc0;
    .locals 4

    iget-object p0, p0, Lmd0;->c:Lwd0;

    iget-object v0, p0, Lwd0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpc0;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lpc0;->mTag:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lwd0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvd0;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lvd0;->c:Lpc0;

    iget-object v1, v0, Lpc0;->mTag:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final E()V
    .locals 2

    invoke-virtual {p0}, Lmd0;->e()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfy;

    iget-boolean v1, v0, Lfy;->e:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lfy;->e:Z

    invoke-virtual {v0}, Lfy;->e()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final G(Lpc0;)Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p1, Lpc0;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v0, p1, Lpc0;->mContainerId:I

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmd0;->w:Lwc0;

    invoke-virtual {v0}, Lwc0;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lmd0;->w:Lwc0;

    iget p1, p1, Lpc0;->mContainerId:I

    invoke-virtual {p0, p1}, Lwc0;->b(I)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final H()Lgd0;
    .locals 1

    iget-object v0, p0, Lmd0;->x:Lpc0;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lpc0;->mFragmentManager:Lmd0;

    invoke-virtual {p0}, Lmd0;->H()Lgd0;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lmd0;->z:Lgd0;

    return-object p0
.end method

.method public final I()Lrr;
    .locals 1

    iget-object v0, p0, Lmd0;->x:Lpc0;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lpc0;->mFragmentManager:Lmd0;

    invoke-virtual {p0}, Lmd0;->I()Lrr;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lmd0;->A:Lrr;

    return-object p0
.end method

.method public final L()Z
    .locals 2

    iget-object v0, p0, Lmd0;->x:Lpc0;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lpc0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmd0;->x:Lpc0;

    invoke-virtual {p0}, Lpc0;->getParentFragmentManager()Lmd0;

    move-result-object p0

    invoke-virtual {p0}, Lmd0;->L()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final N(IZ)V
    .locals 5

    iget-object v0, p0, Lmd0;->v:Lzc0;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "No activity"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    iget p2, p0, Lmd0;->u:I

    if-ne p1, p2, :cond_2

    goto/16 :goto_4

    :cond_2
    iput p1, p0, Lmd0;->u:I

    iget-object p1, p0, Lmd0;->c:Lwd0;

    iget-object p2, p1, Lwd0;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    iget-object v0, p1, Lwd0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_3
    :goto_1
    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lpc0;

    iget-object v4, v4, Lpc0;->mWho:Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvd0;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lvd0;->i()V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvd0;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lvd0;->i()V

    iget-object v1, v0, Lvd0;->c:Lpc0;

    iget-boolean v3, v1, Lpc0;->mRemoving:Z

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lpc0;->isInBackStack()Z

    move-result v3

    if-nez v3, :cond_5

    iget-boolean v3, v1, Lpc0;->mBeingSaved:Z

    if-eqz v3, :cond_6

    iget-object v3, p1, Lwd0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object v4, v1, Lpc0;->mWho:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v1, v1, Lpc0;->mWho:Ljava/lang/String;

    invoke-virtual {v0}, Lvd0;->l()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p1, v3, v1}, Lwd0;->t(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    :cond_6
    invoke-virtual {p1, v0}, Lwd0;->r(Lvd0;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lwd0;->l()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v2

    :cond_8
    :goto_3
    if-ge v0, p2, :cond_a

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lvd0;

    iget-object v3, v1, Lvd0;->c:Lpc0;

    iget-boolean v4, v3, Lpc0;->mDeferStart:Z

    if-eqz v4, :cond_8

    iget-boolean v4, p0, Lmd0;->b:Z

    if-eqz v4, :cond_9

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmd0;->J:Z

    goto :goto_3

    :cond_9
    iput-boolean v2, v3, Lpc0;->mDeferStart:Z

    invoke-virtual {v1}, Lvd0;->i()V

    goto :goto_3

    :cond_a
    iget-boolean p1, p0, Lmd0;->F:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Lmd0;->v:Lzc0;

    if-eqz p1, :cond_b

    iget p2, p0, Lmd0;->u:I

    const/4 v0, 0x7

    if-ne p2, v0, :cond_b

    check-cast p1, Ltc0;

    iget-object p1, p1, Ltc0;->h:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p1}, Lzo;->invalidateMenu()V

    iput-boolean v2, p0, Lmd0;->F:Z

    :cond_b
    :goto_4
    return-void
.end method

.method public final O()V
    .locals 2

    iget-object v0, p0, Lmd0;->v:Lzc0;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmd0;->G:Z

    iput-boolean v0, p0, Lmd0;->H:Z

    iget-object v1, p0, Lmd0;->N:Lqd0;

    iput-boolean v0, v1, Lqd0;->g:Z

    iget-object p0, p0, Lmd0;->c:Lwd0;

    invoke-virtual {p0}, Lwd0;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lpc0;->noteStateNotSaved()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final P()Z
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lmd0;->Q(II)Z

    move-result p0

    return p0
.end method

.method public final Q(II)Z
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmd0;->z(Z)Z

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lmd0;->y(Z)V

    iget-object v2, p0, Lmd0;->y:Lpc0;

    if-eqz v2, :cond_0

    if-gez p1, :cond_0

    invoke-virtual {v2}, Lpc0;->getChildFragmentManager()Lmd0;

    move-result-object v2

    invoke-virtual {v2}, Lmd0;->P()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lmd0;->K:Ljava/util/ArrayList;

    iget-object v3, p0, Lmd0;->L:Ljava/util/ArrayList;

    invoke-virtual {p0, v2, v3, p1, p2}, Lmd0;->R(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lmd0;->b:Z

    :try_start_0
    iget-object p2, p0, Lmd0;->K:Ljava/util/ArrayList;

    iget-object v2, p0, Lmd0;->L:Ljava/util/ArrayList;

    invoke-virtual {p0, p2, v2}, Lmd0;->T(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lmd0;->d()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lmd0;->d()V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmd0;->c0()V

    iget-boolean p2, p0, Lmd0;->J:Z

    iget-object v2, p0, Lmd0;->c:Lwd0;

    if-eqz p2, :cond_4

    iput-boolean v0, p0, Lmd0;->J:Z

    invoke-virtual {v2}, Lwd0;->l()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v0

    :cond_2
    :goto_1
    if-ge v4, v3, :cond_4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lvd0;

    iget-object v6, v5, Lvd0;->c:Lpc0;

    iget-boolean v7, v6, Lpc0;->mDeferStart:Z

    if-eqz v7, :cond_2

    iget-boolean v7, p0, Lmd0;->b:Z

    if-eqz v7, :cond_3

    iput-boolean v1, p0, Lmd0;->J:Z

    goto :goto_1

    :cond_3
    iput-boolean v0, v6, Lpc0;->mDeferStart:Z

    invoke-virtual {v5}, Lvd0;->i()V

    goto :goto_1

    :cond_4
    iget-object p0, v2, Lwd0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return p1
.end method

.method public final R(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z
    .locals 5

    const/4 v0, 0x1

    and-int/2addr p4, v0

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    move p4, v0

    goto :goto_0

    :cond_0
    move p4, v1

    :goto_0
    iget-object v2, p0, Lmd0;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    goto :goto_4

    :cond_1
    if-gez p3, :cond_3

    if-eqz p4, :cond_2

    move v3, v1

    goto :goto_4

    :cond_2
    iget-object p3, p0, Lmd0;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 v3, p3, -0x1

    goto :goto_4

    :cond_3
    iget-object v2, p0, Lmd0;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_1
    if-ltz v2, :cond_5

    iget-object v4, p0, Lmd0;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzd;

    if-ltz p3, :cond_4

    iget v4, v4, Lzd;->s:I

    if-ne p3, v4, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-gez v2, :cond_6

    move v3, v2

    goto :goto_4

    :cond_6
    if-eqz p4, :cond_7

    move v3, v2

    :goto_3
    if-lez v3, :cond_9

    iget-object p4, p0, Lmd0;->d:Ljava/util/ArrayList;

    add-int/lit8 v2, v3, -0x1

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lzd;

    if-ltz p3, :cond_9

    iget p4, p4, Lzd;->s:I

    if-ne p3, p4, :cond_9

    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    :cond_7
    iget-object p3, p0, Lmd0;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v0

    if-ne v2, p3, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v3, v2, 0x1

    :cond_9
    :goto_4
    if-gez v3, :cond_a

    return v1

    :cond_a
    iget-object p3, p0, Lmd0;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v0

    :goto_5
    if-lt p3, v3, :cond_b

    iget-object p4, p0, Lmd0;->d:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lzd;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, -0x1

    goto :goto_5

    :cond_b
    return v0
.end method

.method public final S(Lpc0;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Lmd0;->J(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Lpc0;->isInBackStack()Z

    move-result v0

    iget-boolean v1, p1, Lpc0;->mDetached:Z

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lmd0;->c:Lwd0;

    iget-object v1, v0, Lwd0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lwd0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Lpc0;->mAdded:Z

    invoke-static {p1}, Lmd0;->K(Lpc0;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lmd0;->F:Z

    :cond_3
    iput-boolean v1, p1, Lpc0;->mRemoving:Z

    invoke-virtual {p0, p1}, Lmd0;->a0(Lpc0;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final T(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzd;

    iget-boolean v3, v3, Lae0;->o:Z

    if-nez v3, :cond_3

    if-eq v2, v1, :cond_1

    invoke-virtual {p0, p1, p2, v2, v1}, Lmd0;->B(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_1
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzd;

    iget-boolean v3, v3, Lae0;->o:Z

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p2, v1, v2}, Lmd0;->B(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    add-int/lit8 v1, v2, -0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-eq v2, v0, :cond_5

    invoke-virtual {p0, p1, p2, v2, v0}, Lmd0;->B(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    const-string p0, "Internal error with the back stack records"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final U(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "result_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, v0, Lmd0;->v:Lzc0;

    iget-object v5, v5, Lzc0;->e:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/4 v5, 0x7

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lmd0;->l:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "fragment_"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v6, v0, Lmd0;->v:Lzc0;

    iget-object v6, v6, Lzc0;->e:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/16 v6, 0x9

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v3, v0, Lmd0;->c:Lwd0;

    iget-object v4, v3, Lwd0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v5, v3, Lwd0;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v2, "state"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lod0;

    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    iget-object v4, v1, Lod0;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :cond_5
    :goto_2
    iget-object v9, v0, Lmd0;->n:Lmk0;

    const/4 v10, 0x2

    if-ge v8, v6, :cond_9

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v11}, Lwd0;->t(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Ltd0;

    iget-object v13, v0, Lmd0;->N:Lqd0;

    iget-object v12, v12, Ltd0;->e:Ljava/lang/String;

    iget-object v13, v13, Lqd0;->b:Ljava/util/HashMap;

    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpc0;

    if-eqz v12, :cond_7

    invoke-static {v10}, Lmd0;->J(I)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v12}, Lpc0;->toString()Ljava/lang/String;

    :cond_6
    new-instance v13, Lvd0;

    invoke-direct {v13, v9, v3, v12, v11}, Lvd0;-><init>(Lmk0;Lwd0;Lpc0;Landroid/os/Bundle;)V

    move-object v9, v11

    goto :goto_3

    :cond_7
    new-instance v13, Lvd0;

    iget-object v9, v0, Lmd0;->v:Lzc0;

    iget-object v9, v9, Lzc0;->e:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v16

    invoke-virtual {v0}, Lmd0;->H()Lgd0;

    move-result-object v17

    iget-object v14, v0, Lmd0;->n:Lmk0;

    iget-object v15, v0, Lmd0;->c:Lwd0;

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v18}, Lvd0;-><init>(Lmk0;Lwd0;Ljava/lang/ClassLoader;Lgd0;Landroid/os/Bundle;)V

    move-object/from16 v9, v18

    :goto_3
    iget-object v11, v13, Lvd0;->c:Lpc0;

    iput-object v9, v11, Lpc0;->mSavedFragmentState:Landroid/os/Bundle;

    iput-object v0, v11, Lpc0;->mFragmentManager:Lmd0;

    invoke-static {v10}, Lmd0;->J(I)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v11}, Lpc0;->toString()Ljava/lang/String;

    :cond_8
    iget-object v9, v0, Lmd0;->v:Lzc0;

    iget-object v9, v9, Lzc0;->e:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual {v13, v9}, Lvd0;->j(Ljava/lang/ClassLoader;)V

    invoke-virtual {v3, v13}, Lwd0;->q(Lvd0;)V

    iget v9, v0, Lmd0;->u:I

    iput v9, v13, Lvd0;->e:I

    goto :goto_2

    :cond_9
    iget-object v2, v0, Lmd0;->N:Lqd0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v2, v2, Lqd0;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_4
    const/4 v8, 0x1

    if-ge v6, v2, :cond_c

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v6, v6, 0x1

    check-cast v11, Lpc0;

    iget-object v12, v11, Lpc0;->mWho:Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v10}, Lmd0;->J(I)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v11}, Lpc0;->toString()Ljava/lang/String;

    iget-object v12, v1, Lod0;->d:Ljava/util/ArrayList;

    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_b
    iget-object v12, v0, Lmd0;->N:Lqd0;

    invoke-virtual {v12, v11}, Lqd0;->e(Lpc0;)V

    iput-object v0, v11, Lpc0;->mFragmentManager:Lmd0;

    new-instance v12, Lvd0;

    invoke-direct {v12, v9, v3, v11}, Lvd0;-><init>(Lmk0;Lwd0;Lpc0;)V

    iput v8, v12, Lvd0;->e:I

    invoke-virtual {v12}, Lvd0;->i()V

    iput-boolean v8, v11, Lpc0;->mRemoving:Z

    invoke-virtual {v12}, Lvd0;->i()V

    goto :goto_4

    :cond_c
    iget-object v2, v1, Lod0;->e:Ljava/util/ArrayList;

    iget-object v4, v3, Lwd0;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v4, :cond_f

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Lwd0;->j(Ljava/lang/String;)Lpc0;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-static {v10}, Lmd0;->J(I)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v9}, Lpc0;->toString()Ljava/lang/String;

    :cond_d
    invoke-virtual {v3, v9}, Lwd0;->h(Lpc0;)V

    goto :goto_5

    :cond_e
    const-string v0, "No instantiated fragment for ("

    const-string v1, ")"

    invoke-static {v0, v6, v1}, Lq1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-void

    :cond_f
    iget-object v2, v1, Lod0;->f:[Lae;

    if-eqz v2, :cond_17

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, v1, Lod0;->f:[Lae;

    array-length v4, v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v0, Lmd0;->d:Ljava/util/ArrayList;

    const/4 v2, 0x0

    :goto_6
    iget-object v4, v1, Lod0;->f:[Lae;

    array-length v5, v4

    if-ge v2, v5, :cond_16

    aget-object v4, v4, v2

    iget-object v5, v4, Lae;->e:Ljava/util/ArrayList;

    new-instance v6, Lzd;

    invoke-direct {v6, v0}, Lzd;-><init>(Lmd0;)V

    iget-object v9, v4, Lae;->d:[I

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_7
    array-length v13, v9

    if-ge v11, v13, :cond_12

    new-instance v13, Lzd0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v14, v11, 0x1

    aget v15, v9, v11

    iput v15, v13, Lzd0;->a:I

    invoke-static {v10}, Lmd0;->J(I)Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    aget v15, v9, v14

    :cond_10
    invoke-static {}, Lct0;->values()[Lct0;

    move-result-object v15

    move/from16 p1, v10

    iget-object v10, v4, Lae;->f:[I

    aget v10, v10, v12

    aget-object v10, v15, v10

    iput-object v10, v13, Lzd0;->h:Lct0;

    invoke-static {}, Lct0;->values()[Lct0;

    move-result-object v10

    iget-object v15, v4, Lae;->g:[I

    aget v15, v15, v12

    aget-object v10, v10, v15

    iput-object v10, v13, Lzd0;->i:Lct0;

    add-int/lit8 v10, v11, 0x2

    aget v14, v9, v14

    if-eqz v14, :cond_11

    move v14, v8

    goto :goto_8

    :cond_11
    const/4 v14, 0x0

    :goto_8
    iput-boolean v14, v13, Lzd0;->c:Z

    add-int/lit8 v14, v11, 0x3

    aget v10, v9, v10

    iput v10, v13, Lzd0;->d:I

    add-int/lit8 v15, v11, 0x4

    aget v14, v9, v14

    iput v14, v13, Lzd0;->e:I

    add-int/lit8 v16, v11, 0x5

    aget v15, v9, v15

    iput v15, v13, Lzd0;->f:I

    add-int/lit8 v11, v11, 0x6

    aget v7, v9, v16

    iput v7, v13, Lzd0;->g:I

    iput v10, v6, Lae0;->b:I

    iput v14, v6, Lae0;->c:I

    iput v15, v6, Lae0;->d:I

    iput v7, v6, Lae0;->e:I

    invoke-virtual {v6, v13}, Lae0;->b(Lzd0;)V

    add-int/lit8 v12, v12, 0x1

    move/from16 v10, p1

    goto :goto_7

    :cond_12
    move/from16 p1, v10

    iget v7, v4, Lae;->h:I

    iput v7, v6, Lae0;->f:I

    iget-object v7, v4, Lae;->i:Ljava/lang/String;

    iput-object v7, v6, Lae0;->h:Ljava/lang/String;

    iput-boolean v8, v6, Lae0;->g:Z

    iget v7, v4, Lae;->k:I

    iput v7, v6, Lae0;->i:I

    iget-object v7, v4, Lae;->l:Ljava/lang/CharSequence;

    iput-object v7, v6, Lae0;->j:Ljava/lang/CharSequence;

    iget v7, v4, Lae;->m:I

    iput v7, v6, Lae0;->k:I

    iget-object v7, v4, Lae;->n:Ljava/lang/CharSequence;

    iput-object v7, v6, Lae0;->l:Ljava/lang/CharSequence;

    iget-object v7, v4, Lae;->o:Ljava/util/ArrayList;

    iput-object v7, v6, Lae0;->m:Ljava/util/ArrayList;

    iget-object v7, v4, Lae;->p:Ljava/util/ArrayList;

    iput-object v7, v6, Lae0;->n:Ljava/util/ArrayList;

    iget-boolean v7, v4, Lae;->q:Z

    iput-boolean v7, v6, Lae0;->o:Z

    iget v4, v4, Lae;->j:I

    iput v4, v6, Lzd;->s:I

    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_14

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_13

    iget-object v9, v6, Lae0;->a:Ljava/util/ArrayList;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzd0;

    invoke-virtual {v3, v7}, Lwd0;->j(Ljava/lang/String;)Lpc0;

    move-result-object v7

    iput-object v7, v9, Lzd0;->b:Lpc0;

    :cond_13
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_14
    invoke-virtual {v6, v8}, Lzd;->d(I)V

    invoke-static/range {p1 .. p1}, Lmd0;->J(I)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v6}, Lzd;->toString()Ljava/lang/String;

    new-instance v4, Lkv0;

    invoke-direct {v4}, Lkv0;-><init>()V

    new-instance v5, Ljava/io/PrintWriter;

    invoke-direct {v5, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v4, "  "

    const/4 v7, 0x0

    invoke-virtual {v6, v4, v5, v7}, Lzd;->f(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    invoke-virtual {v5}, Ljava/io/PrintWriter;->close()V

    goto :goto_a

    :cond_15
    const/4 v7, 0x0

    :goto_a
    iget-object v4, v0, Lmd0;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move/from16 v10, p1

    goto/16 :goto_6

    :cond_16
    const/4 v7, 0x0

    goto :goto_b

    :cond_17
    const/4 v7, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lmd0;->d:Ljava/util/ArrayList;

    :goto_b
    iget-object v2, v0, Lmd0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v4, v1, Lod0;->g:I

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, v1, Lod0;->h:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-virtual {v3, v2}, Lwd0;->j(Ljava/lang/String;)Lpc0;

    move-result-object v2

    iput-object v2, v0, Lmd0;->y:Lpc0;

    invoke-virtual {v0, v2}, Lmd0;->r(Lpc0;)V

    :cond_18
    iget-object v2, v1, Lod0;->i:Ljava/util/ArrayList;

    if-eqz v2, :cond_19

    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v7, v3, :cond_19

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lod0;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbe;

    iget-object v5, v0, Lmd0;->k:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_19
    new-instance v2, Ljava/util/ArrayDeque;

    iget-object v1, v1, Lod0;->k:Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Lmd0;->E:Ljava/util/ArrayDeque;

    return-void
.end method

.method public final V()Landroid/os/Bundle;
    .locals 13

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lmd0;->E()V

    invoke-virtual {p0}, Lmd0;->w()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lmd0;->z(Z)Z

    iput-boolean v1, p0, Lmd0;->G:Z

    iget-object v2, p0, Lmd0;->N:Lqd0;

    iput-boolean v1, v2, Lqd0;->g:Z

    iget-object v1, p0, Lmd0;->c:Lwd0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lwd0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvd0;

    if-eqz v4, :cond_0

    iget-object v6, v4, Lvd0;->c:Lpc0;

    iget-object v7, v6, Lpc0;->mWho:Ljava/lang/String;

    invoke-virtual {v4}, Lvd0;->l()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v1, v4, v7}, Lwd0;->t(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    iget-object v4, v6, Lpc0;->mWho:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lmd0;->J(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v6}, Lpc0;->toString()Ljava/lang/String;

    iget-object v4, v6, Lpc0;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmd0;->c:Lwd0;

    iget-object v1, v1, Lwd0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_6

    :cond_2
    iget-object v3, p0, Lmd0;->c:Lwd0;

    iget-object v4, v3, Lwd0;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_0
    iget-object v6, v3, Lwd0;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    monitor-exit v4

    move-object v6, v8

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    iget-object v9, v3, Lwd0;->a:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v3, Lwd0;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v7

    :cond_4
    :goto_1
    if-ge v10, v9, :cond_5

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lpc0;

    iget-object v12, v11, Lpc0;->mWho:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lmd0;->J(I)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v11}, Lpc0;->toString()Ljava/lang/String;

    goto :goto_1

    :cond_5
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iget-object v3, p0, Lmd0;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_7

    new-array v4, v3, [Lae;

    :goto_3
    if-ge v7, v3, :cond_8

    new-instance v9, Lae;

    iget-object v10, p0, Lmd0;->d:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzd;

    invoke-direct {v9, v10}, Lae;-><init>(Lzd;)V

    aput-object v9, v4, v7

    invoke-static {v5}, Lmd0;->J(I)Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v9, p0, Lmd0;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    move-object v4, v8

    :cond_8
    new-instance v3, Lod0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lod0;->h:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, Lod0;->i:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v3, Lod0;->j:Ljava/util/ArrayList;

    iput-object v2, v3, Lod0;->d:Ljava/util/ArrayList;

    iput-object v6, v3, Lod0;->e:Ljava/util/ArrayList;

    iput-object v4, v3, Lod0;->f:[Lae;

    iget-object v2, p0, Lmd0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iput v2, v3, Lod0;->g:I

    iget-object v2, p0, Lmd0;->y:Lpc0;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lpc0;->mWho:Ljava/lang/String;

    iput-object v2, v3, Lod0;->h:Ljava/lang/String;

    :cond_9
    iget-object v2, p0, Lmd0;->k:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lmd0;->k:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, p0, Lmd0;->E:Ljava/util/ArrayDeque;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v3, Lod0;->k:Ljava/util/ArrayList;

    const-string v2, "state"

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, p0, Lmd0;->l:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "result_"

    invoke-static {v4, v3}, Lq1;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lmd0;->l:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "fragment_"

    invoke-static {v3, v2}, Lq1;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_5

    :cond_b
    :goto_6
    return-object v0

    :goto_7
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final W()V
    .locals 3

    iget-object v0, p0, Lmd0;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmd0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lmd0;->v:Lzc0;

    iget-object v1, v1, Lzc0;->f:Landroid/os/Handler;

    iget-object v2, p0, Lmd0;->O:Lc5;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lmd0;->v:Lzc0;

    iget-object v1, v1, Lzc0;->f:Landroid/os/Handler;

    iget-object v2, p0, Lmd0;->O:Lc5;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lmd0;->c0()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final X(Lpc0;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lmd0;->G(Lpc0;)Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of p1, p0, Lxc0;

    if-eqz p1, :cond_0

    check-cast p0, Lxc0;

    xor-int/lit8 p1, p2, 0x1

    invoke-virtual {p0, p1}, Lxc0;->setDrawDisappearingViewsLast(Z)V

    :cond_0
    return-void
.end method

.method public final Y(Lpc0;Lct0;)V
    .locals 2

    iget-object v0, p1, Lpc0;->mWho:Ljava/lang/String;

    iget-object v1, p0, Lmd0;->c:Lwd0;

    invoke-virtual {v1, v0}, Lwd0;->j(Ljava/lang/String;)Lpc0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpc0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lpc0;->mHost:Lzc0;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lpc0;->mFragmentManager:Lmd0;

    if-ne v0, p0, :cond_1

    :cond_0
    iput-object p2, p1, Lpc0;->mMaxState:Lct0;

    return-void

    :cond_1
    const-string p2, "Fragment "

    const-string v0, " is not an active fragment of FragmentManager "

    invoke-static {p2, p1, v0, p0}, Lsb;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final Z(Lpc0;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Lpc0;->mWho:Ljava/lang/String;

    iget-object v1, p0, Lmd0;->c:Lwd0;

    invoke-virtual {v1, v0}, Lwd0;->j(Ljava/lang/String;)Lpc0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpc0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lpc0;->mHost:Lzc0;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lpc0;->mFragmentManager:Lmd0;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Fragment "

    const-string v1, " is not an active fragment of FragmentManager "

    invoke-static {v0, p1, v1, p0}, Lsb;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lmd0;->y:Lpc0;

    iput-object p1, p0, Lmd0;->y:Lpc0;

    invoke-virtual {p0, v0}, Lmd0;->r(Lpc0;)V

    iget-object p1, p0, Lmd0;->y:Lpc0;

    invoke-virtual {p0, p1}, Lmd0;->r(Lpc0;)V

    return-void
.end method

.method public final a(Lpc0;)Lvd0;
    .locals 3

    iget-object v0, p1, Lpc0;->mPreviousWho:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lyd0;->c(Lpc0;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Lmd0;->J(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lpc0;->toString()Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1}, Lmd0;->g(Lpc0;)Lvd0;

    move-result-object v0

    iput-object p0, p1, Lpc0;->mFragmentManager:Lmd0;

    iget-object v1, p0, Lmd0;->c:Lwd0;

    invoke-virtual {v1, v0}, Lwd0;->q(Lvd0;)V

    iget-boolean v2, p1, Lpc0;->mDetached:Z

    if-nez v2, :cond_3

    invoke-virtual {v1, p1}, Lwd0;->h(Lpc0;)V

    const/4 v1, 0x0

    iput-boolean v1, p1, Lpc0;->mRemoving:Z

    iget-object v2, p1, Lpc0;->mView:Landroid/view/View;

    if-nez v2, :cond_2

    iput-boolean v1, p1, Lpc0;->mHiddenChanged:Z

    :cond_2
    invoke-static {p1}, Lmd0;->K(Lpc0;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmd0;->F:Z

    :cond_3
    return-object v0
.end method

.method public final a0(Lpc0;)V
    .locals 2

    invoke-virtual {p0, p1}, Lmd0;->G(Lpc0;)Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lpc0;->getEnterAnim()I

    move-result v0

    invoke-virtual {p1}, Lpc0;->getExitAnim()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1}, Lpc0;->getPopEnterAnim()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1}, Lpc0;->getPopExitAnim()I

    move-result v1

    add-int/2addr v1, v0

    if-lez v1, :cond_1

    const v0, 0x7f070072

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpc0;

    invoke-virtual {p1}, Lpc0;->getPopDirection()Z

    move-result p1

    invoke-virtual {p0, p1}, Lpc0;->setPopDirection(Z)V

    :cond_1
    return-void
.end method

.method public final b(Lzc0;Lwc0;Lpc0;)V
    .locals 6

    iget-object v0, p0, Lmd0;->v:Lzc0;

    if-nez v0, :cond_12

    iput-object p1, p0, Lmd0;->v:Lzc0;

    iput-object p2, p0, Lmd0;->w:Lwc0;

    iput-object p3, p0, Lmd0;->x:Lpc0;

    iget-object p2, p0, Lmd0;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p3, :cond_0

    new-instance v0, Lhd0;

    invoke-direct {v0, p3}, Lhd0;-><init>(Lpc0;)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lrd0;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lrd0;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object p2, p0, Lmd0;->x:Lpc0;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lmd0;->c0()V

    :cond_2
    instance-of p2, p1, Lq71;

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, Lq71;

    invoke-interface {p2}, Lq71;->getOnBackPressedDispatcher()Lp71;

    move-result-object v0

    iput-object v0, p0, Lmd0;->g:Lp71;

    if-eqz p3, :cond_3

    move-object p2, p3

    :cond_3
    iget-object v1, p0, Lmd0;->i:Led0;

    invoke-virtual {v0, p2, v1}, Lp71;->a(Ljt0;Lj71;)V

    :cond_4
    const/4 p2, 0x0

    if-eqz p3, :cond_6

    iget-object p1, p3, Lpc0;->mFragmentManager:Lmd0;

    iget-object p1, p1, Lmd0;->N:Lqd0;

    iget-object v0, p1, Lqd0;->c:Ljava/util/HashMap;

    iget-object v1, p3, Lpc0;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqd0;

    if-nez v1, :cond_5

    new-instance v1, Lqd0;

    iget-boolean p1, p1, Lqd0;->e:Z

    invoke-direct {v1, p1}, Lqd0;-><init>(Z)V

    iget-object p1, p3, Lpc0;->mWho:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v1, p0, Lmd0;->N:Lqd0;

    :goto_1
    move-object p1, v1

    goto :goto_2

    :cond_6
    instance-of v0, p1, Lsb2;

    if-eqz v0, :cond_7

    check-cast p1, Lsb2;

    invoke-interface {p1}, Lsb2;->getViewModelStore()Lrb2;

    move-result-object p1

    new-instance v0, Lxo1;

    sget-object v1, Lqd0;->h:Lpd0;

    invoke-direct {v0, p1, v1}, Lxo1;-><init>(Lrb2;Lpb2;)V

    const-class p1, Lqd0;

    invoke-virtual {v0, p1}, Lxo1;->i(Ljava/lang/Class;)Lmb2;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lqd0;

    iput-object v1, p0, Lmd0;->N:Lqd0;

    goto :goto_1

    :cond_7
    new-instance v1, Lqd0;

    invoke-direct {v1, p2}, Lqd0;-><init>(Z)V

    iput-object v1, p0, Lmd0;->N:Lqd0;

    goto :goto_1

    :goto_2
    iget-boolean v0, p0, Lmd0;->G:Z

    const/4 v2, 0x1

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lmd0;->H:Z

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    move v0, p2

    goto :goto_4

    :cond_9
    :goto_3
    move v0, v2

    :goto_4
    iput-boolean v0, v1, Lqd0;->g:Z

    iget-object v0, p0, Lmd0;->c:Lwd0;

    iput-object p1, v0, Lwd0;->d:Ljava/lang/Object;

    iget-object p1, p0, Lmd0;->v:Lzc0;

    instance-of v0, p1, Lyn1;

    const/4 v1, 0x3

    if-eqz v0, :cond_a

    if-nez p3, :cond_a

    check-cast p1, Lyn1;

    invoke-interface {p1}, Lyn1;->getSavedStateRegistry()Lwn1;

    move-result-object p1

    new-instance v0, Lqc0;

    invoke-direct {v0, p0, v1}, Lqc0;-><init>(Ljava/lang/Object;B)V

    const-string v3, "android:support:fragments"

    invoke-virtual {p1, v3, v0}, Lwn1;->c(Ljava/lang/String;Lvn1;)V

    invoke-virtual {p1, v3}, Lwn1;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p0, p1}, Lmd0;->U(Landroid/os/Bundle;)V

    :cond_a
    iget-object p1, p0, Lmd0;->v:Lzc0;

    instance-of v0, p1, Lo2;

    if-eqz v0, :cond_c

    check-cast p1, Lo2;

    invoke-interface {p1}, Lo2;->getActivityResultRegistry()Lk2;

    move-result-object p1

    if-eqz p3, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p3, Lpc0;->mWho:Ljava/lang/String;

    const-string v4, ":"

    invoke-static {v0, v3, v4}, Lq1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_b
    const-string v0, ""

    :goto_5
    const-string v3, "FragmentManager:"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "StartActivityForResult"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lc2;

    invoke-direct {v4, v1}, Lc2;-><init>(B)V

    new-instance v1, Ldd0;

    invoke-direct {v1, p0, v2}, Ldd0;-><init>(Lmd0;B)V

    invoke-virtual {p1, v3, v4, v1}, Lk2;->c(Ljava/lang/String;Lx1;Lv1;)Lj2;

    move-result-object v1

    iput-object v1, p0, Lmd0;->B:Lj2;

    const-string v1, "StartIntentSenderForResult"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lc2;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lc2;-><init>(B)V

    new-instance v4, Ldd0;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Ldd0;-><init>(Lmd0;B)V

    invoke-virtual {p1, v1, v3, v4}, Lk2;->c(Ljava/lang/String;Lx1;Lv1;)Lj2;

    move-result-object v1

    iput-object v1, p0, Lmd0;->C:Lj2;

    const-string v1, "RequestPermissions"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lc2;

    invoke-direct {v1, v2}, Lc2;-><init>(B)V

    new-instance v2, Ldd0;

    invoke-direct {v2, p0, p2}, Ldd0;-><init>(Lmd0;B)V

    invoke-virtual {p1, v0, v1, v2}, Lk2;->c(Ljava/lang/String;Lx1;Lv1;)Lj2;

    move-result-object p1

    iput-object p1, p0, Lmd0;->D:Lj2;

    :cond_c
    iget-object p1, p0, Lmd0;->v:Lzc0;

    instance-of p2, p1, Lr71;

    if-eqz p2, :cond_d

    check-cast p1, Lr71;

    iget-object p2, p0, Lmd0;->p:Lcd0;

    invoke-interface {p1, p2}, Lr71;->addOnConfigurationChangedListener(Lwr;)V

    :cond_d
    iget-object p1, p0, Lmd0;->v:Lzc0;

    instance-of p2, p1, Ly71;

    if-eqz p2, :cond_e

    check-cast p1, Ly71;

    iget-object p2, p0, Lmd0;->q:Lcd0;

    invoke-interface {p1, p2}, Ly71;->addOnTrimMemoryListener(Lwr;)V

    :cond_e
    iget-object p1, p0, Lmd0;->v:Lzc0;

    instance-of p2, p1, Lv71;

    if-eqz p2, :cond_f

    check-cast p1, Lv71;

    iget-object p2, p0, Lmd0;->r:Lcd0;

    invoke-interface {p1, p2}, Lv71;->addOnMultiWindowModeChangedListener(Lwr;)V

    :cond_f
    iget-object p1, p0, Lmd0;->v:Lzc0;

    instance-of p2, p1, Lw71;

    if-eqz p2, :cond_10

    check-cast p1, Lw71;

    iget-object p2, p0, Lmd0;->s:Lcd0;

    invoke-interface {p1, p2}, Lw71;->addOnPictureInPictureModeChangedListener(Lwr;)V

    :cond_10
    iget-object p1, p0, Lmd0;->v:Lzc0;

    instance-of p2, p1, Lty0;

    if-eqz p2, :cond_11

    if-nez p3, :cond_11

    check-cast p1, Lty0;

    iget-object p0, p0, Lmd0;->t:Lfd0;

    invoke-interface {p1, p0}, Lty0;->addMenuProvider(Lzy0;)V

    :cond_11
    return-void

    :cond_12
    const-string p0, "Already attached"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final b0(Ljava/lang/IllegalStateException;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Activity state:"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lkv0;

    invoke-direct {v0}, Lkv0;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    iget-object v0, p0, Lmd0;->v:Lzc0;

    const-string v3, "Failed dumping state"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "  "

    if-eqz v0, :cond_0

    :try_start_0
    new-array p0, v4, [Ljava/lang/String;

    check-cast v0, Ltc0;

    iget-object v0, v0, Ltc0;->h:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v0, v6, v5, v2, p0}, Luc0;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    :try_start_1
    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {p0, v6, v5, v2, v0}, Lmd0;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    throw p1
.end method

.method public final c(Lpc0;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Lmd0;->J(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-boolean v1, p1, Lpc0;->mDetached:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p1, Lpc0;->mDetached:Z

    iget-boolean v1, p1, Lpc0;->mAdded:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lmd0;->c:Lwd0;

    invoke-virtual {v1, p1}, Lwd0;->h(Lpc0;)V

    invoke-static {v0}, Lmd0;->J(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lpc0;->toString()Ljava/lang/String;

    :cond_1
    invoke-static {p1}, Lmd0;->K(Lpc0;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmd0;->F:Z

    :cond_2
    return-void
.end method

.method public final c0()V
    .locals 5

    iget-object v0, p0, Lmd0;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmd0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Lmd0;->i:Led0;

    iput-boolean v3, v1, Lj71;->a:Z

    iget-object v1, v1, Lj71;->c:Lke0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lke0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, Lmd0;->J(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lmd0;->toString()Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lmd0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lmd0;->h:Lzd;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    move v1, v4

    :goto_1
    add-int/2addr v0, v1

    if-lez v0, :cond_4

    iget-object v0, p0, Lmd0;->x:Lpc0;

    invoke-static {v0}, Lmd0;->M(Lpc0;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    invoke-static {v2}, Lmd0;->J(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lmd0;->toString()Ljava/lang/String;

    :cond_5
    iget-object p0, p0, Lmd0;->i:Led0;

    iput-boolean v3, p0, Lj71;->a:Z

    iget-object p0, p0, Lj71;->c:Lke0;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    :cond_6
    return-void

    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmd0;->b:Z

    iget-object v0, p0, Lmd0;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lmd0;->K:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final e()Ljava/util/HashSet;
    .locals 8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lmd0;->c:Lwd0;

    invoke-virtual {v1}, Lwd0;->l()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lvd0;

    iget-object v4, v4, Lvd0;->c:Lpc0;

    iget-object v4, v4, Lpc0;->mContainer:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lmd0;->I()Lrr;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f070059

    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lfy;

    if-eqz v7, :cond_1

    check-cast v6, Lfy;

    goto :goto_1

    :cond_1
    new-instance v6, Lfy;

    invoke-direct {v6, v4}, Lfy;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_1
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final f(Ljava/util/ArrayList;II)Ljava/util/HashSet;
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzd;

    iget-object v1, v1, Lae0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_1
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lzd0;

    iget-object v4, v4, Lzd0;->b:Lpc0;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lpc0;->mContainer:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    invoke-static {v4, p0}, Lfy;->j(Landroid/view/ViewGroup;Lmd0;)Lfy;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final g(Lpc0;)Lvd0;
    .locals 3

    iget-object v0, p1, Lpc0;->mWho:Ljava/lang/String;

    iget-object v1, p0, Lmd0;->c:Lwd0;

    iget-object v2, v1, Lwd0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvd0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lvd0;

    iget-object v2, p0, Lmd0;->n:Lmk0;

    invoke-direct {v0, v2, v1, p1}, Lvd0;-><init>(Lmk0;Lwd0;Lpc0;)V

    iget-object p1, p0, Lmd0;->v:Lzc0;

    iget-object p1, p1, Lzc0;->e:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {v0, p1}, Lvd0;->j(Ljava/lang/ClassLoader;)V

    iget p0, p0, Lmd0;->u:I

    iput p0, v0, Lvd0;->e:I

    return-object v0
.end method

.method public final h(Lpc0;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, Lmd0;->J(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-boolean v1, p1, Lpc0;->mDetached:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p1, Lpc0;->mDetached:Z

    iget-boolean v2, p1, Lpc0;->mAdded:Z

    if-eqz v2, :cond_3

    invoke-static {v0}, Lmd0;->J(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lpc0;->toString()Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lmd0;->c:Lwd0;

    iget-object v2, v0, Lwd0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lwd0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Lpc0;->mAdded:Z

    invoke-static {p1}, Lmd0;->K(Lpc0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lmd0;->F:Z

    :cond_2
    invoke-virtual {p0, p1}, Lmd0;->a0(Lpc0;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    return-void
.end method

.method public final i(ZLandroid/content/res/Configuration;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmd0;->v:Lzc0;

    instance-of v0, v0, Lr71;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmd0;->b0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lmd0;->c:Lwd0;

    invoke-virtual {p0}, Lwd0;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lpc0;->performConfigurationChanged(Landroid/content/res/Configuration;)V

    if-eqz p1, :cond_2

    iget-object v0, v0, Lpc0;->mChildFragmentManager:Lmd0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p2}, Lmd0;->i(ZLandroid/content/res/Configuration;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final j(Landroid/view/MenuItem;)Z
    .locals 3

    iget v0, p0, Lmd0;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lmd0;->c:Lwd0;

    invoke-virtual {p0}, Lwd0;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lpc0;->performContextItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_2
    return v1
.end method

.method public final k(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 7

    iget v0, p0, Lmd0;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lmd0;->c:Lwd0;

    invoke-virtual {v0}, Lwd0;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpc0;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lpc0;->isMenuVisible()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5, p1, p2}, Lpc0;->performCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result v6

    if-eqz v6, :cond_1

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lmd0;->e:Ljava/util/ArrayList;

    if-eqz p1, :cond_6

    :goto_1
    iget-object p1, p0, Lmd0;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_6

    iget-object p1, p0, Lmd0;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpc0;

    if-eqz v3, :cond_4

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    invoke-virtual {p1}, Lpc0;->onDestroyOptionsMenu()V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    iput-object v3, p0, Lmd0;->e:Ljava/util/ArrayList;

    return v4
.end method

.method public final l()V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmd0;->I:Z

    invoke-virtual {p0, v0}, Lmd0;->z(Z)Z

    invoke-virtual {p0}, Lmd0;->w()V

    iget-object v1, p0, Lmd0;->v:Lzc0;

    instance-of v2, v1, Lsb2;

    iget-object v3, p0, Lmd0;->c:Lwd0;

    if-eqz v2, :cond_0

    iget-object v0, v3, Lwd0;->d:Ljava/lang/Object;

    check-cast v0, Lqd0;

    iget-boolean v0, v0, Lqd0;->f:Z

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lzc0;->e:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    xor-int/2addr v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lmd0;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbe;

    iget-object v1, v1, Lbe;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v2, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    iget-object v7, v3, Lwd0;->d:Ljava/lang/Object;

    check-cast v7, Lqd0;

    invoke-virtual {v7, v6, v4}, Lqd0;->d(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lmd0;->u(I)V

    iget-object v0, p0, Lmd0;->v:Lzc0;

    instance-of v1, v0, Ly71;

    if-eqz v1, :cond_3

    check-cast v0, Ly71;

    iget-object v1, p0, Lmd0;->q:Lcd0;

    invoke-interface {v0, v1}, Ly71;->removeOnTrimMemoryListener(Lwr;)V

    :cond_3
    iget-object v0, p0, Lmd0;->v:Lzc0;

    instance-of v1, v0, Lr71;

    if-eqz v1, :cond_4

    check-cast v0, Lr71;

    iget-object v1, p0, Lmd0;->p:Lcd0;

    invoke-interface {v0, v1}, Lr71;->removeOnConfigurationChangedListener(Lwr;)V

    :cond_4
    iget-object v0, p0, Lmd0;->v:Lzc0;

    instance-of v1, v0, Lv71;

    if-eqz v1, :cond_5

    check-cast v0, Lv71;

    iget-object v1, p0, Lmd0;->r:Lcd0;

    invoke-interface {v0, v1}, Lv71;->removeOnMultiWindowModeChangedListener(Lwr;)V

    :cond_5
    iget-object v0, p0, Lmd0;->v:Lzc0;

    instance-of v1, v0, Lw71;

    if-eqz v1, :cond_6

    check-cast v0, Lw71;

    iget-object v1, p0, Lmd0;->s:Lcd0;

    invoke-interface {v0, v1}, Lw71;->removeOnPictureInPictureModeChangedListener(Lwr;)V

    :cond_6
    iget-object v0, p0, Lmd0;->v:Lzc0;

    instance-of v1, v0, Lty0;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lmd0;->x:Lpc0;

    if-nez v1, :cond_7

    check-cast v0, Lty0;

    iget-object v1, p0, Lmd0;->t:Lfd0;

    invoke-interface {v0, v1}, Lty0;->removeMenuProvider(Lzy0;)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Lmd0;->v:Lzc0;

    iput-object v0, p0, Lmd0;->w:Lwc0;

    iput-object v0, p0, Lmd0;->x:Lpc0;

    iget-object v1, p0, Lmd0;->g:Lp71;

    if-eqz v1, :cond_8

    iget-object v1, p0, Lmd0;->i:Led0;

    invoke-virtual {v1}, Lj71;->e()V

    iput-object v0, p0, Lmd0;->g:Lp71;

    :cond_8
    iget-object v0, p0, Lmd0;->B:Lj2;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lj2;->b()V

    iget-object v0, p0, Lmd0;->C:Lj2;

    invoke-virtual {v0}, Lj2;->b()V

    iget-object p0, p0, Lmd0;->D:Lj2;

    invoke-virtual {p0}, Lj2;->b()V

    :cond_9
    return-void
.end method

.method public final m(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmd0;->v:Lzc0;

    instance-of v0, v0, Ly71;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmd0;->b0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lmd0;->c:Lwd0;

    invoke-virtual {p0}, Lwd0;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lpc0;->performLowMemory()V

    if-eqz p1, :cond_2

    iget-object v0, v0, Lpc0;->mChildFragmentManager:Lmd0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmd0;->m(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final n(ZZ)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lmd0;->v:Lzc0;

    instance-of v0, v0, Lv71;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmd0;->b0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lmd0;->c:Lwd0;

    invoke-virtual {p0}, Lwd0;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lpc0;->performMultiWindowModeChanged(Z)V

    if-eqz p2, :cond_2

    iget-object v0, v0, Lpc0;->mChildFragmentManager:Lmd0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lmd0;->n(ZZ)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final o()V
    .locals 4

    iget-object p0, p0, Lmd0;->c:Lwd0;

    invoke-virtual {p0}, Lwd0;->m()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lpc0;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lpc0;->isHidden()Z

    move-result v3

    invoke-virtual {v2, v3}, Lpc0;->onHiddenChanged(Z)V

    iget-object v2, v2, Lpc0;->mChildFragmentManager:Lmd0;

    invoke-virtual {v2}, Lmd0;->o()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final p(Landroid/view/MenuItem;)Z
    .locals 3

    iget v0, p0, Lmd0;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lmd0;->c:Lwd0;

    invoke-virtual {p0}, Lwd0;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lpc0;->performOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_2
    return v1
.end method

.method public final q(Landroid/view/Menu;)V
    .locals 2

    iget v0, p0, Lmd0;->u:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lmd0;->c:Lwd0;

    invoke-virtual {p0}, Lwd0;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lpc0;->performOptionsMenuClosed(Landroid/view/Menu;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final r(Lpc0;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lpc0;->mWho:Ljava/lang/String;

    iget-object p0, p0, Lmd0;->c:Lwd0;

    invoke-virtual {p0, v0}, Lwd0;->j(Ljava/lang/String;)Lpc0;

    move-result-object p0

    invoke-virtual {p1, p0}, Lpc0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lpc0;->performPrimaryNavigationFragmentChanged()V

    :cond_0
    return-void
.end method

.method public final s(ZZ)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lmd0;->v:Lzc0;

    instance-of v0, v0, Lw71;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmd0;->b0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lmd0;->c:Lwd0;

    invoke-virtual {p0}, Lwd0;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lpc0;->performPictureInPictureModeChanged(Z)V

    if-eqz p2, :cond_2

    iget-object v0, v0, Lpc0;->mChildFragmentManager:Lmd0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lmd0;->s(ZZ)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final t(Landroid/view/Menu;)Z
    .locals 4

    iget v0, p0, Lmd0;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lmd0;->c:Lwd0;

    invoke-virtual {p0}, Lwd0;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lpc0;->isMenuVisible()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, p1}, Lpc0;->performPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v1, v2

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "FragmentManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmd0;->x:Lpc0;

    const-string v2, "}"

    const-string v3, "{"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmd0;->x:Lpc0;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmd0;->v:Lzc0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmd0;->v:Lzc0;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p0, "null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string p0, "}}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Lmd0;->b:Z

    iget-object v2, p0, Lmd0;->c:Lwd0;

    iget-object v2, v2, Lwd0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvd0;

    if-eqz v3, :cond_0

    iput p1, v3, Lvd0;->e:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1}, Lmd0;->N(IZ)V

    invoke-virtual {p0}, Lmd0;->e()Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfy;

    invoke-virtual {v2}, Lfy;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    iput-boolean v1, p0, Lmd0;->b:Z

    invoke-virtual {p0, v0}, Lmd0;->z(Z)Z

    return-void

    :goto_2
    iput-boolean v1, p0, Lmd0;->b:Z

    throw p1
.end method

.method public final v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "    "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmd0;->c:Lwd0;

    iget-object v2, v1, Lwd0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "    "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lwd0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "Active Fragments:"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvd0;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    if-eqz v4, :cond_0

    iget-object v4, v4, Lvd0;->c:Lpc0;

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, p2, p3, p4}, Lpc0;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v4, "null"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p4, 0x0

    if-lez p2, :cond_2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Added Fragments:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, p4

    :goto_1
    if-ge v1, p2, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpc0;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "  #"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v4, ": "

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v3}, Lpc0;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lmd0;->e:Ljava/util/ArrayList;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_3

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Fragments Created Menus:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, p4

    :goto_2
    if-ge v1, p2, :cond_3

    iget-object v2, p0, Lmd0;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpc0;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Lpc0;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lmd0;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_4

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Back Stack:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, p4

    :goto_3
    if-ge v1, p2, :cond_4

    iget-object v2, p0, Lmd0;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzd;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Lzd;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v0, p3, v3}, Lzd;->f(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Back Stack Index: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lmd0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p0, Lmd0;->a:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lmd0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Pending Actions:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_4
    if-ge p4, v0, :cond_5

    iget-object v1, p0, Lmd0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljd0;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "  #"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v2, ": "

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_5
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "FragmentManager misc state:"

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mHost="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lmd0;->v:Lzc0;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mContainer="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lmd0;->w:Lwc0;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object p2, p0, Lmd0;->x:Lpc0;

    if-eqz p2, :cond_6

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mParent="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lmd0;->x:Lpc0;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mCurState="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget p2, p0, Lmd0;->u:I

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    const-string p2, " mStateSaved="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Lmd0;->G:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mStopped="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Lmd0;->H:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mDestroyed="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Lmd0;->I:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    iget-boolean p2, p0, Lmd0;->F:Z

    if-eqz p2, :cond_7

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "  mNeedMenuInvalidate="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p0, p0, Lmd0;->F:Z

    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->println(Z)V

    :cond_7
    return-void

    :goto_5
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final w()V
    .locals 1

    invoke-virtual {p0}, Lmd0;->e()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfy;

    invoke-virtual {v0}, Lfy;->i()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final x(Ljd0;Z)V
    .locals 2

    if-nez p2, :cond_3

    iget-object v0, p0, Lmd0;->v:Lzc0;

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lmd0;->I:Z

    if-eqz p0, :cond_0

    const-string p0, "FragmentManager has been destroyed"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lmd0;->G:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lmd0;->H:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lmd0;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmd0;->v:Lzc0;

    if-nez v1, :cond_5

    if-eqz p2, :cond_4

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Activity has been destroyed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    iget-object p2, p0, Lmd0;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lmd0;->W()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final y(Z)V
    .locals 2

    iget-boolean v0, p0, Lmd0;->b:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lmd0;->v:Lzc0;

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lmd0;->I:Z

    if-eqz p0, :cond_0

    const-string p0, "FragmentManager has been destroyed"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lmd0;->v:Lzc0;

    iget-object v1, v1, Lzc0;->f:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_5

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lmd0;->G:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lmd0;->H:Z

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    iget-object p1, p0, Lmd0;->K:Ljava/util/ArrayList;

    if-nez p1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmd0;->K:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmd0;->L:Ljava/util/ArrayList;

    :cond_4
    return-void

    :cond_5
    const-string p0, "Must be called from main thread of fragment host"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "FragmentManager is already executing transactions"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final z(Z)Z
    .locals 8

    invoke-virtual {p0, p1}, Lmd0;->y(Z)V

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget-object v1, p0, Lmd0;->K:Ljava/util/ArrayList;

    iget-object v2, p0, Lmd0;->L:Ljava/util/ArrayList;

    iget-object v3, p0, Lmd0;->a:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lmd0;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v6, p1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    :try_start_1
    iget-object v4, p0, Lmd0;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v5, p1

    move v6, v5

    :goto_1
    iget-object v7, p0, Lmd0;->a:Ljava/util/ArrayList;

    if-ge v5, v4, :cond_1

    :try_start_2
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljd0;

    invoke-interface {v7, v1, v2}, Ljd0;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    or-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_1
    :try_start_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lmd0;->v:Lzc0;

    iget-object v1, v1, Lzc0;->f:Landroid/os/Handler;

    iget-object v2, p0, Lmd0;->O:Lc5;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    const/4 v1, 0x1

    if-eqz v6, :cond_2

    iput-boolean v1, p0, Lmd0;->b:Z

    :try_start_4
    iget-object v0, p0, Lmd0;->K:Ljava/util/ArrayList;

    iget-object v2, p0, Lmd0;->L:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v2}, Lmd0;->T(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p0}, Lmd0;->d()V

    move v0, v1

    goto :goto_0

    :catchall_2
    move-exception p1

    invoke-virtual {p0}, Lmd0;->d()V

    throw p1

    :cond_2
    invoke-virtual {p0}, Lmd0;->c0()V

    iget-boolean v2, p0, Lmd0;->J:Z

    if-eqz v2, :cond_5

    iput-boolean p1, p0, Lmd0;->J:Z

    iget-object v2, p0, Lmd0;->c:Lwd0;

    invoke-virtual {v2}, Lwd0;->l()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, p1

    :cond_3
    :goto_3
    if-ge v4, v3, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lvd0;

    iget-object v6, v5, Lvd0;->c:Lpc0;

    iget-boolean v7, v6, Lpc0;->mDeferStart:Z

    if-eqz v7, :cond_3

    iget-boolean v7, p0, Lmd0;->b:Z

    if-eqz v7, :cond_4

    iput-boolean v1, p0, Lmd0;->J:Z

    goto :goto_3

    :cond_4
    iput-boolean p1, v6, Lpc0;->mDeferStart:Z

    invoke-virtual {v5}, Lvd0;->i()V

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lmd0;->c:Lwd0;

    iget-object p0, p0, Lwd0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return v0

    :goto_4
    :try_start_5
    iget-object v0, p0, Lmd0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lmd0;->v:Lzc0;

    iget-object v0, v0, Lzc0;->f:Landroid/os/Handler;

    iget-object p0, p0, Lmd0;->O:Lc5;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    throw p1

    :goto_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method
