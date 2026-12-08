.class public final Lfy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy;->a:Landroid/view/ViewGroup;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfy;->b:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfy;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static f(Lad;Landroid/view/View;)V
    .locals 4

    sget-object v0, Lza2;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lva2;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lhv1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p0, v2}, Lfy;->f(Lad;Landroid/view/View;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final j(Landroid/view/ViewGroup;Lmd0;)Lfy;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lmd0;->I()Lrr;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f070059

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lfy;

    if-eqz v1, :cond_0

    check-cast v0, Lfy;

    return-object v0

    :cond_0
    new-instance v0, Lfy;

    invoke-direct {v0, p0}, Lfy;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lly1;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lly1;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lly1;->a:Lpy1;

    iget-object v1, p1, Lly1;->c:Lpc0;

    invoke-virtual {v1}, Lpc0;->requireView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfy;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, p0}, Lpy1;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    const/4 p0, 0x0

    iput-boolean p0, p1, Lly1;->i:Z

    :cond_0
    return-void
.end method

.method public final b(Ljava/util/ArrayList;Z)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v14, p2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v15, 0x0

    move v3, v15

    :cond_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object v6, v5

    check-cast v6, Lly1;

    sget-object v7, Lpy1;->Companion:Lny1;

    iget-object v8, v6, Lly1;->c:Lpc0;

    iget-object v8, v8, Lpc0;->mView:Landroid/view/View;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lny1;->a(Landroid/view/View;)Lpy1;

    move-result-object v7

    sget-object v8, Lpy1;->VISIBLE:Lpy1;

    if-ne v7, v8, :cond_0

    iget-object v6, v6, Lly1;->a:Lpy1;

    if-eq v6, v8, :cond_0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    move-object v3, v5

    check-cast v3, Lly1;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lly1;

    sget-object v7, Lpy1;->Companion:Lny1;

    iget-object v8, v6, Lly1;->c:Lpc0;

    iget-object v8, v8, Lpc0;->mView:Landroid/view/View;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lny1;->a(Landroid/view/View;)Lpy1;

    move-result-object v7

    sget-object v8, Lpy1;->VISIBLE:Lpy1;

    if-eq v7, v8, :cond_2

    iget-object v6, v6, Lly1;->a:Lpy1;

    if-ne v6, v8, :cond_2

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    check-cast v5, Lly1;

    const/16 v16, 0x2

    invoke-static/range {v16 .. v16}, Lmd0;->J(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lwm;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lly1;

    iget-object v7, v7, Lly1;->c:Lpc0;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v15

    :goto_2
    if-ge v9, v8, :cond_5

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lly1;

    iget-object v10, v10, Lly1;->c:Lpc0;

    iget-object v10, v10, Lpc0;->mAnimationInfo:Lmc0;

    iget-object v11, v7, Lpc0;->mAnimationInfo:Lmc0;

    iget v12, v11, Lmc0;->b:I

    iput v12, v10, Lmc0;->b:I

    iget v12, v11, Lmc0;->c:I

    iput v12, v10, Lmc0;->c:I

    iget v12, v11, Lmc0;->d:I

    iput v12, v10, Lmc0;->d:I

    iget v11, v11, Lmc0;->e:I

    iput v11, v10, Lmc0;->e:I

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v15

    :goto_3
    const/4 v9, 0x1

    if-ge v8, v7, :cond_8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Lly1;

    new-instance v11, Lwx;

    invoke-direct {v11, v10, v14}, Lwx;-><init>(Lly1;Z)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Ley;

    if-eqz v14, :cond_7

    if-ne v10, v3, :cond_6

    :goto_4
    move v12, v9

    goto :goto_5

    :cond_6
    move v12, v15

    goto :goto_5

    :cond_7
    if-ne v10, v5, :cond_6

    goto :goto_4

    :goto_5
    invoke-direct {v11, v10, v14, v12}, Ley;-><init>(Lly1;ZZ)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Ljy1;

    invoke-direct {v11, v0, v10, v9}, Ljy1;-><init>(Lfy;Lly1;B)V

    iget-object v9, v10, Lly1;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v15

    :cond_9
    :goto_6
    if-ge v8, v7, :cond_a

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    move-object v11, v10

    check-cast v11, Ley;

    invoke-virtual {v11}, Lcy;->a()Z

    move-result v11

    if-nez v11, :cond_9

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v15

    :cond_b
    :goto_7
    if-ge v8, v7, :cond_c

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    move-object v11, v10

    check-cast v11, Ley;

    invoke-virtual {v11}, Ley;->b()Lge0;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v8, v15

    const/4 v7, 0x0

    :goto_8
    if-ge v8, v1, :cond_f

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Ley;

    invoke-virtual {v10}, Ley;->b()Lge0;

    move-result-object v11

    if-eqz v7, :cond_e

    if-ne v11, v7, :cond_d

    goto :goto_9

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v10, Lcy;->a:Lly1;

    iget-object v1, v1, Lly1;->c:Lpc0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, v10, Ley;->b:Ljava/lang/Object;

    const-string v2, " returned Transition "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " which uses a different Transition type than other Fragments."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    :goto_9
    move-object v7, v11

    goto :goto_8

    :cond_f
    if-nez v7, :cond_10

    move-object v15, v2

    move/from16 v17, v9

    goto/16 :goto_18

    :cond_10
    move-object v11, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lad;

    invoke-direct {v1, v15}, Lhv1;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object v13, v12

    new-instance v12, Lad;

    invoke-direct {v12, v15}, Lhv1;-><init>(I)V

    move-object/from16 v17, v13

    new-instance v13, Lad;

    invoke-direct {v13, v15}, Lhv1;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v18, v11

    move-object/from16 v11, v17

    const/16 v19, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v15, :cond_20

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v20

    check-cast v4, Ley;

    iget-object v4, v4, Ley;->d:Ljava/lang/Object;

    if-eqz v4, :cond_1f

    if-eqz v3, :cond_1f

    move-object/from16 v20, v2

    iget-object v2, v3, Lly1;->c:Lpc0;

    if-eqz v5, :cond_1e

    iget-object v10, v5, Lly1;->c:Lpc0;

    if-eqz v4, :cond_11

    check-cast v4, Landroid/transition/Transition;

    invoke-virtual {v4}, Landroid/transition/Transition;->clone()Landroid/transition/Transition;

    move-result-object v4

    goto :goto_b

    :cond_11
    const/4 v4, 0x0

    :goto_b
    if-nez v4, :cond_12

    const/16 v19, 0x0

    goto :goto_c

    :cond_12
    new-instance v11, Landroid/transition/TransitionSet;

    invoke-direct {v11}, Landroid/transition/TransitionSet;-><init>()V

    invoke-virtual {v11, v4}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-object/from16 v19, v11

    :goto_c
    invoke-virtual {v10}, Lpc0;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lpc0;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v3

    invoke-virtual {v2}, Lpc0;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-object/from16 p1, v7

    move-object/from16 v24, v8

    const/4 v7, 0x0

    :goto_d
    const/4 v8, -0x1

    if-ge v7, v5, :cond_14

    move/from16 v25, v5

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v8, :cond_13

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v11, v5, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_13
    add-int/lit8 v7, v7, 0x1

    move/from16 v5, v25

    goto :goto_d

    :cond_14
    invoke-virtual {v10}, Lpc0;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v14, :cond_15

    invoke-virtual {v2}, Lpc0;->getExitTransitionCallback()Lfu1;

    invoke-virtual {v10}, Lpc0;->getEnterTransitionCallback()Lfu1;

    new-instance v4, Ldb1;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_15
    const/4 v5, 0x0

    invoke-virtual {v2}, Lpc0;->getEnterTransitionCallback()Lfu1;

    invoke-virtual {v10}, Lpc0;->getExitTransitionCallback()Lfu1;

    new-instance v4, Ldb1;

    invoke-direct {v4, v5, v5}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    iget-object v7, v4, Ldb1;->d:Ljava/lang/Object;

    if-nez v7, :cond_1d

    iget-object v4, v4, Ldb1;->e:Ljava/lang/Object;

    if-nez v4, :cond_1c

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_f
    if-ge v7, v4, :cond_16

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, v21

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, v21

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v5, v8}, Lhv1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x0

    const/4 v8, -0x1

    goto :goto_f

    :cond_16
    invoke-static/range {v16 .. v16}, Lmd0;->J(I)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v4, :cond_17

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Ljava/lang/String;

    goto :goto_10

    :cond_17
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v4, :cond_18

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Ljava/lang/String;

    goto :goto_11

    :cond_18
    iget-object v2, v2, Lpc0;->mView:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v2}, Lfy;->f(Lad;Landroid/view/View;)V

    invoke-virtual {v12, v11}, Lad;->k(Ljava/util/Collection;)Z

    invoke-virtual {v12}, Lad;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Lad;->k(Ljava/util/Collection;)Z

    iget-object v2, v10, Lpc0;->mView:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v2}, Lfy;->f(Lad;Landroid/view/View;)V

    invoke-virtual {v13, v3}, Lad;->k(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lad;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v13, v2}, Lad;->k(Ljava/util/Collection;)Z

    sget-object v2, Lbe0;->a:Lge0;

    iget v2, v1, Lhv1;->f:I

    add-int/lit8 v2, v2, -0x1

    const/4 v4, -0x1

    :goto_12
    if-ge v4, v2, :cond_1a

    invoke-virtual {v1, v2}, Lhv1;->h(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v13, v5}, Lhv1;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    invoke-virtual {v1, v2}, Lhv1;->f(I)Ljava/lang/Object;

    :cond_19
    add-int/lit8 v2, v2, -0x1

    goto :goto_12

    :cond_1a
    invoke-virtual {v1}, Lad;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v12}, Lad;->entrySet()Ljava/util/Set;

    move-result-object v4

    new-instance v5, Lb0;

    move/from16 v7, v17

    invoke-direct {v5, v2, v7}, Lb0;-><init>(Ljava/util/Collection;B)V

    const/4 v2, 0x0

    invoke-static {v4, v5, v2}, Lbn;->a0(Ljava/lang/Iterable;Lle0;Z)Z

    invoke-virtual {v1}, Lad;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v13}, Lad;->entrySet()Ljava/util/Set;

    move-result-object v5

    new-instance v8, Lb0;

    invoke-direct {v8, v4, v7}, Lb0;-><init>(Ljava/util/Collection;B)V

    invoke-static {v5, v8, v2}, Lbn;->a0(Ljava/lang/Iterable;Lle0;Z)Z

    invoke-virtual {v1}, Lhv1;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static/range {v19 .. v19}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual/range {v22 .. v22}, Lly1;->toString()Ljava/lang/String;

    invoke-virtual/range {v23 .. v23}, Lly1;->toString()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->clear()V

    move-object v10, v3

    move/from16 v17, v7

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v5, v23

    move-object/from16 v8, v24

    const/16 v19, 0x0

    :goto_13
    move-object/from16 v7, p1

    goto/16 :goto_a

    :cond_1b
    move-object v10, v3

    :goto_14
    move/from16 v17, v7

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v5, v23

    move-object/from16 v8, v24

    goto :goto_13

    :cond_1c
    invoke-static {}, Lsb;->c()V

    return-void

    :cond_1d
    invoke-static {}, Lsb;->c()V

    return-void

    :cond_1e
    :goto_15
    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move-object/from16 p1, v7

    move-object/from16 v24, v8

    move/from16 v7, v17

    goto :goto_14

    :cond_1f
    move-object/from16 v20, v2

    goto :goto_15

    :cond_20
    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move-object/from16 p1, v7

    move-object/from16 v24, v8

    move/from16 v7, v17

    if-nez v19, :cond_23

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_22

    :cond_21
    move/from16 v17, v7

    move-object/from16 v15, v20

    goto :goto_18

    :cond_22
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v2, :cond_21

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ley;

    iget-object v4, v4, Ley;->b:Ljava/lang/Object;

    if-nez v4, :cond_23

    goto :goto_16

    :cond_23
    move-object v9, v1

    new-instance v1, Ldy;

    move-object v2, v6

    move/from16 v17, v7

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    move-object/from16 v15, v20

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-object/from16 v8, v24

    move-object/from16 v7, p1

    invoke-direct/range {v1 .. v14}, Ldy;-><init>(Ljava/util/ArrayList;Lly1;Lly1;Lge0;Landroid/transition/TransitionSet;Ljava/util/ArrayList;Ljava/util/ArrayList;Lad;Ljava/util/ArrayList;Ljava/util/ArrayList;Lad;Lad;Z)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v3, :cond_24

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ley;

    iget-object v5, v5, Lcy;->a:Lly1;

    iget-object v5, v5, Lly1;->j:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_24
    :goto_18
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v3, :cond_25

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lwx;

    iget-object v5, v5, Lcy;->a:Lly1;

    iget-object v5, v5, Lly1;->k:Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lbn;->Z(Ljava/util/ArrayList;Ljava/lang/Iterable;)V

    goto :goto_19

    :cond_25
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v9, 0x0

    :cond_26
    :goto_1a
    if-ge v4, v3, :cond_2b

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lwx;

    iget-object v6, v0, Lfy;->a:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v5, Lcy;->a:Lly1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6}, Lwx;->b(Landroid/content/Context;)Lmk0;

    move-result-object v6

    if-nez v6, :cond_27

    goto :goto_1a

    :cond_27
    iget-object v6, v6, Lmk0;->f:Ljava/lang/Object;

    check-cast v6, Landroid/animation/AnimatorSet;

    if-nez v6, :cond_28

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_28
    iget-object v6, v7, Lly1;->c:Lpc0;

    iget-object v8, v7, Lly1;->k:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_29

    invoke-static/range {v16 .. v16}, Lmd0;->J(I)Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1a

    :cond_29
    iget-object v6, v7, Lly1;->a:Lpy1;

    sget-object v8, Lpy1;->GONE:Lpy1;

    if-ne v6, v8, :cond_2a

    const/4 v6, 0x0

    iput-boolean v6, v7, Lly1;->i:Z

    goto :goto_1b

    :cond_2a
    const/4 v6, 0x0

    :goto_1b
    new-instance v8, Lyx;

    invoke-direct {v8, v5}, Lyx;-><init>(Lwx;)V

    iget-object v5, v7, Lly1;->j:Ljava/util/ArrayList;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, v17

    goto :goto_1a

    :cond_2b
    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v15, v6

    :cond_2c
    :goto_1c
    if-ge v15, v0, :cond_2f

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v15, v15, 0x1

    check-cast v3, Lwx;

    iget-object v4, v3, Lcy;->a:Lly1;

    iget-object v5, v4, Lly1;->c:Lpc0;

    if-nez v2, :cond_2d

    invoke-static/range {v16 .. v16}, Lmd0;->J(I)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1c

    :cond_2d
    if-eqz v9, :cond_2e

    invoke-static/range {v16 .. v16}, Lmd0;->J(I)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1c

    :cond_2e
    new-instance v5, Lvx;

    invoke-direct {v5, v3}, Lvx;-><init>(Lwx;)V

    iget-object v3, v4, Lly1;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2f
    return-void
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lly1;

    iget-object v4, v4, Lly1;->k:Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lbn;->Z(Ljava/util/ArrayList;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lwm;->w0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lwm;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lky1;

    iget-object v5, p0, Lfy;->a:Landroid/view/ViewGroup;

    invoke-virtual {v4, v5}, Lky1;->c(Landroid/view/ViewGroup;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v2

    :goto_2
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lly1;

    invoke-virtual {p0, v3}, Lfy;->a(Lly1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lwm;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    :goto_3
    if-ge v2, p1, :cond_4

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lly1;

    iget-object v1, v0, Lly1;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lly1;->b()V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method public final d(Lpy1;Lmy1;Lvd0;)V
    .locals 3

    iget-object v0, p0, Lfy;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p3, Lvd0;->c:Lpc0;

    invoke-virtual {p0, v1}, Lfy;->g(Lpc0;)Lly1;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p3, Lvd0;->c:Lpc0;

    iget-boolean v2, v1, Lpc0;->mTransitioning:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lfy;->h(Lpc0;)Lly1;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, p2}, Lly1;->d(Lpy1;Lmy1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_2
    :try_start_1
    new-instance v1, Lly1;

    invoke-direct {v1, p1, p2, p3}, Lly1;-><init>(Lpy1;Lmy1;Lvd0;)V

    iget-object p1, p0, Lfy;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljy1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v1, p2}, Ljy1;-><init>(Lfy;Lly1;B)V

    iget-object p2, v1, Lly1;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljy1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v1, p2}, Ljy1;-><init>(Lfy;Lly1;B)V

    iget-object p0, v1, Lly1;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final e()V
    .locals 12

    iget-boolean v0, p0, Lfy;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lfy;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfy;->i()V

    iput-boolean v1, p0, Lfy;->d:Z

    return-void

    :cond_1
    iget-object v0, p0, Lfy;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lfy;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, Lfy;->c:Ljava/util/ArrayList;

    const/4 v4, 0x2

    if-eqz v2, :cond_5

    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, Lfy;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_2
    :goto_0
    if-ge v1, v3, :cond_16

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    check-cast v5, Lly1;

    invoke-static {v4}, Lmd0;->J(I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_d

    :cond_3
    :goto_1
    iget-object v6, p0, Lfy;->a:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v5, Lly1;->e:Z

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v5, v6}, Lly1;->a(Landroid/view/ViewGroup;)V

    :goto_2
    iget-boolean v6, v5, Lly1;->f:Z

    if-nez v6, :cond_2

    iget-object v6, p0, Lfy;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, Lfy;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v1

    :cond_6
    :goto_3
    const/4 v6, 0x1

    if-ge v5, v3, :cond_a

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lly1;

    invoke-static {v4}, Lmd0;->J(I)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_7
    iget-object v8, p0, Lfy;->a:Landroid/view/ViewGroup;

    iget-object v9, v7, Lly1;->c:Lpc0;

    iget-boolean v9, v9, Lpc0;->mTransitioning:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v10, v7, Lly1;->e:Z

    if-eqz v10, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v9, :cond_9

    iput-boolean v6, v7, Lly1;->g:Z

    :cond_9
    invoke-virtual {v7, v8}, Lly1;->a(Landroid/view/ViewGroup;)V

    :goto_4
    iget-boolean v6, v7, Lly1;->f:Z

    if-nez v6, :cond_6

    iget-object v6, p0, Lfy;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Lfy;->m()V

    iget-object v2, p0, Lfy;->b:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_b

    monitor-exit v0

    return-void

    :cond_b
    :try_start_2
    iget-object v2, p0, Lfy;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lfy;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v2, p0, Lfy;->d:Z

    invoke-virtual {p0, v3, v2}, Lfy;->b(Ljava/util/ArrayList;Z)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v7, v1

    move v4, v6

    move v5, v4

    :goto_5
    if-ge v7, v2, :cond_11

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v7, 0x1

    check-cast v5, Lly1;

    iget-object v8, v5, Lly1;->k:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_f

    iget-object v8, v5, Lly1;->k:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v1

    :cond_d
    if-ge v10, v9, :cond_e

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lky1;

    invoke-virtual {v11}, Lky1;->a()Z

    move-result v11

    if-nez v11, :cond_d

    goto :goto_7

    :cond_e
    :goto_6
    move v8, v6

    goto :goto_8

    :cond_f
    :goto_7
    move v8, v1

    :goto_8
    iget-object v5, v5, Lly1;->c:Lpc0;

    iget-boolean v5, v5, Lpc0;->mTransitioning:Z

    if-nez v5, :cond_10

    move v4, v1

    :cond_10
    move v5, v8

    goto :goto_5

    :cond_11
    if-eqz v5, :cond_13

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v1

    :goto_9
    if-ge v7, v5, :cond_12

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lly1;

    iget-object v8, v8, Lly1;->k:Ljava/util/ArrayList;

    invoke-static {v2, v8}, Lbn;->Z(Ljava/util/ArrayList;Ljava/lang/Iterable;)V

    goto :goto_9

    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_a

    :cond_13
    move v6, v1

    :goto_a
    if-nez v4, :cond_14

    invoke-virtual {p0, v3}, Lfy;->l(Ljava/util/ArrayList;)V

    invoke-virtual {p0, v3}, Lfy;->c(Ljava/util/ArrayList;)V

    goto :goto_c

    :cond_14
    if-eqz v6, :cond_15

    invoke-virtual {p0, v3}, Lfy;->l(Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v1

    :goto_b
    if-ge v4, v2, :cond_15

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lly1;

    invoke-virtual {p0, v5}, Lfy;->a(Lly1;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_15
    :goto_c
    iput-boolean v1, p0, Lfy;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_16
    monitor-exit v0

    return-void

    :goto_d
    monitor-exit v0

    throw p0
.end method

.method public final g(Lpc0;)Lly1;
    .locals 5

    iget-object p0, p0, Lfy;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Lly1;

    iget-object v4, v3, Lly1;->c:Lpc0;

    invoke-virtual {v4, p1}, Lpc0;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v3, v3, Lly1;->e:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lly1;

    return-object v2
.end method

.method public final h(Lpc0;)Lly1;
    .locals 5

    iget-object p0, p0, Lfy;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Lly1;

    iget-object v4, v3, Lly1;->c:Lpc0;

    invoke-virtual {v4, p1}, Lpc0;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v3, v3, Lly1;->e:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lly1;

    return-object v2
.end method

.method public final i()V
    .locals 8

    iget-object v0, p0, Lfy;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    iget-object v1, p0, Lfy;->b:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lfy;->m()V

    iget-object v2, p0, Lfy;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Lfy;->l(Ljava/util/ArrayList;)V

    iget-object v2, p0, Lfy;->c:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x2

    if-ge v5, v2, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lly1;

    invoke-static {v6}, Lmd0;->J(I)Z

    move-result v6

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v6, p0, Lfy;->a:Landroid/view/ViewGroup;

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_1
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_1
    :goto_2
    iget-object v6, p0, Lfy;->a:Landroid/view/ViewGroup;

    invoke-virtual {v7, v6}, Lly1;->a(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lfy;->b:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_3
    if-ge v4, v2, :cond_5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lly1;

    invoke-static {v6}, Lmd0;->J(I)Z

    move-result v7

    if-eqz v7, :cond_4

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    iget-object v7, p0, Lfy;->a:Landroid/view/ViewGroup;

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_4
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_4
    iget-object v7, p0, Lfy;->a:Landroid/view/ViewGroup;

    invoke-virtual {v5, v7}, Lly1;->a(Landroid/view/ViewGroup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_5
    monitor-exit v1

    return-void

    :goto_5
    monitor-exit v1

    throw p0
.end method

.method public final k()V
    .locals 7

    iget-object v0, p0, Lfy;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lfy;->m()V

    iget-object v1, p0, Lfy;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lly1;

    sget-object v5, Lpy1;->Companion:Lny1;

    iget-object v6, v4, Lly1;->c:Lpc0;

    iget-object v6, v6, Lpc0;->mView:Landroid/view/View;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lny1;->a(Landroid/view/View;)Lpy1;

    move-result-object v5

    iget-object v4, v4, Lly1;->a:Lpy1;

    sget-object v6, Lpy1;->VISIBLE:Lpy1;

    if-ne v4, v6, :cond_0

    if-eq v5, v6, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lly1;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lly1;->c:Lpc0;

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lpc0;->isPostponed()Z

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Lfy;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final l(Ljava/util/ArrayList;)V
    .locals 9

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_7

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lly1;

    iget-object v5, v4, Lly1;->l:Lvd0;

    iget-object v6, v5, Lvd0;->c:Lpc0;

    iget-boolean v7, v4, Lly1;->h:Z

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean v3, v4, Lly1;->h:Z

    iget-object v3, v4, Lly1;->b:Lmy1;

    sget-object v7, Lmy1;->ADDING:Lmy1;

    const/4 v8, 0x2

    if-ne v3, v7, :cond_4

    iget-object v3, v6, Lpc0;->mView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v6, v3}, Lpc0;->setFocusedView(Landroid/view/View;)V

    invoke-static {v8}, Lmd0;->J(I)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v6}, Lpc0;->toString()Ljava/lang/String;

    :cond_1
    iget-object v3, v4, Lly1;->c:Lpc0;

    invoke-virtual {v3}, Lpc0;->requireView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const/4 v7, 0x0

    if-nez v4, :cond_2

    invoke-virtual {v5}, Lvd0;->a()V

    invoke-virtual {v3, v7}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v4

    cmpg-float v4, v4, v7

    if-nez v4, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_3

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {v6}, Lpc0;->getPostOnViewCreatedAlpha()F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_4
    sget-object v4, Lmy1;->REMOVING:Lmy1;

    if-ne v3, v4, :cond_6

    invoke-virtual {v6}, Lpc0;->requireView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lmd0;->J(I)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v6}, Lpc0;->toString()Ljava/lang/String;

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    :cond_6
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v1

    :goto_2
    if-ge v4, v2, :cond_8

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lly1;

    iget-object v5, v5, Lly1;->k:Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lbn;->Z(Ljava/util/ArrayList;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_8
    invoke-static {v0}, Lwm;->w0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lwm;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    if-ge v1, v0, :cond_a

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lky1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lfy;->a:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v2, Lky1;->a:Z

    if-nez v5, :cond_9

    invoke-virtual {v2, v4}, Lky1;->e(Landroid/view/ViewGroup;)V

    :cond_9
    iput-boolean v3, v2, Lky1;->a:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    return-void
.end method

.method public final m()V
    .locals 5

    iget-object p0, p0, Lfy;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lly1;

    iget-object v3, v2, Lly1;->b:Lmy1;

    sget-object v4, Lmy1;->ADDING:Lmy1;

    if-ne v3, v4, :cond_0

    iget-object v3, v2, Lly1;->c:Lpc0;

    invoke-virtual {v3}, Lpc0;->requireView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lpy1;->Companion:Lny1;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lny1;->b(I)Lpy1;

    move-result-object v3

    sget-object v4, Lmy1;->NONE:Lmy1;

    invoke-virtual {v2, v3, v4}, Lly1;->d(Lpy1;Lmy1;)V

    goto :goto_0

    :cond_1
    return-void
.end method
