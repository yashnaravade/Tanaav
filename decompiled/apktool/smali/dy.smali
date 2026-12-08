.class public final Ldy;
.super Lky1;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:Lly1;

.field public final e:Lly1;

.field public final f:Lge0;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lad;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public final m:Lad;

.field public final n:Lad;

.field public final o:Z

.field public final p:Lli;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lly1;Lly1;Lge0;Landroid/transition/TransitionSet;Ljava/util/ArrayList;Ljava/util/ArrayList;Lad;Ljava/util/ArrayList;Ljava/util/ArrayList;Lad;Lad;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldy;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Ldy;->d:Lly1;

    iput-object p3, p0, Ldy;->e:Lly1;

    iput-object p4, p0, Ldy;->f:Lge0;

    iput-object p5, p0, Ldy;->g:Ljava/lang/Object;

    iput-object p6, p0, Ldy;->h:Ljava/util/ArrayList;

    iput-object p7, p0, Ldy;->i:Ljava/util/ArrayList;

    iput-object p8, p0, Ldy;->j:Lad;

    iput-object p9, p0, Ldy;->k:Ljava/util/ArrayList;

    iput-object p10, p0, Ldy;->l:Ljava/util/ArrayList;

    iput-object p11, p0, Ldy;->m:Lad;

    iput-object p12, p0, Ldy;->n:Lad;

    iput-boolean p13, p0, Ldy;->o:Z

    new-instance p1, Lli;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldy;->p:Lli;

    return-void
.end method

