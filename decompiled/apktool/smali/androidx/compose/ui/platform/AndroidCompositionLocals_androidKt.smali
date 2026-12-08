.class public final Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln20;

.field public static final b:Ln20;

.field public static final c:Ln20;

.field public static final d:Ln20;

.field public static final e:Ln20;

.field public static final f:Ln20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Li2;->h:Li2;

    new-instance v1, Ln20;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ln20;-><init>(Lke0;B)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Ln20;

    sget-object v0, Li2;->i:Li2;

    new-instance v1, Ln20;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ln20;-><init>(Lke0;B)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln20;

    sget-object v0, Li2;->j:Li2;

    new-instance v1, Ln20;

    invoke-direct {v1, v0, v2}, Ln20;-><init>(Lke0;B)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Ln20;

    sget-object v0, Li2;->k:Li2;

    new-instance v1, Ln20;

    invoke-direct {v1, v0, v2}, Ln20;-><init>(Lke0;B)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Ln20;

    sget-object v0, Li2;->l:Li2;

    new-instance v1, Ln20;

    invoke-direct {v1, v0, v2}, Ln20;-><init>(Lke0;B)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Ln20;

    sget-object v0, Li2;->m:Li2;

    new-instance v1, Ln20;

    invoke-direct {v1, v0, v2}, Ln20;-><init>(Lke0;B)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ln20;

    return-void
.end method

