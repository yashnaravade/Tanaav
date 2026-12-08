.class public final Lw6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy0;


# static fields
.field public static final b:Lw6;

.field public static final c:Lw6;

.field public static final d:Lw6;

.field public static final e:Lw6;

.field public static final f:Lw6;

.field public static final g:Lw6;

.field public static final h:Lw6;

.field public static final i:Lw6;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lw6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw6;-><init>(B)V

    sput-object v0, Lw6;->b:Lw6;

    new-instance v0, Lw6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lw6;-><init>(B)V

    sput-object v0, Lw6;->c:Lw6;

    new-instance v0, Lw6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lw6;-><init>(B)V

    sput-object v0, Lw6;->d:Lw6;

    new-instance v0, Lw6;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lw6;-><init>(B)V

    sput-object v0, Lw6;->e:Lw6;

    new-instance v0, Lw6;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lw6;-><init>(B)V

    sput-object v0, Lw6;->f:Lw6;

    new-instance v0, Lw6;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lw6;-><init>(B)V

    sput-object v0, Lw6;->g:Lw6;

    new-instance v0, Lw6;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lw6;-><init>(B)V

    sput-object v0, Lw6;->h:Lw6;

    new-instance v0, Lw6;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lw6;-><init>(B)V

    sput-object v0, Lw6;->i:Lw6;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lw6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final f(Ljava/util/ArrayList;Lxh1;Liy0;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxh1;Ljava/util/ArrayList;Lxh1;Lxh1;)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, Lxh1;->d:I

    const/high16 v1, 0x41400000    # 12.0f

    invoke-interface {p2, v1}, Lzy;->K(F)I

    move-result p2

    add-int/2addr p2, v0

    iput p2, p1, Lxh1;->d:I

    :cond_0
    invoke-static {p3}, Lwm;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget p0, p5, Lxh1;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p0, p1, Lxh1;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p0, p1, Lxh1;->d:I

    iget p2, p5, Lxh1;->d:I

    add-int/2addr p0, p2

    iput p0, p1, Lxh1;->d:I

    iget p0, p7, Lxh1;->d:I

    iget p1, p8, Lxh1;->d:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, p7, Lxh1;->d:I

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    iput v0, p8, Lxh1;->d:I

    iput v0, p5, Lxh1;->d:I

    return-void
.end method


