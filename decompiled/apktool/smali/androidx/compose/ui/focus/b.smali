.class public final Landroidx/compose/ui/focus/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha0;


# instance fields
.field public final a:Lv4;

.field public final b:Lu4;

.field public final c:Ls4;

.field public final d:Ls4;

.field public final e:Lw4;

.field public final f:Lwa0;

.field public final g:Lga0;

.field public final h:Lya0;

.field public final i:Lr01;

.field public j:Lu11;


# direct methods
.method public constructor <init>(Lu4;Lv4;Lu4;Ls4;Ls4;Lw4;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/focus/b;->a:Lv4;

    iput-object p3, p0, Landroidx/compose/ui/focus/b;->b:Lu4;

    iput-object p4, p0, Landroidx/compose/ui/focus/b;->c:Ls4;

    iput-object p5, p0, Landroidx/compose/ui/focus/b;->d:Ls4;

    iput-object p6, p0, Landroidx/compose/ui/focus/b;->e:Lw4;

    new-instance p2, Lwa0;

    invoke-direct {p2}, Lq01;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/focus/b;->f:Lwa0;

    new-instance p2, Lga0;

    new-instance v0, Ls4;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x0

    const-class v3, Landroidx/compose/ui/focus/b;

    const-string v4, "invalidateOwnerFocusState"

    const-string v5, "invalidateOwnerFocusState()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ls4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {p2, p1, v0}, Lga0;-><init>(Lu4;Ls4;)V

    iput-object p2, v2, Landroidx/compose/ui/focus/b;->g:Lga0;

    new-instance p0, Lya0;

    invoke-direct {p0}, Lya0;-><init>()V

    iput-object p0, v2, Landroidx/compose/ui/focus/b;->h:Lya0;

    new-instance p0, Landroidx/compose/ui/focus/FocusPropertiesElement;

    new-instance p1, Lna0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1}, Landroidx/compose/ui/focus/FocusPropertiesElement;-><init>(Lna0;)V

    new-instance p1, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$2;

    invoke-direct {p1, v2}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$2;-><init>(Landroidx/compose/ui/focus/b;)V

    invoke-interface {p0, p1}, Lr01;->j(Lr01;)Lr01;

    move-result-object p0

    iput-object p0, v2, Landroidx/compose/ui/focus/b;->i:Lr01;

    return-void
.end method


# virtual methods
.method public final a(IZZ)Z
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/focus/b;->h:Lya0;

    sget-object v1, Lsq;->u:Lsq;

    :try_start_0
    iget-boolean v2, v0, Lya0;->e:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lya0;->b()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    const/4 v2, 0x1

    iput-boolean v2, v0, Lya0;->e:Z

    iget-object v3, v0, Lya0;->g:Ljava/lang/Object;

    check-cast v3, Lp21;

    invoke-virtual {v3, v1}, Lp21;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/compose/ui/focus/b;->f:Lwa0;

    if-nez p2, :cond_2

    :try_start_1
    invoke-static {v1, p1}, La6;->N(Lwa0;I)Liv;

    move-result-object p1

    sget-object v3, Lia0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    if-eq p1, v2, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {v1, p2}, La6;->v(Lwa0;Z)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {v0}, Lya0;->c()V

    if-eqz p1, :cond_3

    if-eqz p3, :cond_3

    iget-object p0, p0, Landroidx/compose/ui/focus/b;->c:Ls4;

    invoke-virtual {p0}, Ls4;->invoke()Ljava/lang/Object;

    :cond_3
    return p1

    :goto_3
    invoke-virtual {v0}, Lya0;->c()V

    throw p0
.end method

