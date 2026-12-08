.class public final Llo1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:B

.field public final synthetic f:Lcp;

.field public final synthetic g:Lcp;

.field public final synthetic h:Lpe0;

.field public final synthetic i:Lpe0;

.field public final synthetic j:Lkc2;

.field public final synthetic k:Lcp;


# direct methods
.method public constructor <init>(ILcp;Lcp;Lpe0;Lpe0;Lkc2;Lcp;I)V
    .locals 0

    const/4 p8, 0x1

    iput-byte p8, p0, Llo1;->d:B

    iput-byte p1, p0, Llo1;->e:B

    iput-object p2, p0, Llo1;->f:Lcp;

    iput-object p3, p0, Llo1;->g:Lcp;

    iput-object p4, p0, Llo1;->h:Lpe0;

    iput-object p5, p0, Llo1;->i:Lpe0;

    iput-object p6, p0, Llo1;->j:Lkc2;

    iput-object p7, p0, Llo1;->k:Lcp;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILcp;Lcp;Lpe0;Lpe0;Lq21;Lcp;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Llo1;->d:B

    .line 22
    iput-byte p1, p0, Llo1;->e:B

    iput-object p2, p0, Llo1;->f:Lcp;

    iput-object p3, p0, Llo1;->g:Lcp;

    iput-object p4, p0, Llo1;->h:Lpe0;

    iput-object p5, p0, Llo1;->i:Lpe0;

    iput-object p6, p0, Llo1;->j:Lkc2;

    iput-object p7, p0, Llo1;->k:Lcp;

    invoke-direct {p0, v0}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcp;Lpe0;Lpe0;ILkc2;Lcp;Lcp;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llo1;->d:B

    .line 23
    iput-object p1, p0, Llo1;->f:Lcp;

    iput-object p2, p0, Llo1;->h:Lpe0;

    iput-object p3, p0, Llo1;->i:Lpe0;

    iput-byte p4, p0, Llo1;->e:B

    iput-object p5, p0, Llo1;->j:Lkc2;

    iput-object p6, p0, Llo1;->g:Lcp;

    iput-object p7, p0, Llo1;->k:Lcp;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Llo1;->d:B

    const/4 v2, 0x1

    sget-object v3, Lu82;->a:Lu82;

    iget-object v4, v0, Llo1;->j:Lkc2;

    const/4 v5, 0x2

    const/4 v6, 0x3

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/2addr v1, v6

    if-ne v1, v5, :cond_1

    invoke-virtual {v14}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v14}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    move-object v12, v4

    check-cast v12, Lq21;

    iget-object v13, v0, Llo1;->k:Lcp;

    const/4 v15, 0x0

    iget-byte v7, v0, Llo1;->e:B

    iget-object v8, v0, Llo1;->f:Lcp;

    iget-object v9, v0, Llo1;->g:Lcp;

    iget-object v10, v0, Llo1;->h:Lpe0;

    iget-object v11, v0, Llo1;->i:Lpe0;

    invoke-static/range {v7 .. v15}, Lky0;->c(ILcp;Lcp;Lpe0;Lpe0;Lkc2;Lcp;Ljq;I)V

    :goto_1
    return-object v3

    :pswitch_0
    move-object/from16 v23, p1

    check-cast v23, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, v0, Llo1;->k:Lcp;

    invoke-static {v2}, Lwx0;->v(I)I

    move-result v24

    iget-byte v2, v0, Llo1;->e:B

    iget-object v4, v0, Llo1;->f:Lcp;

    iget-object v5, v0, Llo1;->g:Lcp;

    iget-object v6, v0, Llo1;->h:Lpe0;

    iget-object v7, v0, Llo1;->i:Lpe0;

    iget-object v0, v0, Llo1;->j:Lkc2;

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-static/range {v16 .. v24}, Lky0;->c(ILcp;Lcp;Lpe0;Lpe0;Lkc2;Lcp;Ljq;I)V

    return-object v3

    :pswitch_1
    move-object/from16 v10, p1

    check-cast v10, Lm02;

    move-object/from16 v1, p2

    check-cast v1, Lqr;

    iget-wide v11, v1, Lqr;->a:J

    invoke-static {v11, v12}, Lqr;->h(J)I

    move-result v1

    invoke-static {v11, v12}, Lqr;->g(J)I

    move-result v18

    const/16 v16, 0x0

    const/16 v17, 0xa

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lqr;->a(JIIIII)J

    move-result-wide v7

    sget-object v3, Lmo1;->TopBar:Lmo1;

    iget-object v9, v0, Llo1;->f:Lcp;

    invoke-interface {v10, v3, v9}, Lm02;->V(Ljava/lang/Object;Lpe0;)Ljava/util/List;

    move-result-object v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    const/4 v12, 0x0

    move v13, v12

    :goto_2
    if-ge v13, v9, :cond_2

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcy0;

    invoke-interface {v14, v7, v8}, Lcy0;->b(J)Lnd1;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    goto :goto_4

    :cond_3
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lnd1;

    iget v13, v13, Lnd1;->e:I

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    sub-int/2addr v14, v2

    if-gt v2, v14, :cond_5

    move v15, v2

    :goto_3
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Lnd1;

    iget v9, v9, Lnd1;->e:I

    if-ge v13, v9, :cond_4

    move v13, v9

    move-object/from16 v3, v16

    :cond_4
    if-eq v15, v14, :cond_5

    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    check-cast v3, Lnd1;

    if-eqz v3, :cond_6

    iget v3, v3, Lnd1;->e:I

    goto :goto_5

    :cond_6
    move v3, v12

    :goto_5
    sget-object v9, Lmo1;->Snackbar:Lmo1;

    iget-object v13, v0, Llo1;->h:Lpe0;

    invoke-interface {v10, v9, v13}, Lm02;->V(Ljava/lang/Object;Lpe0;)Ljava/util/List;

    move-result-object v9

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    move v15, v12

    :goto_6
    if-ge v15, v14, :cond_7

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lcy0;

    invoke-interface {v10}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v5

    invoke-interface {v4, v10, v5}, Lkc2;->d(Lzy;Lbp0;)I

    move-result v5

    move/from16 v19, v2

    invoke-interface {v10}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v2

    invoke-interface {v4, v10, v2}, Lkc2;->c(Lzy;Lbp0;)I

    move-result v2

    invoke-interface {v4, v10}, Lkc2;->a(Lzy;)I

    move-result v12

    neg-int v5, v5

    sub-int/2addr v5, v2

    neg-int v2, v12

    move/from16 v20, v1

    invoke-static {v7, v8, v5, v2}, Lco0;->N(JII)J

    move-result-wide v1

    invoke-interface {v6, v1, v2}, Lcy0;->b(J)Lnd1;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v19

    move/from16 v1, v20

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v12, 0x0

    goto :goto_6

    :cond_7
    move/from16 v20, v1

    move/from16 v19, v2

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v2, 0x0

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lnd1;

    iget v1, v1, Lnd1;->e:I

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    move/from16 v6, v19

    if-gt v6, v5, :cond_a

    const/4 v6, 0x1

    :goto_7
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lnd1;

    iget v12, v12, Lnd1;->e:I

    if-ge v1, v12, :cond_9

    move-object v2, v9

    move v1, v12

    :cond_9
    if-eq v6, v5, :cond_a

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_a
    :goto_8
    check-cast v2, Lnd1;

    if-eqz v2, :cond_b

    iget v1, v2, Lnd1;->e:I

    goto :goto_9

    :cond_b
    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v5, 0x0

    goto :goto_b

    :cond_c
    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lnd1;

    iget v2, v2, Lnd1;->d:I

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x1

    sub-int/2addr v6, v9

    if-gt v9, v6, :cond_e

    const/4 v9, 0x1

    :goto_a
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lnd1;

    iget v14, v14, Lnd1;->d:I

    if-ge v2, v14, :cond_d

    move-object v5, v12

    move v2, v14

    :cond_d
    if-eq v9, v6, :cond_e

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_e
    :goto_b
    check-cast v5, Lnd1;

    if-eqz v5, :cond_f

    iget v2, v5, Lnd1;->d:I

    goto :goto_c

    :cond_f
    const/4 v2, 0x0

    :goto_c
    sget-object v5, Lmo1;->Fab:Lmo1;

    iget-object v6, v0, Llo1;->i:Lpe0;

    invoke-interface {v10, v5, v6}, Lm02;->V(Ljava/lang/Object;Lpe0;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/4 v12, 0x0

    :goto_d
    if-ge v12, v9, :cond_12

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcy0;

    invoke-interface {v10}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v15

    invoke-interface {v4, v10, v15}, Lkc2;->d(Lzy;Lbp0;)I

    move-result v15

    move/from16 v21, v1

    invoke-interface {v10}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v1

    invoke-interface {v4, v10, v1}, Lkc2;->c(Lzy;Lbp0;)I

    move-result v1

    move/from16 v22, v1

    invoke-interface {v4, v10}, Lkc2;->a(Lzy;)I

    move-result v1

    neg-int v15, v15

    sub-int v15, v15, v22

    neg-int v1, v1

    move/from16 v22, v2

    invoke-static {v7, v8, v15, v1}, Lco0;->N(JII)J

    move-result-wide v1

    invoke-interface {v14, v1, v2}, Lcy0;->b(J)Lnd1;

    move-result-object v1

    iget v2, v1, Lnd1;->e:I

    if-eqz v2, :cond_10

    iget v2, v1, Lnd1;->d:I

    if-eqz v2, :cond_10

    goto :goto_e

    :cond_10
    const/4 v1, 0x0

    :goto_e
    if-eqz v1, :cond_11

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v12, v12, 0x1

    move/from16 v1, v21

    move/from16 v2, v22

    goto :goto_d

    :cond_12
    move/from16 v21, v1

    move/from16 v22, v2

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    iget-byte v2, v0, Llo1;->e:B

    if-nez v1, :cond_1f

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v9, 0x0

    goto :goto_10

    :cond_13
    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lnd1;

    iget v1, v1, Lnd1;->d:I

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v14, 0x1

    sub-int/2addr v12, v14

    if-gt v14, v12, :cond_15

    const/4 v14, 0x1

    :goto_f
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v5, v15

    check-cast v5, Lnd1;

    iget v5, v5, Lnd1;->d:I

    if-ge v1, v5, :cond_14

    move v1, v5

    move-object v9, v15

    :cond_14
    if-eq v14, v12, :cond_15

    add-int/lit8 v14, v14, 0x1

    goto :goto_f

    :cond_15
    :goto_10
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lnd1;

    iget v1, v9, Lnd1;->d:I

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_16

    move/from16 v24, v1

    const/4 v9, 0x0

    goto :goto_12

    :cond_16
    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Lnd1;

    iget v5, v5, Lnd1;->e:I

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v14, 0x1

    sub-int/2addr v12, v14

    if-gt v14, v12, :cond_18

    const/4 v14, 0x1

    :goto_11
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    move/from16 v24, v1

    move-object v1, v15

    check-cast v1, Lnd1;

    iget v1, v1, Lnd1;->e:I

    if-ge v5, v1, :cond_17

    move v5, v1

    move-object v9, v15

    :cond_17
    if-eq v14, v12, :cond_19

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v24

    goto :goto_11

    :cond_18
    move/from16 v24, v1

    :cond_19
    :goto_12
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lnd1;

    iget v1, v9, Lnd1;->e:I

    if-nez v2, :cond_1b

    invoke-interface {v10}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v5

    sget-object v9, Lbp0;->Ltr:Lbp0;

    if-ne v5, v9, :cond_1a

    const/high16 v5, 0x41800000    # 16.0f

    invoke-interface {v10, v5}, Lzy;->K(F)I

    move-result v9

    goto :goto_15

    :cond_1a
    const/high16 v5, 0x41800000    # 16.0f

    invoke-interface {v10, v5}, Lzy;->K(F)I

    move-result v9

    :goto_13
    sub-int v9, v20, v9

    sub-int v9, v9, v24

    goto :goto_15

    :cond_1b
    const/high16 v5, 0x41800000    # 16.0f

    const/4 v9, 0x2

    if-ne v2, v9, :cond_1c

    goto :goto_14

    :cond_1c
    const/4 v9, 0x3

    if-ne v2, v9, :cond_1e

    :goto_14
    invoke-interface {v10}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v9

    sget-object v12, Lbp0;->Ltr:Lbp0;

    if-ne v9, v12, :cond_1d

    invoke-interface {v10, v5}, Lzy;->K(F)I

    move-result v9

    goto :goto_13

    :cond_1d
    invoke-interface {v10, v5}, Lzy;->K(F)I

    move-result v9

    goto :goto_15

    :cond_1e
    sub-int v5, v20, v24

    const/16 v16, 0x2

    div-int/lit8 v9, v5, 0x2

    :goto_15
    new-instance v5, Ls50;

    invoke-direct {v5, v9, v1}, Ls50;-><init>(II)V

    goto :goto_16

    :cond_1f
    const/4 v5, 0x0

    :goto_16
    sget-object v1, Lmo1;->BottomBar:Lmo1;

    new-instance v9, Lx2;

    iget-object v12, v0, Llo1;->g:Lcp;

    const/4 v14, 0x3

    invoke-direct {v9, v12, v14}, Lx2;-><init>(Lcp;B)V

    new-instance v12, Lcp;

    const v14, -0x7ff00d2f

    const/4 v15, 0x1

    invoke-direct {v12, v14, v15, v9}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-interface {v10, v1, v12}, Lm02;->V(Ljava/lang/Object;Lpe0;)Ljava/util/List;

    move-result-object v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    const/4 v14, 0x0

    :goto_17
    if-ge v14, v9, :cond_20

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcy0;

    invoke-interface {v15, v7, v8}, Lcy0;->b(J)Lnd1;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_17

    :cond_20
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    move/from16 v24, v3

    const/4 v9, 0x0

    goto :goto_19

    :cond_21
    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lnd1;

    iget v14, v14, Lnd1;->e:I

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v1, 0x1

    sub-int/2addr v15, v1

    if-gt v1, v15, :cond_23

    const/4 v1, 0x1

    :goto_18
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v24, v3

    move-object/from16 v3, v16

    check-cast v3, Lnd1;

    iget v3, v3, Lnd1;->e:I

    if-ge v14, v3, :cond_22

    move v14, v3

    move-object/from16 v9, v16

    :cond_22
    if-eq v1, v15, :cond_24

    add-int/lit8 v1, v1, 0x1

    move/from16 v3, v24

    goto :goto_18

    :cond_23
    move/from16 v24, v3

    :cond_24
    :goto_19
    check-cast v9, Lnd1;

    if-eqz v9, :cond_25

    iget v1, v9, Lnd1;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v14, v1

    goto :goto_1a

    :cond_25
    const/4 v14, 0x0

    :goto_1a
    if-eqz v5, :cond_28

    iget v1, v5, Ls50;->e:I

    if-eqz v14, :cond_26

    const/4 v9, 0x3

    if-ne v2, v9, :cond_27

    :cond_26
    const/high16 v3, 0x41800000    # 16.0f

    goto :goto_1c

    :cond_27
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, v1

    const/high16 v3, 0x41800000    # 16.0f

    invoke-interface {v10, v3}, Lzy;->K(F)I

    move-result v1

    :goto_1b
    add-int/2addr v1, v2

    goto :goto_1d

    :goto_1c
    invoke-interface {v10, v3}, Lzy;->K(F)I

    move-result v2

    add-int/2addr v2, v1

    invoke-interface {v4, v10}, Lkc2;->a(Lzy;)I

    move-result v1

    goto :goto_1b

    :goto_1d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v1, v9

    goto :goto_1e

    :cond_28
    const/4 v1, 0x0

    :goto_1e
    if-eqz v21, :cond_2b

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1f

    :cond_29
    if-eqz v14, :cond_2a

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1f

    :cond_2a
    invoke-interface {v4, v10}, Lkc2;->a(Lzy;)I

    move-result v2

    :goto_1f
    add-int v2, v21, v2

    move/from16 v19, v2

    :goto_20
    const/4 v2, 0x1

    goto :goto_21

    :cond_2b
    const/16 v19, 0x0

    goto :goto_20

    :goto_21
    sget-object v3, Lmo1;->MainContent:Lmo1;

    move-wide v15, v7

    new-instance v8, Ldb;

    iget-object v9, v0, Llo1;->j:Lkc2;

    move-wide/from16 v16, v15

    iget-object v15, v0, Llo1;->k:Lcp;

    move-object/from16 p1, v5

    move-object v7, v13

    move-wide/from16 v4, v16

    move-object v13, v12

    move/from16 v12, v24

    invoke-direct/range {v8 .. v15}, Ldb;-><init>(Lkc2;Lm02;Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/lang/Integer;Lcp;)V

    new-instance v9, Lcp;

    const v12, -0x48526920

    move v15, v2

    invoke-direct {v9, v12, v15, v8}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-interface {v10, v3, v9}, Lm02;->V(Ljava/lang/Object;Lpe0;)Ljava/util/List;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v12, 0x0

    :goto_22
    if-ge v12, v3, :cond_2c

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcy0;

    invoke-interface {v8, v4, v5}, Lcy0;->b(J)Lnd1;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_22

    :cond_2c
    new-instance v8, Lko1;

    iget-object v0, v0, Llo1;->j:Lkc2;

    move/from16 v12, v20

    move-object/from16 v20, v14

    move v14, v12

    move-object/from16 v16, v0

    move-object/from16 v21, v6

    move-object/from16 v17, v10

    move-object v10, v11

    move-object v12, v13

    move/from16 v15, v22

    move-object/from16 v13, p1

    move-object/from16 v22, v1

    move-object v11, v7

    invoke-direct/range {v8 .. v22}, Lko1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ls50;IILkc2;Lm02;IILjava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    move-object/from16 v10, v17

    move/from16 v0, v18

    sget-object v1, Ly30;->d:Ly30;

    invoke-interface {v10, v14, v0, v1, v8}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
