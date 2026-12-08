.class public abstract Lby0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldb2;


# static fields
.field public static a:Lnj0;

.field public static b:Lnj0;

.field public static c:Lnj0;

.field public static d:Lnj0;


# direct methods
.method public static final a(Lwa0;Lr9;)Z
    .locals 9

    invoke-virtual {p0}, Lwa0;->I0()Lua0;

    move-result-object v0

    sget-object v1, Lz71;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v0, v6, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_1

    invoke-static {p0, p1}, Lby0;->t(Lwa0;Lr9;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lwa0;->H0()Lma0;

    move-result-object v0

    iget-boolean v0, v0, Lma0;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lr9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v4

    :goto_0
    if-eqz p0, :cond_7

    goto :goto_1

    :cond_1
    invoke-static {}, Lsb;->r()V

    return v4

    :cond_2
    invoke-static {p0, p1}, Lby0;->t(Lwa0;Lr9;)Z

    move-result p0

    return p0

    :cond_3
    invoke-static {p0}, Lsf;->w(Lwa0;)Lwa0;

    move-result-object v0

    const-string v7, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lwa0;->I0()Lua0;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v1, v1, v8

    if-eq v1, v6, :cond_6

    if-eq v1, v5, :cond_5

    if-eq v1, v3, :cond_5

    if-eq v1, v2, :cond_4

    invoke-static {}, Lsb;->r()V

    return v4

    :cond_4
    invoke-static {v7}, Lsb;->y(Ljava/lang/String;)V

    return v4

    :cond_5
    invoke-static {p0, v0, v5, p1}, Lby0;->l(Lwa0;Lwa0;ILr9;)Z

    move-result p0

    return p0

    :cond_6
    invoke-static {v0, p1}, Lby0;->a(Lwa0;Lr9;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {p0, v0, v5, p1}, Lby0;->l(Lwa0;Lwa0;ILr9;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v0}, Lwa0;->H0()Lma0;

    move-result-object p0

    iget-boolean p0, p0, Lma0;->a:Z

    if-eqz p0, :cond_7

    invoke-virtual {p1, v0}, Lr9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_1

    :cond_7
    return v4

    :cond_8
    :goto_1
    return v6

    :cond_9
    invoke-static {v7}, Lsb;->y(Ljava/lang/String;)V

    return v4
.end method

.method public static final b(ILjava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, " is out of bounds. The list has "

    const-string v1, " elements."

    const-string v2, "Index "

    invoke-static {v2, p0, v0, p1, v1}, Lsb;->u(Ljava/lang/String;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public static final c(Ljava/util/List;II)V
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-gt p1, p2, :cond_2

    if-ltz p1, :cond_1

    if-gt p2, p0, :cond_0

    return-void

    :cond_0
    const-string p1, "toIndex ("

    const-string v0, ") is more than than the list size ("

    invoke-static {p2, p0, v0, p1}, Lsb;->d(IILjava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "fromIndex ("

    const-string p2, ") is less than 0."

    invoke-static {p1, p0, p2}, Lq1;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->t(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Indices are out of order. fromIndex ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than toIndex ("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Landroid/os/Bundle;Landroid/os/Bundle;)Lon1;
    .locals 5

    if-nez p0, :cond_2

    if-nez p1, :cond_0

    new-instance p0, Lon1;

    invoke-direct {p0}, Lon1;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p1, Lon1;

    invoke-direct {p1, p0}, Lon1;-><init>(Ljava/util/HashMap;)V

    return-object p1

    :cond_2
    const-class p1, Lon1;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string p1, "keys"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    const-string v0, "values"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    new-instance p0, Lon1;

    invoke-direct {p0, v0}, Lon1;-><init>(Ljava/util/HashMap;)V

    return-object p0

    :cond_4
    const-string p0, "Invalid bundle passed as restored state"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Ljq;)Lzc2;
    .locals 4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ln20;

    invoke-virtual {p0, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v1, Lzc2;->v:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lzc2;

    invoke-direct {v2, v0}, Lzc2;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v2, Lzc2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    sget-object v1, Leq;->a:Lwo1;

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v3, Lpk1;

    const/16 v1, 0x12

    invoke-direct {v3, v2, v0, v1}, Lpk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lle0;

    invoke-static {v2, v3, p0}, Lrd2;->d(Ljava/lang/Object;Lle0;Ljq;)V

    return-object v2

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public static final f([FI[FI)F
    .locals 3

    const/4 v0, 0x4

    mul-int/2addr p1, v0

    aget v1, p0, p1

    aget v2, p2, p3

    mul-float/2addr v1, v2

    add-int/lit8 v2, p1, 0x1

    aget v2, p0, v2

    add-int/2addr v0, p3

    aget v0, p2, v0

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    add-int/lit8 v0, p1, 0x2

    aget v0, p0, v0

    const/16 v1, 0x8

    add-int/2addr v1, p3

    aget v1, p2, v1

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    add-int/lit8 p1, p1, 0x3

    aget p0, p0, p1

    const/16 p1, 0xc

    add-int/2addr p1, p3

    aget p1, p2, p1

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    return p0
.end method

.method public static final g(Lb8;DDDDDDDZ)V
    .locals 50

    move-wide/from16 v1, p1

    move-wide/from16 v5, p5

    move-wide/from16 v3, p9

    const-wide v7, 0x4066800000000000L    # 180.0

    div-double v7, p13, v7

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double v15, v1, v11

    mul-double v17, p3, v13

    add-double v17, v17, v15

    div-double v17, v17, v3

    move-wide v15, v9

    neg-double v9, v1

    mul-double/2addr v9, v13

    mul-double v19, p3, v11

    add-double v19, v19, v9

    div-double v19, v19, p11

    mul-double v9, v5, v11

    mul-double v21, p7, v13

    add-double v21, v21, v9

    div-double v21, v21, v3

    neg-double v9, v5

    mul-double/2addr v9, v13

    mul-double v23, p7, v11

    add-double v23, v23, v9

    div-double v23, v23, p11

    sub-double v9, v17, v21

    sub-double v25, v19, v23

    add-double v27, v17, v21

    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    div-double v27, v27, v29

    add-double v31, v19, v23

    div-double v31, v31, v29

    mul-double v33, v9, v9

    mul-double v35, v25, v25

    add-double v35, v35, v33

    const-wide/16 v33, 0x0

    cmpg-double v0, v35, v33

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    div-double v39, v37, v35

    const-wide/high16 v41, 0x3fd0000000000000L    # 0.25

    sub-double v39, v39, v41

    cmpg-double v0, v39, v33

    if-gez v0, :cond_1

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    const-wide v9, 0x3ffffff583a53b8eL    # 1.99999

    div-double/2addr v7, v9

    double-to-float v0, v7

    float-to-double v7, v0

    mul-double v9, v3, v7

    mul-double v11, p11, v7

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-wide/from16 v7, p7

    move-wide/from16 v13, p13

    move/from16 v15, p15

    invoke-static/range {v0 .. v15}, Lby0;->g(Lb8;DDDDDDDZ)V

    return-void

    :cond_1
    move/from16 v0, p15

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    mul-double/2addr v9, v1

    mul-double v1, v1, v25

    if-nez v0, :cond_2

    sub-double v27, v27, v1

    add-double v31, v31, v9

    goto :goto_0

    :cond_2
    add-double v27, v27, v1

    sub-double v31, v31, v9

    :goto_0
    sub-double v1, v19, v31

    sub-double v5, v17, v27

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    sub-double v5, v23, v31

    sub-double v9, v21, v27

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    sub-double/2addr v5, v1

    cmpl-double v9, v5, v33

    if-ltz v9, :cond_3

    const/16 v17, 0x1

    move/from16 v10, v17

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    if-eq v0, v10, :cond_5

    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    if-lez v9, :cond_4

    sub-double v5, v5, v17

    goto :goto_2

    :cond_4
    add-double v5, v5, v17

    :cond_5
    :goto_2
    mul-double v27, v27, v3

    mul-double v31, v31, p11

    mul-double v9, v27, v11

    mul-double v17, v31, v13

    sub-double v9, v9, v17

    mul-double v27, v27, v13

    mul-double v31, v31, v11

    add-double v31, v31, v27

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    mul-double v13, v5, v11

    div-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v0, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    move-wide/from16 p6, v11

    neg-double v11, v3

    mul-double v19, v11, v13

    mul-double v21, v19, v17

    mul-double v23, p11, v7

    mul-double v25, v23, v15

    sub-double v21, v21, v25

    mul-double/2addr v11, v7

    mul-double v17, v17, v11

    mul-double v25, p11, v13

    mul-double v15, v15, v25

    add-double v15, v15, v17

    move-wide/from16 p13, v1

    int-to-double v1, v0

    div-double/2addr v5, v1

    move-wide/from16 v17, p13

    move-wide/from16 v27, v21

    const/4 v1, 0x0

    move-wide/from16 v21, v15

    move-wide/from16 v15, p3

    :goto_3
    if-ge v1, v0, :cond_6

    add-double v33, v17, v5

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    move-result-wide v35

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    move-result-wide v39

    mul-double v41, v3, v13

    mul-double v41, v41, v39

    add-double v41, v41, v9

    mul-double v43, v23, v35

    move v2, v0

    move/from16 p3, v1

    sub-double v0, v41, v43

    mul-double v41, v3, v7

    mul-double v41, v41, v39

    add-double v41, v41, v31

    mul-double v43, v25, v35

    move/from16 p4, v2

    add-double v2, v43, v41

    mul-double v41, v19, v35

    mul-double v43, v23, v39

    sub-double v41, v41, v43

    mul-double v35, v35, v11

    mul-double v39, v39, v25

    add-double v35, v39, v35

    sub-double v17, v33, v17

    div-double v39, v17, v29

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->tan(D)D

    move-result-wide v39

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    mul-double v45, v39, v43

    mul-double v45, v45, v39

    add-double v45, v45, p6

    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v39

    sub-double v39, v39, v37

    mul-double v39, v39, v17

    div-double v39, v39, v43

    mul-double v27, v27, v39

    move-wide/from16 p11, v5

    add-double v4, v27, p1

    mul-double v21, v21, v39

    move-wide/from16 p13, v7

    add-double v6, v21, v15

    mul-double v15, v39, v41

    move-wide/from16 v17, v9

    sub-double v8, v0, v15

    mul-double v39, v39, v35

    move-wide v15, v11

    sub-double v10, v2, v39

    double-to-float v4, v4

    double-to-float v5, v6

    double-to-float v6, v8

    double-to-float v7, v10

    double-to-float v8, v0

    double-to-float v9, v2

    move-object/from16 v10, p0

    iget-object v11, v10, Lb8;->a:Landroid/graphics/Path;

    move/from16 v44, v4

    move/from16 v45, v5

    move/from16 v46, v6

    move/from16 v47, v7

    move/from16 v48, v8

    move/from16 v49, v9

    move-object/from16 v43, v11

    invoke-virtual/range {v43 .. v49}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-int/lit8 v4, p3, 0x1

    move-wide/from16 v5, p11

    move-wide/from16 v7, p13

    move-wide/from16 p1, v0

    move v1, v4

    move-wide v11, v15

    move-wide/from16 v9, v17

    move-wide/from16 v17, v33

    move-wide/from16 v21, v35

    move-wide/from16 v27, v41

    move/from16 v0, p4

    move-wide v15, v2

    move-wide/from16 v3, p9

    goto/16 :goto_3

    :cond_6
    :goto_4
    return-void
.end method

.method public static final h(Ljava/lang/CharSequence;I)I
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public static final i(Ljava/lang/CharSequence;I)I
    .locals 2

    :goto_0
    if-lez p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final j(J)Ljava/lang/String;
    .locals 18

    const-wide/32 v0, -0x3b9328e0

    cmp-long v0, p0, v0

    const-string v1, " s "

    const-wide/32 v2, 0x3b9aca00

    const-wide/32 v4, 0x1dcd6500

    if-gtz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sub-long v4, p0, v4

    div-long/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_0
    const-wide/32 v6, -0xf404c

    cmp-long v0, p0, v6

    const-string v6, " ms"

    const-wide/32 v7, 0xf4240

    const-wide/32 v9, 0x7a120

    if-gtz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sub-long v1, p0, v9

    div-long/2addr v1, v7

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-wide/16 v11, 0x0

    cmp-long v0, p0, v11

    const-string v11, " \u00b5s"

    const-wide/16 v12, 0x3e8

    const-wide/16 v14, 0x1f4

    if-gtz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sub-long v1, p0, v14

    div-long/2addr v1, v12

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-wide/32 v16, 0xf404c

    cmp-long v0, p0, v16

    if-gez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    add-long v1, p0, v14

    div-long/2addr v1, v12

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-wide/32 v11, 0x3b9328e0

    cmp-long v0, p0, v11

    if-gez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    add-long v1, p0, v9

    div-long/2addr v1, v7

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    add-long v4, p0, v4

    div-long/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%6s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final k(Lwa0;Lr9;)Z
    .locals 4

    invoke-virtual {p0}, Lwa0;->I0()Lua0;

    move-result-object v0

    sget-object v1, Lz71;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lwa0;->H0()Lma0;

    move-result-object v0

    iget-boolean v0, v0, Lma0;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lr9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1}, Lby0;->u(Lwa0;Lr9;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lsb;->r()V

    return v1

    :cond_2
    invoke-static {p0, p1}, Lby0;->u(Lwa0;Lr9;)Z

    move-result p0

    return p0

    :cond_3
    invoke-static {p0}, Lsf;->w(Lwa0;)Lwa0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, p1}, Lby0;->k(Lwa0;Lr9;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {p0, v0, v2, p1}, Lby0;->l(Lwa0;Lwa0;ILr9;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    return v1

    :cond_5
    :goto_0
    return v2

    :cond_6
    const-string p0, "ActiveParent must have a focusedChild"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return v1
.end method

.method public static final l(Lwa0;Lwa0;ILr9;)Z
    .locals 1

    invoke-static {p0, p1, p2, p3}, Lby0;->w(Lwa0;Lwa0;ILr9;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance v0, La81;

    invoke-direct {v0, p0, p1, p2, p3}, La81;-><init>(Lwa0;Lwa0;ILr9;)V

    invoke-static {p0, p2, v0}, Lbx;->D(Lwa0;ILle0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final m(II[F)F
    .locals 0

    sub-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x1

    aget p0, p2, p0

    return p0
.end method

.method public static final n()Lnj0;
    .locals 13

    sget-object v0, Lby0;->b:Lnj0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lmj0;

    const-string v1, "Rounded.Security"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v1, Lz92;->a:I

    new-instance v1, Lcy1;

    sget-wide v2, Lcn;->b:J

    invoke-direct {v1, v2, v3}, Lcy1;-><init>(J)V

    const v2, 0x3fae147b    # 1.36f

    const v3, 0x40470a3d    # 3.11f

    const v4, 0x41330a3d    # 11.19f

    const/high16 v5, -0x3f200000    # -7.0f

    invoke-static {v4, v2, v5, v3}, Lq1;->e(FFFF)Lyg0;

    move-result-object v6

    const/high16 v11, 0x40400000    # 3.0f

    const v12, 0x40c9999a    # 6.3f

    const v7, 0x405e147b    # 3.47f

    const v8, 0x409947ae    # 4.79f

    const/high16 v9, 0x40400000    # 3.0f

    const v10, 0x40b051ec    # 5.51f

    invoke-virtual/range {v6 .. v12}, Lyg0;->f(FFFFFF)V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v6, v2}, Lyg0;->q(F)V

    const/high16 v11, 0x41100000    # 9.0f

    const/high16 v12, 0x41400000    # 12.0f

    const/4 v7, 0x0

    const v8, 0x40b1999a    # 5.55f

    const v9, 0x4075c28f    # 3.84f

    const v10, 0x412bd70a    # 10.74f

    invoke-virtual/range {v6 .. v12}, Lyg0;->g(FFFFFF)V

    const/high16 v12, -0x3ec00000    # -12.0f

    const v7, 0x40a51eb8    # 5.16f

    const v8, -0x405eb852    # -1.26f

    const/high16 v9, 0x41100000    # 9.0f

    const v10, -0x3f31999a    # -6.45f

    invoke-virtual/range {v6 .. v12}, Lyg0;->g(FFFFFF)V

    const v2, 0x40c9999a    # 6.3f

    invoke-virtual {v6, v2}, Lyg0;->q(F)V

    const v11, -0x4067ae14    # -1.19f

    const v12, -0x4015c28f    # -1.83f

    const/4 v7, 0x0

    const v8, -0x40b5c28f    # -0.79f

    const v9, -0x410f5c29    # -0.47f

    const v10, -0x403eb852    # -1.51f

    invoke-virtual/range {v6 .. v12}, Lyg0;->g(FFFFFF)V

    const v3, -0x3fb8f5c3    # -3.11f

    invoke-virtual {v6, v5, v3}, Lyg0;->k(FF)V

    const v11, -0x4030a3d7    # -1.62f

    const/4 v12, 0x0

    const v7, -0x40fd70a4    # -0.51f

    const v8, -0x41947ae1    # -0.23f

    const v9, -0x4071eb85    # -1.11f

    const v10, -0x41947ae1    # -0.23f

    invoke-virtual/range {v6 .. v12}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v6}, Lyg0;->e()V

    const v4, 0x413fd70a    # 11.99f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v6, v5, v4}, Lyg0;->l(FF)V

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v6, v4}, Lyg0;->i(F)V

    const/high16 v11, -0x3f200000    # -7.0f

    const v12, 0x410f0a3d    # 8.94f

    const v7, -0x40f851ec    # -0.53f

    const v8, 0x4083d70a    # 4.12f

    const v9, -0x3fae147b    # -3.28f

    const v10, 0x40f947ae    # 7.79f

    invoke-virtual/range {v6 .. v12}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v6, v5}, Lyg0;->q(F)V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v6, v5}, Lyg0;->h(F)V

    invoke-virtual {v6, v2}, Lyg0;->q(F)V

    invoke-virtual {v6, v4, v3}, Lyg0;->k(FF)V

    const v2, 0x410ccccd    # 8.8f

    invoke-virtual {v6, v2}, Lyg0;->r(F)V

    invoke-virtual {v6}, Lyg0;->e()V

    iget-object v2, v6, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Lby0;->b:Lnj0;

    return-object v0
.end method

.method public static final o(Lr42;Landroid/text/Layout;Ldp0;ILandroid/graphics/RectF;Lhq1;Lp;Z)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v7

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v8

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v9

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    if-ne v9, v1, :cond_1

    :cond_0
    const/4 v14, -0x1

    goto/16 :goto_1d

    :cond_1
    sub-int/2addr v1, v9

    mul-int/lit8 v1, v1, 0x2

    new-array v11, v1, [F

    iget-object v12, v0, Lr42;->e:Landroid/text/Layout;

    invoke-virtual {v12, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v13

    invoke-virtual {v0, v3}, Lr42;->f(I)I

    move-result v14

    sub-int v15, v14, v13

    mul-int/lit8 v15, v15, 0x2

    const/4 v10, 0x0

    if-lt v1, v15, :cond_37

    new-instance v1, Ljh0;

    invoke-direct {v1, v0}, Ljh0;-><init>(Lr42;)V

    invoke-virtual {v12, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v15, 0x1

    if-ne v0, v15, :cond_2

    move v0, v15

    goto :goto_0

    :cond_2
    move v0, v10

    :goto_0
    move/from16 v16, v10

    :goto_1
    if-ge v13, v14, :cond_6

    invoke-virtual {v12, v13}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v17

    if-eqz v0, :cond_3

    if-nez v17, :cond_3

    invoke-virtual {v1, v13, v10, v10, v15}, Ljh0;->a(IZZZ)F

    move-result v17

    add-int/lit8 v10, v13, 0x1

    invoke-virtual {v1, v10, v15, v15, v15}, Ljh0;->a(IZZZ)F

    move-result v10

    move/from16 p0, v0

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_4

    if-eqz v17, :cond_4

    const/4 v10, 0x0

    invoke-virtual {v1, v13, v10, v10, v10}, Ljh0;->a(IZZZ)F

    move-result v17

    move/from16 p0, v0

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v1, v0, v15, v15, v10}, Ljh0;->a(IZZZ)F

    move-result v0

    move/from16 v10, v17

    move/from16 v17, v0

    goto :goto_3

    :cond_4
    move/from16 p0, v0

    const/4 v10, 0x0

    if-eqz v17, :cond_5

    invoke-virtual {v1, v13, v10, v10, v15}, Ljh0;->a(IZZZ)F

    move-result v0

    add-int/lit8 v10, v13, 0x1

    invoke-virtual {v1, v10, v15, v15, v15}, Ljh0;->a(IZZZ)F

    move-result v17

    :goto_2
    move v10, v0

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v13, v10, v10, v10}, Ljh0;->a(IZZZ)F

    move-result v17

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v1, v0, v15, v15, v10}, Ljh0;->a(IZZZ)F

    move-result v0

    goto :goto_2

    :goto_3
    aput v17, v11, v16

    add-int/lit8 v0, v16, 0x1

    aput v10, v11, v0

    add-int/lit8 v16, v16, 0x2

    add-int/lit8 v13, v13, 0x1

    move/from16 v0, p0

    const/4 v10, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, v2, Ldp0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    const/4 v10, 0x0

    invoke-virtual {v2, v1, v10}, Ldp0;->h(IZ)I

    move-result v12

    invoke-virtual {v2, v12}, Ldp0;->i(I)I

    move-result v10

    sub-int v13, v1, v10

    sub-int v10, v3, v10

    invoke-virtual {v2, v12}, Ldp0;->d(I)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2, v13, v10}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v0

    new-array v3, v0, [Lcp0;

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v0, :cond_a

    new-instance v12, Lcp0;

    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v13

    add-int/2addr v13, v1

    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v14

    add-int/2addr v14, v1

    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v16

    move/from16 p0, v0

    rem-int/lit8 v0, v16, 0x2

    if-ne v0, v15, :cond_8

    move v0, v15

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    invoke-direct {v12, v13, v14, v0}, Lcp0;-><init>(IIZ)V

    aput-object v12, v3, v10

    add-int/lit8 v10, v10, 0x1

    move/from16 v0, p0

    goto :goto_4

    :cond_9
    :goto_6
    new-instance v2, Lcp0;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    invoke-direct {v2, v1, v3, v0}, Lcp0;-><init>(IIZ)V

    filled-new-array {v2}, [Lcp0;

    move-result-object v3

    :cond_a
    if-eqz p7, :cond_b

    new-instance v0, Lel0;

    array-length v1, v3

    sub-int/2addr v1, v15

    const/4 v10, 0x0

    invoke-direct {v0, v10, v1, v15}, Lcl0;-><init>(III)V

    goto :goto_7

    :cond_b
    const/4 v10, 0x0

    array-length v0, v3

    sub-int/2addr v0, v15

    new-instance v1, Lcl0;

    const/4 v2, -0x1

    invoke-direct {v1, v0, v10, v2}, Lcl0;-><init>(III)V

    move-object v0, v1

    :goto_7
    iget v1, v0, Lcl0;->d:I

    iget v2, v0, Lcl0;->e:I

    iget v0, v0, Lcl0;->f:I

    if-lez v0, :cond_c

    if-le v1, v2, :cond_d

    :cond_c
    if-gez v0, :cond_0

    if-gt v2, v1, :cond_0

    :cond_d
    :goto_8
    aget-object v10, v3, v1

    iget-boolean v12, v10, Lcp0;->c:Z

    iget v13, v10, Lcp0;->a:I

    iget v10, v10, Lcp0;->b:I

    if-eqz v12, :cond_e

    add-int/lit8 v14, v10, -0x1

    sub-int/2addr v14, v9

    mul-int/lit8 v14, v14, 0x2

    aget v14, v11, v14

    goto :goto_9

    :cond_e
    sub-int v14, v13, v9

    mul-int/lit8 v14, v14, 0x2

    aget v14, v11, v14

    :goto_9
    if-eqz v12, :cond_f

    invoke-static {v13, v9, v11}, Lby0;->m(II[F)F

    move-result v16

    goto :goto_a

    :cond_f
    add-int/lit8 v15, v10, -0x1

    invoke-static {v15, v9, v11}, Lby0;->m(II[F)F

    move-result v16

    :goto_a
    iget v15, v4, Landroid/graphics/RectF;->left:F

    move/from16 v17, v0

    if-eqz p7, :cond_23

    cmpl-float v18, v16, v15

    if-ltz v18, :cond_18

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v18, v14, v0

    if-gtz v18, :cond_18

    if-nez v12, :cond_10

    cmpg-float v14, v15, v14

    if-lez v14, :cond_11

    :cond_10
    if-eqz v12, :cond_12

    cmpl-float v0, v0, v16

    if-ltz v0, :cond_12

    :cond_11
    move v0, v13

    goto :goto_c

    :cond_12
    move v0, v10

    move v14, v13

    :goto_b
    sub-int v15, v0, v14

    move/from16 p3, v0

    const/4 v0, 0x1

    if-le v15, v0, :cond_16

    add-int v0, p3, v14

    div-int/lit8 v0, v0, 0x2

    sub-int v15, v0, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    move/from16 v16, v0

    if-nez v12, :cond_13

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v15, v0

    if-gtz v0, :cond_14

    :cond_13
    if-eqz v12, :cond_15

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v15, v0

    if-gez v0, :cond_15

    :cond_14
    move/from16 v0, v16

    goto :goto_b

    :cond_15
    move/from16 v0, p3

    move/from16 v14, v16

    goto :goto_b

    :cond_16
    if-eqz v12, :cond_17

    move/from16 v0, p3

    goto :goto_c

    :cond_17
    move v0, v14

    :goto_c
    invoke-interface {v5, v0}, Lhq1;->d(I)I

    move-result v0

    const/4 v14, -0x1

    if-ne v0, v14, :cond_1a

    :cond_18
    :goto_d
    move-object/from16 v18, v3

    :cond_19
    :goto_e
    const/4 v13, -0x1

    goto/16 :goto_1c

    :cond_1a
    invoke-interface {v5, v0}, Lhq1;->b(I)I

    move-result v14

    if-lt v14, v10, :cond_1b

    goto :goto_d

    :cond_1b
    if-ge v14, v13, :cond_1c

    goto :goto_f

    :cond_1c
    move v13, v14

    :goto_f
    if-le v0, v10, :cond_1d

    move v0, v10

    :cond_1d
    new-instance v14, Landroid/graphics/RectF;

    int-to-float v15, v7

    move/from16 p3, v0

    int-to-float v0, v8

    move-object/from16 v18, v3

    const/4 v3, 0x0

    invoke-direct {v14, v3, v15, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v0, p3

    :cond_1e
    :goto_10
    if-eqz v12, :cond_1f

    add-int/lit8 v3, v0, -0x1

    sub-int/2addr v3, v9

    mul-int/lit8 v3, v3, 0x2

    aget v3, v11, v3

    goto :goto_11

    :cond_1f
    sub-int v3, v13, v9

    mul-int/lit8 v3, v3, 0x2

    aget v3, v11, v3

    :goto_11
    iput v3, v14, Landroid/graphics/RectF;->left:F

    if-eqz v12, :cond_20

    invoke-static {v13, v9, v11}, Lby0;->m(II[F)F

    move-result v0

    goto :goto_12

    :cond_20
    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v9, v11}, Lby0;->m(II[F)F

    move-result v0

    :goto_12
    iput v0, v14, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6, v14, v4}, Lp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_1c

    :cond_21
    invoke-interface {v5, v13}, Lhq1;->i(I)I

    move-result v13

    const/4 v0, -0x1

    if-eq v13, v0, :cond_19

    if-lt v13, v10, :cond_22

    goto :goto_e

    :cond_22
    invoke-interface {v5, v13}, Lhq1;->d(I)I

    move-result v0

    if-le v0, v10, :cond_1e

    move v0, v10

    goto :goto_10

    :cond_23
    move-object/from16 v18, v3

    cmpl-float v0, v16, v15

    if-ltz v0, :cond_2c

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v3, v14, v0

    if-gtz v3, :cond_2c

    if-nez v12, :cond_24

    cmpl-float v0, v0, v16

    if-gez v0, :cond_25

    :cond_24
    if-eqz v12, :cond_26

    cmpg-float v0, v15, v14

    if-gtz v0, :cond_26

    :cond_25
    add-int/lit8 v0, v10, -0x1

    :goto_13
    const/4 v15, 0x1

    goto :goto_15

    :cond_26
    move v0, v10

    move v3, v13

    :goto_14
    sub-int v14, v0, v3

    const/4 v15, 0x1

    if-le v14, v15, :cond_2a

    add-int v14, v0, v3

    div-int/lit8 v14, v14, 0x2

    sub-int v15, v14, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    move/from16 p3, v0

    if-nez v12, :cond_27

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v15, v0

    if-gtz v0, :cond_28

    :cond_27
    if-eqz v12, :cond_29

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v15, v0

    if-gez v0, :cond_29

    :cond_28
    move v0, v14

    goto :goto_14

    :cond_29
    move/from16 v0, p3

    move v3, v14

    goto :goto_14

    :cond_2a
    move/from16 p3, v0

    if-eqz v12, :cond_2b

    move/from16 v0, p3

    goto :goto_13

    :cond_2b
    move v0, v3

    goto :goto_13

    :goto_15
    add-int/2addr v0, v15

    invoke-interface {v5, v0}, Lhq1;->b(I)I

    move-result v0

    const/4 v14, -0x1

    if-ne v0, v14, :cond_2d

    :cond_2c
    :goto_16
    const/4 v10, -0x1

    goto :goto_1b

    :cond_2d
    invoke-interface {v5, v0}, Lhq1;->d(I)I

    move-result v3

    if-gt v3, v13, :cond_2e

    goto :goto_16

    :cond_2e
    if-ge v0, v13, :cond_2f

    move v0, v13

    :cond_2f
    if-le v3, v10, :cond_30

    goto :goto_17

    :cond_30
    move v10, v3

    :goto_17
    new-instance v3, Landroid/graphics/RectF;

    int-to-float v14, v7

    int-to-float v15, v8

    move/from16 p3, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v14, v0, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v0, p3

    :cond_31
    :goto_18
    if-eqz v12, :cond_32

    add-int/lit8 v14, v10, -0x1

    sub-int/2addr v14, v9

    mul-int/lit8 v14, v14, 0x2

    aget v14, v11, v14

    goto :goto_19

    :cond_32
    sub-int v14, v0, v9

    mul-int/lit8 v14, v14, 0x2

    aget v14, v11, v14

    :goto_19
    iput v14, v3, Landroid/graphics/RectF;->left:F

    if-eqz v12, :cond_33

    invoke-static {v0, v9, v11}, Lby0;->m(II[F)F

    move-result v0

    goto :goto_1a

    :cond_33
    add-int/lit8 v0, v10, -0x1

    invoke-static {v0, v9, v11}, Lby0;->m(II[F)F

    move-result v0

    :goto_1a
    iput v0, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6, v3, v4}, Lp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_1b

    :cond_34
    invoke-interface {v5, v10}, Lhq1;->k(I)I

    move-result v10

    const/4 v14, -0x1

    if-eq v10, v14, :cond_2c

    if-gt v10, v13, :cond_35

    goto :goto_16

    :cond_35
    invoke-interface {v5, v10}, Lhq1;->b(I)I

    move-result v0

    if-ge v0, v13, :cond_31

    move v0, v13

    goto :goto_18

    :goto_1b
    move v13, v10

    :goto_1c
    if-ltz v13, :cond_36

    return v13

    :cond_36
    if-eq v1, v2, :cond_0

    add-int v1, v1, v17

    move/from16 v0, v17

    move-object/from16 v3, v18

    const/4 v15, 0x1

    goto/16 :goto_8

    :goto_1d
    return v14

    :cond_37
    const-string v0, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    invoke-static {v0}, Lsb;->j(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18
.end method

.method public static p(Lpe0;)Lhs1;
    .locals 1

    new-instance v0, Lhs1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v0, p0}, Lco0;->y(Lus;Lus;Lpe0;)Lus;

    move-result-object p0

    iput-object p0, v0, Lhs1;->f:Lus;

    return-object v0
.end method

.method public static final q(Lf22;Li22;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lj22;->i:Ljava/util/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    iget-object p1, p1, Li22;->b:Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%-22s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lf22;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return-void
.end method

.method public static r(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "r"

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    if-nez p0, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    :cond_1
    return-object v1
.end method

.method public static final s(Ljava/lang/Object;Lrx1;)Lqb1;
    .locals 1

    sget v0, Lp2;->b:I

    new-instance v0, Lqb1;

    invoke-direct {v0, p0, p1}, Lqb1;-><init>(Ljava/lang/Object;Lrx1;)V

    return-object v0
.end method

.method public static final t(Lwa0;Lr9;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Lwa0;

    iget-object p0, p0, Lq01;->d:Lq01;

    iget-boolean v2, p0, Lq01;->p:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    new-instance v2, Lp21;

    new-array v4, v0, [Lq01;

    invoke-direct {v2, v4}, Lp21;-><init>([Ljava/lang/Object;)V

    iget-object v4, p0, Lq01;->i:Lq01;

    if-nez v4, :cond_0

    invoke-static {v2, p0}, Lco0;->k(Lp21;Lq01;)V

    :goto_0
    move p0, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v4}, Lp21;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, Lp21;->l()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_c

    iget v4, v2, Lp21;->f:I

    sub-int/2addr v4, v5

    invoke-virtual {v2, v4}, Lp21;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq01;

    iget v6, v4, Lq01;->g:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_2

    invoke-static {v2, v4}, Lco0;->k(Lp21;Lq01;)V

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v4, :cond_1

    iget v6, v4, Lq01;->f:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_b

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eqz v4, :cond_1

    instance-of v8, v4, Lwa0;

    if-eqz v8, :cond_4

    check-cast v4, Lwa0;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_3

    array-length v9, v1

    mul-int/lit8 v9, v9, 0x2

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :cond_3
    aput-object v4, v1, p0

    move p0, v8

    goto :goto_6

    :cond_4
    iget v8, v4, Lq01;->f:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_a

    instance-of v8, v4, Loy;

    if-eqz v8, :cond_a

    move-object v8, v4

    check-cast v8, Loy;

    iget-object v8, v8, Loy;->r:Lq01;

    move v9, v3

    :goto_4
    if-eqz v8, :cond_9

    iget v10, v8, Lq01;->f:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_5

    move-object v4, v8

    goto :goto_5

    :cond_5
    if-nez v7, :cond_6

    new-instance v7, Lp21;

    new-array v10, v0, [Lq01;

    invoke-direct {v7, v10}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v7, v4}, Lp21;->b(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_7
    invoke-virtual {v7, v8}, Lp21;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v8, v8, Lq01;->i:Lq01;

    goto :goto_4

    :cond_9
    if-ne v9, v5, :cond_a

    goto :goto_3

    :cond_a
    :goto_6
    invoke-static {v7}, Lco0;->P(Lp21;)Lq01;

    move-result-object v4

    goto :goto_3

    :cond_b
    iget-object v4, v4, Lq01;->i:Lq01;

    goto :goto_2

    :cond_c
    sget-object v0, Ln5;->h:Ln5;

    invoke-static {v1, v3, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    if-lez p0, :cond_f

    sub-int/2addr p0, v5

    :cond_d
    aget-object v0, v1, p0

    check-cast v0, Lwa0;

    invoke-static {v0}, Lsf;->D(Lwa0;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v0, p1}, Lby0;->a(Lwa0;Lr9;)Z

    move-result v0

    if-eqz v0, :cond_e

    return v5

    :cond_e
    add-int/lit8 p0, p0, -0x1

    if-gez p0, :cond_d

    :cond_f
    return v3

    :cond_10
    const-string p0, "visitChildren called on an unattached node"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return v3
.end method

.method public static final u(Lwa0;Lr9;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Lwa0;

    iget-object p0, p0, Lq01;->d:Lq01;

    iget-boolean v2, p0, Lq01;->p:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    new-instance v2, Lp21;

    new-array v4, v0, [Lq01;

    invoke-direct {v2, v4}, Lp21;-><init>([Ljava/lang/Object;)V

    iget-object v4, p0, Lq01;->i:Lq01;

    if-nez v4, :cond_0

    invoke-static {v2, p0}, Lco0;->k(Lp21;Lq01;)V

    :goto_0
    move p0, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v4}, Lp21;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, Lp21;->l()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_c

    iget v4, v2, Lp21;->f:I

    sub-int/2addr v4, v5

    invoke-virtual {v2, v4}, Lp21;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq01;

    iget v6, v4, Lq01;->g:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_2

    invoke-static {v2, v4}, Lco0;->k(Lp21;Lq01;)V

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v4, :cond_1

    iget v6, v4, Lq01;->f:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_b

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eqz v4, :cond_1

    instance-of v8, v4, Lwa0;

    if-eqz v8, :cond_4

    check-cast v4, Lwa0;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_3

    array-length v9, v1

    mul-int/lit8 v9, v9, 0x2

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :cond_3
    aput-object v4, v1, p0

    move p0, v8

    goto :goto_6

    :cond_4
    iget v8, v4, Lq01;->f:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_a

    instance-of v8, v4, Loy;

    if-eqz v8, :cond_a

    move-object v8, v4

    check-cast v8, Loy;

    iget-object v8, v8, Loy;->r:Lq01;

    move v9, v3

    :goto_4
    if-eqz v8, :cond_9

    iget v10, v8, Lq01;->f:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_5

    move-object v4, v8

    goto :goto_5

    :cond_5
    if-nez v7, :cond_6

    new-instance v7, Lp21;

    new-array v10, v0, [Lq01;

    invoke-direct {v7, v10}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v7, v4}, Lp21;->b(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_7
    invoke-virtual {v7, v8}, Lp21;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v8, v8, Lq01;->i:Lq01;

    goto :goto_4

    :cond_9
    if-ne v9, v5, :cond_a

    goto :goto_3

    :cond_a
    :goto_6
    invoke-static {v7}, Lco0;->P(Lp21;)Lq01;

    move-result-object v4

    goto :goto_3

    :cond_b
    iget-object v4, v4, Lq01;->i:Lq01;

    goto :goto_2

    :cond_c
    sget-object v0, Ln5;->h:Ln5;

    invoke-static {v1, v3, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    if-lez p0, :cond_f

    move v0, v3

    :cond_d
    aget-object v2, v1, v0

    check-cast v2, Lwa0;

    invoke-static {v2}, Lsf;->D(Lwa0;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v2, p1}, Lby0;->k(Lwa0;Lr9;)Z

    move-result v2

    if-eqz v2, :cond_e

    return v5

    :cond_e
    add-int/lit8 v0, v0, 0x1

    if-lt v0, p0, :cond_d

    :cond_f
    return v3

    :cond_10
    const-string p0, "visitChildren called on an unattached node"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return v3
.end method

.method public static final v(Ljava/lang/Object;Ljq;)Lk21;
    .locals 2

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Leq;->a:Lwo1;

    if-ne v0, v1, :cond_0

    sget-object v0, Lwo1;->l:Lwo1;

    invoke-static {p0, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lk21;

    invoke-interface {v0, p0}, Lk21;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final w(Lwa0;Lwa0;ILr9;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v0}, Lwa0;->I0()Lua0;

    move-result-object v4

    sget-object v5, Lua0;->ActiveParent:Lua0;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_24

    const/16 v4, 0x10

    new-array v5, v4, [Lwa0;

    iget-object v7, v0, Lq01;->d:Lq01;

    iget-boolean v8, v7, Lq01;->p:Z

    if-eqz v8, :cond_23

    new-instance v8, Lp21;

    new-array v9, v4, [Lq01;

    invoke-direct {v8, v9}, Lp21;-><init>([Ljava/lang/Object;)V

    iget-object v9, v7, Lq01;->i:Lq01;

    if-nez v9, :cond_0

    invoke-static {v8, v7}, Lco0;->k(Lp21;Lq01;)V

    :goto_0
    move v7, v6

    goto :goto_1

    :cond_0
    invoke-virtual {v8, v9}, Lp21;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v8}, Lp21;->l()Z

    move-result v9

    const/4 v10, 0x2

    const/4 v12, 0x1

    if-eqz v9, :cond_c

    iget v9, v8, Lp21;->f:I

    sub-int/2addr v9, v12

    invoke-virtual {v8, v9}, Lp21;->n(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq01;

    iget v13, v9, Lq01;->g:I

    and-int/lit16 v13, v13, 0x400

    if-nez v13, :cond_2

    invoke-static {v8, v9}, Lco0;->k(Lp21;Lq01;)V

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v9, :cond_1

    iget v13, v9, Lq01;->f:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    :goto_3
    if-eqz v9, :cond_1

    instance-of v14, v9, Lwa0;

    if-eqz v14, :cond_4

    check-cast v9, Lwa0;

    add-int/lit8 v14, v7, 0x1

    array-length v15, v5

    if-ge v15, v14, :cond_3

    array-length v15, v5

    mul-int/2addr v15, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-static {v5, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    :cond_3
    aput-object v9, v5, v7

    move v7, v14

    goto :goto_6

    :cond_4
    iget v14, v9, Lq01;->f:I

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_a

    instance-of v14, v9, Loy;

    if-eqz v14, :cond_a

    move-object v14, v9

    check-cast v14, Loy;

    iget-object v14, v14, Loy;->r:Lq01;

    move v15, v6

    :goto_4
    if-eqz v14, :cond_9

    iget v11, v14, Lq01;->f:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_8

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v12, :cond_5

    move-object v9, v14

    goto :goto_5

    :cond_5
    if-nez v13, :cond_6

    new-instance v13, Lp21;

    new-array v11, v4, [Lq01;

    invoke-direct {v13, v11}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v13, v9}, Lp21;->b(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :cond_7
    invoke-virtual {v13, v14}, Lp21;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v14, v14, Lq01;->i:Lq01;

    goto :goto_4

    :cond_9
    if-ne v15, v12, :cond_a

    goto :goto_3

    :cond_a
    :goto_6
    invoke-static {v13}, Lco0;->P(Lp21;)Lq01;

    move-result-object v9

    goto :goto_3

    :cond_b
    iget-object v9, v9, Lq01;->i:Lq01;

    goto :goto_2

    :cond_c
    sget-object v8, Ln5;->h:Ln5;

    invoke-static {v5, v6, v7, v8}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    if-ne v2, v12, :cond_f

    new-instance v8, Lel0;

    sub-int/2addr v7, v12

    invoke-direct {v8, v6, v7, v12}, Lcl0;-><init>(III)V

    iget v7, v8, Lcl0;->e:I

    if-ltz v7, :cond_12

    move v8, v6

    move v9, v8

    :goto_7
    if-eqz v8, :cond_d

    aget-object v10, v5, v9

    check-cast v10, Lwa0;

    invoke-static {v10}, Lsf;->D(Lwa0;)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-static {v10, v3}, Lby0;->k(Lwa0;Lr9;)Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_9

    :cond_d
    aget-object v10, v5, v9

    invoke-static {v10, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    move v8, v12

    :cond_e
    if-eq v9, v7, :cond_12

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_f
    if-ne v2, v10, :cond_22

    new-instance v8, Lel0;

    sub-int/2addr v7, v12

    invoke-direct {v8, v6, v7, v12}, Lcl0;-><init>(III)V

    iget v7, v8, Lcl0;->e:I

    if-ltz v7, :cond_12

    move v8, v6

    :goto_8
    if-eqz v8, :cond_10

    aget-object v9, v5, v7

    check-cast v9, Lwa0;

    invoke-static {v9}, Lsf;->D(Lwa0;)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-static {v9, v3}, Lby0;->a(Lwa0;Lr9;)Z

    move-result v9

    if-eqz v9, :cond_10

    :goto_9
    return v12

    :cond_10
    aget-object v9, v5, v7

    invoke-static {v9, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    move v8, v12

    :cond_11
    if-eqz v7, :cond_12

    add-int/lit8 v7, v7, -0x1

    goto :goto_8

    :cond_12
    if-ne v2, v12, :cond_13

    goto/16 :goto_10

    :cond_13
    invoke-virtual {v0}, Lwa0;->H0()Lma0;

    move-result-object v1

    iget-boolean v1, v1, Lma0;->a:Z

    if-eqz v1, :cond_21

    iget-object v1, v0, Lq01;->d:Lq01;

    iget-boolean v2, v1, Lq01;->p:Z

    if-eqz v2, :cond_20

    iget-object v1, v1, Lq01;->h:Lq01;

    invoke-static {v0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object v2

    :goto_a
    if-eqz v2, :cond_1e

    iget-object v5, v2, Lqp0;->B:Lnq;

    iget-object v5, v5, Lnq;->f:Ljava/lang/Object;

    check-cast v5, Lq01;

    iget v5, v5, Lq01;->g:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_1c

    :goto_b
    if-eqz v1, :cond_1c

    iget v5, v1, Lq01;->f:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_1b

    move-object v5, v1

    const/4 v7, 0x0

    :goto_c
    if-eqz v5, :cond_1b

    instance-of v8, v5, Lwa0;

    if-eqz v8, :cond_14

    move-object v11, v5

    goto :goto_f

    :cond_14
    iget v8, v5, Lq01;->f:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_1a

    instance-of v8, v5, Loy;

    if-eqz v8, :cond_1a

    move-object v8, v5

    check-cast v8, Loy;

    iget-object v8, v8, Loy;->r:Lq01;

    move v9, v6

    :goto_d
    if-eqz v8, :cond_19

    iget v10, v8, Lq01;->f:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_18

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v12, :cond_15

    move-object v5, v8

    goto :goto_e

    :cond_15
    if-nez v7, :cond_16

    new-instance v7, Lp21;

    new-array v10, v4, [Lq01;

    invoke-direct {v7, v10}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_16
    if-eqz v5, :cond_17

    invoke-virtual {v7, v5}, Lp21;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_17
    invoke-virtual {v7, v8}, Lp21;->b(Ljava/lang/Object;)V

    :cond_18
    :goto_e
    iget-object v8, v8, Lq01;->i:Lq01;

    goto :goto_d

    :cond_19
    if-ne v9, v12, :cond_1a

    goto :goto_c

    :cond_1a
    invoke-static {v7}, Lco0;->P(Lp21;)Lq01;

    move-result-object v5

    goto :goto_c

    :cond_1b
    iget-object v1, v1, Lq01;->h:Lq01;

    goto :goto_b

    :cond_1c
    invoke-virtual {v2}, Lqp0;->s()Lqp0;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v1, v2, Lqp0;->B:Lnq;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lnq;->e:Ljava/lang/Object;

    check-cast v1, Lr12;

    goto :goto_a

    :cond_1d
    const/4 v1, 0x0

    goto :goto_a

    :cond_1e
    const/4 v11, 0x0

    :goto_f
    if-nez v11, :cond_1f

    goto :goto_10

    :cond_1f
    invoke-virtual {v3, v0}, Lr9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_20
    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    :cond_21
    :goto_10
    return v6

    :cond_22
    const-string v0, "This function should only be used for 1-D focus search"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return v6

    :cond_23
    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return v6

    :cond_24
    const-string v0, "This function should only be used within a parent that has focus."

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return v6
.end method

.method public static final x(Ld42;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v1, p0, Ld42;->a:Lwb;

    iget-object v1, v1, Lwb;->d:Ljava/lang/String;

    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v1, p0, Ld42;->b:J

    invoke-static {v1, v2}, La52;->e(J)I

    move-result v3

    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    invoke-static {v1, v2}, La52;->d(J)I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iget-object p0, p0, Ld42;->a:Lwb;

    iget-object p0, p0, Lwb;->d:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lwz1;->J(Ljava/lang/CharSequence;C)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    return-object v0
.end method

.method public static final y(Ljava/util/List;Lub1;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lb8;

    iget-object v2, v1, Lb8;->a:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v3

    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    if-ne v3, v5, :cond_1

    goto :goto_1

    :cond_1
    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_1
    invoke-virtual {v2, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lxb1;->b:Lxb1;

    goto :goto_2

    :cond_2
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkc1;

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    move v11, v6

    move v4, v10

    move v5, v4

    move v12, v5

    move v13, v12

    move/from16 v17, v13

    move/from16 v18, v17

    :goto_3
    if-ge v11, v9, :cond_13

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lkc1;

    instance-of v6, v14, Lxb1;

    if-eqz v6, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    move-object/from16 v19, v2

    move/from16 p1, v9

    move/from16 v22, v10

    move/from16 v20, v11

    move-object/from16 v21, v14

    move/from16 v4, v17

    move v12, v4

    move/from16 v5, v18

    move v13, v5

    goto/16 :goto_9

    :cond_3
    instance-of v6, v14, Lbc1;

    if-eqz v6, :cond_4

    move-object v3, v14

    check-cast v3, Lbc1;

    iget v6, v3, Lbc1;->b:F

    iget v3, v3, Lbc1;->c:F

    invoke-virtual {v2, v6, v3}, Landroid/graphics/Path;->moveTo(FF)V

    move-object/from16 v19, v2

    move v13, v3

    move/from16 v18, v13

    move v12, v6

    move/from16 v17, v12

    :goto_4
    move/from16 p1, v9

    move/from16 v22, v10

    move/from16 v20, v11

    move-object/from16 v21, v14

    goto/16 :goto_9

    :cond_4
    instance-of v6, v14, Lgc1;

    if-eqz v6, :cond_5

    move-object v3, v14

    check-cast v3, Lgc1;

    iget v6, v3, Lgc1;->c:F

    iget v3, v3, Lgc1;->b:F

    invoke-virtual {v2, v3, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v12, v3

    add-float/2addr v13, v6

    :goto_5
    move-object/from16 v19, v2

    goto :goto_4

    :cond_5
    instance-of v6, v14, Lac1;

    if-eqz v6, :cond_6

    move-object v3, v14

    check-cast v3, Lac1;

    iget v6, v3, Lac1;->c:F

    iget v3, v3, Lac1;->b:F

    invoke-virtual {v1, v3, v6}, Lb8;->c(FF)V

    move-object/from16 v19, v2

    move v12, v3

    move v13, v6

    goto :goto_4

    :cond_6
    instance-of v6, v14, Lfc1;

    if-eqz v6, :cond_7

    move-object v3, v14

    check-cast v3, Lfc1;

    iget v3, v3, Lfc1;->b:F

    invoke-virtual {v2, v3, v10}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v12, v3

    goto :goto_5

    :cond_7
    instance-of v6, v14, Lzb1;

    if-eqz v6, :cond_8

    move-object v3, v14

    check-cast v3, Lzb1;

    iget v3, v3, Lzb1;->b:F

    invoke-virtual {v1, v3, v13}, Lb8;->c(FF)V

    move-object/from16 v19, v2

    move v12, v3

    goto :goto_4

    :cond_8
    instance-of v6, v14, Lic1;

    if-eqz v6, :cond_9

    move-object v3, v14

    check-cast v3, Lic1;

    iget v3, v3, Lic1;->b:F

    invoke-virtual {v2, v10, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v13, v3

    goto :goto_5

    :cond_9
    instance-of v6, v14, Ljc1;

    if-eqz v6, :cond_a

    move-object v3, v14

    check-cast v3, Ljc1;

    iget v3, v3, Ljc1;->b:F

    invoke-virtual {v1, v12, v3}, Lb8;->c(FF)V

    move-object/from16 v19, v2

    move v13, v3

    goto :goto_4

    :cond_a
    instance-of v6, v14, Lec1;

    if-eqz v6, :cond_b

    move-object v15, v14

    check-cast v15, Lec1;

    iget v3, v15, Lec1;->b:F

    iget v4, v15, Lec1;->c:F

    iget v5, v15, Lec1;->d:F

    iget v6, v15, Lec1;->e:F

    iget v7, v15, Lec1;->f:F

    iget v8, v15, Lec1;->g:F

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    iget v3, v15, Lec1;->d:F

    add-float/2addr v3, v12

    iget v4, v15, Lec1;->e:F

    add-float/2addr v4, v13

    iget v5, v15, Lec1;->f:F

    add-float/2addr v12, v5

    iget v5, v15, Lec1;->g:F

    :goto_6
    add-float/2addr v13, v5

    move-object/from16 v19, v2

    move v5, v4

    move/from16 p1, v9

    move/from16 v22, v10

    move/from16 v20, v11

    move-object/from16 v21, v14

    :goto_7
    move v4, v3

    goto/16 :goto_9

    :cond_b
    instance-of v6, v14, Lyb1;

    if-eqz v6, :cond_c

    move-object v12, v14

    check-cast v12, Lyb1;

    iget v3, v12, Lyb1;->b:F

    iget v4, v12, Lyb1;->c:F

    iget v5, v12, Lyb1;->d:F

    iget v6, v12, Lyb1;->e:F

    iget v7, v12, Lyb1;->f:F

    iget v8, v12, Lyb1;->g:F

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v3, v12, Lyb1;->d:F

    iget v4, v12, Lyb1;->e:F

    iget v5, v12, Lyb1;->f:F

    iget v6, v12, Lyb1;->g:F

    move-object/from16 v19, v2

    move v12, v5

    move v13, v6

    move/from16 p1, v9

    move/from16 v22, v10

    move/from16 v20, v11

    move-object/from16 v21, v14

    move v5, v4

    goto :goto_7

    :cond_c
    instance-of v6, v14, Lhc1;

    if-eqz v6, :cond_e

    iget-boolean v3, v3, Lkc1;->a:Z

    if-eqz v3, :cond_d

    sub-float v3, v12, v4

    sub-float v4, v13, v5

    goto :goto_8

    :cond_d
    move v3, v10

    move v4, v3

    :goto_8
    move-object v15, v14

    check-cast v15, Lhc1;

    iget v5, v15, Lhc1;->b:F

    iget v6, v15, Lhc1;->c:F

    iget v7, v15, Lhc1;->d:F

    iget v8, v15, Lhc1;->e:F

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    iget v3, v15, Lhc1;->b:F

    add-float/2addr v3, v12

    iget v4, v15, Lhc1;->c:F

    add-float/2addr v4, v13

    iget v5, v15, Lhc1;->d:F

    add-float/2addr v12, v5

    iget v5, v15, Lhc1;->e:F

    goto :goto_6

    :cond_e
    instance-of v6, v14, Lcc1;

    if-eqz v6, :cond_10

    iget-boolean v3, v3, Lkc1;->a:Z

    if-eqz v3, :cond_f

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v12, v3

    sub-float/2addr v12, v4

    mul-float/2addr v3, v13

    sub-float v13, v3, v5

    :cond_f
    move v3, v12

    move v4, v13

    move-object v12, v14

    check-cast v12, Lcc1;

    iget v5, v12, Lcc1;->b:F

    iget v6, v12, Lcc1;->c:F

    iget v7, v12, Lcc1;->d:F

    iget v8, v12, Lcc1;->e:F

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object/from16 v19, v2

    iget v2, v12, Lcc1;->b:F

    iget v3, v12, Lcc1;->c:F

    iget v4, v12, Lcc1;->d:F

    iget v5, v12, Lcc1;->e:F

    move v12, v4

    move v13, v5

    move/from16 p1, v9

    move/from16 v22, v10

    move/from16 v20, v11

    move-object/from16 v21, v14

    move v4, v2

    move v5, v3

    goto/16 :goto_9

    :cond_10
    move-object/from16 v19, v2

    instance-of v2, v14, Ldc1;

    if-eqz v2, :cond_12

    move-object v2, v14

    check-cast v2, Ldc1;

    iget v3, v2, Ldc1;->e:F

    add-float/2addr v3, v12

    iget v4, v2, Ldc1;->f:F

    add-float/2addr v4, v13

    float-to-double v5, v12

    float-to-double v7, v13

    move-wide v12, v5

    move-wide v15, v7

    float-to-double v6, v3

    move v5, v9

    float-to-double v8, v4

    iget v10, v2, Ldc1;->b:F

    move-object/from16 v20, v1

    float-to-double v0, v10

    iget v10, v2, Ldc1;->c:F

    move-wide/from16 v21, v0

    float-to-double v0, v10

    move/from16 v23, v4

    move-object v10, v14

    move-wide/from16 v25, v15

    move/from16 v16, v5

    move-wide/from16 v4, v25

    const-wide/16 v14, 0x0

    iget-boolean v2, v2, Ldc1;->d:Z

    move/from16 p1, v16

    move/from16 v16, v2

    move-wide/from16 v25, v21

    move/from16 v21, v3

    move-wide v2, v12

    const/16 v22, 0x0

    move-wide v12, v0

    move-object v0, v10

    move-object/from16 v1, v20

    move/from16 v20, v11

    move-wide/from16 v10, v25

    invoke-static/range {v1 .. v16}, Lby0;->g(Lb8;DDDDDDDZ)V

    move/from16 v4, v21

    move v12, v4

    move/from16 v5, v23

    move v13, v5

    :cond_11
    move-object/from16 v21, v0

    goto :goto_9

    :cond_12
    move/from16 p1, v9

    move/from16 v22, v10

    move/from16 v20, v11

    move-object v0, v14

    instance-of v2, v0, Lwb1;

    if-eqz v2, :cond_11

    float-to-double v2, v12

    float-to-double v4, v13

    move-object v14, v0

    check-cast v14, Lwb1;

    iget v6, v14, Lwb1;->f:F

    iget v7, v14, Lwb1;->e:F

    float-to-double v8, v7

    move-wide v10, v8

    float-to-double v8, v6

    iget v12, v14, Lwb1;->b:F

    float-to-double v12, v12

    iget v15, v14, Lwb1;->c:F

    move-object/from16 v21, v0

    move-object/from16 v16, v1

    float-to-double v0, v15

    const-wide/16 v23, 0x0

    iget-boolean v14, v14, Lwb1;->d:Z

    move-wide/from16 v25, v0

    move v0, v6

    move-object/from16 v1, v16

    move/from16 v16, v14

    move-wide/from16 v14, v23

    move/from16 v23, v7

    move-wide v6, v10

    move-wide v10, v12

    move-wide/from16 v12, v25

    invoke-static/range {v1 .. v16}, Lby0;->g(Lb8;DDDDDDDZ)V

    move v5, v0

    move v13, v5

    move/from16 v4, v23

    move v12, v4

    :goto_9
    add-int/lit8 v11, v20, 0x1

    move-object/from16 v0, p0

    move/from16 v9, p1

    move-object/from16 v2, v19

    move-object/from16 v3, v21

    move/from16 v10, v22

    goto/16 :goto_3

    :cond_13
    return-void
.end method

.method public static z(ILjava/lang/String;)Lu92;
    .locals 2

    new-instance p0, Lu92;

    new-instance v0, Lwk0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lwk0;-><init>(IIII)V

    invoke-direct {p0, v0, p1}, Lu92;-><init>(Lwk0;Ljava/lang/String;)V

    return-object p0
.end method