# virtual methods
.method public final c(Liy0;Ljava/util/List;J)Lhy0;
    .locals 31

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    iget-byte v0, v0, Lw6;->a:B

    const-string v7, "Collection contains no element matching the predicate."

    const/high16 v10, 0x41000000    # 8.0f

    sget-object v13, Ly30;->d:Ly30;

    packed-switch v0, :pswitch_data_0

    invoke-static {v3, v4}, Lqr;->h(J)I

    move-result v0

    const/high16 v5, 0x44160000    # 600.0f

    invoke-interface {v2, v5}, Lzy;->K(F)I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_1

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcy0;

    invoke-static {v15}, Landroidx/compose/ui/layout/a;->a(Lcy0;)Ljava/lang/Object;

    move-result-object v15

    const-string v8, "action"

    invoke-static {v15, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    :goto_1
    check-cast v14, Lcy0;

    if-eqz v14, :cond_2

    invoke-interface {v14, v3, v4}, Lcy0;->b(J)Lnd1;

    move-result-object v5

    move-object v14, v5

    goto :goto_2

    :cond_2
    const/4 v14, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_4

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lcy0;

    invoke-static {v15}, Landroidx/compose/ui/layout/a;->a(Lcy0;)Ljava/lang/Object;

    move-result-object v15

    const-string v1, "dismissAction"

    invoke-static {v15, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :goto_4
    check-cast v8, Lcy0;

    if-eqz v8, :cond_5

    invoke-interface {v8, v3, v4}, Lcy0;->b(J)Lnd1;

    move-result-object v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    if-eqz v14, :cond_6

    iget v5, v14, Lnd1;->d:I

    move v15, v5

    goto :goto_6

    :cond_6
    const/4 v15, 0x0

    :goto_6
    if-eqz v14, :cond_7

    iget v5, v14, Lnd1;->e:I

    goto :goto_7

    :cond_7
    const/4 v5, 0x0

    :goto_7
    if-eqz v1, :cond_8

    iget v6, v1, Lnd1;->d:I

    move/from16 v17, v6

    goto :goto_8

    :cond_8
    const/16 v17, 0x0

    :goto_8
    if-eqz v1, :cond_9

    iget v6, v1, Lnd1;->e:I

    goto :goto_9

    :cond_9
    const/4 v6, 0x0

    :goto_9
    if-nez v17, :cond_a

    invoke-interface {v2, v10}, Lzy;->K(F)I

    move-result v8

    goto :goto_a

    :cond_a
    const/4 v8, 0x0

    :goto_a
    sub-int v10, v0, v15

    sub-int v10, v10, v17

    sub-int/2addr v10, v8

    invoke-static {v3, v4}, Lqr;->j(J)I

    move-result v8

    if-ge v10, v8, :cond_b

    move v10, v8

    :cond_b
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v11, 0x0

    const/16 v18, 0x2

    :goto_b
    if-ge v11, v8, :cond_13

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    const/16 v20, 0x0

    move-object/from16 v12, v19

    check-cast v12, Lcy0;

    invoke-static {v12}, Landroidx/compose/ui/layout/a;->a(Lcy0;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "text"

    invoke-static {v3, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v8, 0x0

    const/16 v9, 0x9

    move v3, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v11, v6

    move v6, v10

    move v10, v3

    move-wide/from16 v3, p3

    invoke-static/range {v3 .. v9}, Lqr;->a(JIIIII)J

    move-result-wide v3

    invoke-interface {v12, v3, v4}, Lcy0;->b(J)Lnd1;

    move-result-object v3

    sget-object v4, Li3;->a:Lih0;

    invoke-virtual {v3, v4}, Lnd1;->c0(Lih0;)I

    move-result v5

    sget-object v6, Li3;->b:Lih0;

    invoke-virtual {v3, v6}, Lnd1;->c0(Lih0;)I

    move-result v6

    const/high16 v7, -0x80000000

    if-eq v5, v7, :cond_c

    if-eq v6, v7, :cond_c

    const/4 v8, 0x1

    goto :goto_c

    :cond_c
    move/from16 v8, v20

    :goto_c
    if-eq v5, v6, :cond_e

    if-nez v8, :cond_d

    goto :goto_e

    :cond_d
    move/from16 v16, v20

    :goto_d
    move/from16 v12, v18

    goto :goto_f

    :cond_e
    :goto_e
    const/16 v16, 0x1

    goto :goto_d

    :goto_f
    sub-int v18, v0, v17

    sub-int v21, v18, v15

    if-eqz v16, :cond_10

    sget-object v6, Lex1;->a:Lin;

    const/high16 v6, 0x42400000    # 48.0f

    invoke-interface {v2, v6}, Lzy;->K(F)I

    move-result v6

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v8, v3, Lnd1;->e:I

    sub-int v8, v6, v8

    div-int/2addr v8, v12

    if-eqz v14, :cond_f

    invoke-virtual {v14, v4}, Lnd1;->c0(Lih0;)I

    move-result v4

    if-eq v4, v7, :cond_f

    add-int/2addr v5, v8

    sub-int v4, v5, v4

    goto :goto_10

    :cond_f
    move/from16 v4, v20

    :goto_10
    move/from16 v22, v4

    move/from16 v16, v8

    goto :goto_11

    :cond_10
    const/high16 v4, 0x41f00000    # 30.0f

    invoke-interface {v2, v4}, Lzy;->K(F)I

    move-result v4

    sub-int v8, v4, v5

    sget-object v4, Lex1;->a:Lin;

    const/high16 v4, 0x42880000    # 68.0f

    invoke-interface {v2, v4}, Lzy;->K(F)I

    move-result v4

    iget v5, v3, Lnd1;->e:I

    add-int/2addr v5, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v14, :cond_f

    iget v4, v14, Lnd1;->e:I

    sub-int v4, v6, v4

    div-int/2addr v4, v12

    goto :goto_10

    :goto_11
    if-eqz v1, :cond_11

    iget v4, v1, Lnd1;->e:I

    sub-int v4, v6, v4

    div-int/lit8 v12, v4, 0x2

    move/from16 v19, v12

    :goto_12
    move-object/from16 v20, v14

    goto :goto_13

    :cond_11
    move/from16 v19, v20

    goto :goto_12

    :goto_13
    new-instance v14, Lyw1;

    move-object/from16 v17, v1

    move-object v15, v3

    invoke-direct/range {v14 .. v22}, Lyw1;-><init>(Lnd1;ILnd1;IILnd1;II)V

    invoke-interface {v2, v0, v6, v13, v14}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object v8

    goto :goto_14

    :cond_12
    move v3, v10

    move v10, v5

    move-object v5, v14

    move v14, v3

    move-wide/from16 v3, p3

    move/from16 v12, v18

    add-int/lit8 v11, v11, 0x1

    move/from16 v18, v14

    move-object v14, v5

    move v5, v10

    move/from16 v10, v18

    move/from16 v18, v12

    goto/16 :goto_b

    :cond_13
    invoke-static {v7}, Lrd1;->k(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_14
    return-object v8

    :pswitch_0
    const/16 v20, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lxh1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object v5, v1

    new-instance v1, Lxh1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v8

    new-instance v8, Lxh1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object v12, v5

    new-instance v5, Lxh1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    move/from16 v15, v20

    :goto_15
    if-ge v15, v14, :cond_17

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Lcy0;

    invoke-interface {v10, v3, v4}, Lcy0;->b(J)Lnd1;

    move-result-object v10

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_14

    move-object/from16 p0, v0

    iget v0, v8, Lxh1;->d:I

    move/from16 v16, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v2, v0}, Lzy;->K(F)I

    move-result v18

    add-int v18, v18, v16

    iget v0, v10, Lnd1;->d:I

    add-int v0, v18, v0

    move-object/from16 v16, v1

    invoke-static {v3, v4}, Lqr;->h(J)I

    move-result v1

    if-gt v0, v1, :cond_15

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    :cond_14
    move-wide/from16 v29, v3

    move-object v3, v11

    move-object v4, v12

    move-wide/from16 v11, v29

    goto :goto_16

    :cond_15
    move-object/from16 v0, p0

    move-object/from16 v1, v16

    move-wide/from16 v29, v3

    move-object v3, v11

    move-object v4, v12

    move-wide/from16 v11, v29

    invoke-static/range {v0 .. v8}, Lw6;->f(Ljava/util/ArrayList;Lxh1;Liy0;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxh1;Ljava/util/ArrayList;Lxh1;Lxh1;)V

    :goto_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v16

    move-object/from16 p0, v0

    if-nez v16, :cond_16

    iget v0, v8, Lxh1;->d:I

    move/from16 v16, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v2, v0}, Lzy;->K(F)I

    move-result v17

    add-int v0, v17, v16

    iput v0, v8, Lxh1;->d:I

    :cond_16
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v8, Lxh1;->d:I

    move/from16 v16, v0

    iget v0, v10, Lnd1;->d:I

    add-int v0, v16, v0

    iput v0, v8, Lxh1;->d:I

    iget v0, v5, Lxh1;->d:I

    iget v10, v10, Lnd1;->e:I

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, Lxh1;->d:I

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    const/high16 v10, 0x41000000    # 8.0f

    move-wide/from16 v29, v11

    move-object v11, v3

    move-object v12, v4

    move-wide/from16 v3, v29

    goto :goto_15

    :cond_17
    move-object/from16 p0, v0

    move-wide/from16 v29, v3

    move-object v3, v11

    move-object v4, v12

    move-wide/from16 v11, v29

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lw6;->f(Ljava/util/ArrayList;Lxh1;Liy0;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxh1;Ljava/util/ArrayList;Lxh1;Lxh1;)V

    :goto_17
    move-object v8, v2

    goto :goto_18

    :cond_18
    move-object/from16 v0, p0

    goto :goto_17

    :goto_18
    iget v2, v7, Lxh1;->d:I

    invoke-static {v11, v12}, Lqr;->j(J)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, v1, Lxh1;->d:I

    invoke-static {v11, v12}, Lqr;->i(J)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v3, Lw2;

    invoke-direct {v3, v0, v8, v2, v6}, Lw2;-><init>(Ljava/util/ArrayList;Liy0;ILjava/util/ArrayList;)V

    invoke-interface {v8, v2, v1, v13, v3}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v8, v2

    move-wide v11, v3

    const/16 v20, 0x0

    invoke-static {v11, v12}, Lqr;->f(J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v11, v12}, Lqr;->h(J)I

    move-result v0

    goto :goto_19

    :cond_19
    move/from16 v0, v20

    :goto_19
    invoke-static {v11, v12}, Lqr;->e(J)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v11, v12}, Lqr;->g(J)I

    move-result v12

    goto :goto_1a

    :cond_1a
    move/from16 v12, v20

    :goto_1a
    sget-object v1, Lgo1;->x:Lgo1;

    invoke-interface {v8, v0, v12, v13, v1}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v8, v2

    move-wide v11, v3

    const/16 v20, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v3, v20

    :goto_1b
    if-ge v3, v2, :cond_1b

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcy0;

    invoke-interface {v4, v11, v12}, Lcy0;->b(J)Lnd1;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object v4, v1

    move/from16 v3, v20

    :goto_1c
    if-ge v3, v2, :cond_1c

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnd1;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v5, v5, Lnd1;->d:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_1c
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v12, v20

    :goto_1d
    if-ge v12, v3, :cond_1d

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnd1;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v4, v4, Lnd1;->e:I

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v12, v12, 0x1

    goto :goto_1d

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Lv6;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lv6;-><init>(Ljava/util/ArrayList;B)V

    invoke-interface {v8, v2, v1, v13, v3}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v8, v2

    move-wide v11, v3

    invoke-static {v11, v12}, Lqr;->j(J)I

    move-result v0

    invoke-static {v11, v12}, Lqr;->i(J)I

    move-result v1

    sget-object v2, Lev;->w:Lev;

    invoke-interface {v8, v0, v1, v13, v2}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v8, v2

    move-wide v11, v3

    invoke-static {v11, v12}, Lqr;->h(J)I

    move-result v0

    invoke-static {v11, v12}, Lqr;->g(J)I

    move-result v1

    sget-object v2, Lev;->i:Lev;

    invoke-interface {v8, v0, v1, v13, v2}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v8, v2

    const/4 v12, 0x2

    const/16 v20, 0x0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v1, v20

    :goto_1e
    if-ge v1, v0, :cond_1f

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcy0;

    invoke-static {v3}, Landroidx/compose/ui/layout/a;->a(Lcy0;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "leadingIcon"

    invoke-static {v3, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    goto :goto_1f

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_1f
    const/4 v2, 0x0

    :goto_1f
    move-object v10, v2

    check-cast v10, Lcy0;

    if-eqz v10, :cond_20

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-wide/from16 v0, p3

    invoke-static/range {v0 .. v6}, Lqr;->a(JIIIII)J

    move-result-wide v2

    invoke-interface {v10, v2, v3}, Lcy0;->b(J)Lnd1;

    move-result-object v0

    move-object v10, v0

    goto :goto_20

    :cond_20
    const/4 v10, 0x0

    :goto_20
    sget v0, Lf32;->b:F

    if-eqz v10, :cond_21

    iget v0, v10, Lnd1;->d:I

    move/from16 v26, v0

    goto :goto_21

    :cond_21
    move/from16 v26, v20

    :goto_21
    if-eqz v10, :cond_22

    iget v0, v10, Lnd1;->e:I

    move v11, v0

    goto :goto_22

    :cond_22
    move/from16 v11, v20

    :goto_22
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v1, v20

    :goto_23
    if-ge v1, v0, :cond_24

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcy0;

    invoke-static {v3}, Landroidx/compose/ui/layout/a;->a(Lcy0;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "trailingIcon"

    invoke-static {v3, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_24

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_24
    const/4 v2, 0x0

    :goto_24
    move-object v14, v2

    check-cast v14, Lcy0;

    if-eqz v14, :cond_25

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-wide/from16 v0, p3

    invoke-static/range {v0 .. v6}, Lqr;->a(JIIIII)J

    move-result-wide v2

    invoke-interface {v14, v2, v3}, Lcy0;->b(J)Lnd1;

    move-result-object v2

    goto :goto_25

    :cond_25
    move-wide/from16 v0, p3

    const/4 v2, 0x0

    :goto_25
    if-eqz v2, :cond_26

    iget v3, v2, Lnd1;->d:I

    goto :goto_26

    :cond_26
    move/from16 v3, v20

    :goto_26
    if-eqz v2, :cond_27

    iget v4, v2, Lnd1;->e:I

    goto :goto_27

    :cond_27
    move/from16 v4, v20

    :goto_27
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v6, v20

    :goto_28
    if-ge v6, v5, :cond_29

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcy0;

    invoke-static {v14}, Landroidx/compose/ui/layout/a;->a(Lcy0;)Ljava/lang/Object;

    move-result-object v15

    const-string v12, "label"

    invoke-static {v15, v12}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_28

    add-int v5, v26, v3

    neg-int v5, v5

    move/from16 v6, v20

    const/4 v12, 0x2

    invoke-static {v0, v1, v5, v6, v12}, Lco0;->O(JIII)J

    move-result-wide v0

    invoke-interface {v14, v0, v1}, Lcy0;->b(J)Lnd1;

    move-result-object v0

    iget v1, v0, Lnd1;->d:I

    add-int v1, v26, v1

    add-int/2addr v1, v3

    iget v3, v0, Lnd1;->e:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v24

    new-instance v21, Lgk;

    move-object/from16 v25, v0

    move-object/from16 v27, v2

    move/from16 v28, v4

    move-object/from16 v22, v10

    move/from16 v23, v11

    invoke-direct/range {v21 .. v28}, Lgk;-><init>(Lnd1;IILnd1;ILnd1;I)V

    move-object/from16 v2, v21

    move/from16 v0, v24

    invoke-interface {v8, v1, v0, v13, v2}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object v8

    goto :goto_29

    :cond_28
    move-object/from16 v27, v2

    move/from16 v28, v4

    move-object/from16 v22, v10

    move/from16 v23, v11

    const/4 v12, 0x2

    add-int/lit8 v6, v6, 0x1

    const/16 v20, 0x0

    goto :goto_28

    :cond_29
    invoke-static {v7}, Lrd1;->k(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_29
    return-object v8

    :pswitch_6
    move-object v8, v2

    move-wide v0, v3

    invoke-static {v0, v1}, Lqr;->j(J)I

    move-result v2

    invoke-static {v0, v1}, Lqr;->i(J)I

    move-result v0

    sget-object v1, Lh1;->z:Lh1;

    invoke-interface {v8, v2, v0, v13, v1}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v8, v2

    move-wide v0, v3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_2e

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2d

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2a
    if-ge v4, v3, :cond_2a

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcy0;

    invoke-interface {v5, v0, v1}, Lcy0;->b(J)Lnd1;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2a

    :cond_2a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v16, 0x1

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2c

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v12, 0x0

    :goto_2b
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnd1;

    iget v5, v4, Lnd1;->d:I

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v4, v4, Lnd1;->e:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-eq v12, v0, :cond_2b

    add-int/lit8 v12, v12, 0x1

    goto :goto_2b

    :cond_2b
    move v12, v1

    goto :goto_2c

    :cond_2c
    const/4 v3, 0x0

    const/4 v12, 0x0

    :goto_2c
    new-instance v0, Lv6;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lv6;-><init>(Ljava/util/ArrayList;B)V

    invoke-interface {v8, v12, v3, v13, v0}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object v0

    goto :goto_2d

    :cond_2d
    const/4 v6, 0x0

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcy0;

    invoke-interface {v2, v0, v1}, Lcy0;->b(J)Lnd1;

    move-result-object v0

    iget v1, v0, Lnd1;->d:I

    iget v2, v0, Lnd1;->e:I

    new-instance v3, Lm8;

    invoke-direct {v3, v0, v6}, Lm8;-><init>(Lnd1;B)V

    invoke-interface {v8, v1, v2, v13, v3}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object v0

    goto :goto_2d

    :cond_2e
    const/4 v6, 0x0

    sget-object v0, Lh1;->n:Lh1;

    invoke-interface {v8, v6, v6, v13, v0}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object v0

    :goto_2d
    return-object v0

    :pswitch_8
    move-object v8, v2

    move-wide v0, v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2e
    if-ge v4, v3, :cond_2f

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcy0;

    invoke-interface {v5, v0, v1}, Lcy0;->b(J)Lnd1;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2e

    :cond_2f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_30

    const/4 v3, 0x0

    goto :goto_30

    :cond_30
    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lnd1;

    iget v4, v4, Lnd1;->d:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    if-gt v6, v5, :cond_33

    move v6, v4

    move-object v4, v3

    const/4 v3, 0x1

    :goto_2f
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lnd1;

    iget v9, v9, Lnd1;->d:I

    if-ge v6, v9, :cond_31

    move-object v4, v7

    move v6, v9

    :cond_31
    if-eq v3, v5, :cond_32

    add-int/lit8 v3, v3, 0x1

    goto :goto_2f

    :cond_32
    move-object v3, v4

    :cond_33
    :goto_30
    check-cast v3, Lnd1;

    if-eqz v3, :cond_34

    iget v3, v3, Lnd1;->d:I

    goto :goto_31

    :cond_34
    invoke-static {v0, v1}, Lqr;->j(J)I

    move-result v3

    :goto_31
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_35

    const/4 v4, 0x0

    goto :goto_33

    :cond_35
    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lnd1;

    iget v5, v5, Lnd1;->e:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    if-gt v7, v6, :cond_37

    :goto_32
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lnd1;

    iget v10, v10, Lnd1;->e:I

    if-ge v5, v10, :cond_36

    move-object v4, v9

    move v5, v10

    :cond_36
    if-eq v7, v6, :cond_37

    add-int/lit8 v7, v7, 0x1

    goto :goto_32

    :cond_37
    :goto_33
    check-cast v4, Lnd1;

    if-eqz v4, :cond_38

    iget v0, v4, Lnd1;->e:I

    goto :goto_34

    :cond_38
    invoke-static {v0, v1}, Lqr;->i(J)I

    move-result v0

    :goto_34
    new-instance v1, Lv6;

    const/4 v6, 0x0

    invoke-direct {v1, v2, v6}, Lv6;-><init>(Ljava/util/ArrayList;B)V

    invoke-interface {v8, v3, v0, v13, v1}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
