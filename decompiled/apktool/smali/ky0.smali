.class public abstract Lky0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lnj0;

.field public static b:Lnj0;

.field public static c:Lnj0;


# direct methods
.method public static final A([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 3

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v1, v0, p1, v2}, Led;->f0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    add-int/lit8 v1, p1, 0x1

    array-length v2, p0

    invoke-static {p0, p1, v0, v1, v2}, Led;->d0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    return-object v0
.end method

.method public static final B(Ljava/util/ArrayList;II)I
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_3

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll3;

    iget v3, v3, Ll3;->a:I

    if-gez v3, :cond_0

    add-int/2addr v3, p2

    :cond_0
    invoke-static {v3, p1}, Lbx;->n(II)I

    move-result v3

    if-gez v3, :cond_1

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_1
    if-lez v3, :cond_2

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static varargs C([Ljava/lang/Object;)Ljava/util/Set;
    .locals 4

    array-length v0, p0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    new-instance v0, Ljava/util/LinkedHashSet;

    array-length v2, p0

    invoke-static {v2}, Ltx0;->A(I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    array-length v2, p0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v3, p0, v1

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    aget-object p0, p0, v1

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    sget-object p0, Lc40;->d:Lc40;

    return-object p0
.end method

.method public static final D([II)I
    .locals 2

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 v0, p1, 0x4

    aget v0, p0, v0

    const/4 v1, 0x1

    add-int/2addr p1, v1

    aget p0, p0, p1

    shr-int/lit8 p0, p0, 0x1c

    const/4 p1, 0x2

    packed-switch p0, :pswitch_data_0

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_0
    move v1, p1

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x0

    :goto_0
    :pswitch_2
    add-int/2addr v1, v0

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final E(Lr01;)Lr01;
    .locals 3

    new-instance v0, Lg1;

    const/4 v1, 0x3

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lg1;-><init>(IB)V

    invoke-static {p0, v0}, Lsf;->n(Lr01;Lqe0;)Lr01;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, Lrj1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lrj1;

    iget-object p0, p0, Lrj1;->d:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final G(Lfl0;)Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lfl0;->a:I

    iget v2, p0, Lfl0;->b:I

    iget v3, p0, Lfl0;->c:I

    iget p0, p0, Lfl0;->d:I

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static final H(Luh1;)Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Luh1;->a:F

    float-to-int v1, v1

    iget v2, p0, Luh1;->b:F

    float-to-int v2, v2

    iget v3, p0, Luh1;->c:F

    float-to-int v3, v3

    iget p0, p0, Luh1;->d:F

    float-to-int p0, p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static final I(Luh1;)Landroid/graphics/RectF;
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Luh1;->a:F

    iget v2, p0, Luh1;->b:F

    iget v3, p0, Luh1;->c:F

    iget p0, p0, Luh1;->d:F

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static final J(Landroid/graphics/RectF;)Luh1;
    .locals 4

    new-instance v0, Luh1;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    iget v3, p0, Landroid/graphics/RectF;->right:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v1, v2, v3, p0}, Luh1;-><init>(FFFF)V

    return-object v0
.end method

.method public static final K()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public static L(Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    :try_start_0
    sget-boolean v1, Lib2;->v:Z

    if-nez v1, :cond_2

    sput-boolean v0, Lib2;->v:Z

    const-class v1, Ljava/lang/Class;

    const-string v2, "getDeclaredMethod"

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    new-array v7, v6, [Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    aput-object v7, v4, v0

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-class v4, Landroid/view/View;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v7, "updateDisplayListIfDirty"

    aput-object v7, v3, v6

    new-array v7, v6, [Ljava/lang/Class;

    aput-object v7, v3, v0

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    sput-object v2, Lib2;->t:Ljava/lang/reflect/Method;

    const-string v2, "getDeclaredField"

    new-array v3, v0, [Ljava/lang/Class;

    aput-object v5, v3, v6

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "mRecreateDisplayList"

    aput-object v3, v2, v6

    invoke-virtual {v1, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;

    sput-object v1, Lib2;->u:Ljava/lang/reflect/Field;

    sget-object v1, Lib2;->t:Ljava/lang/reflect/Method;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :goto_0
    sget-object v1, Lib2;->u:Ljava/lang/reflect/Field;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_2
    :goto_1
    sget-object v1, Lib2;->u:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    :cond_3
    sget-object v1, Lib2;->t:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    return-void

    :catchall_0
    sput-boolean v0, Lib2;->w:Z

    return-void
.end method

.method public static final M(I[II)V
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lrd2;->I(Z)V

    mul-int/lit8 p0, p0, 0x5

    add-int/lit8 p0, p0, 0x3

    aput p2, p1, p0

    return-void
.end method

.method public static final N(I[II)V
    .locals 2

    const/4 v0, 0x1

    if-ltz p2, :cond_0

    const v1, 0x3ffffff

    if-ge p2, v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lrd2;->I(Z)V

    mul-int/lit8 p0, p0, 0x5

    add-int/2addr p0, v0

    aget v0, p1, p0

    const/high16 v1, -0x4000000

    and-int/2addr v0, v1

    or-int/2addr p2, v0

    aput p2, p1, p0

    return-void
.end method

.method public static final a(JLjq;I)V
    .locals 12

    const v0, -0x512c6687

    invoke-virtual {p2, v0}, Ljq;->S(I)Ljq;

    or-int/lit8 v0, p3, 0x2

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljq;->M()V

    move-object v9, p2

    goto :goto_4

    :cond_1
    :goto_0
    invoke-virtual {p2}, Ljq;->O()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Ljq;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljq;->M()V

    :goto_1
    move-wide v2, p0

    goto :goto_3

    :cond_3
    :goto_2
    sget-object p0, Lkn;->a:Ln20;

    invoke-virtual {p2, p0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhn;

    iget-wide p0, p0, Lhn;->G:J

    goto :goto_1

    :goto_3
    invoke-virtual {p2}, Ljq;->r()V

    sget-object v8, Ld81;->w:Lcp;

    const v10, 0xc00030

    const/16 v11, 0x79

    const/4 v0, 0x0

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, p2

    invoke-static/range {v0 .. v11}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    move-wide p0, v2

    :goto_4
    invoke-virtual {v9}, Ljq;->s()Lkh1;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Ll22;

    invoke-direct {v0, p0, p1, p3}, Ll22;-><init>(JI)V

    iput-object v0, p2, Lkh1;->d:Lpe0;

    :cond_4
    return-void
.end method

.method public static final b(Lr01;Lcp;Lcp;Lpe0;Lpe0;IJJLkc2;Lcp;Ljq;II)V
    .locals 26

    move-object/from16 v1, p0

    move-wide/from16 v4, p6

    move-object/from16 v12, p12

    move/from16 v0, p13

    move/from16 v15, p14

    const v2, -0x48b06cf1

    invoke-virtual {v12, v2}, Ljq;->S(I)Ljq;

    and-int/lit8 v2, v0, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v12, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v6, v15, 0x8

    if-eqz v6, :cond_3

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    move-object/from16 v7, p3

    goto :goto_3

    :cond_3
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_2

    move-object/from16 v7, p3

    invoke-virtual {v12, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x800

    goto :goto_2

    :cond_4
    const/16 v8, 0x400

    :goto_2
    or-int/2addr v2, v8

    :goto_3
    const v8, 0x36000

    or-int/2addr v2, v8

    invoke-virtual {v12, v4, v5}, Ljq;->f(J)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x100000

    goto :goto_4

    :cond_5
    const/high16 v8, 0x80000

    :goto_4
    or-int/2addr v2, v8

    const/high16 v8, 0x400000

    or-int/2addr v2, v8

    and-int/lit16 v8, v15, 0x100

    const/high16 v9, 0x4000000

    if-nez v8, :cond_6

    move-object/from16 v8, p10

    invoke-virtual {v12, v8}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    move v10, v9

    goto :goto_5

    :cond_6
    move-object/from16 v8, p10

    :cond_7
    const/high16 v10, 0x2000000

    :goto_5
    or-int/2addr v2, v10

    const v10, 0x12492493

    and-int/2addr v10, v2

    const v11, 0x12492492

    if-ne v10, v11, :cond_9

    invoke-virtual {v12}, Ljq;->y()Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v12}, Ljq;->M()V

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v9, p8

    move-object v4, v7

    move-object v11, v8

    goto/16 :goto_e

    :cond_9
    :goto_6
    invoke-virtual {v12}, Ljq;->O()V

    and-int/lit8 v10, v0, 0x1

    const v11, -0xfc00001

    const v13, -0x1c00001

    if-eqz v10, :cond_c

    invoke-virtual {v12}, Ljq;->x()Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v12}, Ljq;->M()V

    and-int v6, v2, v13

    and-int/lit16 v10, v15, 0x100

    if-eqz v10, :cond_b

    and-int v6, v2, v11

    :cond_b
    move-object/from16 v23, p4

    move/from16 v19, p5

    move v10, v6

    move-object/from16 v22, v7

    move-object v2, v8

    move-wide/from16 v6, p8

    goto :goto_9

    :cond_c
    :goto_7
    if-eqz v6, :cond_d

    sget-object v6, Llp;->a:Lcp;

    goto :goto_8

    :cond_d
    move-object v6, v7

    :goto_8
    sget-object v7, Llp;->b:Lcp;

    invoke-static {v4, v5, v12}, Lkn;->b(JLjq;)J

    move-result-wide v16

    and-int v10, v2, v13

    and-int/lit16 v13, v15, 0x100

    if-eqz v13, :cond_e

    sget-object v8, Lzc2;->v:Ljava/util/WeakHashMap;

    invoke-static {v12}, Lby0;->e(Ljq;)Lzc2;

    move-result-object v8

    iget-object v8, v8, Lzc2;->g:Lda;

    and-int/2addr v2, v11

    move v10, v2

    :cond_e
    move/from16 v19, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object v2, v8

    move-wide/from16 v6, v16

    :goto_9
    invoke-virtual {v12}, Ljq;->r()V

    const/high16 v8, 0xe000000

    and-int/2addr v8, v10

    const/high16 v11, 0x6000000

    xor-int/2addr v8, v11

    if-le v8, v9, :cond_f

    invoke-virtual {v12, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_10

    :cond_f
    move/from16 p3, v11

    goto :goto_a

    :cond_10
    move/from16 p3, v11

    goto :goto_b

    :goto_a
    and-int v11, v10, p3

    if-ne v11, v9, :cond_11

    :goto_b
    const/4 v11, 0x1

    goto :goto_c

    :cond_11
    const/4 v11, 0x0

    :goto_c
    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Leq;->a:Lwo1;

    if-nez v11, :cond_12

    if-ne v13, v14, :cond_13

    :cond_12
    new-instance v13, Lq21;

    invoke-direct {v13, v2}, Lq21;-><init>(Lkc2;)V

    invoke-virtual {v12, v13}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lq21;

    invoke-virtual {v12, v13}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v11

    if-le v8, v9, :cond_14

    invoke-virtual {v12, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    :cond_14
    and-int v8, v10, p3

    if-ne v8, v9, :cond_16

    :cond_15
    const/4 v8, 0x1

    goto :goto_d

    :cond_16
    const/4 v8, 0x0

    :goto_d
    or-int/2addr v8, v11

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_17

    if-ne v9, v14, :cond_18

    :cond_17
    new-instance v9, Lpk1;

    invoke-direct {v9, v13, v2, v3}, Lpk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v9}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lle0;

    sget-object v3, Lad2;->a:Lng1;

    new-instance v3, Lka;

    const/4 v8, 0x5

    invoke-direct {v3, v9, v8}, Lka;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v3}, Lsf;->n(Lr01;Lqe0;)Lr01;

    move-result-object v3

    new-instance v18, Llo1;

    move-object/from16 v20, p1

    move-object/from16 v25, p2

    move-object/from16 v21, p11

    move-object/from16 v24, v13

    invoke-direct/range {v18 .. v25}, Llo1;-><init>(ILcp;Lcp;Lpe0;Lpe0;Lq21;Lcp;)V

    move-object/from16 v8, v18

    const v9, -0x75f846d6

    invoke-static {v9, v8, v12}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v11

    shr-int/lit8 v8, v10, 0xc

    and-int/lit16 v8, v8, 0x380

    const/high16 v9, 0xc00000

    or-int v13, v8, v9

    const/16 v14, 0x72

    move-object v8, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    invoke-static/range {v2 .. v14}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    move-wide v9, v6

    move-object/from16 v11, v16

    move/from16 v6, v19

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    :goto_e
    invoke-virtual/range {p12 .. p12}, Ljq;->s()Lkh1;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v0, Ljo1;

    move-object/from16 v3, p2

    move-wide/from16 v7, p6

    move-object/from16 v12, p11

    move/from16 v13, p13

    move v14, v15

    move-object v15, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v14}, Ljo1;-><init>(Lr01;Lcp;Lcp;Lpe0;Lpe0;IJJLkc2;Lcp;II)V

    iput-object v0, v15, Lkh1;->d:Lpe0;

    :cond_19
    return-void
.end method

.method public static final c(ILcp;Lcp;Lpe0;Lpe0;Lkc2;Lcp;Ljq;I)V
    .locals 17

    move-object/from16 v0, p7

    const v1, -0x3a252186

    invoke-virtual {v0, v1}, Ljq;->S(I)Ljq;

    move/from16 v3, p0

    invoke-virtual {v0, v3}, Ljq;->e(I)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p8, v1

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v8

    const/16 v10, 0x800

    if-eqz v8, :cond_3

    move v8, v10

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v1, v8

    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x4000

    if-eqz v11, :cond_4

    move v11, v12

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v1, v11

    move-object/from16 v11, p5

    invoke-virtual {v0, v11}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v14, 0x20000

    if-eqz v13, :cond_5

    move v13, v14

    goto :goto_5

    :cond_5
    const/high16 v13, 0x10000

    :goto_5
    or-int/2addr v1, v13

    move-object/from16 v13, p6

    invoke-virtual {v0, v13}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/high16 v15, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v15, 0x80000

    :goto_6
    or-int/2addr v1, v15

    const v15, 0x92493

    and-int/2addr v15, v1

    const v7, 0x92492

    if-ne v15, v7, :cond_8

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljq;->M()V

    goto/16 :goto_f

    :cond_8
    :goto_7
    and-int/lit8 v7, v1, 0x70

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-ne v7, v6, :cond_9

    move/from16 v6, v16

    goto :goto_8

    :cond_9
    move v6, v15

    :goto_8
    and-int/lit16 v7, v1, 0x1c00

    if-ne v7, v10, :cond_a

    move/from16 v7, v16

    goto :goto_9

    :cond_a
    move v7, v15

    :goto_9
    or-int/2addr v6, v7

    const/high16 v7, 0x70000

    and-int/2addr v7, v1

    if-ne v7, v14, :cond_b

    move/from16 v7, v16

    goto :goto_a

    :cond_b
    move v7, v15

    :goto_a
    or-int/2addr v6, v7

    const v7, 0xe000

    and-int/2addr v7, v1

    if-ne v7, v12, :cond_c

    move/from16 v7, v16

    goto :goto_b

    :cond_c
    move v7, v15

    :goto_b
    or-int/2addr v6, v7

    and-int/lit8 v7, v1, 0xe

    if-ne v7, v2, :cond_d

    move/from16 v2, v16

    goto :goto_c

    :cond_d
    move v2, v15

    :goto_c
    or-int/2addr v2, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v1

    const/high16 v7, 0x100000

    if-ne v6, v7, :cond_e

    move/from16 v6, v16

    goto :goto_d

    :cond_e
    move v6, v15

    :goto_d
    or-int/2addr v2, v6

    and-int/lit16 v1, v1, 0x380

    const/16 v6, 0x100

    if-ne v1, v6, :cond_f

    goto :goto_e

    :cond_f
    move/from16 v16, v15

    :goto_e
    or-int v1, v2, v16

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    sget-object v1, Leq;->a:Lwo1;

    if-ne v2, v1, :cond_11

    :cond_10
    new-instance v2, Llo1;

    move v6, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v8

    move-object v7, v11

    move-object v8, v13

    invoke-direct/range {v2 .. v9}, Llo1;-><init>(Lcp;Lpe0;Lpe0;ILkc2;Lcp;Lcp;)V

    invoke-virtual {v0, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lpe0;

    const/4 v1, 0x0

    invoke-static {v1, v2, v0, v15}, Ld81;->i(Lr01;Lpe0;Ljq;I)V

    :goto_f
    invoke-virtual {v0}, Ljq;->s()Lkh1;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v2, Llo1;

    move/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p8

    invoke-direct/range {v2 .. v10}, Llo1;-><init>(ILcp;Lcp;Lpe0;Lpe0;Lkc2;Lcp;I)V

    iput-object v2, v0, Lkh1;->d:Lpe0;

    :cond_12
    return-void
.end method

.method public static final d(Lke0;Ljq;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x2df0cc14

    invoke-virtual {v15, v1}, Ljq;->S(I)Ljq;

    invoke-virtual {v15, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v3, v1, 0x3

    if-ne v3, v2, :cond_2

    invoke-virtual {v15}, Ljq;->y()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Ljq;->M()V

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x6

    invoke-static {v3, v2, v15}, Le01;->f(IILjq;)Lsu1;

    move-result-object v2

    sget-object v3, Lkn;->a:Ln20;

    invoke-virtual {v15, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v5, v4, Lhn;->I:J

    invoke-virtual {v15, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhn;

    iget-wide v7, v3, Lhn;->q:J

    new-instance v3, Lvv;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lvv;-><init>(Lke0;B)V

    const v4, -0x6d559437

    invoke-static {v4, v3, v15}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v14

    and-int/lit8 v16, v1, 0xe

    const/16 v17, 0xf9a

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v0 .. v17}, Le01;->a(Lke0;Lr01;Lsu1;FLyt1;JJJLpe0;Lpe0;Lf01;Lcp;Ljq;II)V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljq;->s()Lkh1;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lcj;

    const/4 v3, 0x7

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lcj;-><init>(Lke0;IB)V

    iput-object v2, v1, Lkh1;->d:Lpe0;

    :cond_3
    return-void
.end method

.method public static final e(II)J
    .locals 5

    const-wide/16 v0, 0x0

    const/16 v2, 0x5d

    const-string v3, ", end: "

    if-ltz p0, :cond_1

    if-ltz p1, :cond_0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, La52;->c:I

    return-wide p0

    :cond_0
    const-string v4, "end cannot be negative. [start: "

    invoke-static {v4, p0, v3, p1, v2}, Lrd1;->f(Ljava/lang/String;ILjava/lang/Object;II)V

    return-wide v0

    :cond_1
    const-string v4, "start cannot be negative. [start: "

    invoke-static {v4, p0, v3, p1, v2}, Lrd1;->f(Ljava/lang/String;ILjava/lang/Object;II)V

    return-wide v0
.end method

.method public static f(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lrd1;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static final g(IJ)J
    .locals 5

    sget v0, La52;->c:I

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lgw0;->i(III)I

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr v3, p1

    long-to-int v3, v3

    invoke-static {v3, v1, p0}, Lgw0;->i(III)I

    move-result p0

    if-ne v2, v0, :cond_1

    if-eq p0, v3, :cond_0

    goto :goto_0

    :cond_0
    return-wide p1

    :cond_1
    :goto_0
    invoke-static {v2, p0}, Lky0;->e(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final h([II)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0x4000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(Ljava/lang/Throwable;)Lrj1;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrj1;

    invoke-direct {v0, p0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final j(ILjava/lang/String;)I
    .locals 9

    invoke-static {}, Lh30;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lh30;->a()Lh30;

    move-result-object v0

    invoke-virtual {v0}, Lh30;->b()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, v0, Lh30;->e:Le30;

    iget-object v2, v0, Le30;->b:Ljc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ltz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-lt p0, v3, :cond_2

    :cond_1
    move-object v3, p1

    goto :goto_1

    :cond_2
    instance-of v3, p1, Landroid/text/Spanned;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    move-object v3, p1

    check-cast v3, Landroid/text/Spanned;

    add-int/lit8 v5, p0, 0x1

    const-class v6, Le82;

    invoke-interface {v3, p0, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Le82;

    array-length v6, v5

    if-lez v6, :cond_3

    aget-object v2, v5, v4

    invoke-interface {v3, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    move-object v3, p1

    goto :goto_2

    :cond_3
    add-int/lit8 v3, p0, -0x10

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v5, p0, 0x10

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v8, Lo30;

    invoke-direct {v8, p0}, Lo30;-><init>(I)V

    const v6, 0x7fffffff

    const/4 v7, 0x1

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Ljc;->q(Ljava/lang/CharSequence;IIIZLn30;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo30;

    iget v2, p1, Lo30;->f:I

    goto :goto_2

    :goto_1
    move v2, v0

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-ne v2, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p1

    goto :goto_3

    :cond_5
    move-object v3, p1

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_6
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    move-result p0

    return p0
.end method

.method public static final k(ILjava/lang/String;)I
    .locals 11

    invoke-static {}, Lh30;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lh30;->a()Lh30;

    move-result-object v0

    invoke-virtual {v0}, Lh30;->b()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_5

    add-int/lit8 v2, p0, -0x1

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, v0, Lh30;->e:Le30;

    iget-object v4, v0, Le30;->b:Ljc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ltz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v2, v5, :cond_2

    :cond_1
    move-object v5, p1

    goto :goto_1

    :cond_2
    instance-of v5, p1, Landroid/text/Spanned;

    if-eqz v5, :cond_3

    move-object v5, p1

    check-cast v5, Landroid/text/Spanned;

    add-int/lit8 v6, v2, 0x1

    const-class v7, Le82;

    invoke-interface {v5, v2, v6, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Le82;

    array-length v7, v6

    if-lez v7, :cond_3

    aget-object v2, v6, v3

    invoke-interface {v5, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    move-object v5, p1

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v2, -0x10

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v5, v2, 0x10

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-instance v10, Lo30;

    invoke-direct {v10, v2}, Lo30;-><init>(I)V

    const v8, 0x7fffffff

    const/4 v9, 0x1

    move-object v5, p1

    invoke-virtual/range {v4 .. v10}, Ljc;->q(Ljava/lang/CharSequence;IIIZLn30;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo30;

    iget v2, p1, Lo30;->e:I

    goto :goto_2

    :goto_1
    move v2, v0

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-ne v2, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p1

    goto :goto_3

    :cond_5
    move-object v5, p1

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_6
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p0

    return p0
.end method

.method public static final l(Lsl0;)Ljava/util/ArrayList;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcw0;

    invoke-virtual {p0}, Lcw0;->y0()Lqp0;

    move-result-object p0

    invoke-static {p0}, Lky0;->u(Lqp0;)Z

    move-result v0

    invoke-virtual {p0}, Lqp0;->p()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    check-cast p0, Lm21;

    iget-object v2, p0, Lm21;->d:Lp21;

    iget v3, v2, Lp21;->f:I

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget v2, v2, Lp21;->f:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v3}, Lm21;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqp0;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lqp0;->l()Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lqp0;->m()Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final m()Lnj0;
    .locals 11

    sget-object v0, Lky0;->a:Lnj0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lmj0;

    const/4 v1, 0x0

    const-string v2, "Rounded.MyLocation"

    invoke-direct {v0, v2, v1}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v1, Lz92;->a:I

    new-instance v1, Lcy1;

    sget-wide v2, Lcn;->b:J

    invoke-direct {v1, v2, v3}, Lcy1;-><init>(J)V

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3, v2}, Lq1;->d(FF)Lyg0;

    move-result-object v4

    const/high16 v9, -0x3f800000    # -4.0f

    const/high16 v10, 0x40800000    # 4.0f

    const v5, -0x3ff28f5c    # -2.21f

    const/4 v6, 0x0

    const/high16 v7, -0x3f800000    # -4.0f

    const v8, 0x3fe51eb8    # 1.79f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v2, 0x3fe51eb8    # 1.79f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v4, v2, v3, v3, v3}, Lyg0;->n(FFFF)V

    const v2, -0x401ae148    # -1.79f

    const/high16 v3, -0x3f800000    # -4.0f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v4, v5, v2, v5, v3}, Lyg0;->n(FFFF)V

    invoke-virtual {v4, v2, v3, v3, v3}, Lyg0;->n(FFFF)V

    invoke-virtual {v4}, Lyg0;->e()V

    const v2, 0x41a7851f    # 20.94f

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v4, v2, v3}, Lyg0;->l(FF)V

    const v9, -0x3f01eb85    # -7.94f

    const v10, -0x3f01eb85    # -7.94f

    const v5, -0x41147ae1    # -0.46f

    const v6, -0x3f7a8f5c    # -4.17f

    const v7, -0x3f8eb852    # -3.77f

    const v8, -0x3f10a3d7    # -7.48f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v4, v3, v2}, Lyg0;->j(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v2, 0x3ee66666    # 0.45f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v4, v5, v2, v5, v3}, Lyg0;->n(FFFF)V

    const v2, 0x3f87ae14    # 1.06f

    invoke-virtual {v4, v2}, Lyg0;->r(F)V

    const v9, 0x4043d70a    # 3.06f

    const/high16 v10, 0x41300000    # 11.0f

    const v5, 0x40da8f5c    # 6.83f

    const v6, 0x406147ae    # 3.52f

    const v7, 0x406147ae    # 3.52f

    const v8, 0x40da8f5c    # 6.83f

    invoke-virtual/range {v4 .. v10}, Lyg0;->f(FFFFFF)V

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v4, v2, v3}, Lyg0;->j(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v2, 0x3ee66666    # 0.45f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v3, v3, v3}, Lyg0;->n(FFFF)V

    const v2, 0x3f87ae14    # 1.06f

    invoke-virtual {v4, v2}, Lyg0;->i(F)V

    const v9, 0x40fe147b    # 7.94f

    const v10, 0x40fe147b    # 7.94f

    const v5, 0x3eeb851f    # 0.46f

    const v6, 0x408570a4    # 4.17f

    const v7, 0x407147ae    # 3.77f

    const v8, 0x40ef5c29    # 7.48f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const/high16 v2, 0x41b00000    # 22.0f

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v4, v3, v2}, Lyg0;->j(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v2, -0x4119999a    # -0.45f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v4, v3, v2, v3, v5}, Lyg0;->n(FFFF)V

    const v2, -0x407851ec    # -1.06f

    invoke-virtual {v4, v2}, Lyg0;->r(F)V

    const v9, 0x40fe147b    # 7.94f

    const v10, -0x3f01eb85    # -7.94f

    const v5, 0x408570a4    # 4.17f

    const v6, -0x41147ae1    # -0.46f

    const v7, 0x40ef5c29    # 7.48f

    const v8, -0x3f8eb852    # -3.77f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const/high16 v2, 0x41b00000    # 22.0f

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v4, v2, v3}, Lyg0;->j(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v2, -0x4119999a    # -0.45f

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v4, v2, v3, v3, v3}, Lyg0;->n(FFFF)V

    const v2, -0x407851ec    # -1.06f

    invoke-virtual {v4, v2}, Lyg0;->i(F)V

    invoke-virtual {v4}, Lyg0;->e()V

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v4, v3, v2}, Lyg0;->l(FF)V

    const/high16 v9, -0x3f200000    # -7.0f

    const/high16 v10, -0x3f200000    # -7.0f

    const v5, -0x3f8851ec    # -3.87f

    const/high16 v7, -0x3f200000    # -7.0f

    const v8, -0x3fb7ae14    # -3.13f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v2, 0x404851ec    # 3.13f

    const/high16 v3, -0x3f200000    # -7.0f

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v4, v2, v3, v5, v3}, Lyg0;->n(FFFF)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v4, v3, v2, v3, v3}, Lyg0;->n(FFFF)V

    const v2, -0x3fb7ae14    # -3.13f

    const/high16 v3, -0x3f200000    # -7.0f

    invoke-virtual {v4, v2, v5, v3, v5}, Lyg0;->n(FFFF)V

    invoke-virtual {v4}, Lyg0;->e()V

    iget-object v2, v4, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Lky0;->a:Lnj0;

    return-object v0
.end method

.method public static final n(Ljava/lang/Object;)Lgq1;
    .locals 1

    sget-object v0, Lsf;->q:Lsr;

    if-eq p0, v0, :cond_0

    check-cast p0, Lgq1;

    return-object p0

    :cond_0
    const-string p0, "Does not contain segment"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final o([II)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0x10000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final p([II)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0x20000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(Lr01;)Lr01;
    .locals 3

    new-instance v0, Lg1;

    const/4 v1, 0x3

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lg1;-><init>(IB)V

    invoke-static {p0, v0}, Lsf;->n(Lr01;Lqe0;)Lr01;

    move-result-object p0

    return-object p0
.end method

.method public static final r(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final s([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p0

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v1, v0, p1, v2}, Led;->f0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    add-int/lit8 v1, p1, 0x2

    array-length v2, p0

    invoke-static {p0, v1, v0, p1, v2}, Led;->d0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    aput-object p2, v0, p1

    add-int/lit8 p1, p1, 0x1

    aput-object p3, v0, p1

    return-object v0
.end method

.method public static final t(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lsf;->q:Lsr;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final u(Lqp0;)Z
    .locals 3

    iget-object v0, p0, Lqp0;->C:Lzp0;

    iget-object v0, v0, Lzp0;->c:Lmp0;

    sget-object v1, Ljy0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lqp0;->s()Lqp0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lky0;->u(Lqp0;)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "no parent for idle node"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-static {}, Lsb;->r()V

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public static final v([II)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final w(Ljava/util/ArrayList;II)I
    .locals 0

    invoke-static {p0, p1, p2}, Lky0;->B(Ljava/util/ArrayList;II)I

    move-result p0

    if-ltz p0, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0
.end method

.method public static final x(Lr01;)Lr01;
    .locals 3

    new-instance v0, Lg1;

    const/4 v1, 0x3

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lg1;-><init>(IB)V

    invoke-static {p0, v0}, Lsf;->n(Lr01;Lqe0;)Lr01;

    move-result-object p0

    return-object p0
.end method

.method public static final y([II)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    const p1, 0x3ffffff

    and-int/2addr p0, p1

    return p0
.end method

.method public static final z([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 3

    array-length v0, p0

    add-int/lit8 v0, v0, -0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v1, v0, p1, v2}, Led;->f0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    add-int/lit8 v1, p1, 0x2

    array-length v2, p0

    invoke-static {p0, p1, v0, v1, v2}, Led;->d0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    return-object v0
.end method