.method public static f(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2, p1}, Ldy;->f(Landroid/view/View;Ljava/util/ArrayList;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldy;->p:Lli;

    monitor-enter p0

    :try_start_0
    iget-boolean p1, p0, Lli;->a:Z

    if-eqz p1, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lli;->a:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    const/4 v4, 0x2

    iget-object v5, v0, Ldy;->c:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_32

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    check-cast v6, Ley;

    iget-object v7, v6, Lcy;->a:Lly1;

    invoke-static {v4}, Lmd0;->J(I)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v6, v6, Lcy;->a:Lly1;

    invoke-virtual {v6, v0}, Lly1;->c(Lky1;)V

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    iget-object v12, v0, Ldy;->j:Lad;

    iget-object v13, v0, Ldy;->g:Ljava/lang/Object;

    iget-object v14, v0, Ldy;->h:Ljava/util/ArrayList;

    iget-object v15, v0, Ldy;->i:Ljava/util/ArrayList;

    iget-object v8, v0, Ldy;->d:Lly1;

    iget-object v3, v0, Ldy;->e:Lly1;

    iget-object v4, v0, Ldy;->f:Lge0;

    if-ge v11, v7, :cond_11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v11, v11, 0x1

    move/from16 v21, v7

    move-object/from16 v7, v17

    check-cast v7, Ley;

    iget-object v7, v7, Ley;->d:Ljava/lang/Object;

    if-eqz v7, :cond_10

    if-eqz v8, :cond_10

    if-eqz v3, :cond_10

    invoke-virtual {v12}, Lhv1;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_10

    if-eqz v13, :cond_10

    iget-object v7, v3, Lly1;->c:Lpc0;

    iget-object v12, v8, Lly1;->c:Lpc0;

    sget-object v17, Lbe0;->a:Lge0;

    move-object/from16 v17, v7

    iget-boolean v7, v0, Ldy;->o:Z

    if-eqz v7, :cond_2

    invoke-virtual {v12}, Lpc0;->getEnterTransitionCallback()Lfu1;

    goto :goto_2

    :cond_2
    invoke-virtual/range {v17 .. v17}, Lpc0;->getEnterTransitionCallback()Lfu1;

    :goto_2
    new-instance v7, Ljl;

    const/4 v12, 0x2

    invoke-direct {v7, v3, v8, v0, v12}, Ljl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v7}, Lb81;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v3, v0, Ldy;->m:Lad;

    invoke-virtual {v3}, Lad;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v0, Ldy;->l:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v7}, Lhv1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_3

    move-object v7, v13

    check-cast v7, Landroid/transition/Transition;

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v3, v9}, Lge0;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    new-instance v12, Lce0;

    invoke-direct {v12, v9, v8}, Lce0;-><init>(Landroid/graphics/Rect;B)V

    invoke-virtual {v7, v12}, Landroid/transition/Transition;->setEpicenterCallback(Landroid/transition/Transition$EpicenterCallback;)V

    :cond_3
    move-object v9, v3

    :cond_4
    iget-object v3, v0, Ldy;->n:Lad;

    invoke-virtual {v3}, Lad;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v0, Ldy;->k:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v7}, Lhv1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_5

    new-instance v7, Li6;

    invoke-direct {v7, v4, v3, v6}, Li6;-><init>(Lge0;Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {v1, v7}, Lb81;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    const/4 v10, 0x1

    :cond_5
    check-cast v13, Landroid/transition/TransitionSet;

    invoke-virtual {v13}, Landroid/transition/Transition;->getTargets()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_f

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    move-object/from16 v22, v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v16, v7

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v4, :cond_8

    move/from16 v17, v8

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_7

    :cond_6
    move-object/from16 v23, v9

    goto/16 :goto_b

    :cond_7
    add-int/lit8 v7, v7, 0x1

    move/from16 v8, v17

    goto :goto_4

    :cond_8
    move/from16 v17, v8

    sget-object v7, Lza2;->a:Ljava/util/WeakHashMap;

    invoke-static {v12}, Lva2;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    move v7, v4

    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_6

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    instance-of v12, v8, Landroid/view/ViewGroup;

    if-eqz v12, :cond_e

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    move/from16 v18, v7

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v12, :cond_d

    move-object/from16 v23, v9

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    move/from16 v19, v7

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v4, :cond_b

    move/from16 v20, v4

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_a

    goto :goto_8

    :cond_a
    add-int/lit8 v7, v7, 0x1

    move/from16 v4, v20

    goto :goto_7

    :cond_b
    move/from16 v20, v4

    invoke-static {v9}, Lva2;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_8
    add-int/lit8 v7, v19, 0x1

    move/from16 v4, v20

    move-object/from16 v9, v23

    goto :goto_6

    :cond_d
    :goto_9
    move/from16 v20, v4

    move-object/from16 v23, v9

    goto :goto_a

    :cond_e
    move/from16 v18, v7

    goto :goto_9

    :goto_a
    add-int/lit8 v7, v18, 0x1

    move/from16 v4, v20

    move-object/from16 v9, v23

    goto :goto_5

    :goto_b
    add-int/lit8 v8, v17, 0x1

    move/from16 v7, v16

    move-object/from16 v4, v22

    move-object/from16 v9, v23

    goto/16 :goto_3

    :cond_f
    move-object/from16 v22, v4

    move-object/from16 v23, v9

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v13, v14}, Lge0;->a(Ljava/lang/Object;Ljava/util/ArrayList;)V

    iget-object v3, v0, Ldy;->g:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Landroid/transition/Transition;

    move-object/from16 v16, v15

    new-instance v15, Lee0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v3

    move-object/from16 v20, v16

    move-object/from16 v16, v22

    invoke-direct/range {v15 .. v20}, Lee0;-><init>(Lge0;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v4, v15}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    :cond_10
    move/from16 v7, v21

    const/4 v4, 0x2

    goto/16 :goto_1

    :cond_11
    move-object/from16 v22, v4

    move-object v4, v15

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    move/from16 v17, v10

    move-object/from16 v20, v13

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_c
    if-ge v13, v11, :cond_20

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v13, v13, 0x1

    move/from16 v19, v11

    move-object/from16 v11, v18

    check-cast v11, Ley;

    move/from16 v18, v13

    iget-object v13, v11, Lcy;->a:Lly1;

    move-object/from16 v28, v12

    iget-object v12, v11, Ley;->b:Ljava/lang/Object;

    if-eqz v12, :cond_12

    check-cast v12, Landroid/transition/Transition;

    invoke-virtual {v12}, Landroid/transition/Transition;->clone()Landroid/transition/Transition;

    move-result-object v12

    goto :goto_d

    :cond_12
    const/4 v12, 0x0

    :goto_d
    if-eqz v12, :cond_1f

    move-object/from16 v29, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v30, v4

    iget-object v4, v13, Lly1;->c:Lpc0;

    iget-object v0, v4, Lpc0;->mView:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v14}, Ldy;->f(Landroid/view/View;Ljava/util/ArrayList;)V

    if-eqz v20, :cond_15

    if-eq v13, v8, :cond_13

    if-ne v13, v3, :cond_15

    :cond_13
    if-ne v13, v8, :cond_14

    invoke-static/range {v29 .. v29}, Lwm;->w0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    goto :goto_e

    :cond_14
    invoke-static/range {v30 .. v30}, Lwm;->w0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_15
    :goto_e
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v12, v2}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    move-object/from16 v21, v2

    move-object v0, v14

    goto :goto_f

    :cond_16
    invoke-static {v12, v14}, Lge0;->a(Ljava/lang/Object;Ljava/util/ArrayList;)V

    new-instance v21, Lee0;

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    invoke-direct/range {v21 .. v26}, Lee0;-><init>(Lge0;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    move-object/from16 v14, v21

    move-object/from16 v0, v24

    invoke-virtual {v12, v14}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    iget-object v14, v13, Lly1;->a:Lpy1;

    move-object/from16 v21, v2

    sget-object v2, Lpy1;->GONE:Lpy1;

    if-ne v14, v2, :cond_17

    const/4 v2, 0x0

    iput-boolean v2, v13, Lly1;->i:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v14, v4, Lpc0;->mView:Landroid/view/View;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v4, v4, Lpc0;->mView:Landroid/view/View;

    new-instance v14, Lde0;

    invoke-direct {v14, v4, v2}, Lde0;-><init>(Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual {v12, v14}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    new-instance v2, Lgc0;

    const/4 v4, 0x7

    invoke-direct {v2, v0, v4}, Lgc0;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Lb81;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_17
    :goto_f
    iget-object v2, v13, Lly1;->a:Lpy1;

    sget-object v4, Lpy1;->VISIBLE:Lpy1;

    if-ne v2, v4, :cond_19

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v17, :cond_18

    new-instance v2, Lce0;

    const/4 v4, 0x1

    invoke-direct {v2, v6, v4}, Lce0;-><init>(Landroid/graphics/Rect;B)V

    invoke-virtual {v12, v2}, Landroid/transition/Transition;->setEpicenterCallback(Landroid/transition/Transition$EpicenterCallback;)V

    :cond_18
    const/16 v27, 0x2

    invoke-static/range {v27 .. v27}, Lmd0;->J(I)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v2, :cond_1b

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Landroid/view/View;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_10

    :cond_19
    if-eqz v9, :cond_1a

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v9, v2}, Lge0;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    new-instance v4, Lce0;

    const/4 v13, 0x0

    invoke-direct {v4, v2, v13}, Lce0;-><init>(Landroid/graphics/Rect;B)V

    invoke-virtual {v12, v4}, Landroid/transition/Transition;->setEpicenterCallback(Landroid/transition/Transition$EpicenterCallback;)V

    :cond_1a
    const/16 v27, 0x2

    invoke-static/range {v27 .. v27}, Lmd0;->J(I)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v2, :cond_1b

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Landroid/view/View;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_11

    :cond_1b
    iget-boolean v0, v11, Ley;->c:Z

    if-eqz v0, :cond_1d

    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    if-eqz v15, :cond_1c

    invoke-virtual {v0, v15}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    :cond_1c
    invoke-virtual {v0, v12}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-object v15, v0

    :goto_12
    move/from16 v13, v18

    move/from16 v11, v19

    move-object/from16 v2, v21

    move-object/from16 v12, v28

    move-object/from16 v14, v29

    move-object/from16 v4, v30

    move-object/from16 v0, p0

    goto/16 :goto_c

    :cond_1d
    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    if-eqz v10, :cond_1e

    invoke-virtual {v0, v10}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    :cond_1e
    invoke-virtual {v0, v12}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-object v10, v0

    goto :goto_12

    :cond_1f
    move-object/from16 v0, p0

    move/from16 v13, v18

    move/from16 v11, v19

    move-object/from16 v12, v28

    goto/16 :goto_c

    :cond_20
    move-object/from16 v30, v4

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move-object/from16 v13, v20

    check-cast v13, Landroid/transition/Transition;

    if-eqz v15, :cond_21

    if-eqz v10, :cond_21

    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    invoke-virtual {v0, v15}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    move-result-object v0

    move-object v15, v0

    goto :goto_13

    :cond_21
    if-eqz v15, :cond_22

    goto :goto_13

    :cond_22
    if-eqz v10, :cond_23

    move-object v15, v10

    goto :goto_13

    :cond_23
    const/4 v15, 0x0

    :goto_13
    if-eqz v13, :cond_25

    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    if-eqz v15, :cond_24

    invoke-virtual {v0, v15}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    :cond_24
    invoke-virtual {v0, v13}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-object v15, v0

    :cond_25
    const/16 v27, 0x2

    invoke-static/range {v27 .. v27}, Lmd0;->J(I)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_26
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v5}, Lxm;->n(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v2, :cond_27

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Ley;

    iget-object v6, v6, Lcy;->a:Lly1;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_15
    if-ge v4, v2, :cond_28

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lly1;

    iget-object v6, v5, Lly1;->c:Lpc0;

    new-instance v6, Li6;

    const/4 v9, 0x3

    move-object/from16 v10, p0

    invoke-direct {v6, v5, v10, v9}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v5, v15

    check-cast v5, Landroid/transition/Transition;

    new-instance v9, Lfe0;

    invoke-direct {v9, v6}, Lfe0;-><init>(Li6;)V

    invoke-virtual {v5, v9}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    goto :goto_15

    :cond_28
    move-object/from16 v10, p0

    new-instance v0, La4;

    invoke-direct {v0, v10, v1, v15}, La4;-><init>(Ldy;Landroid/view/ViewGroup;Ljava/lang/Object;)V

    const/4 v2, 0x4

    invoke-static {v2, v7}, Lbe0;->a(ILjava/util/ArrayList;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_16
    if-ge v5, v4, :cond_29

    move-object/from16 v6, v30

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    sget-object v10, Lza2;->a:Ljava/util/WeakHashMap;

    invoke-static {v9}, Lva2;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lva2;->c(Landroid/view/View;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_29
    move-object/from16 v6, v30

    const/16 v27, 0x2

    invoke-static/range {v27 .. v27}, Lmd0;->J(I)Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_17
    if-ge v5, v4, :cond_2a

    move-object/from16 v9, v29

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v11, Lza2;->a:Ljava/util/WeakHashMap;

    invoke-static {v10}, Lva2;->a(Landroid/view/View;)Ljava/lang/String;

    goto :goto_17

    :cond_2a
    move-object/from16 v9, v29

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_18
    if-ge v5, v4, :cond_2c

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v11, Lza2;->a:Ljava/util/WeakHashMap;

    invoke-static {v10}, Lva2;->a(Landroid/view/View;)Ljava/lang/String;

    goto :goto_18

    :cond_2b
    move-object/from16 v9, v29

    :cond_2c
    invoke-virtual {v0}, La4;->invoke()Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v15, :cond_30

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    sget-object v10, Lza2;->a:Ljava/util/WeakHashMap;

    invoke-static {v5}, Lva2;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v10, :cond_2d

    move-object/from16 v5, v28

    const/4 v11, 0x0

    goto :goto_1b

    :cond_2d
    const/4 v11, 0x0

    invoke-static {v5, v11}, Lva2;->c(Landroid/view/View;Ljava/lang/String;)V

    move-object/from16 v5, v28

    invoke-virtual {v5, v10}, Lhv1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/4 v13, 0x0

    :goto_1a
    if-ge v13, v15, :cond_2f

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2e

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    invoke-static {v12, v10}, Lva2;->c(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_1b

    :cond_2e
    add-int/lit8 v13, v13, 0x1

    goto :goto_1a

    :cond_2f
    :goto_1b
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v28, v5

    goto :goto_19

    :cond_30
    new-instance v14, Lhe0;

    move-object/from16 v19, v0

    move-object/from16 v17, v2

    move-object/from16 v16, v6

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v19}, Lhe0;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v4, v16

    invoke-static {v1, v14}, Lb81;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    invoke-static {v2, v7}, Lbe0;->a(ILjava/util/ArrayList;)V

    move-object/from16 v13, v20

    check-cast v13, Landroid/transition/TransitionSet;

    if-eqz v13, :cond_31

    invoke-virtual {v13}, Landroid/transition/Transition;->getTargets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v13}, Landroid/transition/Transition;->getTargets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v13, v9, v4}, Lge0;->d(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_31
    const/16 v27, 0x2

    invoke-static/range {v27 .. v27}, Lmd0;->J(I)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_32
    return-void
.end method

.method public final d(Lvd;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final e(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Ldy;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    :cond_0
    :goto_0
    if-ge v1, p0, :cond_5

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    check-cast v0, Ley;

    iget-object v0, v0, Lcy;->a:Lly1;

    const/4 v3, 0x2

    invoke-static {v3}, Lmd0;->J(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    :cond_3
    if-ge v1, p1, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    check-cast v0, Ley;

    iget-object v0, v0, Lcy;->a:Lly1;

    iget-object v0, v0, Lly1;->c:Lpc0;

    iget-boolean v0, v0, Lpc0;->mTransitioning:Z

    if-nez v0, :cond_3

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Ldy;->g:Ljava/lang/Object;

    if-eqz p1, :cond_5

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Ldy;->d:Lly1;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p0, p0, Ldy;->e:Lly1;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_5
    :goto_2
    return-void
.end method
