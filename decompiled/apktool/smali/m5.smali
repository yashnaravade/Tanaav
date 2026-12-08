.class public final Lm5;
.super Lq2;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lt5;


# direct methods
.method public constructor <init>(Lt5;)V
    .locals 0

    iput-object p1, p0, Lm5;->g:Lt5;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lq2;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final g(ILd1;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lm5;->g:Lt5;

    invoke-virtual {p0, p1, p2, p3, p4}, Lt5;->c(ILd1;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final j(I)Ld1;
    .locals 41

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v0, v0, Lm5;->g:Lt5;

    iget-object v2, v0, Lt5;->d:Lf5;

    invoke-virtual {v2}, Lf5;->getViewTreeOwners()Lq4;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Lq4;->a:Ljt0;

    invoke-interface {v3}, Ljt0;->getLifecycle()Ldt0;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, Llt0;

    iget-object v3, v3, Llt0;->c:Lct0;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    sget-object v5, Lct0;->DESTROYED:Lct0;

    if-ne v3, v5, :cond_1

    :goto_1
    move v11, v1

    const/4 v4, 0x0

    goto/16 :goto_4c

    :cond_1
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    new-instance v5, Ld1;

    invoke-direct {v5, v3}, Ld1;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {v0}, Lt5;->m()Lp11;

    move-result-object v6

    invoke-virtual {v6, v1}, Lp11;->e(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltr1;

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    iget-object v7, v6, Ltr1;->a:Lrr1;

    const/4 v8, -0x1

    if-ne v1, v8, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v10, v9, Landroid/view/View;

    if-eqz v10, :cond_3

    check-cast v9, Landroid/view/View;

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :goto_2
    iput v8, v5, Ld1;->b:I

    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lrr1;->j()Lrr1;

    move-result-object v9

    if-eqz v9, :cond_5

    iget v9, v9, Lrr1;->g:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_ba

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v2}, Lf5;->getSemanticsOwner()Lur1;

    move-result-object v10

    invoke-virtual {v10}, Lur1;->a()Lrr1;

    move-result-object v10

    iget v10, v10, Lrr1;->g:I

    if-ne v9, v10, :cond_6

    move v9, v8

    :cond_6
    iput v9, v5, Ld1;->b:I

    invoke-virtual {v3, v2, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    :goto_4
    iput v1, v5, Ld1;->c:I

    invoke-virtual {v3, v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    invoke-virtual {v0, v6}, Lt5;->d(Ltr1;)Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    iget-object v6, v0, Lt5;->t:Liy1;

    const-string v9, "android.view.View"

    invoke-virtual {v5, v9}, Ld1;->f(Ljava/lang/String;)V

    iget-object v9, v7, Lrr1;->d:Lnr1;

    iget-object v10, v7, Lrr1;->d:Lnr1;

    iget-object v11, v9, Lnr1;->d:Ljava/util/LinkedHashMap;

    sget-object v12, Lvr1;->x:Lyr1;

    invoke-interface {v11, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const-string v12, "android.widget.EditText"

    invoke-virtual {v5, v12}, Ld1;->f(Ljava/lang/String;)V

    :cond_7
    sget-object v12, Lvr1;->u:Lyr1;

    invoke-interface {v11, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const-string v12, "android.widget.TextView"

    invoke-virtual {v5, v12}, Ld1;->f(Ljava/lang/String;)V

    :cond_8
    sget-object v12, Lvr1;->s:Lyr1;

    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_9

    const/4 v12, 0x0

    :cond_9
    check-cast v12, Lil1;

    const/4 v13, 0x4

    const/4 v14, 0x2

    if-eqz v12, :cond_e

    iget-byte v15, v12, Lil1;->a:B

    const/16 p0, 0x0

    iget-boolean v4, v7, Lrr1;->e:Z

    if-nez v4, :cond_a

    invoke-static {v7, v13}, Lrr1;->h(Lrr1;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_a
    const-string v4, "AccessibilityNodeInfo.roleDescription"

    if-ne v15, v13, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v8, 0x7f0b006e

    invoke-virtual {v15, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v15

    invoke-virtual {v15, v4, v8}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_b
    if-ne v15, v14, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v15, 0x7f0b006d

    invoke-virtual {v8, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v15

    invoke-virtual {v15, v4, v8}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_c
    invoke-static {v15}, Lsf;->L(I)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x5

    if-ne v15, v8, :cond_d

    invoke-virtual {v7}, Lrr1;->l()Z

    move-result v8

    if-nez v8, :cond_d

    iget-boolean v8, v9, Lnr1;->e:Z

    if-eqz v8, :cond_f

    :cond_d
    invoke-virtual {v5, v4}, Ld1;->f(Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    const/16 p0, 0x0

    :cond_f
    :goto_5
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-static {v7}, Lsf;->E(Lrr1;)Z

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    invoke-static {v7, v13}, Lrr1;->h(Lrr1;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v8, :cond_13

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lrr1;

    invoke-virtual {v0}, Lt5;->m()Lp11;

    move-result-object v15

    move-object/from16 v18, v4

    iget v4, v13, Lrr1;->g:I

    invoke-virtual {v15, v4}, Lp11;->b(I)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v2}, Lf5;->getAndroidViewsHandler$ui_release()Lca;

    move-result-object v4

    invoke-virtual {v4}, Lca;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v4

    iget-object v15, v13, Lrr1;->c:Lqp0;

    invoke-virtual {v4, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv9;

    iget v13, v13, Lrr1;->g:I

    const/4 v15, -0x1

    if-ne v13, v15, :cond_10

    goto :goto_7

    :cond_10
    if-eqz v4, :cond_11

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    goto :goto_7

    :cond_11
    invoke-virtual {v3, v2, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    :cond_12
    :goto_7
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v4, v18

    const/4 v13, 0x4

    goto :goto_6

    :cond_13
    iget v4, v0, Lt5;->n:I

    const/4 v8, 0x1

    iget-object v13, v5, Ld1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-ne v1, v4, :cond_14

    invoke-virtual {v13, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v4, La1;->d:La1;

    invoke-virtual {v5, v4}, Ld1;->a(La1;)V

    goto :goto_8

    :cond_14
    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v4, La1;->c:La1;

    invoke-virtual {v5, v4}, Ld1;->a(La1;)V

    :goto_8
    sget-object v4, Lvr1;->x:Lyr1;

    iget-object v14, v10, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_15

    move-object/from16 v4, p0

    :cond_15
    check-cast v4, Lwb;

    sget-object v14, Lvr1;->u:Lyr1;

    iget-object v15, v10, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v15, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_16

    move-object/from16 v14, p0

    :cond_16
    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_17

    invoke-static {v14}, Lwm;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwb;

    goto :goto_9

    :cond_17
    move-object/from16 v14, p0

    :goto_9
    if-nez v4, :cond_18

    move-object v4, v14

    :cond_18
    if-eqz v4, :cond_3b

    invoke-virtual {v2}, Lf5;->getFontFamilyResolver()Ljb0;

    invoke-virtual {v2}, Lf5;->getDensity()Lzy;

    move-result-object v21

    iget-object v15, v0, Lt5;->G:Ljc;

    new-instance v14, Landroid/text/SpannableString;

    iget-object v8, v4, Lwb;->d:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v4, Lwb;->g:Ljava/util/List;

    invoke-direct {v14, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v4, v4, Lwb;->e:Ljava/util/List;

    move-object/from16 v25, v8

    if-eqz v4, :cond_29

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v8, :cond_29

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v26, v1

    move-object/from16 v1, v18

    check-cast v1, Lvb;

    move-object/from16 v27, v4

    iget-object v4, v1, Lvb;->a:Ljava/lang/Object;

    check-cast v4, Lgy1;

    move/from16 v28, v8

    iget v8, v1, Lvb;->b:I

    iget v1, v1, Lvb;->c:I

    move-object/from16 v29, v6

    iget-object v6, v4, Lgy1;->a:Lg42;

    move-object/from16 v30, v5

    invoke-interface {v6}, Lg42;->a()J

    move-result-wide v5

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    iget-wide v9, v4, Lgy1;->b:J

    move-wide/from16 v19, v9

    iget-object v9, v4, Lgy1;->c:Lzb0;

    iget-object v10, v4, Lgy1;->d:Lxb0;

    move-object/from16 v33, v9

    iget-object v9, v4, Lgy1;->j:Lh42;

    move-object/from16 v34, v12

    iget-object v12, v4, Lgy1;->k:Lzu0;

    move-object/from16 v36, v2

    move-object/from16 v35, v3

    iget-wide v2, v4, Lgy1;->l:J

    move-wide/from16 v37, v2

    iget-object v2, v4, Lgy1;->m:Lr22;

    iget-object v3, v4, Lgy1;->a:Lg42;

    move-object/from16 v18, v3

    invoke-interface/range {v18 .. v18}, Lg42;->a()J

    move-result-wide v3

    sget v22, Lcn;->h:I

    invoke-static {v5, v6, v3, v4}, Lo82;->a(JJ)Z

    move-result v3

    const-wide/16 v39, 0x10

    if-eqz v3, :cond_19

    move-object/from16 v3, v18

    goto :goto_b

    :cond_19
    cmp-long v3, v5, v39

    if-eqz v3, :cond_1a

    new-instance v3, Lrn;

    invoke-direct {v3, v5, v6}, Lrn;-><init>(J)V

    goto :goto_b

    :cond_1a
    sget-object v3, Le42;->a:Le42;

    :goto_b
    invoke-interface {v3}, Lg42;->a()J

    move-result-wide v3

    invoke-static {v14, v3, v4, v8, v1}, Lh01;->x(Landroid/text/Spannable;JII)V

    move/from16 v23, v1

    move/from16 v22, v8

    move-object/from16 v18, v14

    invoke-static/range {v18 .. v23}, Lh01;->y(Landroid/text/Spannable;JLzy;II)V

    move-object/from16 v1, v18

    move/from16 v3, v22

    move/from16 v4, v23

    if-nez v33, :cond_1c

    if-eqz v10, :cond_1b

    goto :goto_c

    :cond_1b
    const/16 v5, 0x21

    goto :goto_13

    :cond_1c
    :goto_c
    if-nez v33, :cond_1d

    sget-object v5, Lzb0;->f:Lzb0;

    goto :goto_d

    :cond_1d
    move-object/from16 v5, v33

    :goto_d
    if-eqz v10, :cond_1e

    iget v6, v10, Lxb0;->a:I

    goto :goto_e

    :cond_1e
    const/4 v6, 0x0

    :goto_e
    new-instance v8, Landroid/text/style/StyleSpan;

    sget-object v10, Lzb0;->e:Lzb0;

    iget v5, v5, Lzb0;->d:I

    iget v10, v10, Lzb0;->d:I

    invoke-static {v5, v10}, Lbx;->n(II)I

    move-result v5

    if-ltz v5, :cond_1f

    const/4 v5, 0x1

    :goto_f
    const/4 v10, 0x1

    goto :goto_10

    :cond_1f
    const/4 v5, 0x0

    goto :goto_f

    :goto_10
    if-ne v6, v10, :cond_20

    const/4 v6, 0x1

    goto :goto_11

    :cond_20
    const/4 v6, 0x0

    :goto_11
    if-eqz v6, :cond_21

    if-eqz v5, :cond_21

    const/4 v5, 0x3

    goto :goto_12

    :cond_21
    if-eqz v5, :cond_22

    const/4 v5, 0x1

    goto :goto_12

    :cond_22
    if-eqz v6, :cond_23

    const/4 v5, 0x2

    goto :goto_12

    :cond_23
    const/4 v5, 0x0

    :goto_12
    invoke-direct {v8, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v5, 0x21

    invoke-virtual {v1, v8, v3, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_13
    if-eqz v2, :cond_25

    iget v2, v2, Lr22;->a:I

    or-int/lit8 v6, v2, 0x1

    if-ne v6, v2, :cond_24

    new-instance v6, Landroid/text/style/UnderlineSpan;

    invoke-direct {v6}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v1, v6, v3, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_24
    or-int/lit8 v6, v2, 0x2

    if-ne v6, v2, :cond_25

    new-instance v2, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_25
    if-eqz v9, :cond_26

    new-instance v2, Landroid/text/style/ScaleXSpan;

    iget v6, v9, Lh42;->a:F

    invoke-direct {v2, v6}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_26
    if-eqz v12, :cond_27

    sget-object v2, Ldv0;->a:Ldv0;

    invoke-virtual {v2, v12}, Ldv0;->a(Lzu0;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_27
    cmp-long v2, v37, v39

    if-eqz v2, :cond_28

    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    invoke-static/range {v37 .. v38}, Lyl0;->P(J)I

    move-result v6

    invoke-direct {v2, v6}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_28
    add-int/lit8 v2, v26, 0x1

    move-object v14, v1

    move v1, v2

    move-object/from16 v4, v27

    move/from16 v8, v28

    move-object/from16 v6, v29

    move-object/from16 v5, v30

    move-object/from16 v9, v31

    move-object/from16 v10, v32

    move-object/from16 v12, v34

    move-object/from16 v3, v35

    move-object/from16 v2, v36

    goto/16 :goto_a

    :cond_29
    move-object/from16 v36, v2

    move-object/from16 v35, v3

    move-object/from16 v30, v5

    move-object/from16 v29, v6

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v34, v12

    move-object v1, v14

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v2

    sget-object v3, Lx30;->d:Lx30;

    if-eqz v36, :cond_2c

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_14
    if-ge v6, v5, :cond_2b

    move-object/from16 v8, v36

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lvb;

    iget-object v12, v10, Lvb;->a:Ljava/lang/Object;

    instance-of v12, v12, Loa2;

    if-eqz v12, :cond_2a

    iget v12, v10, Lvb;->b:I

    iget v10, v10, Lvb;->c:I

    const/4 v14, 0x0

    invoke-static {v14, v2, v12, v10}, Lxb;->c(IIII)Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v36, v8

    goto :goto_14

    :cond_2b
    :goto_15
    move-object/from16 v8, v36

    goto :goto_16

    :cond_2c
    move-object v4, v3

    goto :goto_15

    :goto_16
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_17
    if-ge v5, v2, :cond_2e

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvb;

    iget-object v9, v6, Lvb;->a:Ljava/lang/Object;

    check-cast v9, Loa2;

    iget v10, v6, Lvb;->b:I

    iget v6, v6, Lvb;->c:I

    instance-of v12, v9, Loa2;

    if-eqz v12, :cond_2d

    new-instance v12, Landroid/text/style/TtsSpan$VerbatimBuilder;

    iget-object v9, v9, Loa2;->a:Ljava/lang/String;

    invoke-direct {v12, v9}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v9

    const/16 v12, 0x21

    invoke-virtual {v1, v9, v10, v6, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_2d
    invoke-static {}, Lsb;->r()V

    return-object p0

    :cond_2e
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v8, :cond_30

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_18
    if-ge v6, v5, :cond_31

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lvb;

    iget-object v12, v10, Lvb;->a:Ljava/lang/Object;

    instance-of v12, v12, Lp92;

    if-eqz v12, :cond_2f

    iget v12, v10, Lvb;->b:I

    iget v10, v10, Lvb;->c:I

    const/4 v14, 0x0

    invoke-static {v14, v2, v12, v10}, Lxb;->c(IIII)Z

    move-result v10

    if-eqz v10, :cond_2f

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_30
    move-object v4, v3

    :cond_31
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_19
    if-ge v5, v2, :cond_33

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvb;

    iget-object v9, v6, Lvb;->a:Ljava/lang/Object;

    check-cast v9, Lp92;

    iget v10, v6, Lvb;->b:I

    iget v6, v6, Lvb;->c:I

    iget-object v12, v15, Ljc;->a:Ljava/lang/Object;

    check-cast v12, Ljava/util/WeakHashMap;

    invoke-virtual {v12, v9}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_32

    new-instance v14, Landroid/text/style/URLSpan;

    move/from16 v18, v2

    iget-object v2, v9, Lp92;->a:Ljava/lang/String;

    invoke-direct {v14, v2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9, v14}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_32
    move/from16 v18, v2

    :goto_1a
    check-cast v14, Landroid/text/style/URLSpan;

    const/16 v12, 0x21

    invoke-virtual {v1, v14, v10, v6, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v5, v5, 0x1

    move/from16 v2, v18

    goto :goto_19

    :cond_33
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v8, :cond_35

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1b
    if-ge v5, v4, :cond_35

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lvb;

    iget-object v10, v9, Lvb;->a:Ljava/lang/Object;

    instance-of v10, v10, Lzt0;

    if-eqz v10, :cond_34

    iget v10, v9, Lvb;->b:I

    iget v9, v9, Lvb;->c:I

    const/4 v14, 0x0

    invoke-static {v14, v2, v10, v9}, Lxb;->c(IIII)Z

    move-result v9

    if-eqz v9, :cond_34

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_35
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_1c
    if-ge v4, v2, :cond_3a

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvb;

    iget v6, v5, Lvb;->b:I

    iget-object v8, v5, Lvb;->a:Ljava/lang/Object;

    iget v9, v5, Lvb;->c:I

    if-eq v6, v9, :cond_39

    move-object v10, v8

    check-cast v10, Lzt0;

    instance-of v12, v10, Lyt0;

    if-eqz v12, :cond_37

    new-instance v5, Lvb;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lyt0;

    invoke-direct {v5, v8, v6, v9}, Lvb;-><init>(Ljava/lang/Object;II)V

    iget-object v10, v15, Ljc;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/WeakHashMap;

    invoke-virtual {v10, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_36

    new-instance v12, Landroid/text/style/URLSpan;

    iget-object v8, v8, Lyt0;->a:Ljava/lang/String;

    invoke-direct {v12, v8}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5, v12}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    check-cast v12, Landroid/text/style/URLSpan;

    const/16 v5, 0x21

    invoke-virtual {v1, v12, v6, v9, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1d

    :cond_37
    iget-object v8, v15, Ljc;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/WeakHashMap;

    invoke-virtual {v8, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_38

    new-instance v12, Lsp;

    invoke-direct {v12, v10}, Lsp;-><init>(Lzt0;)V

    invoke-virtual {v8, v5, v12}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    check-cast v12, Landroid/text/style/ClickableSpan;

    const/16 v5, 0x21

    invoke-virtual {v1, v12, v6, v9, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1d

    :cond_39
    const/16 v5, 0x21

    :goto_1d
    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_3a
    invoke-static {v1}, Lt5;->I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Landroid/text/SpannableString;

    move-object/from16 v2, v35

    goto :goto_1e

    :cond_3b
    move-object/from16 v24, v2

    move-object/from16 v30, v5

    move-object/from16 v29, v6

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v34, v12

    move-object/from16 v1, p0

    move-object v2, v3

    :goto_1e
    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lvr1;->D:Lyr1;

    invoke-interface {v11, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    invoke-virtual {v11, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3c

    move-object/from16 v1, p0

    :cond_3c
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :cond_3d
    invoke-virtual {v0, v7}, Lt5;->o(Lrr1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setStateDescription(Ljava/lang/CharSequence;)V

    invoke-static {v7}, Lt5;->n(Lrr1;)Z

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    sget-object v1, Lvr1;->B:Lyr1;

    invoke-virtual {v11, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3e

    move-object/from16 v1, p0

    :cond_3e
    check-cast v1, Ll62;

    if-eqz v1, :cond_40

    sget-object v3, Ll62;->On:Ll62;

    if-ne v1, v3, :cond_3f

    const/4 v10, 0x1

    invoke-virtual {v13, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_1f

    :cond_3f
    sget-object v3, Ll62;->Off:Ll62;

    if-ne v1, v3, :cond_40

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :cond_40
    :goto_1f
    sget-object v1, Lvr1;->A:Lyr1;

    invoke-virtual {v11, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_41

    move-object/from16 v1, p0

    :cond_41
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v34, :cond_42

    move-object/from16 v12, v34

    const/4 v4, 0x4

    goto :goto_20

    :cond_42
    move-object/from16 v12, v34

    iget-byte v3, v12, Lil1;->a:B

    const/4 v4, 0x4

    if-ne v3, v4, :cond_43

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    goto :goto_21

    :cond_43
    :goto_20
    invoke-virtual {v13, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :goto_21
    move-object/from16 v1, v31

    goto :goto_22

    :cond_44
    move-object/from16 v12, v34

    const/4 v4, 0x4

    goto :goto_21

    :goto_22
    iget-boolean v3, v1, Lnr1;->e:Z

    if-eqz v3, :cond_45

    invoke-static {v7, v4}, Lrr1;->h(Lrr1;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_48

    :cond_45
    sget-object v3, Lvr1;->a:Lyr1;

    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_46

    move-object/from16 v3, p0

    :cond_46
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_47

    invoke-static {v3}, Lwm;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_23

    :cond_47
    move-object/from16 v3, p0

    :goto_23
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_48
    sget-object v3, Lvr1;->t:Lyr1;

    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_49

    move-object/from16 v3, p0

    :cond_49
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4c

    move-object v4, v7

    :goto_24
    if-eqz v4, :cond_4b

    iget-object v5, v4, Lrr1;->d:Lnr1;

    sget-object v6, Lwr1;->a:Lyr1;

    iget-object v8, v5, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4a

    invoke-virtual {v5, v6}, Lnr1;->a(Lyr1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_25

    :cond_4a
    invoke-virtual {v4}, Lrr1;->j()Lrr1;

    move-result-object v4

    goto :goto_24

    :cond_4b
    const/4 v4, 0x0

    :goto_25
    if-eqz v4, :cond_4c

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_4c
    sget-object v3, Lvr1;->h:Lyr1;

    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4d

    move-object/from16 v3, p0

    :cond_4d
    check-cast v3, Lu82;

    if-eqz v3, :cond_4e

    const/4 v10, 0x1

    invoke-virtual {v13, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHeading(Z)V

    :cond_4e
    sget-object v3, Lvr1;->C:Lyr1;

    invoke-interface {v11, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    sget-object v3, Lvr1;->F:Lyr1;

    invoke-interface {v11, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    sget-object v3, Lvr1;->G:Lyr1;

    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4f

    move-object/from16 v3, p0

    :cond_4f
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_50

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_26

    :cond_50
    const/4 v3, -0x1

    :goto_26
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    invoke-static {v7}, Lz72;->u(Lrr1;)Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    sget-object v3, Lvr1;->k:Lyr1;

    invoke-interface {v11, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-virtual {v1, v3}, Lnr1;->a(Lyr1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v4

    if-eqz v4, :cond_51

    const/4 v4, 0x2

    invoke-virtual {v13, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    goto :goto_27

    :cond_51
    const/4 v10, 0x1

    invoke-virtual {v13, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_52
    :goto_27
    invoke-static {v7}, Lsf;->F(Lrr1;)Z

    move-result v4

    invoke-virtual {v13, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    sget-object v4, Lvr1;->j:Lyr1;

    invoke-virtual {v11, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_53

    move-object/from16 v4, p0

    :cond_53
    check-cast v4, Lmu0;

    if-eqz v4, :cond_54

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    :cond_54
    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    sget-object v4, Lmr1;->b:Lyr1;

    invoke-virtual {v11, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_55

    move-object/from16 v4, p0

    :cond_55
    check-cast v4, Lo0;

    if-eqz v4, :cond_5d

    sget-object v5, Lvr1;->A:Lyr1;

    invoke-virtual {v11, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_56

    move-object/from16 v5, p0

    :cond_56
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v12, :cond_57

    goto :goto_28

    :cond_57
    iget-byte v6, v12, Lil1;->a:B

    const/4 v8, 0x4

    if-ne v6, v8, :cond_58

    goto :goto_29

    :cond_58
    :goto_28
    if-nez v12, :cond_59

    goto :goto_2a

    :cond_59
    iget-byte v6, v12, Lil1;->a:B

    const/4 v8, 0x3

    if-ne v6, v8, :cond_5a

    :goto_29
    const/4 v6, 0x1

    goto :goto_2b

    :cond_5a
    :goto_2a
    const/4 v6, 0x0

    :goto_2b
    if-eqz v6, :cond_5c

    if-eqz v6, :cond_5b

    if-nez v5, :cond_5b

    goto :goto_2c

    :cond_5b
    const/4 v5, 0x0

    goto :goto_2d

    :cond_5c
    :goto_2c
    const/4 v5, 0x1

    :goto_2d
    invoke-virtual {v13, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-static {v7}, Lz72;->u(Lrr1;)Z

    move-result v5

    if-eqz v5, :cond_5d

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v5

    if-eqz v5, :cond_5d

    new-instance v5, La1;

    const/16 v6, 0x10

    iget-object v4, v4, Lo0;->a:Ljava/lang/String;

    move-object/from16 v8, p0

    invoke-direct {v5, v8, v6, v4, v8}, La1;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    move-object/from16 v4, v30

    invoke-virtual {v4, v5}, Ld1;->a(La1;)V

    :goto_2e
    const/4 v14, 0x0

    goto :goto_2f

    :cond_5d
    move-object/from16 v4, v30

    goto :goto_2e

    :goto_2f
    invoke-virtual {v13, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v5, Lmr1;->c:Lyr1;

    invoke-virtual {v11, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5e

    const/4 v5, 0x0

    :cond_5e
    check-cast v5, Lo0;

    if-eqz v5, :cond_5f

    const/4 v10, 0x1

    invoke-virtual {v13, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    invoke-static {v7}, Lz72;->u(Lrr1;)Z

    move-result v6

    if-eqz v6, :cond_5f

    new-instance v6, La1;

    const/16 v8, 0x20

    iget-object v5, v5, Lo0;->a:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v6, v9, v8, v5, v9}, La1;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {v4, v6}, Ld1;->a(La1;)V

    :cond_5f
    sget-object v5, Lmr1;->o:Lyr1;

    invoke-virtual {v11, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_60

    const/4 v5, 0x0

    :cond_60
    check-cast v5, Lo0;

    if-eqz v5, :cond_61

    new-instance v6, La1;

    const/16 v8, 0x4000

    iget-object v5, v5, Lo0;->a:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v6, v9, v8, v5, v9}, La1;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {v4, v6}, Ld1;->a(La1;)V

    :cond_61
    invoke-static {v7}, Lz72;->u(Lrr1;)Z

    move-result v5

    if-eqz v5, :cond_6a

    sget-object v5, Lmr1;->i:Lyr1;

    invoke-virtual {v11, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_62

    const/4 v5, 0x0

    :cond_62
    check-cast v5, Lo0;

    if-eqz v5, :cond_63

    new-instance v6, La1;

    const/high16 v8, 0x200000

    iget-object v5, v5, Lo0;->a:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v6, v9, v8, v5, v9}, La1;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {v4, v6}, Ld1;->a(La1;)V

    :cond_63
    sget-object v5, Lmr1;->n:Lyr1;

    invoke-virtual {v11, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_64

    const/4 v5, 0x0

    :cond_64
    check-cast v5, Lo0;

    if-eqz v5, :cond_65

    new-instance v6, La1;

    const v8, 0x1020054

    iget-object v5, v5, Lo0;->a:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v6, v9, v8, v5, v9}, La1;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {v4, v6}, Ld1;->a(La1;)V

    :cond_65
    sget-object v5, Lmr1;->p:Lyr1;

    invoke-virtual {v11, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_66

    const/4 v5, 0x0

    :cond_66
    check-cast v5, Lo0;

    if-eqz v5, :cond_67

    new-instance v6, La1;

    const/high16 v8, 0x10000

    iget-object v5, v5, Lo0;->a:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v6, v9, v8, v5, v9}, La1;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {v4, v6}, Ld1;->a(La1;)V

    :cond_67
    sget-object v5, Lmr1;->q:Lyr1;

    invoke-virtual {v11, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_68

    const/4 v5, 0x0

    :cond_68
    check-cast v5, Lo0;

    if-eqz v5, :cond_6a

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v6

    if-eqz v6, :cond_6a

    invoke-virtual/range {v24 .. v24}, Lf5;->getClipboardManager()Lm4;

    move-result-object v6

    iget-object v6, v6, Lm4;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v6}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v6

    if-eqz v6, :cond_69

    const-string v8, "text/*"

    invoke-virtual {v6, v8}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v6

    goto :goto_30

    :cond_69
    const/4 v6, 0x0

    :goto_30
    if-eqz v6, :cond_6a

    new-instance v6, La1;

    const v8, 0x8000

    iget-object v5, v5, Lo0;->a:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v6, v9, v8, v5, v9}, La1;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {v4, v6}, Ld1;->a(La1;)V

    :cond_6a
    invoke-static {v7}, Lt5;->p(Lrr1;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_77

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_6b

    goto/16 :goto_35

    :cond_6b
    invoke-virtual {v0, v7}, Lt5;->l(Lrr1;)I

    move-result v5

    invoke-virtual {v0, v7}, Lt5;->k(Lrr1;)I

    move-result v6

    invoke-virtual {v2, v5, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    sget-object v5, Lmr1;->h:Lyr1;

    invoke-virtual {v11, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6c

    const/4 v5, 0x0

    :cond_6c
    check-cast v5, Lo0;

    new-instance v6, La1;

    if-eqz v5, :cond_6d

    iget-object v5, v5, Lo0;->a:Ljava/lang/String;

    goto :goto_31

    :cond_6d
    const/4 v5, 0x0

    :goto_31
    const/high16 v8, 0x20000

    const/4 v9, 0x0

    invoke-direct {v6, v9, v8, v5, v9}, La1;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {v4, v6}, Ld1;->a(La1;)V

    const/16 v5, 0x100

    invoke-virtual {v13, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 v5, 0x200

    invoke-virtual {v13, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 v5, 0xb

    invoke-virtual {v13, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    sget-object v5, Lvr1;->a:Lyr1;

    invoke-virtual {v11, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6e

    const/4 v5, 0x0

    :cond_6e
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_6f

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_77

    :cond_6f
    sget-object v5, Lmr1;->a:Lyr1;

    invoke-interface {v11, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_77

    sget-object v5, Lvr1;->x:Lyr1;

    move-object/from16 v6, v32

    iget-object v8, v6, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_71

    iget-object v5, v6, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_70

    const/4 v3, 0x0

    :cond_70
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_71

    goto :goto_35

    :cond_71
    iget-object v3, v7, Lrr1;->c:Lqp0;

    invoke-virtual {v3}, Lqp0;->s()Lqp0;

    move-result-object v3

    :goto_32
    if-eqz v3, :cond_73

    invoke-virtual {v3}, Lqp0;->o()Lnr1;

    move-result-object v5

    if-eqz v5, :cond_72

    iget-boolean v6, v5, Lnr1;->e:Z

    const/4 v10, 0x1

    if-ne v6, v10, :cond_72

    sget-object v6, Lvr1;->x:Lyr1;

    iget-object v5, v5, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_72

    goto :goto_33

    :cond_72
    invoke-virtual {v3}, Lqp0;->s()Lqp0;

    move-result-object v3

    goto :goto_32

    :cond_73
    const/4 v3, 0x0

    :goto_33
    if-eqz v3, :cond_76

    invoke-virtual {v3}, Lqp0;->o()Lnr1;

    move-result-object v3

    if-eqz v3, :cond_75

    sget-object v5, Lvr1;->k:Lyr1;

    iget-object v3, v3, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_74

    const/4 v3, 0x0

    :cond_74
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_34

    :cond_75
    const/4 v3, 0x0

    :goto_34
    if-nez v3, :cond_76

    goto :goto_35

    :cond_76
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v3

    or-int/lit8 v3, v3, 0x14

    invoke-virtual {v13, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    :cond_77
    :goto_35
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "androidx.compose.ui.semantics.id"

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ld1;->e()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_79

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_78

    goto :goto_36

    :cond_78
    sget-object v5, Lmr1;->a:Lyr1;

    invoke-interface {v11, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_79

    const-string v5, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_79
    :goto_36
    sget-object v5, Lvr1;->t:Lyr1;

    invoke-interface {v11, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7a

    const-string v5, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7a
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    sget-object v3, Lvr1;->c:Lyr1;

    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7b

    const/4 v3, 0x0

    :cond_7b
    check-cast v3, Lcg1;

    if-eqz v3, :cond_81

    iget v5, v3, Lcg1;->a:F

    iget-object v6, v3, Lcg1;->b:Lbl;

    iget v8, v6, Lbl;->b:F

    iget v6, v6, Lbl;->a:F

    sget-object v9, Lmr1;->g:Lyr1;

    invoke-interface {v11, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7c

    const-string v10, "android.widget.SeekBar"

    invoke-virtual {v4, v10}, Ld1;->f(Ljava/lang/String;)V

    goto :goto_37

    :cond_7c
    const-string v10, "android.widget.ProgressBar"

    invoke-virtual {v4, v10}, Ld1;->f(Ljava/lang/String;)V

    :goto_37
    sget-object v10, Lcg1;->c:Lcg1;

    if-eq v3, v10, :cond_7d

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const/4 v12, 0x1

    invoke-static {v12, v3, v10, v5}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    :cond_7d
    invoke-interface {v11, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-static {v7}, Lz72;->u(Lrr1;)Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v9, v2, v3

    if-gez v9, :cond_7e

    move v2, v3

    :cond_7e
    cmpg-float v2, v5, v2

    if-gez v2, :cond_7f

    sget-object v2, La1;->e:La1;

    invoke-virtual {v4, v2}, Ld1;->a(La1;)V

    :cond_7f
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v6, v2, v3

    if-lez v6, :cond_80

    move v2, v3

    :cond_80
    cmpl-float v2, v5, v2

    if-lez v2, :cond_81

    sget-object v2, La1;->f:La1;

    invoke-virtual {v4, v2}, Ld1;->a(La1;)V

    :cond_81
    invoke-static {v4, v7}, Lk5;->a(Ld1;Lrr1;)V

    invoke-virtual {v7}, Lrr1;->i()Lnr1;

    move-result-object v2

    sget-object v3, Lvr1;->f:Lyr1;

    iget-object v2, v2, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_82

    const/4 v2, 0x0

    :cond_82
    check-cast v2, Lum;

    if-eqz v2, :cond_83

    iget v3, v2, Lum;->a:I

    iget v2, v2, Lum;->b:I

    const/4 v14, 0x0

    invoke-static {v3, v2, v14, v14}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    goto :goto_3c

    :cond_83
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lrr1;->i()Lnr1;

    move-result-object v3

    sget-object v5, Lvr1;->e:Lyr1;

    iget-object v3, v3, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_84

    const/4 v3, 0x0

    :cond_84
    if-eqz v3, :cond_86

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lrr1;->h(Lrr1;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_38
    if-ge v6, v5, :cond_86

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrr1;

    invoke-virtual {v8}, Lrr1;->i()Lnr1;

    move-result-object v9

    sget-object v10, Lvr1;->A:Lyr1;

    iget-object v9, v9, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_85

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_85
    add-int/lit8 v6, v6, 0x1

    goto :goto_38

    :cond_86
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_89

    invoke-static {v2}, Lsf;->h(Ljava/util/ArrayList;)Z

    move-result v3

    if-eqz v3, :cond_87

    const/4 v5, 0x1

    goto :goto_39

    :cond_87
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_39
    if-eqz v3, :cond_88

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_3a
    const/4 v14, 0x0

    goto :goto_3b

    :cond_88
    const/4 v2, 0x1

    goto :goto_3a

    :goto_3b
    invoke-static {v5, v2, v14, v14}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    :cond_89
    :goto_3c
    invoke-virtual {v7}, Lrr1;->i()Lnr1;

    move-result-object v2

    sget-object v3, Lvr1;->g:Lyr1;

    iget-object v2, v2, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8a

    const/4 v2, 0x0

    :cond_8a
    if-nez v2, :cond_95

    invoke-virtual {v7}, Lrr1;->j()Lrr1;

    move-result-object v2

    if-nez v2, :cond_8b

    goto/16 :goto_40

    :cond_8b
    invoke-virtual {v2}, Lrr1;->i()Lnr1;

    move-result-object v3

    sget-object v5, Lvr1;->e:Lyr1;

    iget-object v3, v3, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8c

    const/4 v3, 0x0

    :cond_8c
    if-eqz v3, :cond_96

    invoke-virtual {v2}, Lrr1;->i()Lnr1;

    move-result-object v3

    sget-object v5, Lvr1;->f:Lyr1;

    iget-object v3, v3, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8d

    const/4 v3, 0x0

    :cond_8d
    check-cast v3, Lum;

    if-eqz v3, :cond_8e

    iget v5, v3, Lum;->a:I

    if-ltz v5, :cond_96

    iget v3, v3, Lum;->b:I

    if-gez v3, :cond_8e

    goto/16 :goto_40

    :cond_8e
    invoke-virtual {v7}, Lrr1;->i()Lnr1;

    move-result-object v3

    sget-object v5, Lvr1;->A:Lyr1;

    iget-object v3, v3, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8f

    goto/16 :goto_40

    :cond_8f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x4

    invoke-static {v2, v8}, Lrr1;->h(Lrr1;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_3d
    if-ge v6, v5, :cond_91

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrr1;

    invoke-virtual {v9}, Lrr1;->i()Lnr1;

    move-result-object v10

    sget-object v12, Lvr1;->A:Lyr1;

    iget-object v10, v10, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v10, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_90

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v9, Lrr1;->c:Lqp0;

    invoke-virtual {v9}, Lqp0;->t()I

    move-result v9

    iget-object v10, v7, Lrr1;->c:Lqp0;

    invoke-virtual {v10}, Lqp0;->t()I

    move-result v10

    if-ge v9, v10, :cond_90

    add-int/lit8 v8, v8, 0x1

    :cond_90
    add-int/lit8 v6, v6, 0x1

    goto :goto_3d

    :cond_91
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_96

    invoke-static {v3}, Lsf;->h(Ljava/util/ArrayList;)Z

    move-result v2

    if-eqz v2, :cond_92

    const/16 v17, 0x0

    goto :goto_3e

    :cond_92
    move/from16 v17, v8

    :goto_3e
    if-eqz v2, :cond_93

    move/from16 v19, v8

    goto :goto_3f

    :cond_93
    const/16 v19, 0x0

    :goto_3f
    invoke-virtual {v7}, Lrr1;->i()Lnr1;

    move-result-object v2

    sget-object v3, Lvr1;->A:Lyr1;

    iget-object v2, v2, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_94

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_94
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v18, 0x1

    invoke-static/range {v17 .. v22}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    goto :goto_40

    :cond_95
    invoke-static {}, Lsb;->c()V

    :cond_96
    :goto_40
    sget-object v2, Lvr1;->o:Lyr1;

    invoke-virtual {v11, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_97

    const/4 v2, 0x0

    :cond_97
    check-cast v2, Lzo1;

    sget-object v3, Lmr1;->d:Lyr1;

    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_98

    const/4 v3, 0x0

    :cond_98
    check-cast v3, Lo0;

    const/4 v5, 0x0

    if-eqz v2, :cond_a1

    if-eqz v3, :cond_a1

    invoke-virtual {v7}, Lrr1;->i()Lnr1;

    move-result-object v6

    sget-object v8, Lvr1;->f:Lyr1;

    iget-object v6, v6, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_99

    const/4 v6, 0x0

    :cond_99
    if-nez v6, :cond_9c

    invoke-virtual {v7}, Lrr1;->i()Lnr1;

    move-result-object v6

    sget-object v8, Lvr1;->e:Lyr1;

    iget-object v6, v6, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_9a

    const/4 v6, 0x0

    :cond_9a
    if-eqz v6, :cond_9b

    goto :goto_41

    :cond_9b
    const-string v6, "android.widget.HorizontalScrollView"

    invoke-virtual {v4, v6}, Ld1;->f(Ljava/lang/String;)V

    :cond_9c
    :goto_41
    iget-object v6, v2, Lzo1;->b:Lke0;

    invoke-interface {v6}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpl-float v6, v6, v5

    if-lez v6, :cond_9d

    const/4 v10, 0x1

    invoke-virtual {v13, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_9d
    invoke-static {v7}, Lz72;->u(Lrr1;)Z

    move-result v6

    if-eqz v6, :cond_a1

    invoke-static {v2}, Lt5;->v(Lzo1;)Z

    move-result v6

    if-eqz v6, :cond_9f

    sget-object v6, La1;->e:La1;

    invoke-virtual {v4, v6}, Ld1;->a(La1;)V

    invoke-static {v7}, Lz72;->E(Lrr1;)Z

    move-result v6

    if-nez v6, :cond_9e

    sget-object v6, La1;->j:La1;

    goto :goto_42

    :cond_9e
    sget-object v6, La1;->h:La1;

    :goto_42
    invoke-virtual {v4, v6}, Ld1;->a(La1;)V

    :cond_9f
    invoke-static {v2}, Lt5;->u(Lzo1;)Z

    move-result v2

    if-eqz v2, :cond_a1

    sget-object v2, La1;->f:La1;

    invoke-virtual {v4, v2}, Ld1;->a(La1;)V

    invoke-static {v7}, Lz72;->E(Lrr1;)Z

    move-result v2

    if-nez v2, :cond_a0

    sget-object v2, La1;->h:La1;

    goto :goto_43

    :cond_a0
    sget-object v2, La1;->j:La1;

    :goto_43
    invoke-virtual {v4, v2}, Ld1;->a(La1;)V

    :cond_a1
    sget-object v2, Lvr1;->p:Lyr1;

    invoke-virtual {v11, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_a2

    const/4 v2, 0x0

    :cond_a2
    check-cast v2, Lzo1;

    if-eqz v2, :cond_a9

    if-eqz v3, :cond_a9

    invoke-virtual {v7}, Lrr1;->i()Lnr1;

    move-result-object v3

    sget-object v6, Lvr1;->f:Lyr1;

    iget-object v3, v3, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a3

    const/4 v3, 0x0

    :cond_a3
    if-nez v3, :cond_a6

    invoke-virtual {v7}, Lrr1;->i()Lnr1;

    move-result-object v3

    sget-object v6, Lvr1;->e:Lyr1;

    iget-object v3, v3, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a4

    const/4 v3, 0x0

    :cond_a4
    if-eqz v3, :cond_a5

    goto :goto_44

    :cond_a5
    const-string v3, "android.widget.ScrollView"

    invoke-virtual {v4, v3}, Ld1;->f(Ljava/lang/String;)V

    :cond_a6
    :goto_44
    iget-object v3, v2, Lzo1;->b:Lke0;

    invoke-interface {v3}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v5

    const/4 v10, 0x1

    if-lez v3, :cond_a7

    invoke-virtual {v13, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_a7
    invoke-static {v7}, Lz72;->u(Lrr1;)Z

    move-result v3

    if-eqz v3, :cond_aa

    invoke-static {v2}, Lt5;->v(Lzo1;)Z

    move-result v3

    if-eqz v3, :cond_a8

    sget-object v3, La1;->e:La1;

    invoke-virtual {v4, v3}, Ld1;->a(La1;)V

    sget-object v3, La1;->i:La1;

    invoke-virtual {v4, v3}, Ld1;->a(La1;)V

    :cond_a8
    invoke-static {v2}, Lt5;->u(Lzo1;)Z

    move-result v2

    if-eqz v2, :cond_aa

    sget-object v2, La1;->f:La1;

    invoke-virtual {v4, v2}, Ld1;->a(La1;)V

    sget-object v2, La1;->g:La1;

    invoke-virtual {v4, v2}, Ld1;->a(La1;)V

    goto :goto_45

    :cond_a9
    const/4 v10, 0x1

    :cond_aa
    :goto_45
    invoke-static {v4, v7}, Ll5;->a(Ld1;Lrr1;)V

    sget-object v2, Lvr1;->d:Lyr1;

    invoke-static {v1, v2}, Lsx0;->m(Lnr1;Lyr1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v13, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPaneTitle(Ljava/lang/CharSequence;)V

    invoke-static {v7}, Lz72;->u(Lrr1;)Z

    move-result v2

    if-eqz v2, :cond_b5

    sget-object v2, Lmr1;->r:Lyr1;

    invoke-static {v1, v2}, Lsx0;->m(Lnr1;Lyr1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0;

    if-eqz v2, :cond_ab

    new-instance v3, La1;

    const/high16 v5, 0x40000

    iget-object v2, v2, Lo0;->a:Ljava/lang/String;

    invoke-direct {v3, v5, v2}, La1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v3}, Ld1;->a(La1;)V

    :cond_ab
    sget-object v2, Lmr1;->s:Lyr1;

    invoke-static {v1, v2}, Lsx0;->m(Lnr1;Lyr1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0;

    if-eqz v2, :cond_ac

    new-instance v3, La1;

    const/high16 v5, 0x80000

    iget-object v2, v2, Lo0;->a:Ljava/lang/String;

    invoke-direct {v3, v5, v2}, La1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v3}, Ld1;->a(La1;)V

    :cond_ac
    sget-object v2, Lmr1;->t:Lyr1;

    invoke-static {v1, v2}, Lsx0;->m(Lnr1;Lyr1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0;

    if-eqz v2, :cond_ad

    new-instance v3, La1;

    const/high16 v5, 0x100000

    iget-object v2, v2, Lo0;->a:Ljava/lang/String;

    invoke-direct {v3, v5, v2}, La1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v3}, Ld1;->a(La1;)V

    :cond_ad
    sget-object v2, Lmr1;->v:Lyr1;

    invoke-interface {v11, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b5

    invoke-virtual {v1, v2}, Lnr1;->a(Lyr1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    sget-object v3, Lt5;->N:Lo11;

    iget v5, v3, Lo11;->b:I

    if-ge v2, v5, :cond_b4

    new-instance v2, Liy1;

    invoke-direct {v2}, Liy1;-><init>()V

    sget-object v5, Ln61;->a:Lx11;

    new-instance v5, Lx11;

    invoke-direct {v5}, Lx11;-><init>()V

    move-object/from16 v6, v29

    iget-object v8, v6, Liy1;->d:[I

    iget v9, v6, Liy1;->f:I

    move/from16 v11, p1

    invoke-static {v9, v8, v11}, Lyl0;->m(I[II)I

    move-result v8

    if-ltz v8, :cond_ae

    move v8, v10

    goto :goto_46

    :cond_ae
    const/4 v8, 0x0

    :goto_46
    if-eqz v8, :cond_b2

    invoke-static {v6, v11}, Lbx;->m(Liy1;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx11;

    new-instance v9, Lo11;

    invoke-direct {v9}, Lo11;-><init>()V

    iget-object v10, v3, Lo11;->a:[I

    iget v3, v3, Lo11;->b:I

    const/4 v12, 0x0

    :goto_47
    if-ge v12, v3, :cond_af

    aget v14, v10, v12

    invoke-virtual {v9, v14}, Lo11;->a(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_47

    :cond_af
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-gtz v10, :cond_b1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_b0

    const/4 v9, 0x0

    goto :goto_48

    :cond_b0
    const/4 v14, 0x0

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lq1;->y(Ljava/lang/Object;)V

    invoke-virtual {v9, v14}, Lo11;->c(I)I

    const/4 v9, 0x0

    throw v9

    :cond_b1
    const/4 v9, 0x0

    const/4 v14, 0x0

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lq1;->y(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v9

    :cond_b2
    const/4 v9, 0x0

    const/4 v14, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-gtz v8, :cond_b3

    :goto_48
    iget-object v1, v0, Lt5;->s:Liy1;

    invoke-virtual {v1, v11, v2}, Liy1;->b(ILjava/lang/Object;)V

    invoke-virtual {v6, v11, v5}, Liy1;->b(ILjava/lang/Object;)V

    goto :goto_49

    :cond_b3
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lq1;->y(Ljava/lang/Object;)V

    invoke-virtual {v3, v14}, Lo11;->c(I)I

    throw v9

    :cond_b4
    new-instance v0, Ljava/lang/IllegalStateException;

    iget v1, v3, Lo11;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Can\'t have more than "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " custom actions for one widget"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b5
    move/from16 v11, p1

    :goto_49
    invoke-virtual {v0, v7}, Lt5;->r(Lrr1;)Z

    move-result v1

    invoke-virtual {v13, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScreenReaderFocusable(Z)V

    iget-object v1, v0, Lt5;->C:Ln11;

    invoke-virtual {v1, v11}, Ln11;->e(I)I

    move-result v1

    const/4 v15, -0x1

    if-eq v1, v15, :cond_b7

    invoke-virtual/range {v24 .. v24}, Lf5;->getAndroidViewsHandler$ui_release()Lca;

    move-result-object v2

    invoke-static {v2, v1}, Lsf;->J(Lca;I)Lv9;

    move-result-object v2

    if-eqz v2, :cond_b6

    invoke-virtual {v13, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    move-object/from16 v2, v24

    goto :goto_4a

    :cond_b6
    move-object/from16 v2, v24

    invoke-virtual {v13, v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_4a
    iget-object v1, v0, Lt5;->E:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v0, v11, v4, v1, v9}, Lt5;->c(ILd1;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_4b

    :cond_b7
    move-object/from16 v2, v24

    const/4 v9, 0x0

    :goto_4b
    iget-object v1, v0, Lt5;->D:Ln11;

    invoke-virtual {v1, v11}, Ln11;->e(I)I

    move-result v1

    const/4 v15, -0x1

    if-eq v1, v15, :cond_b8

    invoke-virtual {v2}, Lf5;->getAndroidViewsHandler$ui_release()Lca;

    move-result-object v2

    invoke-static {v2, v1}, Lsf;->J(Lca;I)Lv9;

    move-result-object v1

    if-eqz v1, :cond_b8

    invoke-virtual {v13, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    iget-object v1, v0, Lt5;->F:Ljava/lang/String;

    invoke-virtual {v0, v11, v4, v1, v9}, Lt5;->c(ILd1;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_b8
    :goto_4c
    iget-boolean v1, v0, Lt5;->p:Z

    if-eqz v1, :cond_b9

    iget v1, v0, Lt5;->n:I

    if-ne v11, v1, :cond_b9

    iput-object v4, v0, Lt5;->o:Ld1;

    :cond_b9
    return-object v4

    :cond_ba
    move v11, v1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "semanticsNode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has null parent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld81;->C(Ljava/lang/String;)V

    const/4 v9, 0x0

    throw v9
.end method

.method public final n()Ld1;
    .locals 1

    iget-object v0, p0, Lm5;->g:Lt5;

    iget v0, v0, Lt5;->n:I

    invoke-virtual {p0, v0}, Lm5;->j(I)Ld1;

    move-result-object p0

    return-object p0
.end method

.method public final q(IILandroid/os/Bundle;)Z
    .locals 18

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget-object v2, v2, Lm5;->g:Lt5;

    iget-object v4, v2, Lt5;->d:Lf5;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v2}, Lt5;->m()Lp11;

    move-result-object v7

    invoke-virtual {v7, v0}, Lp11;->e(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltr1;

    const/4 v8, 0x0

    if-eqz v7, :cond_80

    iget-object v10, v7, Ltr1;->a:Lrr1;

    if-nez v10, :cond_0

    goto/16 :goto_3b

    :cond_0
    iget v7, v10, Lrr1;->g:I

    iget-object v9, v10, Lrr1;->d:Lnr1;

    iget-object v11, v9, Lnr1;->d:Ljava/util/LinkedHashMap;

    const/16 v12, 0x40

    const/high16 v13, 0x10000

    const/high16 v15, -0x80000000

    move/from16 p0, v5

    const/4 v14, 0x1

    if-eq v1, v12, :cond_7d

    const/16 v12, 0x80

    if-eq v1, v12, :cond_7b

    const/4 v13, 0x2

    const/16 v15, 0x200

    const/16 v12, 0x100

    const/4 v5, -0x1

    if-eq v1, v12, :cond_5d

    if-eq v1, v15, :cond_5d

    const/16 v9, 0x4000

    if-eq v1, v9, :cond_5b

    const/high16 v9, 0x20000

    if-eq v1, v9, :cond_57

    invoke-static {v10}, Lz72;->u(Lrr1;)Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_3b

    :cond_1
    if-eq v1, v14, :cond_55

    if-eq v1, v13, :cond_53

    sparse-switch v1, :sswitch_data_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    iget-object v2, v2, Lt5;->s:Liy1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lbx;->m(Liy1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liy1;

    if-eqz v0, :cond_80

    invoke-static {v0, v1}, Lbx;->m(Liy1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    goto/16 :goto_3b

    :cond_2
    sget-object v0, Lmr1;->v:Lyr1;

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    move-object v5, v0

    :goto_0
    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_4

    goto/16 :goto_3b

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_5

    goto/16 :goto_3b

    :cond_5
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsb;->c()V

    return v8

    :pswitch_0
    sget-object v0, Lmr1;->z:Lyr1;

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    move-object v5, v0

    :goto_1
    check-cast v5, Lo0;

    if-eqz v5, :cond_80

    iget-object v0, v5, Lo0;->b:Lne0;

    check-cast v0, Lke0;

    if-eqz v0, :cond_80

    invoke-interface {v0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_1
    sget-object v0, Lmr1;->x:Lyr1;

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    move-object v5, v0

    :goto_2
    check-cast v5, Lo0;

    if-eqz v5, :cond_80

    iget-object v0, v5, Lo0;->b:Lne0;

    check-cast v0, Lke0;

    if-eqz v0, :cond_80

    invoke-interface {v0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_2
    sget-object v0, Lmr1;->y:Lyr1;

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    move-object v5, v0

    :goto_3
    check-cast v5, Lo0;

    if-eqz v5, :cond_80

    iget-object v0, v5, Lo0;->b:Lne0;

    check-cast v0, Lke0;

    if-eqz v0, :cond_80

    invoke-interface {v0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_3
    sget-object v0, Lmr1;->w:Lyr1;

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    const/4 v5, 0x0

    goto :goto_4

    :cond_9
    move-object v5, v0

    :goto_4
    check-cast v5, Lo0;

    if-eqz v5, :cond_80

    iget-object v0, v5, Lo0;->b:Lne0;

    check-cast v0, Lke0;

    if-eqz v0, :cond_80

    invoke-interface {v0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_0
    sget-object v0, Lmr1;->n:Lyr1;

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v5, 0x0

    goto :goto_5

    :cond_a
    move-object v5, v0

    :goto_5
    check-cast v5, Lo0;

    if-eqz v5, :cond_80

    iget-object v0, v5, Lo0;->b:Lne0;

    check-cast v0, Lke0;

    if-eqz v0, :cond_80

    invoke-interface {v0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_1
    if-eqz v3, :cond_80

    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_3b

    :cond_b
    sget-object v1, Lmr1;->g:Lyr1;

    invoke-virtual {v11, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c

    const/4 v5, 0x0

    goto :goto_6

    :cond_c
    move-object v5, v1

    :goto_6
    check-cast v5, Lo0;

    if-eqz v5, :cond_80

    iget-object v1, v5, Lo0;->b:Lne0;

    check-cast v1, Lle0;

    if-eqz v1, :cond_80

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_2
    invoke-virtual {v10}, Lrr1;->j()Lrr1;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, Lrr1;->d:Lnr1;

    sget-object v2, Lmr1;->d:Lyr1;

    iget-object v1, v1, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d

    const/4 v1, 0x0

    :cond_d
    check-cast v1, Lo0;

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    :goto_7
    if-eqz v0, :cond_11

    if-eqz v1, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, Lrr1;->j()Lrr1;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, Lrr1;->d:Lnr1;

    sget-object v2, Lmr1;->d:Lyr1;

    iget-object v1, v1, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    const/4 v1, 0x0

    :cond_10
    check-cast v1, Lo0;

    goto :goto_7

    :cond_11
    :goto_8
    if-nez v0, :cond_12

    goto/16 :goto_3b

    :cond_12
    iget-object v2, v0, Lrr1;->d:Lnr1;

    iget-object v2, v2, Lnr1;->d:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lrr1;->c:Lqp0;

    iget-object v3, v0, Lqp0;->B:Lnq;

    iget-object v3, v3, Lnq;->c:Ljava/lang/Object;

    check-cast v3, Llk0;

    invoke-static {v3}, Lyl0;->o(Lap0;)Luh1;

    move-result-object v3

    iget-object v0, v0, Lqp0;->B:Lnq;

    iget-object v0, v0, Lnq;->c:Ljava/lang/Object;

    check-cast v0, Llk0;

    invoke-virtual {v0}, Lq51;->i()Lap0;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_13

    check-cast v0, Lq51;

    invoke-virtual {v0, v4, v5}, Lq51;->Q(J)J

    move-result-wide v6

    goto :goto_9

    :cond_13
    move-wide v6, v4

    :goto_9
    invoke-virtual {v3, v6, v7}, Luh1;->h(J)Luh1;

    move-result-object v0

    invoke-virtual {v10}, Lrr1;->c()Lq51;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lq51;->Q0()Lq01;

    move-result-object v6

    iget-boolean v6, v6, Lq01;->p:Z

    if-eqz v6, :cond_14

    goto :goto_a

    :cond_14
    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_15

    invoke-virtual {v3, v4, v5}, Lq51;->Q(J)J

    move-result-wide v6

    goto :goto_b

    :cond_15
    move-wide v6, v4

    :goto_b
    invoke-virtual {v10}, Lrr1;->c()Lq51;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-wide v4, v3, Lnd1;->f:J

    :cond_16
    invoke-static {v4, v5}, Lyl0;->S(J)J

    move-result-wide v3

    invoke-static {v6, v7, v3, v4}, Laz0;->b(JJ)Luh1;

    move-result-object v3

    sget-object v4, Lvr1;->o:Lyr1;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_17

    const/4 v4, 0x0

    :cond_17
    check-cast v4, Lzo1;

    sget-object v4, Lvr1;->p:Lyr1;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_18

    const/4 v5, 0x0

    goto :goto_c

    :cond_18
    move-object v5, v2

    :goto_c
    check-cast v5, Lzo1;

    iget v2, v3, Luh1;->a:F

    iget v4, v0, Luh1;->a:F

    sub-float/2addr v2, v4

    iget v4, v3, Luh1;->c:F

    iget v5, v0, Luh1;->c:F

    sub-float/2addr v4, v5

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v6

    cmpg-float v5, v5, v6

    if-nez v5, :cond_1a

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_19

    goto :goto_d

    :cond_19
    move v2, v4

    goto :goto_d

    :cond_1a
    move/from16 v2, p0

    :goto_d
    invoke-static {v10}, Lz72;->E(Lrr1;)Z

    move-result v4

    if-eqz v4, :cond_1b

    neg-float v2, v2

    :cond_1b
    iget v4, v3, Luh1;->b:F

    iget v5, v0, Luh1;->b:F

    sub-float/2addr v4, v5

    iget v3, v3, Luh1;->d:F

    iget v0, v0, Luh1;->d:F

    sub-float/2addr v3, v0

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v5

    cmpg-float v0, v0, v5

    if-nez v0, :cond_1d

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v0, v0, v5

    if-gez v0, :cond_1c

    move v5, v4

    goto :goto_e

    :cond_1c
    move v5, v3

    goto :goto_e

    :cond_1d
    move/from16 v5, p0

    :goto_e
    if-eqz v1, :cond_80

    iget-object v0, v1, Lo0;->b:Lne0;

    check-cast v0, Lpe0;

    if-eqz v0, :cond_80

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_3
    if-eqz v3, :cond_1e

    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_1e
    const/4 v0, 0x0

    :goto_f
    sget-object v1, Lmr1;->i:Lyr1;

    invoke-virtual {v11, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1f

    const/4 v1, 0x0

    :cond_1f
    check-cast v1, Lo0;

    if-eqz v1, :cond_80

    iget-object v1, v1, Lo0;->b:Lne0;

    check-cast v1, Lle0;

    if-eqz v1, :cond_80

    new-instance v2, Lwb;

    if-nez v0, :cond_20

    const-string v0, ""

    :cond_20
    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v4}, Lwb;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-interface {v1, v2}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_4
    sget-object v0, Lmr1;->t:Lyr1;

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_21

    const/4 v5, 0x0

    goto :goto_10

    :cond_21
    move-object v5, v0

    :goto_10
    check-cast v5, Lo0;

    if-eqz v5, :cond_80

    iget-object v0, v5, Lo0;->b:Lne0;

    check-cast v0, Lke0;

    if-eqz v0, :cond_80

    invoke-interface {v0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_5
    sget-object v0, Lmr1;->s:Lyr1;

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_22

    const/4 v5, 0x0

    goto :goto_11

    :cond_22
    move-object v5, v0

    :goto_11
    check-cast v5, Lo0;

    if-eqz v5, :cond_80

    iget-object v0, v5, Lo0;->b:Lne0;

    check-cast v0, Lke0;

    if-eqz v0, :cond_80

    invoke-interface {v0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_6
    sget-object v0, Lmr1;->r:Lyr1;

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_23

    const/4 v5, 0x0

    goto :goto_12

    :cond_23
    move-object v5, v0

    :goto_12
    check-cast v5, Lo0;

    if-eqz v5, :cond_80

    iget-object v0, v5, Lo0;->b:Lne0;

    check-cast v0, Lke0;

    if-eqz v0, :cond_80

    invoke-interface {v0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_7
    sget-object v0, Lmr1;->p:Lyr1;

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_24

    const/4 v5, 0x0

    goto :goto_13

    :cond_24
    move-object v5, v0

    :goto_13
    check-cast v5, Lo0;

    if-eqz v5, :cond_80

    iget-object v0, v5, Lo0;->b:Lne0;

    check-cast v0, Lke0;

    if-eqz v0, :cond_80

    invoke-interface {v0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_8
    sget-object v0, Lmr1;->q:Lyr1;

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_25

    const/4 v5, 0x0

    goto :goto_14

    :cond_25
    move-object v5, v0

    :goto_14
    check-cast v5, Lo0;

    if-eqz v5, :cond_80

    iget-object v0, v5, Lo0;->b:Lne0;

    check-cast v0, Lke0;

    if-eqz v0, :cond_80

    invoke-interface {v0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_4
    :sswitch_9
    const/16 v0, 0x1000

    if-ne v1, v0, :cond_26

    move v0, v14

    goto :goto_15

    :cond_26
    move v0, v8

    :goto_15
    const/16 v2, 0x2000

    if-ne v1, v2, :cond_27

    move v2, v14

    goto :goto_16

    :cond_27
    move v2, v8

    :goto_16
    const v3, 0x1020039

    if-ne v1, v3, :cond_28

    move v3, v14

    goto :goto_17

    :cond_28
    move v3, v8

    :goto_17
    const v4, 0x102003b

    if-ne v1, v4, :cond_29

    move v4, v14

    goto :goto_18

    :cond_29
    move v4, v8

    :goto_18
    const v5, 0x1020038

    if-ne v1, v5, :cond_2a

    move v5, v14

    goto :goto_19

    :cond_2a
    move v5, v8

    :goto_19
    const v7, 0x102003a

    if-ne v1, v7, :cond_2b

    move v1, v14

    goto :goto_1a

    :cond_2b
    move v1, v8

    :goto_1a
    if-nez v3, :cond_2d

    if-nez v4, :cond_2d

    if-nez v0, :cond_2d

    if-eqz v2, :cond_2c

    goto :goto_1b

    :cond_2c
    move v7, v8

    goto :goto_1c

    :cond_2d
    :goto_1b
    move v7, v14

    :goto_1c
    if-nez v5, :cond_2f

    if-nez v1, :cond_2f

    if-nez v0, :cond_2f

    if-eqz v2, :cond_2e

    goto :goto_1d

    :cond_2e
    move v14, v8

    :cond_2f
    :goto_1d
    if-nez v0, :cond_30

    if-eqz v2, :cond_36

    :cond_30
    sget-object v0, Lvr1;->c:Lyr1;

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_31

    const/4 v0, 0x0

    :cond_31
    check-cast v0, Lcg1;

    sget-object v1, Lmr1;->g:Lyr1;

    invoke-virtual {v11, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_32

    const/4 v1, 0x0

    :cond_32
    check-cast v1, Lo0;

    if-eqz v0, :cond_36

    iget-object v9, v0, Lcg1;->b:Lbl;

    iget v12, v9, Lbl;->a:F

    iget v9, v9, Lbl;->b:F

    if-eqz v1, :cond_36

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v5, v3, v4

    if-gez v5, :cond_33

    move v3, v4

    :cond_33
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpl-float v6, v4, v5

    if-lez v6, :cond_34

    move v4, v5

    :cond_34
    sub-float/2addr v3, v4

    const/high16 v4, 0x41a00000    # 20.0f

    div-float/2addr v3, v4

    if-eqz v2, :cond_35

    neg-float v3, v3

    :cond_35
    iget-object v1, v1, Lo0;->b:Lne0;

    check-cast v1, Lle0;

    if-eqz v1, :cond_80

    iget v0, v0, Lcg1;->a:F

    add-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_36
    iget-object v0, v10, Lrr1;->c:Lqp0;

    iget-object v0, v0, Lqp0;->B:Lnq;

    iget-object v0, v0, Lnq;->c:Ljava/lang/Object;

    check-cast v0, Llk0;

    invoke-static {v0}, Lyl0;->o(Lap0;)Luh1;

    move-result-object v0

    invoke-virtual {v0}, Luh1;->c()F

    move-result v1

    invoke-virtual {v0}, Luh1;->b()F

    move-result v0

    invoke-static {v1, v0}, Lwx0;->a(FF)J

    move-result-wide v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v12, Lmr1;->A:Lyr1;

    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_37

    const/4 v12, 0x0

    :cond_37
    check-cast v12, Lo0;

    if-eqz v12, :cond_38

    iget-object v12, v12, Lo0;->b:Lne0;

    check-cast v12, Lle0;

    if-eqz v12, :cond_38

    invoke-interface {v12, v9}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_38

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    goto :goto_1e

    :cond_38
    const/4 v9, 0x0

    :goto_1e
    sget-object v12, Lmr1;->d:Lyr1;

    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_39

    const/4 v12, 0x0

    :cond_39
    check-cast v12, Lo0;

    if-nez v12, :cond_3a

    goto/16 :goto_3b

    :cond_3a
    iget-object v12, v12, Lo0;->b:Lne0;

    sget-object v13, Lvr1;->o:Lyr1;

    invoke-virtual {v11, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_3b

    const/4 v13, 0x0

    :cond_3b
    check-cast v13, Lzo1;

    if-eqz v13, :cond_46

    if-eqz v7, :cond_46

    if-eqz v9, :cond_3c

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_1f

    :cond_3c
    invoke-static {v0, v1}, Lmv1;->d(J)F

    move-result v7

    :goto_1f
    if-nez v3, :cond_3d

    if-eqz v2, :cond_3e

    :cond_3d
    neg-float v7, v7

    :cond_3e
    invoke-static {v10}, Lz72;->E(Lrr1;)Z

    move-result v10

    if-eqz v10, :cond_40

    if-nez v3, :cond_3f

    if-eqz v4, :cond_40

    :cond_3f
    neg-float v7, v7

    :cond_40
    invoke-static {v13, v7}, Lt5;->t(Lzo1;F)Z

    move-result v3

    if-eqz v3, :cond_46

    sget-object v0, Lmr1;->x:Lyr1;

    invoke-interface {v11, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    sget-object v1, Lmr1;->z:Lyr1;

    invoke-interface {v11, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    goto :goto_20

    :cond_41
    check-cast v12, Lpe0;

    if-eqz v12, :cond_80

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v12, v0, v6}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_42
    :goto_20
    cmpl-float v1, v7, p0

    if-lez v1, :cond_44

    sget-object v0, Lmr1;->z:Lyr1;

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_43

    const/4 v5, 0x0

    goto :goto_21

    :cond_43
    move-object v5, v0

    :goto_21
    check-cast v5, Lo0;

    goto :goto_23

    :cond_44
    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_45

    const/4 v5, 0x0

    goto :goto_22

    :cond_45
    move-object v5, v0

    :goto_22
    check-cast v5, Lo0;

    :goto_23
    if-eqz v5, :cond_80

    iget-object v0, v5, Lo0;->b:Lne0;

    check-cast v0, Lke0;

    if-eqz v0, :cond_80

    invoke-interface {v0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_46
    sget-object v3, Lvr1;->p:Lyr1;

    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_47

    const/4 v3, 0x0

    :cond_47
    check-cast v3, Lzo1;

    if-eqz v3, :cond_80

    if-eqz v14, :cond_80

    if-eqz v9, :cond_48

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_24

    :cond_48
    invoke-static {v0, v1}, Lmv1;->b(J)F

    move-result v0

    :goto_24
    if-nez v5, :cond_49

    if-eqz v2, :cond_4a

    :cond_49
    neg-float v0, v0

    :cond_4a
    invoke-static {v3, v0}, Lt5;->t(Lzo1;F)Z

    move-result v1

    if-eqz v1, :cond_80

    sget-object v1, Lmr1;->w:Lyr1;

    invoke-interface {v11, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    sget-object v2, Lmr1;->y:Lyr1;

    invoke-interface {v11, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    goto :goto_25

    :cond_4b
    check-cast v12, Lpe0;

    if-eqz v12, :cond_80

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v12, v6, v0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4c
    :goto_25
    cmpl-float v0, v0, p0

    if-lez v0, :cond_4e

    sget-object v0, Lmr1;->y:Lyr1;

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4d

    const/4 v5, 0x0

    goto :goto_26

    :cond_4d
    move-object v5, v0

    :goto_26
    check-cast v5, Lo0;

    goto :goto_28

    :cond_4e
    invoke-virtual {v11, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4f

    const/4 v5, 0x0

    goto :goto_27

    :cond_4f
    move-object v5, v0

    :goto_27
    check-cast v5, Lo0;

    :goto_28
    if-eqz v5, :cond_80

    iget-object v0, v5, Lo0;->b:Lne0;

    check-cast v0, Lke0;

    if-eqz v0, :cond_80

    invoke-interface {v0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_a
    sget-object v0, Lmr1;->c:Lyr1;

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_50

    const/4 v5, 0x0

    goto :goto_29

    :cond_50
    move-object v5, v0

    :goto_29
    check-cast v5, Lo0;

    if-eqz v5, :cond_80

    iget-object v0, v5, Lo0;->b:Lne0;

    check-cast v0, Lke0;

    if-eqz v0, :cond_80

    invoke-interface {v0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_b
    sget-object v1, Lmr1;->b:Lyr1;

    invoke-virtual {v11, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_51

    const/4 v1, 0x0

    :cond_51
    check-cast v1, Lo0;

    if-eqz v1, :cond_52

    iget-object v1, v1, Lo0;->b:Lne0;

    check-cast v1, Lke0;

    if-eqz v1, :cond_52

    invoke-interface {v1}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v17, v1

    :goto_2a
    const/16 v1, 0xc

    const/4 v4, 0x0

    goto :goto_2b

    :cond_52
    const/16 v17, 0x0

    goto :goto_2a

    :goto_2b
    invoke-static {v2, v0, v14, v4, v1}, Lt5;->A(Lt5;IILjava/lang/Integer;I)V

    if-eqz v17, :cond_80

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_53
    sget-object v0, Lvr1;->k:Lyr1;

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_54

    const/4 v5, 0x0

    goto :goto_2c

    :cond_54
    move-object v5, v0

    :goto_2c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-virtual {v4}, Lf5;->getFocusOwner()Lha0;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/b;

    const/16 v1, 0x8

    invoke-virtual {v0, v1, v8, v14}, Landroidx/compose/ui/focus/b;->a(IZZ)Z

    return v14

    :cond_55
    sget-object v0, Lmr1;->u:Lyr1;

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_56

    const/4 v5, 0x0

    goto :goto_2d

    :cond_56
    move-object v5, v0

    :goto_2d
    check-cast v5, Lo0;

    if-eqz v5, :cond_80

    iget-object v0, v5, Lo0;->b:Lne0;

    check-cast v0, Lke0;

    if-eqz v0, :cond_80

    invoke-interface {v0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_57
    if-eqz v3, :cond_58

    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_2e

    :cond_58
    move v0, v5

    :goto_2e
    if-eqz v3, :cond_59

    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    :cond_59
    invoke-virtual {v2, v10, v0, v5, v8}, Lt5;->G(Lrr1;IIZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual {v2, v7}, Lt5;->w(I)I

    move-result v1

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-static {v2, v1, v8, v4, v3}, Lt5;->A(Lt5;IILjava/lang/Integer;I)V

    :cond_5a
    return v0

    :cond_5b
    sget-object v0, Lmr1;->o:Lyr1;

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5c

    const/4 v5, 0x0

    goto :goto_2f

    :cond_5c
    move-object v5, v0

    :goto_2f
    check-cast v5, Lo0;

    if-eqz v5, :cond_80

    iget-object v0, v5, Lo0;->b:Lne0;

    check-cast v0, Lke0;

    if-eqz v0, :cond_80

    invoke-interface {v0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_5d
    if-eqz v3, :cond_80

    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v6, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v1, v12, :cond_5e

    move v1, v14

    goto :goto_30

    :cond_5e
    move v1, v8

    :goto_30
    iget-object v6, v2, Lt5;->v:Ljava/lang/Integer;

    if-nez v6, :cond_5f

    goto :goto_31

    :cond_5f
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v7, v6, :cond_60

    :goto_31
    iput v5, v2, Lt5;->u:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v2, Lt5;->v:Ljava/lang/Integer;

    :cond_60
    invoke-static {v10}, Lt5;->p(Lrr1;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_80

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_61

    goto/16 :goto_3b

    :cond_61
    invoke-static {v10}, Lt5;->p(Lrr1;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_63

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_62

    goto :goto_32

    :cond_62
    if-eq v0, v14, :cond_6e

    if-eq v0, v13, :cond_6c

    const/4 v4, 0x4

    if-eq v0, v4, :cond_66

    const/16 v13, 0x8

    if-eq v0, v13, :cond_64

    const/16 v13, 0x10

    if-eq v0, v13, :cond_66

    :cond_63
    :goto_32
    const/4 v4, 0x0

    goto/16 :goto_34

    :cond_64
    sget-object v4, Lw0;->c:Lw0;

    if-nez v4, :cond_65

    new-instance v4, Lw0;

    invoke-direct {v4}, Ls0;-><init>()V

    sput-object v4, Lw0;->c:Lw0;

    :cond_65
    iput-object v7, v4, Ls0;->a:Ljava/lang/String;

    goto/16 :goto_34

    :cond_66
    sget-object v13, Lmr1;->a:Lyr1;

    invoke-interface {v11, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_67

    goto :goto_32

    :cond_67
    invoke-static {v9}, Lsf;->C(Lnr1;)Lt42;

    move-result-object v9

    if-nez v9, :cond_68

    goto :goto_32

    :cond_68
    if-ne v0, v4, :cond_6a

    sget-object v4, Lu0;->d:Lu0;

    if-nez v4, :cond_69

    new-instance v4, Lu0;

    invoke-direct {v4}, Ls0;-><init>()V

    sput-object v4, Lu0;->d:Lu0;

    :cond_69
    iput-object v7, v4, Ls0;->a:Ljava/lang/String;

    iput-object v9, v4, Lu0;->c:Lt42;

    goto :goto_34

    :cond_6a
    sget-object v4, Lv0;->e:Lv0;

    if-nez v4, :cond_6b

    new-instance v4, Lv0;

    invoke-direct {v4}, Ls0;-><init>()V

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    sput-object v4, Lv0;->e:Lv0;

    :cond_6b
    iput-object v7, v4, Ls0;->a:Ljava/lang/String;

    iput-object v9, v4, Lv0;->c:Lt42;

    iput-object v10, v4, Lv0;->d:Lrr1;

    goto :goto_34

    :cond_6c
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v9, Lt0;->f:Lt0;

    if-nez v9, :cond_6d

    new-instance v9, Lt0;

    invoke-direct {v9, v14}, Lt0;-><init>(B)V

    invoke-static {v4}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v4

    iput-object v4, v9, Lt0;->d:Ljava/text/BreakIterator;

    sput-object v9, Lt0;->f:Lt0;

    :cond_6d
    invoke-virtual {v9, v7}, Lt0;->e(Ljava/lang/String;)V

    :goto_33
    move-object v4, v9

    goto :goto_34

    :cond_6e
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v9, Lt0;->e:Lt0;

    if-nez v9, :cond_6f

    new-instance v9, Lt0;

    invoke-direct {v9, v8}, Lt0;-><init>(B)V

    invoke-static {v4}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v4

    iput-object v4, v9, Lt0;->d:Ljava/text/BreakIterator;

    sput-object v9, Lt0;->e:Lt0;

    :cond_6f
    invoke-virtual {v9, v7}, Lt0;->e(Ljava/lang/String;)V

    goto :goto_33

    :goto_34
    if-nez v4, :cond_70

    goto/16 :goto_3b

    :cond_70
    invoke-virtual {v2, v10}, Lt5;->k(Lrr1;)I

    move-result v7

    if-ne v7, v5, :cond_72

    if-eqz v1, :cond_71

    move v7, v8

    goto :goto_35

    :cond_71
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    move v7, v6

    :cond_72
    :goto_35
    if-eqz v1, :cond_73

    invoke-virtual {v4, v7}, Ls0;->a(I)[I

    move-result-object v4

    goto :goto_36

    :cond_73
    invoke-virtual {v4, v7}, Ls0;->d(I)[I

    move-result-object v4

    :goto_36
    if-nez v4, :cond_74

    goto/16 :goto_3b

    :cond_74
    aget v13, v4, v8

    aget v4, v4, v14

    if-eqz v3, :cond_78

    sget-object v3, Lvr1;->a:Lyr1;

    invoke-interface {v11, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_78

    sget-object v3, Lvr1;->x:Lyr1;

    invoke-interface {v11, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_78

    invoke-virtual {v2, v10}, Lt5;->l(Lrr1;)I

    move-result v3

    if-ne v3, v5, :cond_76

    if-eqz v1, :cond_75

    move v3, v13

    goto :goto_37

    :cond_75
    move v3, v4

    :cond_76
    :goto_37
    if-eqz v1, :cond_77

    move v5, v4

    goto :goto_39

    :cond_77
    move v5, v13

    goto :goto_39

    :cond_78
    if-eqz v1, :cond_79

    move v3, v4

    goto :goto_38

    :cond_79
    move v3, v13

    :goto_38
    move v5, v3

    :goto_39
    if-eqz v1, :cond_7a

    move v11, v12

    goto :goto_3a

    :cond_7a
    move v11, v15

    :goto_3a
    new-instance v9, Lo5;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    move v12, v0

    move v1, v14

    move v14, v4

    invoke-direct/range {v9 .. v16}, Lo5;-><init>(Lrr1;IIIIJ)V

    iput-object v9, v2, Lt5;->z:Lo5;

    invoke-virtual {v2, v10, v3, v5, v1}, Lt5;->G(Lrr1;IIZ)Z

    return v1

    :cond_7b
    move v1, v14

    iget v3, v2, Lt5;->n:I

    if-ne v3, v0, :cond_7c

    iput v15, v2, Lt5;->n:I

    const/4 v3, 0x0

    iput-object v3, v2, Lt5;->o:Ld1;

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    const/16 v4, 0xc

    invoke-static {v2, v0, v13, v3, v4}, Lt5;->A(Lt5;IILjava/lang/Integer;I)V

    return v1

    :cond_7c
    return v8

    :cond_7d
    move v1, v14

    iget-object v3, v2, Lt5;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_80

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v3

    if-eqz v3, :cond_80

    iget v3, v2, Lt5;->n:I

    if-ne v3, v0, :cond_7e

    return v8

    :cond_7e
    const/16 v5, 0xc

    const/4 v6, 0x0

    if-eq v3, v15, :cond_7f

    invoke-static {v2, v3, v13, v6, v5}, Lt5;->A(Lt5;IILjava/lang/Integer;I)V

    :cond_7f
    iput v0, v2, Lt5;->n:I

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    const v3, 0x8000

    invoke-static {v2, v0, v3, v6, v5}, Lt5;->A(Lt5;IILjava/lang/Integer;I)V

    return v1

    :cond_80
    :goto_3b
    return v8

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
