.class public final Lw2;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lez;Lgl0;Lx11;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lw2;->d:B

    .line 18
    iput-object p1, p0, Lw2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lw2;->g:Ljava/lang/Object;

    iput-object p3, p0, Lw2;->h:Ljava/lang/Object;

    iput p4, p0, Lw2;->e:I

    invoke-direct {p0, v0}, Lro0;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Liy0;Lgp0;Lnd1;IB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lw2;->d:B

    iput-object p1, p0, Lw2;->h:Ljava/lang/Object;

    iput-object p2, p0, Lw2;->f:Ljava/lang/Object;

    iput-object p3, p0, Lw2;->g:Ljava/lang/Object;

    iput p4, p0, Lw2;->e:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/io/Serializable;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lw2;->d:B

    iput-object p1, p0, Lw2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lw2;->g:Ljava/lang/Object;

    iput p3, p0, Lw2;->e:I

    iput-object p4, p0, Lw2;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Liy0;ILjava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lw2;->d:B

    iput-object p1, p0, Lw2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lw2;->h:Ljava/lang/Object;

    iput p3, p0, Lw2;->e:I

    iput-object p4, p0, Lw2;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lw2;->d:B

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lu82;->a:Lu82;

    const/4 v6, 0x0

    iget v7, v0, Lw2;->e:I

    iget-object v8, v0, Lw2;->f:Ljava/lang/Object;

    iget-object v9, v0, Lw2;->h:Ljava/lang/Object;

    iget-object v0, v0, Lw2;->g:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v1, Lmd1;

    check-cast v0, Lnd1;

    move-object v10, v9

    check-cast v10, Liy0;

    check-cast v8, Lsa2;

    iget v11, v8, Lsa2;->b:I

    iget-object v2, v8, Lsa2;->a:Lr32;

    iget-object v12, v8, Lsa2;->c:Lq62;

    iget-object v3, v8, Lsa2;->d:Lke0;

    invoke-interface {v3}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu42;

    if-eqz v3, :cond_0

    iget-object v6, v3, Lu42;->a:Lt42;

    :cond_0
    move-object v13, v6

    const/4 v14, 0x0

    iget v15, v0, Lnd1;->d:I

    invoke-static/range {v10 .. v15}, Lsx0;->k(Lzy;ILq62;Lt42;ZI)Luh1;

    move-result-object v3

    sget-object v6, Lg91;->Vertical:Lg91;

    iget v8, v0, Lnd1;->e:I

    invoke-virtual {v2, v6, v3, v7, v8}, Lr32;->a(Lg91;Luh1;II)V

    iget-object v2, v2, Lr32;->a:Lmb1;

    invoke-virtual {v2}, Lmb1;->g()F

    move-result v2

    neg-float v2, v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v1, v0, v4, v2}, Lmd1;->f(Lmd1;Lnd1;II)V

    return-object v5

    :pswitch_0
    check-cast v1, Lue;

    check-cast v8, Lwa0;

    check-cast v0, Luh1;

    check-cast v9, Lr9;

    invoke-static {v7, v9, v8, v0}, Lyx0;->A(ILr9;Lwa0;Luh1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v0, :cond_1

    invoke-interface {v1}, Lue;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v6, v2

    :cond_2
    return-object v6

    :pswitch_1
    check-cast v1, Lmd1;

    check-cast v8, [Lnd1;

    check-cast v0, Lwl1;

    check-cast v9, [I

    array-length v2, v8

    move v3, v4

    move v10, v3

    :goto_0
    if-ge v3, v2, :cond_6

    aget-object v11, v8, v3

    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lnd1;->h()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lul1;

    if-eqz v14, :cond_3

    check-cast v13, Lul1;

    goto :goto_1

    :cond_3
    move-object v13, v6

    :goto_1
    if-eqz v13, :cond_4

    iget-object v13, v13, Lul1;->c:Lwu;

    goto :goto_2

    :cond_4
    move-object v13, v6

    :goto_2
    if-eqz v13, :cond_5

    iget v14, v11, Lnd1;->e:I

    sub-int v14, v7, v14

    sget-object v15, Lbp0;->Ltr:Lbp0;

    invoke-virtual {v13, v14, v15}, Lwu;->k(ILbp0;)I

    move-result v13

    goto :goto_3

    :cond_5
    iget-object v13, v0, Lwl1;->b:Lye;

    iget v14, v11, Lnd1;->e:I

    sub-int v14, v7, v14

    invoke-virtual {v13, v4, v14}, Lye;->a(II)I

    move-result v13

    :goto_3
    aget v10, v9, v10

    invoke-static {v1, v11, v10, v13}, Lmd1;->d(Lmd1;Lnd1;II)V

    add-int/lit8 v3, v3, 0x1

    move v10, v12

    goto :goto_0

    :cond_6
    return-object v5

    :pswitch_2
    check-cast v1, Lmd1;

    check-cast v0, Lnd1;

    move-object v10, v9

    check-cast v10, Liy0;

    check-cast v8, Lkh0;

    iget v11, v8, Lkh0;->b:I

    iget-object v2, v8, Lkh0;->a:Lr32;

    iget-object v12, v8, Lkh0;->c:Lq62;

    iget-object v8, v8, Lkh0;->d:Lke0;

    invoke-interface {v8}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu42;

    if-eqz v8, :cond_7

    iget-object v6, v8, Lu42;->a:Lt42;

    :cond_7
    move-object v13, v6

    invoke-interface {v10}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v6

    sget-object v8, Lbp0;->Rtl:Lbp0;

    if-ne v6, v8, :cond_8

    move v14, v3

    goto :goto_4

    :cond_8
    move v14, v4

    :goto_4
    iget v15, v0, Lnd1;->d:I

    invoke-static/range {v10 .. v15}, Lsx0;->k(Lzy;ILq62;Lt42;ZI)Luh1;

    move-result-object v3

    sget-object v6, Lg91;->Horizontal:Lg91;

    iget v8, v0, Lnd1;->d:I

    invoke-virtual {v2, v6, v3, v7, v8}, Lr32;->a(Lg91;Luh1;II)V

    iget-object v2, v2, Lr32;->a:Lmb1;

    invoke-virtual {v2}, Lmb1;->g()F

    move-result v2

    neg-float v2, v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v1, v0, v2, v4}, Lmd1;->f(Lmd1;Lnd1;II)V

    return-object v5

    :pswitch_3
    check-cast v8, Lez;

    if-eq v1, v8, :cond_a

    instance-of v2, v1, Llz1;

    if-eqz v2, :cond_b

    check-cast v0, Lgl0;

    iget v0, v0, Lgl0;->a:I

    check-cast v9, Lx11;

    sub-int/2addr v0, v7

    invoke-virtual {v9, v1}, Lx11;->c(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_9

    iget-object v3, v9, Lx11;->c:[I

    aget v2, v3, v2

    goto :goto_5

    :cond_9
    const v2, 0x7fffffff

    :goto_5
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v9, v0, v1}, Lx11;->f(ILjava/lang/Object;)V

    goto :goto_6

    :cond_a
    const-string v0, "A derived state calculation cannot read itself"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    move-object v5, v6

    :cond_b
    :goto_6
    return-object v5

    :pswitch_4
    check-cast v1, Lmd1;

    check-cast v8, Ljava/util/ArrayList;

    check-cast v9, Liy0;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v6, v4

    :goto_7
    if-ge v6, v2, :cond_13

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    new-array v12, v11, [I

    move v13, v4

    :goto_8
    if-ge v13, v11, :cond_d

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnd1;

    iget v14, v14, Lnd1;->d:I

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v15

    sub-int/2addr v15, v3

    if-ge v13, v15, :cond_c

    const/high16 v15, 0x41000000    # 8.0f

    invoke-interface {v9, v15}, Lzy;->K(F)I

    move-result v15

    goto :goto_9

    :cond_c
    move v15, v4

    :goto_9
    add-int/2addr v14, v15

    aput v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_d
    new-array v13, v11, [I

    move v14, v4

    :goto_a
    if-ge v14, v11, :cond_e

    aput v4, v13, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :cond_e
    invoke-interface {v9}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v14

    sget-object v15, Lbp0;->Ltr:Lbp0;

    if-ne v14, v15, :cond_10

    move v14, v4

    move v15, v14

    :goto_b
    if-ge v14, v11, :cond_f

    aget v16, v12, v14

    add-int v15, v15, v16

    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_f
    sub-int v14, v7, v15

    move v15, v4

    move/from16 v16, v15

    :goto_c
    if-ge v15, v11, :cond_11

    aget v17, v12, v15

    add-int/lit8 v18, v16, 0x1

    aput v14, v13, v16

    add-int v14, v14, v17

    add-int/lit8 v15, v15, 0x1

    move/from16 v16, v18

    goto :goto_c

    :cond_10
    add-int/lit8 v11, v11, -0x1

    move v14, v4

    :goto_d
    const/4 v15, -0x1

    if-ge v15, v11, :cond_11

    aget v15, v12, v11

    aput v14, v13, v11

    add-int/2addr v14, v15

    add-int/lit8 v11, v11, -0x1

    goto :goto_d

    :cond_11
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    move v12, v4

    :goto_e
    if-ge v12, v11, :cond_12

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnd1;

    aget v15, v13, v12

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1, v14, v15, v3}, Lmd1;->d(Lmd1;Lnd1;II)V

    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x1

    goto :goto_e

    :cond_12
    add-int/lit8 v6, v6, 0x1

    const/4 v3, 0x1

    goto/16 :goto_7

    :cond_13
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
