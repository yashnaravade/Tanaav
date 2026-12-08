.class public final synthetic Ls4;
.super Lve0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Ls4;->d:B

    invoke-direct/range {p0 .. p6}, Lue0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Ls4;->d:B

    sget-object v4, Lu82;->a:Lu82;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lai;->receiver:Ljava/lang/Object;

    check-cast v0, Lp71;

    invoke-virtual {v0}, Lp71;->e()V

    return-object v4

    :pswitch_0
    iget-object v0, v0, Lai;->receiver:Ljava/lang/Object;

    check-cast v0, Lp71;

    invoke-virtual {v0}, Lp71;->e()V

    return-object v4

    :pswitch_1
    iget-object v0, v0, Lai;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/focus/b;

    iget-object v1, v0, Landroidx/compose/ui/focus/b;->f:Lwa0;

    invoke-virtual {v1}, Lwa0;->I0()Lua0;

    move-result-object v1

    sget-object v2, Lua0;->Inactive:Lua0;

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/focus/b;->c:Ls4;

    invoke-virtual {v0}, Ls4;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v4

    :pswitch_2
    iget-object v0, v0, Lai;->receiver:Ljava/lang/Object;

    check-cast v0, Lga0;

    iget-object v1, v0, Lga0;->d:Lh21;

    iget-object v5, v0, Lga0;->f:Lh21;

    iget-object v6, v0, Lga0;->c:Lh21;

    iget-object v7, v0, Lga0;->e:Lh21;

    iget-object v8, v7, Lh21;->b:[Ljava/lang/Object;

    iget-object v9, v7, Lh21;->a:[J

    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    const-string v11, "visitChildren called on an unattached node"

    const/16 v16, 0x7

    const/16 v17, 0x0

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v20, 0x80

    if-ltz v10, :cond_1b

    const/4 v13, 0x0

    const-wide/16 v22, 0xff

    :goto_0
    aget-wide v14, v9, v13

    move/from16 v25, v13

    const/16 v24, 0x8

    not-long v12, v14

    shl-long v12, v12, v16

    and-long/2addr v12, v14

    and-long v12, v12, v18

    cmp-long v12, v12, v18

    if-eqz v12, :cond_1a

    sub-int v13, v25, v10

    not-int v12, v13

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_19

    and-long v26, v14, v22

    cmp-long v26, v26, v20

    if-gez v26, :cond_17

    shl-int/lit8 v26, v25, 0x3

    add-int v26, v26, v13

    aget-object v26, v8, v26

    check-cast v26, Loa0;

    move-object/from16 v3, v26

    check-cast v3, Lq01;

    iget-object v3, v3, Lq01;->d:Lq01;

    iget-boolean v3, v3, Lq01;->p:Z

    if-eqz v3, :cond_17

    move-object/from16 v3, v26

    check-cast v3, Lq01;

    iget-object v2, v3, Lq01;->d:Lq01;

    move-object/from16 v28, v17

    :goto_2
    if-eqz v2, :cond_9

    move-object/from16 v29, v4

    instance-of v4, v2, Lwa0;

    if-eqz v4, :cond_2

    check-cast v2, Lwa0;

    invoke-virtual {v6, v2}, Lh21;->a(Ljava/lang/Object;)Z

    :cond_1
    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v33, v9

    goto/16 :goto_7

    :cond_2
    iget v4, v2, Lq01;->f:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_1

    instance-of v4, v2, Loy;

    if-eqz v4, :cond_1

    move-object v4, v2

    check-cast v4, Loy;

    iget-object v4, v4, Loy;->r:Lq01;

    move-object/from16 v30, v7

    const/4 v7, 0x0

    :goto_3
    if-eqz v4, :cond_7

    move-object/from16 v31, v8

    iget v8, v4, Lq01;->f:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_3

    add-int/lit8 v7, v7, 0x1

    const/4 v8, 0x1

    if-ne v7, v8, :cond_4

    move-object v2, v4

    :cond_3
    move-object/from16 v33, v9

    goto :goto_5

    :cond_4
    if-nez v28, :cond_5

    new-instance v8, Lp21;

    move/from16 v32, v7

    move-object/from16 v33, v9

    const/16 v7, 0x10

    new-array v9, v7, [Lq01;

    invoke-direct {v8, v9}, Lp21;-><init>([Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    move/from16 v32, v7

    move-object/from16 v33, v9

    move-object/from16 v8, v28

    :goto_4
    if-eqz v2, :cond_6

    invoke-virtual {v8, v2}, Lp21;->b(Ljava/lang/Object;)V

    move-object/from16 v2, v17

    :cond_6
    invoke-virtual {v8, v4}, Lp21;->b(Ljava/lang/Object;)V

    move-object/from16 v28, v8

    move/from16 v7, v32

    :goto_5
    iget-object v4, v4, Lq01;->i:Lq01;

    move-object/from16 v8, v31

    move-object/from16 v9, v33

    goto :goto_3

    :cond_7
    move-object/from16 v31, v8

    move-object/from16 v33, v9

    const/4 v8, 0x1

    if-ne v7, v8, :cond_8

    :goto_6
    move-object/from16 v4, v29

    move-object/from16 v7, v30

    move-object/from16 v8, v31

    move-object/from16 v9, v33

    goto :goto_2

    :cond_8
    :goto_7
    invoke-static/range {v28 .. v28}, Lco0;->P(Lp21;)Lq01;

    move-result-object v2

    goto :goto_6

    :cond_9
    move-object/from16 v29, v4

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v33, v9

    iget-object v2, v3, Lq01;->d:Lq01;

    iget-boolean v3, v2, Lq01;->p:Z

    if-eqz v3, :cond_16

    new-instance v3, Lp21;

    const/16 v7, 0x10

    new-array v4, v7, [Lq01;

    invoke-direct {v3, v4}, Lp21;-><init>([Ljava/lang/Object;)V

    iget-object v4, v2, Lq01;->i:Lq01;

    if-nez v4, :cond_a

    invoke-static {v3, v2}, Lco0;->k(Lp21;Lq01;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v3, v4}, Lp21;->b(Ljava/lang/Object;)V

    :cond_b
    :goto_8
    invoke-virtual {v3}, Lp21;->l()Z

    move-result v2

    if-eqz v2, :cond_18

    iget v2, v3, Lp21;->f:I

    const/16 v26, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2}, Lp21;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq01;

    iget v4, v2, Lq01;->g:I

    and-int/lit16 v4, v4, 0x400

    if-nez v4, :cond_c

    invoke-static {v3, v2}, Lco0;->k(Lp21;Lq01;)V

    goto :goto_8

    :cond_c
    :goto_9
    if-eqz v2, :cond_b

    iget v4, v2, Lq01;->f:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_15

    move-object/from16 v4, v17

    :goto_a
    if-eqz v2, :cond_b

    instance-of v7, v2, Lwa0;

    if-eqz v7, :cond_e

    check-cast v2, Lwa0;

    invoke-virtual {v6, v2}, Lh21;->a(Ljava/lang/Object;)Z

    :cond_d
    move-object/from16 v28, v3

    goto :goto_f

    :cond_e
    iget v7, v2, Lq01;->f:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_d

    instance-of v7, v2, Loy;

    if-eqz v7, :cond_d

    move-object v7, v2

    check-cast v7, Loy;

    iget-object v7, v7, Loy;->r:Lq01;

    const/4 v8, 0x0

    :goto_b
    if-eqz v7, :cond_13

    iget v9, v7, Lq01;->f:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_12

    add-int/lit8 v8, v8, 0x1

    const/4 v9, 0x1

    if-ne v8, v9, :cond_f

    move-object/from16 v28, v3

    move-object v2, v7

    goto :goto_d

    :cond_f
    if-nez v4, :cond_10

    new-instance v4, Lp21;

    move-object/from16 v28, v3

    const/16 v9, 0x10

    new-array v3, v9, [Lq01;

    invoke-direct {v4, v3}, Lp21;-><init>([Ljava/lang/Object;)V

    goto :goto_c

    :cond_10
    move-object/from16 v28, v3

    :goto_c
    if-eqz v2, :cond_11

    invoke-virtual {v4, v2}, Lp21;->b(Ljava/lang/Object;)V

    move-object/from16 v2, v17

    :cond_11
    invoke-virtual {v4, v7}, Lp21;->b(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    move-object/from16 v28, v3

    :goto_d
    iget-object v7, v7, Lq01;->i:Lq01;

    move-object/from16 v3, v28

    goto :goto_b

    :cond_13
    move-object/from16 v28, v3

    const/4 v9, 0x1

    if-ne v8, v9, :cond_14

    :goto_e
    move-object/from16 v3, v28

    goto :goto_a

    :cond_14
    :goto_f
    invoke-static {v4}, Lco0;->P(Lp21;)Lq01;

    move-result-object v2

    goto :goto_e

    :cond_15
    move-object/from16 v28, v3

    iget-object v2, v2, Lq01;->i:Lq01;

    goto :goto_9

    :cond_16
    invoke-static {v11}, Lsb;->y(Ljava/lang/String;)V

    :goto_10
    move-object/from16 v3, v17

    goto/16 :goto_2a

    :cond_17
    move-object/from16 v29, v4

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v33, v9

    :cond_18
    shr-long v14, v14, v24

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, v29

    move-object/from16 v7, v30

    move-object/from16 v8, v31

    move-object/from16 v9, v33

    goto/16 :goto_1

    :cond_19
    move-object/from16 v29, v4

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v33, v9

    move/from16 v2, v24

    if-ne v12, v2, :cond_1c

    :goto_11
    move/from16 v13, v25

    goto :goto_12

    :cond_1a
    move-object/from16 v29, v4

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v33, v9

    goto :goto_11

    :goto_12
    if-eq v13, v10, :cond_1c

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, v29

    move-object/from16 v7, v30

    move-object/from16 v8, v31

    move-object/from16 v9, v33

    goto/16 :goto_0

    :cond_1b
    move-object/from16 v29, v4

    move-object/from16 v30, v7

    const-wide/16 v22, 0xff

    :cond_1c
    invoke-virtual/range {v30 .. v30}, Lh21;->b()V

    iget-object v2, v1, Lh21;->b:[Ljava/lang/Object;

    iget-object v3, v1, Lh21;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_41

    const/4 v7, 0x0

    :goto_13
    aget-wide v8, v3, v7

    not-long v12, v8

    shl-long v12, v12, v16

    and-long/2addr v12, v8

    and-long v12, v12, v18

    cmp-long v10, v12, v18

    if-eqz v10, :cond_40

    sub-int v10, v7, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v12, v10, 0x8

    const/4 v10, 0x0

    :goto_14
    if-ge v10, v12, :cond_3f

    and-long v13, v8, v22

    cmp-long v13, v13, v20

    if-gez v13, :cond_3e

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v10

    aget-object v13, v2, v13

    check-cast v13, Lz90;

    move-object v14, v13

    check-cast v14, Lq01;

    iget-object v14, v14, Lq01;->d:Lq01;

    iget-boolean v14, v14, Lq01;->p:Z

    if-nez v14, :cond_1d

    sget-object v14, Lua0;->Inactive:Lua0;

    invoke-interface {v13, v14}, Lz90;->Q(Lua0;)V

    goto/16 :goto_24

    :cond_1d
    move-object v14, v13

    check-cast v14, Lq01;

    iget-object v15, v14, Lq01;->d:Lq01;

    move-object/from16 v28, v17

    move-object/from16 v31, v28

    const/16 v25, 0x1

    const/16 v32, 0x0

    :goto_15
    if-eqz v15, :cond_28

    move-object/from16 v33, v1

    instance-of v1, v15, Lwa0;

    if-eqz v1, :cond_20

    check-cast v15, Lwa0;

    if-eqz v28, :cond_1e

    const/16 v32, 0x1

    :cond_1e
    invoke-virtual {v6, v15}, Lh21;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v5, v15}, Lh21;->a(Ljava/lang/Object;)Z

    const/16 v25, 0x0

    :cond_1f
    move-object/from16 v34, v2

    move-object/from16 v35, v3

    move-wide/from16 v37, v8

    move-object/from16 v28, v15

    goto/16 :goto_1a

    :cond_20
    iget v1, v15, Lq01;->f:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_26

    instance-of v1, v15, Loy;

    if-eqz v1, :cond_26

    move-object v1, v15

    check-cast v1, Loy;

    iget-object v1, v1, Loy;->r:Lq01;

    move-object/from16 v34, v2

    const/4 v2, 0x0

    :goto_16
    if-eqz v1, :cond_25

    move-object/from16 v35, v3

    iget v3, v1, Lq01;->f:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_21

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_22

    move-object v15, v1

    :cond_21
    move-wide/from16 v37, v8

    goto :goto_18

    :cond_22
    if-nez v31, :cond_23

    new-instance v3, Lp21;

    move/from16 v36, v2

    move-wide/from16 v37, v8

    const/16 v2, 0x10

    new-array v8, v2, [Lq01;

    invoke-direct {v3, v8}, Lp21;-><init>([Ljava/lang/Object;)V

    goto :goto_17

    :cond_23
    move/from16 v36, v2

    move-wide/from16 v37, v8

    move-object/from16 v3, v31

    :goto_17
    if-eqz v15, :cond_24

    invoke-virtual {v3, v15}, Lp21;->b(Ljava/lang/Object;)V

    move-object/from16 v15, v17

    :cond_24
    invoke-virtual {v3, v1}, Lp21;->b(Ljava/lang/Object;)V

    move-object/from16 v31, v3

    move/from16 v2, v36

    :goto_18
    iget-object v1, v1, Lq01;->i:Lq01;

    move-object/from16 v3, v35

    move-wide/from16 v8, v37

    goto :goto_16

    :cond_25
    move-object/from16 v35, v3

    move-wide/from16 v37, v8

    const/4 v8, 0x1

    if-ne v2, v8, :cond_27

    :goto_19
    move-object/from16 v1, v33

    move-object/from16 v2, v34

    move-object/from16 v3, v35

    move-wide/from16 v8, v37

    goto/16 :goto_15

    :cond_26
    move-object/from16 v34, v2

    move-object/from16 v35, v3

    move-wide/from16 v37, v8

    :cond_27
    :goto_1a
    invoke-static/range {v31 .. v31}, Lco0;->P(Lp21;)Lq01;

    move-result-object v15

    goto :goto_19

    :cond_28
    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    move-wide/from16 v37, v8

    iget-object v1, v14, Lq01;->d:Lq01;

    iget-boolean v2, v1, Lq01;->p:Z

    if-eqz v2, :cond_3d

    new-instance v2, Lp21;

    const/16 v9, 0x10

    new-array v3, v9, [Lq01;

    invoke-direct {v2, v3}, Lp21;-><init>([Ljava/lang/Object;)V

    iget-object v3, v1, Lq01;->i:Lq01;

    if-nez v3, :cond_29

    invoke-static {v2, v1}, Lco0;->k(Lp21;Lq01;)V

    goto :goto_1b

    :cond_29
    invoke-virtual {v2, v3}, Lp21;->b(Ljava/lang/Object;)V

    :cond_2a
    :goto_1b
    invoke-virtual {v2}, Lp21;->l()Z

    move-result v1

    if-eqz v1, :cond_38

    iget v1, v2, Lp21;->f:I

    const/16 v26, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Lp21;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq01;

    iget v3, v1, Lq01;->g:I

    and-int/lit16 v3, v3, 0x400

    if-nez v3, :cond_2c

    invoke-static {v2, v1}, Lco0;->k(Lp21;Lq01;)V

    :cond_2b
    const/16 v14, 0x10

    goto :goto_1b

    :cond_2c
    :goto_1c
    if-eqz v1, :cond_2b

    iget v3, v1, Lq01;->f:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_37

    move-object/from16 v3, v17

    :goto_1d
    if-eqz v1, :cond_2a

    instance-of v8, v1, Lwa0;

    if-eqz v8, :cond_30

    check-cast v1, Lwa0;

    if-eqz v28, :cond_2d

    const/16 v32, 0x1

    :cond_2d
    invoke-virtual {v6, v1}, Lh21;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-virtual {v5, v1}, Lh21;->a(Ljava/lang/Object;)Z

    const/16 v25, 0x0

    :cond_2e
    move-object/from16 v28, v1

    :cond_2f
    const/16 v14, 0x10

    goto :goto_21

    :cond_30
    iget v8, v1, Lq01;->f:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_2f

    instance-of v8, v1, Loy;

    if-eqz v8, :cond_2f

    move-object v8, v1

    check-cast v8, Loy;

    iget-object v8, v8, Loy;->r:Lq01;

    const/4 v9, 0x0

    :goto_1e
    if-eqz v8, :cond_35

    iget v14, v8, Lq01;->f:I

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_31

    add-int/lit8 v9, v9, 0x1

    const/4 v14, 0x1

    if-ne v9, v14, :cond_32

    move-object v1, v8

    :cond_31
    const/16 v14, 0x10

    goto :goto_20

    :cond_32
    if-nez v3, :cond_33

    new-instance v3, Lp21;

    const/16 v14, 0x10

    new-array v15, v14, [Lq01;

    invoke-direct {v3, v15}, Lp21;-><init>([Ljava/lang/Object;)V

    goto :goto_1f

    :cond_33
    const/16 v14, 0x10

    :goto_1f
    if-eqz v1, :cond_34

    invoke-virtual {v3, v1}, Lp21;->b(Ljava/lang/Object;)V

    move-object/from16 v1, v17

    :cond_34
    invoke-virtual {v3, v8}, Lp21;->b(Ljava/lang/Object;)V

    :goto_20
    iget-object v8, v8, Lq01;->i:Lq01;

    goto :goto_1e

    :cond_35
    const/4 v8, 0x1

    const/16 v14, 0x10

    if-ne v9, v8, :cond_36

    goto :goto_1d

    :cond_36
    :goto_21
    invoke-static {v3}, Lco0;->P(Lp21;)Lq01;

    move-result-object v1

    goto :goto_1d

    :cond_37
    const/16 v14, 0x10

    iget-object v1, v1, Lq01;->i:Lq01;

    goto :goto_1c

    :cond_38
    const/16 v14, 0x10

    if-eqz v25, :cond_3c

    if-eqz v32, :cond_39

    invoke-static {v13}, Lco0;->B(Lz90;)Lua0;

    move-result-object v1

    goto :goto_22

    :cond_39
    if-eqz v28, :cond_3a

    invoke-virtual/range {v28 .. v28}, Lwa0;->I0()Lua0;

    move-result-object v1

    if-nez v1, :cond_3b

    :cond_3a
    sget-object v1, Lua0;->Inactive:Lua0;

    :cond_3b
    :goto_22
    invoke-interface {v13, v1}, Lz90;->Q(Lua0;)V

    :cond_3c
    :goto_23
    const/16 v2, 0x8

    goto :goto_25

    :cond_3d
    invoke-static {v11}, Lsb;->y(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_3e
    :goto_24
    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    move-wide/from16 v37, v8

    const/16 v14, 0x10

    goto :goto_23

    :goto_25
    shr-long v8, v37, v2

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, v33

    move-object/from16 v2, v34

    move-object/from16 v3, v35

    goto/16 :goto_14

    :cond_3f
    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    const/16 v2, 0x8

    const/16 v14, 0x10

    if-ne v12, v2, :cond_42

    goto :goto_26

    :cond_40
    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    const/16 v14, 0x10

    :goto_26
    if-eq v7, v4, :cond_42

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v33

    move-object/from16 v2, v34

    move-object/from16 v3, v35

    goto/16 :goto_13

    :cond_41
    move-object/from16 v33, v1

    :cond_42
    invoke-virtual/range {v33 .. v33}, Lh21;->b()V

    iget-object v1, v6, Lh21;->b:[Ljava/lang/Object;

    iget-object v2, v6, Lh21;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_47

    const/4 v4, 0x0

    :goto_27
    aget-wide v7, v2, v4

    not-long v9, v7

    shl-long v9, v9, v16

    and-long/2addr v9, v7

    and-long v9, v9, v18

    cmp-long v9, v9, v18

    if-eqz v9, :cond_46

    sub-int v9, v4, v3

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v12, v9, 0x8

    const/4 v9, 0x0

    :goto_28
    if-ge v9, v12, :cond_45

    and-long v10, v7, v22

    cmp-long v10, v10, v20

    if-gez v10, :cond_44

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, Lwa0;

    iget-boolean v11, v10, Lq01;->p:Z

    if-eqz v11, :cond_44

    invoke-virtual {v10}, Lwa0;->I0()Lua0;

    move-result-object v11

    invoke-virtual {v10}, Lwa0;->L0()V

    invoke-virtual {v10}, Lwa0;->I0()Lua0;

    move-result-object v13

    if-ne v11, v13, :cond_43

    invoke-virtual {v5, v10}, Lh21;->c(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_44

    :cond_43
    invoke-static {v10}, Lco0;->W(Lwa0;)V

    :cond_44
    const/16 v10, 0x8

    shr-long/2addr v7, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_28

    :cond_45
    const/16 v10, 0x8

    if-ne v12, v10, :cond_47

    goto :goto_29

    :cond_46
    const/16 v10, 0x8

    :goto_29
    if-eq v4, v3, :cond_47

    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    :cond_47
    invoke-virtual {v6}, Lh21;->b()V

    invoke-virtual {v5}, Lh21;->b()V

    iget-object v0, v0, Lga0;->b:Ls4;

    invoke-virtual {v0}, Ls4;->invoke()Ljava/lang/Object;

    invoke-virtual/range {v30 .. v30}, Lh21;->g()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual/range {v33 .. v33}, Lh21;->g()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v6}, Lh21;->g()Z

    move-result v0

    if-eqz v0, :cond_48

    move-object/from16 v3, v29

    :goto_2a
    return-object v3

    :cond_48
    const-string v0, "Unprocessed FocusTarget nodes"

    invoke-static {v0}, Ld81;->B(Ljava/lang/String;)V

    throw v17

    :cond_49
    const-string v0, "Unprocessed FocusEvent nodes"

    invoke-static {v0}, Ld81;->B(Ljava/lang/String;)V

    throw v17

    :cond_4a
    const-string v0, "Unprocessed FocusProperties nodes"

    invoke-static {v0}, Ld81;->B(Ljava/lang/String;)V

    throw v17

    :pswitch_3
    iget-object v0, v0, Lai;->receiver:Ljava/lang/Object;

    check-cast v0, Lf5;

    invoke-virtual {v0}, Lf5;->y()Luh1;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v29, v4

    iget-object v0, v0, Lai;->receiver:Ljava/lang/Object;

    check-cast v0, Lf5;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-nez v1, :cond_4b

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_4c

    :cond_4b
    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    :cond_4c
    return-object v29

    :pswitch_5
    const/16 v17, 0x0

    iget-object v0, v0, Lai;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v8, 0x1

    invoke-static {v0, v8}, Lcb2;->a(Landroid/view/View;I)V

    invoke-static {v0}, Lbb2;->a(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v1

    if-nez v1, :cond_4d

    move-object/from16 v3, v17

    goto :goto_2b

    :cond_4d
    new-instance v3, Lmk0;

    invoke-direct {v3, v1, v0}, Lmk0;-><init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)V

    :goto_2b
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