.method public static final a(Lf5;Lcp;Ljq;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const v4, 0x5342453c

    invoke-virtual {v2, v4}, Ljq;->S(I)Ljq;

    invoke-virtual {v2, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    invoke-virtual {v2, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    and-int/lit8 v4, v4, 0x13

    const/16 v6, 0x12

    if-ne v4, v6, :cond_3

    invoke-virtual {v2}, Ljq;->y()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljq;->M()V

    goto/16 :goto_6

    :cond_3
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Leq;->a:Lwo1;

    if-ne v6, v7, :cond_4

    new-instance v6, Landroid/content/res/Configuration;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    invoke-direct {v6, v8}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget-object v8, Lwo1;->l:Lwo1;

    invoke-static {v6, v8}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lk21;

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-ne v8, v7, :cond_5

    new-instance v8, Lb6;

    invoke-direct {v8, v6, v9}, Lb6;-><init>(Lk21;B)V

    invoke-virtual {v2, v8}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lle0;

    invoke-virtual {v0, v8}, Lf5;->setConfigurationChangeObserver(Lle0;)V

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_6

    new-instance v8, Ll9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v8}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Ll9;

    invoke-virtual {v0}, Lf5;->getViewTreeOwners()Lq4;

    move-result-object v10

    if-eqz v10, :cond_19

    iget-object v11, v10, Lq4;->b:Lyn1;

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Landroid/view/View;

    const v14, 0x7f070033

    invoke-virtual {v12, v14}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v15, :cond_7

    check-cast v14, Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object/from16 v14, v16

    :goto_3
    if-nez v14, :cond_8

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    :cond_8
    new-instance v12, Ljava/lang/StringBuilder;

    const-class v15, Lan1;

    invoke-virtual {v15}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v15, 0x3a

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11}, Lyn1;->getSavedStateRegistry()Lwn1;

    move-result-object v14

    invoke-virtual {v14, v12}, Lwn1;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v15

    if-eqz v15, :cond_9

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v15}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v16

    check-cast v16, Ljava/lang/Iterable;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v15, v13}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    move-object/from16 v9, v16

    :cond_a
    sget-object v5, Lev;->g:Lev;

    sget-object v13, Lcn1;->a:Ln20;

    new-instance v13, Lbn1;

    invoke-direct {v13, v9, v5}, Lbn1;-><init>(Ljava/util/Map;Lle0;)V

    :try_start_0
    new-instance v5, Lqc0;

    const/4 v9, 0x2

    invoke-direct {v5, v13, v9}, Lqc0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v12, v5}, Lwn1;->c(Ljava/lang/String;Lvn1;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x1

    goto :goto_5

    :catch_0
    const/4 v5, 0x0

    :goto_5
    new-instance v9, Lg00;

    new-instance v15, Lh00;

    invoke-direct {v15, v5, v14, v12}, Lh00;-><init>(ZLwn1;Ljava/lang/String;)V

    invoke-direct {v9, v13, v15}, Lg00;-><init>(Lbn1;Lh00;)V

    invoke-virtual {v2, v9}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v12, v9

    :cond_b
    check-cast v12, Lg00;

    invoke-virtual {v2, v12}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_c

    if-ne v9, v7, :cond_d

    :cond_c
    new-instance v9, Lj3;

    const/4 v5, 0x1

    invoke-direct {v9, v12, v5}, Lj3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v9}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lle0;

    sget-object v5, Lu82;->a:Lu82;

    invoke-static {v5, v9, v2}, Lrd2;->d(Ljava/lang/Object;Lle0;Ljq;)V

    invoke-interface {v6}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Configuration;

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_e

    new-instance v9, Loj0;

    invoke-direct {v9}, Loj0;-><init>()V

    invoke-virtual {v2, v9}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Loj0;

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_10

    new-instance v13, Landroid/content/res/Configuration;

    invoke-direct {v13}, Landroid/content/res/Configuration;-><init>()V

    if-eqz v5, :cond_f

    invoke-virtual {v13, v5}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_f
    invoke-virtual {v2, v13}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, Landroid/content/res/Configuration;

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_11

    new-instance v5, Lf6;

    invoke-direct {v5, v13, v9}, Lf6;-><init>(Landroid/content/res/Configuration;Loj0;)V

    invoke-virtual {v2, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lf6;

    invoke-virtual {v2, v4}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_12

    if-ne v14, v7, :cond_13

    :cond_12
    new-instance v14, Le6;

    const/4 v13, 0x0

    invoke-direct {v14, v4, v5, v13}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v14}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Lle0;

    invoke-static {v9, v14, v2}, Lrd2;->d(Ljava/lang/Object;Lle0;Ljq;)V

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_14

    new-instance v5, Ljj1;

    invoke-direct {v5}, Ljj1;-><init>()V

    invoke-virtual {v2, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Ljj1;

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_15

    new-instance v13, Lg6;

    invoke-direct {v13, v5}, Lg6;-><init>(Ljj1;)V

    invoke-virtual {v2, v13}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lg6;

    invoke-virtual {v2, v4}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_16

    if-ne v15, v7, :cond_17

    :cond_16
    new-instance v15, Le6;

    const/4 v7, 0x1

    invoke-direct {v15, v4, v13, v7}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v15}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_17
    check-cast v15, Lle0;

    invoke-static {v5, v15, v2}, Lrd2;->d(Ljava/lang/Object;Lle0;Ljq;)V

    sget-object v7, Ltq;->t:Ln20;

    invoke-virtual {v2, v7}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v0}, Lf5;->getScrollCaptureInProgress$ui_release()Z

    move-result v14

    or-int/2addr v13, v14

    invoke-interface {v6}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Configuration;

    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Ln20;

    invoke-virtual {v14, v6}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object v18

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln20;

    invoke-virtual {v6, v4}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object v19

    sget-object v4, Lwu0;->a:Lmg1;

    iget-object v6, v10, Lq4;->a:Ljt0;

    invoke-virtual {v4, v6}, Lmg1;->a(Ljava/lang/Object;)Lpg1;

    move-result-object v20

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Ln20;

    invoke-virtual {v4, v11}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object v21

    sget-object v4, Lcn1;->a:Ln20;

    invoke-virtual {v4, v12}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object v22

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ln20;

    invoke-virtual {v0}, Lf5;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v4, v6}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object v23

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Ln20;

    invoke-virtual {v4, v9}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object v24

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Ln20;

    invoke-virtual {v4, v5}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object v25

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v7, v4}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object v26

    filled-new-array/range {v18 .. v26}, [Lpg1;

    move-result-object v4

    new-instance v5, Lc6;

    const/4 v13, 0x0

    invoke-direct {v5, v0, v8, v1, v13}, Lc6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v6, 0x57b729fc

    invoke-static {v6, v5, v2}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v5

    const/16 v6, 0x38

    invoke-static {v4, v5, v2, v6}, Lyl0;->h([Lpg1;Lpe0;Ljq;I)V

    :goto_6
    invoke-virtual {v2}, Ljq;->s()Lkh1;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v4, Lt2;

    const/4 v9, 0x2

    invoke-direct {v4, v9, v3, v0, v1}, Lt2;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v2, Lkh1;->d:Lpe0;

    :cond_18
    return-void

    :cond_19
    const-string v0, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CompositionLocal "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not present"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final getLocalLifecycleOwner()Lmg1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmg1;"
        }
    .end annotation

    sget-object v0, Lwu0;->a:Lmg1;

    return-object v0
.end method