.method public final b(Landroid/view/KeyEvent;Lke0;)Z
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/ui/focus/b;->g:Lga0;

    invoke-virtual {v2}, Lga0;->a()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v0, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v3

    :cond_0
    invoke-static {v1}, Lco0;->C(Landroid/view/KeyEvent;)J

    move-result-wide v4

    invoke-static {v1}, Lco0;->E(Landroid/view/KeyEvent;)I

    move-result v2

    const/4 v6, 0x2

    const/4 v8, 0x1

    const v13, -0x3361d2af    # -8.2930312E7f

    const-wide/16 v16, 0x0

    const-wide v18, 0x101010101010101L

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v22, 0xfe

    move/from16 v24, v3

    const/16 v25, 0x6

    const/4 v9, 0x3

    if-ne v2, v6, :cond_11

    iget-object v2, v0, Landroidx/compose/ui/focus/b;->j:Lu11;

    if-nez v2, :cond_1

    new-instance v2, Lu11;

    invoke-direct {v2, v9}, Lu11;-><init>(I)V

    iput-object v2, v0, Landroidx/compose/ui/focus/b;->j:Lu11;

    :cond_1
    move-object v6, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    mul-int/2addr v2, v13

    shl-int/lit8 v26, v2, 0x10

    xor-int v2, v2, v26

    move/from16 v26, v9

    ushr-int/lit8 v9, v2, 0x7

    and-int/lit8 v2, v2, 0x7f

    const-wide/16 v27, 0x1

    iget v10, v6, Lu11;->c:I

    and-int v11, v9, v10

    move/from16 v29, v24

    const/16 v30, 0x3f

    :goto_0
    iget-object v12, v6, Lu11;->a:[J

    shr-int/lit8 v31, v11, 0x3

    and-int/lit8 v32, v11, 0x7

    move/from16 v33, v13

    shl-int/lit8 v13, v32, 0x3

    aget-wide v34, v12, v31

    ushr-long v34, v34, v13

    add-int/lit8 v31, v31, 0x1

    aget-wide v31, v12, v31

    rsub-int/lit8 v12, v13, 0x40

    shl-long v31, v31, v12

    int-to-long v12, v13

    neg-long v12, v12

    shr-long v12, v12, v30

    and-long v12, v31, v12

    or-long v12, v34, v12

    const-wide/16 v31, 0xff

    int-to-long v14, v2

    mul-long v34, v14, v18

    move/from16 v37, v8

    xor-long v7, v12, v34

    sub-long v34, v7, v18

    not-long v7, v7

    and-long v7, v34, v7

    and-long v7, v7, v20

    :goto_1
    cmp-long v34, v7, v16

    if-eqz v34, :cond_3

    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v34

    shr-int/lit8 v34, v34, 0x3

    add-int v34, v11, v34

    and-int v34, v34, v10

    iget-object v3, v6, Lu11;->b:[J

    aget-wide v38, v3, v34

    cmp-long v3, v38, v4

    if-nez v3, :cond_2

    goto/16 :goto_a

    :cond_2
    sub-long v38, v7, v27

    and-long v7, v7, v38

    goto :goto_1

    :cond_3
    not-long v7, v12

    shl-long v7, v7, v25

    and-long/2addr v7, v12

    and-long v7, v7, v20

    cmp-long v3, v7, v16

    if-eqz v3, :cond_10

    invoke-virtual {v6, v9}, Lu11;->b(I)I

    move-result v2

    iget v3, v6, Lu11;->e:I

    const-wide/16 v7, 0x80

    if-nez v3, :cond_4

    iget-object v3, v6, Lu11;->a:[J

    shr-int/lit8 v10, v2, 0x3

    aget-wide v10, v3, v10

    and-int/lit8 v3, v2, 0x7

    shl-int/lit8 v3, v3, 0x3

    shr-long/2addr v10, v3

    and-long v10, v10, v31

    cmp-long v3, v10, v22

    if-nez v3, :cond_5

    :cond_4
    move-wide/from16 v27, v7

    goto/16 :goto_8

    :cond_5
    iget v2, v6, Lu11;->c:I

    const/16 v3, 0x8

    if-le v2, v3, :cond_c

    iget v3, v6, Lu11;->d:I

    int-to-long v10, v3

    const-wide/16 v12, 0x20

    mul-long/2addr v10, v12

    int-to-long v2, v2

    const-wide/16 v12, 0x19

    mul-long/2addr v2, v12

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v2

    if-gtz v2, :cond_c

    iget-object v2, v6, Lu11;->a:[J

    iget v3, v6, Lu11;->c:I

    iget-object v10, v6, Lu11;->b:[J

    invoke-static {v2, v3}, Lqo1;->a([JI)V

    move/from16 v11, v24

    const/4 v12, -0x1

    :goto_2
    if-eq v11, v3, :cond_b

    shr-int/lit8 v13, v11, 0x3

    aget-wide v18, v2, v13

    and-int/lit8 v20, v11, 0x7

    shl-int/lit8 v20, v20, 0x3

    shr-long v18, v18, v20

    and-long v18, v18, v31

    cmp-long v21, v18, v7

    if-nez v21, :cond_6

    add-int/lit8 v12, v11, 0x1

    move/from16 v44, v12

    move v12, v11

    move/from16 v11, v44

    goto :goto_2

    :cond_6
    cmp-long v18, v18, v22

    if-eqz v18, :cond_7

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_7
    aget-wide v18, v10, v11

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v18

    mul-int v18, v18, v33

    shl-int/lit8 v19, v18, 0x10

    xor-int v18, v18, v19

    move-wide/from16 v27, v7

    ushr-int/lit8 v7, v18, 0x7

    invoke-virtual {v6, v7}, Lu11;->b(I)I

    move-result v8

    and-int/2addr v7, v3

    sub-int v19, v8, v7

    and-int v19, v19, v3

    move/from16 v21, v7

    const/16 v35, 0x8

    div-int/lit8 v7, v19, 0x8

    sub-int v19, v11, v21

    and-int v19, v19, v3

    move/from16 v21, v8

    div-int/lit8 v8, v19, 0x8

    const-wide v29, 0xffffffffffffffL

    const-wide/high16 v38, -0x8000000000000000L

    if-ne v7, v8, :cond_8

    and-int/lit8 v7, v18, 0x7f

    int-to-long v7, v7

    aget-wide v18, v2, v13

    move-wide/from16 v40, v7

    shl-long v7, v31, v20

    not-long v7, v7

    and-long v7, v18, v7

    shl-long v18, v40, v20

    or-long v7, v7, v18

    aput-wide v7, v2, v13

    array-length v7, v2

    add-int/lit8 v7, v7, -0x1

    aget-wide v18, v2, v24

    and-long v18, v18, v29

    or-long v18, v18, v38

    aput-wide v18, v2, v7

    :goto_3
    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v7, v27

    goto :goto_2

    :cond_8
    shr-int/lit8 v7, v21, 0x3

    aget-wide v40, v2, v7

    and-int/lit8 v8, v21, 0x7

    shl-int/lit8 v8, v8, 0x3

    shr-long v42, v40, v8

    and-long v42, v42, v31

    cmp-long v19, v42, v27

    if-nez v19, :cond_9

    and-int/lit8 v12, v18, 0x7f

    move/from16 v19, v7

    move/from16 v25, v8

    int-to-long v7, v12

    move-wide/from16 v42, v7

    shl-long v7, v31, v25

    not-long v7, v7

    and-long v7, v40, v7

    shl-long v40, v42, v25

    or-long v7, v7, v40

    aput-wide v7, v2, v19

    aget-wide v7, v2, v13

    move-wide/from16 v18, v7

    shl-long v7, v31, v20

    not-long v7, v7

    and-long v7, v18, v7

    shl-long v18, v27, v20

    or-long v7, v7, v18

    aput-wide v7, v2, v13

    aget-wide v7, v10, v11

    aput-wide v7, v10, v21

    aput-wide v16, v10, v11

    move v12, v11

    goto :goto_4

    :cond_9
    move/from16 v19, v7

    move/from16 v25, v8

    and-int/lit8 v7, v18, 0x7f

    int-to-long v7, v7

    move-wide/from16 v42, v7

    shl-long v7, v31, v25

    not-long v7, v7

    and-long v7, v40, v7

    shl-long v40, v42, v25

    or-long v7, v7, v40

    aput-wide v7, v2, v19

    const/4 v7, -0x1

    if-ne v12, v7, :cond_a

    add-int/lit8 v7, v11, 0x1

    invoke-static {v2, v7, v3}, Lqo1;->b([JII)I

    move-result v12

    :cond_a
    aget-wide v7, v10, v21

    aput-wide v7, v10, v12

    aget-wide v7, v10, v11

    aput-wide v7, v10, v21

    aget-wide v7, v10, v12

    aput-wide v7, v10, v11

    add-int/lit8 v11, v11, -0x1

    :goto_4
    array-length v7, v2

    add-int/lit8 v7, v7, -0x1

    aget-wide v18, v2, v24

    and-long v18, v18, v29

    or-long v18, v18, v38

    aput-wide v18, v2, v7

    goto :goto_3

    :cond_b
    move-wide/from16 v27, v7

    iget v2, v6, Lu11;->c:I

    invoke-static {v2}, Lqo1;->c(I)I

    move-result v2

    iget v3, v6, Lu11;->d:I

    sub-int/2addr v2, v3

    iput v2, v6, Lu11;->e:I

    goto/16 :goto_7

    :cond_c
    move-wide/from16 v27, v7

    iget v2, v6, Lu11;->c:I

    invoke-static {v2}, Lqo1;->d(I)I

    move-result v2

    iget-object v3, v6, Lu11;->a:[J

    iget-object v7, v6, Lu11;->b:[J

    iget v8, v6, Lu11;->c:I

    invoke-virtual {v6, v2}, Lu11;->c(I)V

    iget-object v2, v6, Lu11;->a:[J

    iget-object v10, v6, Lu11;->b:[J

    iget v11, v6, Lu11;->c:I

    move/from16 v12, v24

    :goto_5
    if-ge v12, v8, :cond_e

    shr-int/lit8 v13, v12, 0x3

    aget-wide v16, v3, v13

    and-int/lit8 v13, v12, 0x7

    shl-int/lit8 v13, v13, 0x3

    shr-long v16, v16, v13

    and-long v16, v16, v31

    cmp-long v13, v16, v27

    if-gez v13, :cond_d

    aget-wide v16, v7, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    mul-int v13, v13, v33

    shl-int/lit8 v18, v13, 0x10

    xor-int v13, v13, v18

    move-object/from16 v18, v2

    ushr-int/lit8 v2, v13, 0x7

    invoke-virtual {v6, v2}, Lu11;->b(I)I

    move-result v2

    and-int/lit8 v13, v13, 0x7f

    move/from16 v20, v2

    move-object/from16 v19, v3

    int-to-long v2, v13

    shr-int/lit8 v13, v20, 0x3

    and-int/lit8 v21, v20, 0x7

    shl-int/lit8 v21, v21, 0x3

    aget-wide v22, v18, v13

    move-wide/from16 v29, v2

    shl-long v2, v31, v21

    not-long v2, v2

    and-long v2, v22, v2

    shl-long v21, v29, v21

    or-long v2, v2, v21

    aput-wide v2, v18, v13

    add-int/lit8 v13, v20, -0x7

    and-int/2addr v13, v11

    and-int/lit8 v21, v11, 0x7

    add-int v13, v13, v21

    shr-int/lit8 v13, v13, 0x3

    aput-wide v2, v18, v13

    aput-wide v16, v10, v20

    goto :goto_6

    :cond_d
    move-object/from16 v18, v2

    move-object/from16 v19, v3

    :goto_6
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    goto :goto_5

    :cond_e
    :goto_7
    invoke-virtual {v6, v9}, Lu11;->b(I)I

    move-result v2

    :goto_8
    move/from16 v34, v2

    iget v2, v6, Lu11;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v6, Lu11;->d:I

    iget v2, v6, Lu11;->e:I

    iget-object v3, v6, Lu11;->a:[J

    shr-int/lit8 v7, v34, 0x3

    aget-wide v8, v3, v7

    and-int/lit8 v10, v34, 0x7

    shl-int/lit8 v10, v10, 0x3

    shr-long v11, v8, v10

    and-long v11, v11, v31

    cmp-long v11, v11, v27

    if-nez v11, :cond_f

    move/from16 v11, v37

    goto :goto_9

    :cond_f
    move/from16 v11, v24

    :goto_9
    sub-int/2addr v2, v11

    iput v2, v6, Lu11;->e:I

    iget v2, v6, Lu11;->c:I

    shl-long v11, v31, v10

    not-long v11, v11

    and-long/2addr v8, v11

    shl-long v10, v14, v10

    or-long/2addr v8, v10

    aput-wide v8, v3, v7

    add-int/lit8 v7, v34, -0x7

    and-int/2addr v7, v2

    and-int/lit8 v2, v2, 0x7

    add-int/2addr v7, v2

    shr-int/lit8 v2, v7, 0x3

    aput-wide v8, v3, v2

    :goto_a
    iget-object v2, v6, Lu11;->b:[J

    aput-wide v4, v2, v34

    goto/16 :goto_e

    :cond_10
    const/16 v35, 0x8

    add-int/lit8 v29, v29, 0x8

    add-int v11, v11, v29

    and-int/2addr v11, v10

    move/from16 v13, v33

    move/from16 v8, v37

    goto/16 :goto_0

    :cond_11
    move v7, v8

    move/from16 v26, v9

    move/from16 v33, v13

    const-wide/16 v27, 0x1

    const/16 v30, 0x3f

    const-wide/16 v31, 0xff

    if-ne v2, v7, :cond_15

    iget-object v2, v0, Landroidx/compose/ui/focus/b;->j:Lu11;

    if-eqz v2, :cond_58

    invoke-virtual {v2, v4, v5}, Lu11;->a(J)Z

    move-result v2

    if-ne v2, v7, :cond_58

    iget-object v2, v0, Landroidx/compose/ui/focus/b;->j:Lu11;

    if-eqz v2, :cond_15

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    mul-int v3, v3, v33

    shl-int/lit8 v6, v3, 0x10

    xor-int/2addr v3, v6

    and-int/lit8 v6, v3, 0x7f

    iget v7, v2, Lu11;->c:I

    ushr-int/lit8 v3, v3, 0x7

    and-int/2addr v3, v7

    move/from16 v8, v24

    :goto_b
    iget-object v9, v2, Lu11;->a:[J

    shr-int/lit8 v10, v3, 0x3

    and-int/lit8 v11, v3, 0x7

    shl-int/lit8 v11, v11, 0x3

    aget-wide v12, v9, v10

    ushr-long/2addr v12, v11

    const/16 v37, 0x1

    add-int/lit8 v10, v10, 0x1

    aget-wide v9, v9, v10

    rsub-int/lit8 v14, v11, 0x40

    shl-long/2addr v9, v14

    int-to-long v14, v11

    neg-long v14, v14

    shr-long v14, v14, v30

    and-long/2addr v9, v14

    or-long/2addr v9, v12

    int-to-long v11, v6

    mul-long v11, v11, v18

    xor-long/2addr v11, v9

    sub-long v13, v11, v18

    not-long v11, v11

    and-long/2addr v11, v13

    and-long v11, v11, v20

    :goto_c
    cmp-long v13, v11, v16

    if-eqz v13, :cond_13

    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v13

    shr-int/lit8 v13, v13, 0x3

    add-int/2addr v13, v3

    and-int/2addr v13, v7

    iget-object v14, v2, Lu11;->b:[J

    aget-wide v14, v14, v13

    cmp-long v14, v14, v4

    if-nez v14, :cond_12

    move v7, v13

    goto :goto_d

    :cond_12
    sub-long v13, v11, v27

    and-long/2addr v11, v13

    goto :goto_c

    :cond_13
    not-long v11, v9

    shl-long v11, v11, v25

    and-long/2addr v9, v11

    and-long v9, v9, v20

    cmp-long v9, v9, v16

    if-eqz v9, :cond_14

    const/4 v7, -0x1

    :goto_d
    if-ltz v7, :cond_15

    iget v3, v2, Lu11;->d:I

    const/16 v37, 0x1

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, Lu11;->d:I

    iget-object v3, v2, Lu11;->a:[J

    iget v2, v2, Lu11;->c:I

    shr-int/lit8 v4, v7, 0x3

    and-int/lit8 v5, v7, 0x7

    shl-int/lit8 v5, v5, 0x3

    aget-wide v8, v3, v4

    shl-long v10, v31, v5

    not-long v10, v10

    and-long/2addr v8, v10

    shl-long v5, v22, v5

    or-long/2addr v5, v8

    aput-wide v5, v3, v4

    add-int/lit8 v7, v7, -0x7

    and-int v4, v7, v2

    and-int/lit8 v2, v2, 0x7

    add-int/2addr v4, v2

    shr-int/lit8 v2, v4, 0x3

    aput-wide v5, v3, v2

    goto :goto_e

    :cond_14
    const/16 v35, 0x8

    add-int/lit8 v8, v8, 0x8

    add-int/2addr v3, v8

    and-int/2addr v3, v7

    goto :goto_b

    :cond_15
    :goto_e
    iget-object v0, v0, Landroidx/compose/ui/focus/b;->f:Lwa0;

    invoke-static {v0}, Lsf;->r(Lwa0;)Lwa0;

    move-result-object v2

    const-string v3, "visitAncestors called on an unattached node"

    const/16 v4, 0x10

    const/4 v5, 0x0

    if-eqz v2, :cond_1b

    iget-object v6, v2, Lq01;->d:Lq01;

    iget-boolean v7, v6, Lq01;->p:Z

    if-eqz v7, :cond_1a

    iget v7, v6, Lq01;->g:I

    and-int/lit16 v7, v7, 0x2400

    if-eqz v7, :cond_18

    iget-object v6, v6, Lq01;->i:Lq01;

    move-object v7, v5

    :goto_f
    if-eqz v6, :cond_19

    iget v8, v6, Lq01;->f:I

    and-int/lit16 v9, v8, 0x2400

    if-eqz v9, :cond_17

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_16

    goto :goto_10

    :cond_16
    move-object v7, v6

    :cond_17
    iget-object v6, v6, Lq01;->i:Lq01;

    goto :goto_f

    :cond_18
    move-object v7, v5

    :cond_19
    :goto_10
    if-nez v7, :cond_35

    goto :goto_11

    :cond_1a
    const-string v0, "visitLocalDescendants called on an unattached node"

    invoke-static {v0}, Ld81;->B(Ljava/lang/String;)V

    throw v5

    :cond_1b
    :goto_11
    if-eqz v2, :cond_28

    iget-object v6, v2, Lq01;->d:Lq01;

    iget-boolean v7, v6, Lq01;->p:Z

    if-eqz v7, :cond_27

    invoke-static {v2}, Lco0;->Z(Lny;)Lqp0;

    move-result-object v2

    :goto_12
    if-eqz v2, :cond_26

    iget-object v7, v2, Lqp0;->B:Lnq;

    iget-object v7, v7, Lnq;->f:Ljava/lang/Object;

    check-cast v7, Lq01;

    iget v7, v7, Lq01;->g:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_24

    :goto_13
    if-eqz v6, :cond_24

    iget v7, v6, Lq01;->f:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_23

    move-object v8, v5

    move-object v7, v6

    :goto_14
    if-eqz v7, :cond_23

    instance-of v9, v7, Leo0;

    if-eqz v9, :cond_1c

    goto :goto_17

    :cond_1c
    iget v9, v7, Lq01;->f:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_22

    instance-of v9, v7, Loy;

    if-eqz v9, :cond_22

    move-object v9, v7

    check-cast v9, Loy;

    iget-object v9, v9, Loy;->r:Lq01;

    move/from16 v10, v24

    :goto_15
    if-eqz v9, :cond_21

    iget v11, v9, Lq01;->f:I

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_20

    add-int/lit8 v10, v10, 0x1

    const/4 v11, 0x1

    if-ne v10, v11, :cond_1d

    move-object v7, v9

    goto :goto_16

    :cond_1d
    if-nez v8, :cond_1e

    new-instance v8, Lp21;

    new-array v11, v4, [Lq01;

    invoke-direct {v8, v11}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_1e
    if-eqz v7, :cond_1f

    invoke-virtual {v8, v7}, Lp21;->b(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_1f
    invoke-virtual {v8, v9}, Lp21;->b(Ljava/lang/Object;)V

    :cond_20
    :goto_16
    iget-object v9, v9, Lq01;->i:Lq01;

    goto :goto_15

    :cond_21
    const/4 v11, 0x1

    if-ne v10, v11, :cond_22

    goto :goto_14

    :cond_22
    invoke-static {v8}, Lco0;->P(Lp21;)Lq01;

    move-result-object v7

    goto :goto_14

    :cond_23
    iget-object v6, v6, Lq01;->h:Lq01;

    goto :goto_13

    :cond_24
    invoke-virtual {v2}, Lqp0;->s()Lqp0;

    move-result-object v2

    if-eqz v2, :cond_25

    iget-object v6, v2, Lqp0;->B:Lnq;

    if-eqz v6, :cond_25

    iget-object v6, v6, Lnq;->e:Ljava/lang/Object;

    check-cast v6, Lr12;

    goto :goto_12

    :cond_25
    move-object v6, v5

    goto :goto_12

    :cond_26
    move-object v7, v5

    :goto_17
    check-cast v7, Leo0;

    if-eqz v7, :cond_28

    check-cast v7, Lq01;

    iget-object v7, v7, Lq01;->d:Lq01;

    goto/16 :goto_1e

    :cond_27
    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    return v24

    :cond_28
    iget-object v2, v0, Lq01;->d:Lq01;

    iget-boolean v6, v2, Lq01;->p:Z

    if-eqz v6, :cond_59

    iget-object v2, v2, Lq01;->h:Lq01;

    invoke-static {v0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object v0

    :goto_18
    if-eqz v0, :cond_33

    iget-object v6, v0, Lqp0;->B:Lnq;

    iget-object v6, v6, Lnq;->f:Ljava/lang/Object;

    check-cast v6, Lq01;

    iget v6, v6, Lq01;->g:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_31

    :goto_19
    if-eqz v2, :cond_31

    iget v6, v2, Lq01;->f:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_30

    move-object v6, v2

    move-object v7, v5

    :goto_1a
    if-eqz v6, :cond_30

    instance-of v8, v6, Leo0;

    if-eqz v8, :cond_29

    goto :goto_1d

    :cond_29
    iget v8, v6, Lq01;->f:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_2f

    instance-of v8, v6, Loy;

    if-eqz v8, :cond_2f

    move-object v8, v6

    check-cast v8, Loy;

    iget-object v8, v8, Loy;->r:Lq01;

    move/from16 v9, v24

    :goto_1b
    if-eqz v8, :cond_2e

    iget v10, v8, Lq01;->f:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_2d

    add-int/lit8 v9, v9, 0x1

    const/4 v11, 0x1

    if-ne v9, v11, :cond_2a

    move-object v6, v8

    goto :goto_1c

    :cond_2a
    if-nez v7, :cond_2b

    new-instance v7, Lp21;

    new-array v10, v4, [Lq01;

    invoke-direct {v7, v10}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_2b
    if-eqz v6, :cond_2c

    invoke-virtual {v7, v6}, Lp21;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_2c
    invoke-virtual {v7, v8}, Lp21;->b(Ljava/lang/Object;)V

    :cond_2d
    :goto_1c
    iget-object v8, v8, Lq01;->i:Lq01;

    goto :goto_1b

    :cond_2e
    const/4 v11, 0x1

    if-ne v9, v11, :cond_2f

    goto :goto_1a

    :cond_2f
    invoke-static {v7}, Lco0;->P(Lp21;)Lq01;

    move-result-object v6

    goto :goto_1a

    :cond_30
    iget-object v2, v2, Lq01;->h:Lq01;

    goto :goto_19

    :cond_31
    invoke-virtual {v0}, Lqp0;->s()Lqp0;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v2, v0, Lqp0;->B:Lnq;

    if-eqz v2, :cond_32

    iget-object v2, v2, Lnq;->e:Ljava/lang/Object;

    check-cast v2, Lr12;

    goto :goto_18

    :cond_32
    move-object v2, v5

    goto :goto_18

    :cond_33
    move-object v6, v5

    :goto_1d
    check-cast v6, Leo0;

    if-eqz v6, :cond_34

    check-cast v6, Lq01;

    iget-object v7, v6, Lq01;->d:Lq01;

    goto :goto_1e

    :cond_34
    move-object v7, v5

    :cond_35
    :goto_1e
    if-eqz v7, :cond_58

    iget-object v0, v7, Lq01;->d:Lq01;

    iget-boolean v2, v0, Lq01;->p:Z

    if-eqz v2, :cond_57

    iget-object v0, v0, Lq01;->h:Lq01;

    invoke-static {v7}, Lco0;->Z(Lny;)Lqp0;

    move-result-object v2

    move-object v3, v5

    :goto_1f
    if-eqz v2, :cond_41

    iget-object v6, v2, Lqp0;->B:Lnq;

    iget-object v6, v6, Lnq;->f:Ljava/lang/Object;

    check-cast v6, Lq01;

    iget v6, v6, Lq01;->g:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_3f

    :goto_20
    if-eqz v0, :cond_3f

    iget v6, v0, Lq01;->f:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_3e

    move-object v6, v0

    move-object v8, v5

    :goto_21
    if-eqz v6, :cond_3e

    instance-of v9, v6, Leo0;

    if-eqz v9, :cond_37

    if-nez v3, :cond_36

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_36
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_37
    iget v9, v6, Lq01;->f:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_3d

    instance-of v9, v6, Loy;

    if-eqz v9, :cond_3d

    move-object v9, v6

    check-cast v9, Loy;

    iget-object v9, v9, Loy;->r:Lq01;

    move/from16 v10, v24

    :goto_22
    if-eqz v9, :cond_3c

    iget v11, v9, Lq01;->f:I

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_3b

    add-int/lit8 v10, v10, 0x1

    const/4 v11, 0x1

    if-ne v10, v11, :cond_38

    move-object v6, v9

    goto :goto_23

    :cond_38
    if-nez v8, :cond_39

    new-instance v8, Lp21;

    new-array v11, v4, [Lq01;

    invoke-direct {v8, v11}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_39
    if-eqz v6, :cond_3a

    invoke-virtual {v8, v6}, Lp21;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_3a
    invoke-virtual {v8, v9}, Lp21;->b(Ljava/lang/Object;)V

    :cond_3b
    :goto_23
    iget-object v9, v9, Lq01;->i:Lq01;

    goto :goto_22

    :cond_3c
    const/4 v11, 0x1

    if-ne v10, v11, :cond_3d

    goto :goto_21

    :cond_3d
    :goto_24
    invoke-static {v8}, Lco0;->P(Lp21;)Lq01;

    move-result-object v6

    goto :goto_21

    :cond_3e
    iget-object v0, v0, Lq01;->h:Lq01;

    goto :goto_20

    :cond_3f
    invoke-virtual {v2}, Lqp0;->s()Lqp0;

    move-result-object v2

    if-eqz v2, :cond_40

    iget-object v0, v2, Lqp0;->B:Lnq;

    if-eqz v0, :cond_40

    iget-object v0, v0, Lnq;->e:Ljava/lang/Object;

    check-cast v0, Lr12;

    goto :goto_1f

    :cond_40
    move-object v0, v5

    goto :goto_1f

    :cond_41
    if-eqz v3, :cond_44

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/16 v36, -0x1

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_44

    :goto_25
    add-int/lit8 v2, v0, -0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leo0;

    invoke-interface {v0, v1}, Leo0;->l(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_42

    :goto_26
    const/16 v37, 0x1

    goto/16 :goto_2f

    :cond_42
    if-gez v2, :cond_43

    goto :goto_27

    :cond_43
    move v0, v2

    goto :goto_25

    :cond_44
    :goto_27
    iget-object v0, v7, Lq01;->d:Lq01;

    move-object v2, v5

    :goto_28
    if-eqz v0, :cond_4c

    instance-of v6, v0, Leo0;

    if-eqz v6, :cond_45

    check-cast v0, Leo0;

    invoke-interface {v0, v1}, Leo0;->l(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_4b

    goto :goto_26

    :cond_45
    iget v6, v0, Lq01;->f:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_4b

    instance-of v6, v0, Loy;

    if-eqz v6, :cond_4b

    move-object v6, v0

    check-cast v6, Loy;

    iget-object v6, v6, Loy;->r:Lq01;

    move/from16 v8, v24

    :goto_29
    if-eqz v6, :cond_4a

    iget v9, v6, Lq01;->f:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_49

    add-int/lit8 v8, v8, 0x1

    const/4 v11, 0x1

    if-ne v8, v11, :cond_46

    move-object v0, v6

    goto :goto_2a

    :cond_46
    if-nez v2, :cond_47

    new-instance v2, Lp21;

    new-array v9, v4, [Lq01;

    invoke-direct {v2, v9}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_47
    if-eqz v0, :cond_48

    invoke-virtual {v2, v0}, Lp21;->b(Ljava/lang/Object;)V

    move-object v0, v5

    :cond_48
    invoke-virtual {v2, v6}, Lp21;->b(Ljava/lang/Object;)V

    :cond_49
    :goto_2a
    iget-object v6, v6, Lq01;->i:Lq01;

    goto :goto_29

    :cond_4a
    const/4 v11, 0x1

    if-ne v8, v11, :cond_4b

    goto :goto_28

    :cond_4b
    invoke-static {v2}, Lco0;->P(Lp21;)Lq01;

    move-result-object v0

    goto :goto_28

    :cond_4c
    invoke-interface/range {p2 .. p2}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4d

    goto :goto_26

    :cond_4d
    iget-object v0, v7, Lq01;->d:Lq01;

    move-object v2, v5

    :goto_2b
    if-eqz v0, :cond_55

    instance-of v6, v0, Leo0;

    if-eqz v6, :cond_4e

    check-cast v0, Leo0;

    invoke-interface {v0, v1}, Leo0;->O(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_54

    goto :goto_26

    :cond_4e
    iget v6, v0, Lq01;->f:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_54

    instance-of v6, v0, Loy;

    if-eqz v6, :cond_54

    move-object v6, v0

    check-cast v6, Loy;

    iget-object v6, v6, Loy;->r:Lq01;

    move/from16 v7, v24

    :goto_2c
    if-eqz v6, :cond_53

    iget v8, v6, Lq01;->f:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_52

    add-int/lit8 v7, v7, 0x1

    const/4 v11, 0x1

    if-ne v7, v11, :cond_4f

    move-object v0, v6

    goto :goto_2d

    :cond_4f
    if-nez v2, :cond_50

    new-instance v2, Lp21;

    new-array v8, v4, [Lq01;

    invoke-direct {v2, v8}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_50
    if-eqz v0, :cond_51

    invoke-virtual {v2, v0}, Lp21;->b(Ljava/lang/Object;)V

    move-object v0, v5

    :cond_51
    invoke-virtual {v2, v6}, Lp21;->b(Ljava/lang/Object;)V

    :cond_52
    :goto_2d
    iget-object v6, v6, Lq01;->i:Lq01;

    goto :goto_2c

    :cond_53
    const/4 v11, 0x1

    if-ne v7, v11, :cond_54

    goto :goto_2b

    :cond_54
    invoke-static {v2}, Lco0;->P(Lp21;)Lq01;

    move-result-object v0

    goto :goto_2b

    :cond_55
    if-eqz v3, :cond_58

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v2, v24

    :goto_2e
    if-ge v2, v0, :cond_58

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leo0;

    invoke-interface {v4, v1}, Leo0;->O(Landroid/view/KeyEvent;)Z

    move-result v4

    if-eqz v4, :cond_56

    goto/16 :goto_26

    :goto_2f
    return v37

    :cond_56
    const/16 v37, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_57
    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    :cond_58
    return v24

    :cond_59
    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    return v24
.end method

.method public final c(ILuh1;Lle0;)Ljava/lang/Boolean;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Landroidx/compose/ui/focus/b;->f:Lwa0;

    invoke-static {v4}, Lsf;->r(Lwa0;)Lwa0;

    move-result-object v5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x6

    const/4 v11, 0x5

    const/4 v12, 0x1

    const/4 v13, 0x2

    iget-object v14, v0, Landroidx/compose/ui/focus/b;->e:Lw4;

    if-eqz v5, :cond_10

    invoke-virtual {v14}, Lw4;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lbp0;

    const/16 v17, 0x0

    invoke-virtual {v5}, Lwa0;->H0()Lma0;

    move-result-object v15

    iget-object v6, v15, Lma0;->h:Lqa0;

    iget-object v7, v15, Lma0;->i:Lqa0;

    if-ne v1, v12, :cond_0

    iget-object v6, v15, Lma0;->b:Lqa0;

    goto/16 :goto_2

    :cond_0
    if-ne v1, v13, :cond_1

    iget-object v6, v15, Lma0;->c:Lqa0;

    goto/16 :goto_2

    :cond_1
    if-ne v1, v11, :cond_2

    iget-object v6, v15, Lma0;->d:Lqa0;

    goto/16 :goto_2

    :cond_2
    if-ne v1, v10, :cond_3

    iget-object v6, v15, Lma0;->e:Lqa0;

    goto :goto_2

    :cond_3
    if-ne v1, v9, :cond_7

    sget-object v18, Lbb0;->a:[I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v10, v18, v16

    if-eq v10, v12, :cond_5

    if-ne v10, v13, :cond_4

    move-object v6, v7

    goto :goto_0

    :cond_4
    invoke-static {}, Lsb;->r()V

    return-object v17

    :cond_5
    :goto_0
    sget-object v7, Lqa0;->b:Lqa0;

    if-ne v6, v7, :cond_6

    move-object/from16 v6, v17

    :cond_6
    if-nez v6, :cond_d

    iget-object v6, v15, Lma0;->f:Lqa0;

    goto :goto_2

    :cond_7
    if-ne v1, v8, :cond_b

    sget-object v10, Lbb0;->a:[I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v10, v10, v16

    if-eq v10, v12, :cond_9

    if-ne v10, v13, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {}, Lsb;->r()V

    return-object v17

    :cond_9
    move-object v6, v7

    :goto_1
    sget-object v7, Lqa0;->b:Lqa0;

    if-ne v6, v7, :cond_a

    move-object/from16 v6, v17

    :cond_a
    if-nez v6, :cond_d

    iget-object v6, v15, Lma0;->g:Lqa0;

    goto :goto_2

    :cond_b
    const/4 v6, 0x7

    if-ne v1, v6, :cond_c

    iget-object v6, v15, Lma0;->j:Lle0;

    new-instance v7, Ly90;

    invoke-direct {v7, v1}, Ly90;-><init>(I)V

    invoke-interface {v6, v7}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqa0;

    goto :goto_2

    :cond_c
    const/16 v6, 0x8

    if-ne v1, v6, :cond_f

    iget-object v6, v15, Lma0;->k:Lle0;

    new-instance v7, Ly90;

    invoke-direct {v7, v1}, Ly90;-><init>(I)V

    invoke-interface {v6, v7}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqa0;

    :cond_d
    :goto_2
    sget-object v7, Lqa0;->c:Lqa0;

    invoke-static {v6, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    goto/16 :goto_7

    :cond_e
    sget-object v7, Lqa0;->b:Lqa0;

    invoke-static {v6, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v6, v3}, Lqa0;->a(Lle0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    const-string v0, "invalid FocusDirection"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v17

    :cond_10
    const/16 v17, 0x0

    move-object/from16 v5, v17

    :cond_11
    invoke-virtual {v14}, Lw4;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbp0;

    new-instance v7, Lr9;

    const/16 v10, 0xb

    invoke-direct {v7, v5, v0, v3, v10}, Lr9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    if-ne v1, v12, :cond_12

    goto :goto_3

    :cond_12
    if-ne v1, v13, :cond_15

    :goto_3
    if-ne v1, v12, :cond_13

    invoke-static {v4, v7}, Lby0;->k(Lwa0;Lr9;)Z

    move-result v0

    goto :goto_4

    :cond_13
    if-ne v1, v13, :cond_14

    invoke-static {v4, v7}, Lby0;->a(Lwa0;Lr9;)Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    const-string v0, "This function should only be used for 1-D focus search"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v17

    :cond_15
    if-ne v1, v9, :cond_16

    goto :goto_5

    :cond_16
    if-ne v1, v8, :cond_17

    goto :goto_5

    :cond_17
    if-ne v1, v11, :cond_18

    goto :goto_5

    :cond_18
    const/4 v0, 0x6

    if-ne v1, v0, :cond_19

    :goto_5
    invoke-static {v1, v7, v4, v2}, Lyx0;->H(ILr9;Lwa0;Luh1;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v0, 0x7

    if-ne v1, v0, :cond_1d

    sget-object v0, Lbb0;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v12, :cond_1b

    if-ne v0, v13, :cond_1a

    move v8, v9

    goto :goto_6

    :cond_1a
    invoke-static {}, Lsb;->r()V

    return-object v17

    :cond_1b
    :goto_6
    invoke-static {v4}, Lsf;->r(Lwa0;)Lwa0;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v8, v7, v0, v2}, Lyx0;->H(ILr9;Lwa0;Luh1;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1c
    :goto_7
    return-object v17

    :cond_1d
    const/16 v6, 0x8

    if-ne v1, v6, :cond_2b

    invoke-static {v4}, Lsf;->r(Lwa0;)Lwa0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    iget-object v2, v0, Lq01;->d:Lq01;

    iget-boolean v3, v2, Lq01;->p:Z

    if-eqz v3, :cond_28

    iget-object v2, v2, Lq01;->h:Lq01;

    invoke-static {v0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_29

    iget-object v3, v0, Lqp0;->B:Lnq;

    iget-object v3, v3, Lnq;->f:Ljava/lang/Object;

    check-cast v3, Lq01;

    iget v3, v3, Lq01;->g:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_26

    :goto_9
    if-eqz v2, :cond_26

    iget v3, v2, Lq01;->f:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_25

    move-object v3, v2

    move-object/from16 v5, v17

    :goto_a
    if-eqz v3, :cond_25

    instance-of v6, v3, Lwa0;

    if-eqz v6, :cond_1e

    check-cast v3, Lwa0;

    invoke-virtual {v3}, Lwa0;->H0()Lma0;

    move-result-object v6

    iget-boolean v6, v6, Lma0;->a:Z

    if-eqz v6, :cond_24

    move-object v15, v3

    goto :goto_d

    :cond_1e
    iget v6, v3, Lq01;->f:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_24

    instance-of v6, v3, Loy;

    if-eqz v6, :cond_24

    move-object v6, v3

    check-cast v6, Loy;

    iget-object v6, v6, Loy;->r:Lq01;

    move v8, v1

    :goto_b
    if-eqz v6, :cond_23

    iget v9, v6, Lq01;->f:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_22

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v12, :cond_1f

    move-object v3, v6

    goto :goto_c

    :cond_1f
    if-nez v5, :cond_20

    new-instance v5, Lp21;

    const/16 v9, 0x10

    new-array v9, v9, [Lq01;

    invoke-direct {v5, v9}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_20
    if-eqz v3, :cond_21

    invoke-virtual {v5, v3}, Lp21;->b(Ljava/lang/Object;)V

    move-object/from16 v3, v17

    :cond_21
    invoke-virtual {v5, v6}, Lp21;->b(Ljava/lang/Object;)V

    :cond_22
    :goto_c
    iget-object v6, v6, Lq01;->i:Lq01;

    goto :goto_b

    :cond_23
    if-ne v8, v12, :cond_24

    goto :goto_a

    :cond_24
    invoke-static {v5}, Lco0;->P(Lp21;)Lq01;

    move-result-object v3

    goto :goto_a

    :cond_25
    iget-object v2, v2, Lq01;->h:Lq01;

    goto :goto_9

    :cond_26
    invoke-virtual {v0}, Lqp0;->s()Lqp0;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v2, v0, Lqp0;->B:Lnq;

    if-eqz v2, :cond_27

    iget-object v2, v2, Lnq;->e:Ljava/lang/Object;

    check-cast v2, Lr12;

    goto :goto_8

    :cond_27
    move-object/from16 v2, v17

    goto :goto_8

    :cond_28
    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v17

    :cond_29
    move-object/from16 v15, v17

    :goto_d
    if-eqz v15, :cond_2a

    if-eq v15, v4, :cond_2a

    invoke-virtual {v7, v15}, Lr9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_2a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v1}, Ly90;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Focus search invoked with invalid FocusDirection "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(I)Z
    .locals 5

    new-instance v0, Lzh1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lzh1;->d:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/ui/focus/b;->d:Ls4;

    invoke-virtual {v1}, Ls4;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luh1;

    new-instance v2, Lja0;

    invoke-direct {v2, v0, p1}, Lja0;-><init>(Lzh1;I)V

    invoke-virtual {p0, p1, v1, v2}, Landroidx/compose/ui/focus/b;->c(ILuh1;Lle0;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v3, v0, Lzh1;->d:Ljava/lang/Object;

    if-nez v3, :cond_0

    goto :goto_3

    :cond_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lzh1;->d:Ljava/lang/Object;

    invoke-static {v0, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    if-ne p1, v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    :goto_0
    invoke-virtual {p0, p1, v2, v2}, Landroidx/compose/ui/focus/b;->a(IZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lka0;

    invoke-direct {v0, p1}, Lka0;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Landroidx/compose/ui/focus/b;->c(ILuh1;Lle0;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_1

    :cond_3
    move p0, v2

    :goto_1
    if-eqz p0, :cond_5

    :goto_2
    return v4

    :cond_4
    new-instance v0, Ly90;

    invoke-direct {v0, p1}, Ly90;-><init>(I)V

    iget-object p0, p0, Landroidx/compose/ui/focus/b;->b:Lu4;

    invoke-virtual {p0, v0}, Lu4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_5
    :goto_3
    return v2
.end method
