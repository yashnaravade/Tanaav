.class public final synthetic Lnp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lnp;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v0, v0, Lnp;->d:B

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x41900000    # 18.0f

    sget-object v3, Lo01;->a:Lo01;

    sget-object v4, Lu82;->a:Lu82;

    const/16 v5, 0x10

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v23, p2

    check-cast v23, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v5, :cond_1

    invoke-virtual/range {v23 .. v23}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v23 .. v23}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v25, 0x0

    const v26, 0x1fffe

    const-string v6, "Retry"

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6

    invoke-static/range {v6 .. v26}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_1
    return-object v4

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v23, p2

    check-cast v23, Ljq;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v6, 0x11

    if-ne v0, v5, :cond_3

    invoke-virtual/range {v23 .. v23}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual/range {v23 .. v23}, Ljq;->M()V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {}, Lsf;->z()Lnj0;

    move-result-object v6

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v8

    const/16 v12, 0x1b0

    const/16 v13, 0x8

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v11, v23

    invoke-static/range {v6 .. v13}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    invoke-static {v1}, Landroidx/compose/foundation/layout/c;->k(F)Lr01;

    move-result-object v0

    invoke-static {v11, v0}, Lfz0;->d(Ljq;Lr01;)V

    const/16 v25, 0x0

    const v26, 0x1fffe

    const-string v6, "Install Now"

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6

    invoke-static/range {v6 .. v26}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_3
    return-object v4

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v23, p2

    check-cast v23, Ljq;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v6, 0x11

    if-ne v0, v5, :cond_5

    invoke-virtual/range {v23 .. v23}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual/range {v23 .. v23}, Ljq;->M()V

    goto :goto_5

    :cond_5
    :goto_4
    invoke-static {}, Lby0;->n()Lnj0;

    move-result-object v6

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v8

    const/16 v12, 0x1b0

    const/16 v13, 0x8

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v11, v23

    invoke-static/range {v6 .. v13}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    invoke-static {v1}, Landroidx/compose/foundation/layout/c;->k(F)Lr01;

    move-result-object v0

    invoke-static {v11, v0}, Lfz0;->d(Ljq;Lr01;)V

    const/16 v25, 0x0

    const v26, 0x1fffe

    const-string v6, "Allow & Install"

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6

    invoke-static/range {v6 .. v26}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_5
    return-object v4

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v23, p2

    check-cast v23, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v5, :cond_7

    invoke-virtual/range {v23 .. v23}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual/range {v23 .. v23}, Ljq;->M()V

    goto :goto_7

    :cond_7
    :goto_6
    const/16 v25, 0x0

    const v26, 0x1fffe

    const-string v6, "Cancel"

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6

    invoke-static/range {v6 .. v26}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_7
    return-object v4

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v23, p2

    check-cast v23, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v5, :cond_9

    invoke-virtual/range {v23 .. v23}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual/range {v23 .. v23}, Ljq;->M()V

    goto :goto_9

    :cond_9
    :goto_8
    const/16 v25, 0x0

    const v26, 0x1fffe

    const-string v6, "Check for Updates"

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6

    invoke-static/range {v6 .. v26}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_9
    return-object v4

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v23, p2

    check-cast v23, Ljq;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v6, 0x11

    if-ne v0, v5, :cond_b

    invoke-virtual/range {v23 .. v23}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual/range {v23 .. v23}, Ljq;->M()V

    goto :goto_b

    :cond_b
    :goto_a
    invoke-static {}, Lby0;->n()Lnj0;

    move-result-object v6

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v8

    const/16 v12, 0x1b0

    const/16 v13, 0x8

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v11, v23

    invoke-static/range {v6 .. v13}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    invoke-static {v1}, Landroidx/compose/foundation/layout/c;->k(F)Lr01;

    move-result-object v0

    invoke-static {v11, v0}, Lfz0;->d(Ljq;Lr01;)V

    const/16 v25, 0x0

    const v26, 0x1fffe

    const-string v6, "Allow App Installs & Continue"

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6

    invoke-static/range {v6 .. v26}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_b
    return-object v4

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v23, p2

    check-cast v23, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v5, :cond_d

    invoke-virtual/range {v23 .. v23}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual/range {v23 .. v23}, Ljq;->M()V

    goto :goto_d

    :cond_d
    :goto_c
    const/16 v25, 0x0

    const v26, 0x1fffe

    const-string v6, "Details"

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6

    invoke-static/range {v6 .. v26}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_d
    return-object v4

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v23, p2

    check-cast v23, Ljq;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v6, 0x11

    if-ne v0, v5, :cond_f

    invoke-virtual/range {v23 .. v23}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual/range {v23 .. v23}, Ljq;->M()V

    goto :goto_f

    :cond_f
    :goto_e
    invoke-static {}, Lyl0;->D()Lnj0;

    move-result-object v6

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v8

    const/16 v12, 0x1b0

    const/16 v13, 0x8

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v11, v23

    invoke-static/range {v6 .. v13}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    invoke-static {v1}, Landroidx/compose/foundation/layout/c;->k(F)Lr01;

    move-result-object v0

    invoke-static {v11, v0}, Lfz0;->d(Ljq;Lr01;)V

    const/16 v25, 0x0

    const v26, 0x1fffe

    const-string v6, "Update Now"

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6

    invoke-static/range {v6 .. v26}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_f
    return-object v4

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v23, p2

    check-cast v23, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v5, :cond_11

    invoke-virtual/range {v23 .. v23}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_10

    :cond_10
    invoke-virtual/range {v23 .. v23}, Ljq;->M()V

    goto :goto_11

    :cond_11
    :goto_10
    const/16 v25, 0x0

    const v26, 0x1fffe

    const-string v6, "Cancel"

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6

    invoke-static/range {v6 .. v26}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_11
    return-object v4

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v23, p2

    check-cast v23, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v5, :cond_13

    invoke-virtual/range {v23 .. v23}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_12

    :cond_12
    invoke-virtual/range {v23 .. v23}, Ljq;->M()V

    goto :goto_13

    :cond_13
    :goto_12
    const/16 v25, 0x0

    const v26, 0x1fffe

    const-string v6, "Later"

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6

    invoke-static/range {v6 .. v26}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_13
    return-object v4

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v23, p2

    check-cast v23, Ljq;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v6, 0x11

    if-ne v0, v5, :cond_15

    invoke-virtual/range {v23 .. v23}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_14

    :cond_14
    invoke-virtual/range {v23 .. v23}, Ljq;->M()V

    goto :goto_15

    :cond_15
    :goto_14
    invoke-static {}, Lyl0;->D()Lnj0;

    move-result-object v6

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v8

    const/16 v12, 0x1b0

    const/16 v13, 0x8

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v11, v23

    invoke-static/range {v6 .. v13}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    invoke-static {v1}, Landroidx/compose/foundation/layout/c;->k(F)Lr01;

    move-result-object v0

    invoke-static {v11, v0}, Lfz0;->d(Ljq;Lr01;)V

    const/16 v25, 0x0

    const v26, 0x1fffe

    const-string v6, "Update Now"

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6

    invoke-static/range {v6 .. v26}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_15
    return-object v4

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v23, p2

    check-cast v23, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v5, :cond_17

    invoke-virtual/range {v23 .. v23}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_16

    :cond_16
    invoke-virtual/range {v23 .. v23}, Ljq;->M()V

    goto :goto_17

    :cond_17
    :goto_16
    const/16 v25, 0x0

    const v26, 0x1fffe

    const-string v6, "Close"

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6

    invoke-static/range {v6 .. v26}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_17
    return-object v4

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lwn;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v7, Ly9;->n:Ly9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v6, 0x11

    if-ne v0, v5, :cond_19

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_18

    :cond_18
    invoke-virtual {v1}, Ljq;->M()V

    goto/16 :goto_1b

    :cond_19
    :goto_18
    sget-object v0, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v0

    new-instance v2, Lrc;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v2, v5, v7}, Lrc;-><init>(FLpe0;)V

    sget-object v6, Ly1;->r:Lxe;

    const/4 v8, 0x6

    invoke-static {v2, v6, v1, v8}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v2

    iget v6, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v8

    invoke-static {v1, v0}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v0

    sget-object v9, Lbq;->b:Laq;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Laq;->b:Lsq;

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v10, v1, Ljq;->O:Z

    if-eqz v10, :cond_1a

    invoke-virtual {v1, v9}, Ljq;->m(Lke0;)V

    goto :goto_19

    :cond_1a
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_19
    sget-object v10, Laq;->f:Ly9;

    invoke-static {v1, v10, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->e:Ly9;

    invoke-static {v1, v2, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v8, Laq;->g:Ly9;

    iget-boolean v11, v1, Ljq;->O:Z

    if-nez v11, :cond_1b

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1c

    :cond_1b
    invoke-static {v6, v1, v6, v8}, Lq1;->v(ILjq;ILy9;)V

    :cond_1c
    sget-object v6, Laq;->d:Ly9;

    invoke-static {v1, v6, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    new-instance v0, Lrc;

    const/high16 v11, 0x41200000    # 10.0f

    invoke-direct {v0, v11, v7}, Lrc;-><init>(FLpe0;)V

    sget-object v7, Ly1;->p:Lye;

    const/16 v11, 0x36

    invoke-static {v0, v7, v1, v11}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v0

    iget v7, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v11

    invoke-static {v1, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v12

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v13, v1, Ljq;->O:Z

    if-eqz v13, :cond_1d

    invoke-virtual {v1, v9}, Ljq;->m(Lke0;)V

    goto :goto_1a

    :cond_1d
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_1a
    invoke-static {v1, v10, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v1, v2, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v0, v1, Ljq;->O:Z

    if-nez v0, :cond_1e

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    invoke-static {v7, v1, v7, v8}, Lq1;->v(ILjq;ILy9;)V

    :cond_1f
    invoke-static {v1, v6, v12}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v5}, Lpl1;->a(F)Lol1;

    move-result-object v7

    invoke-static {v1}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v0

    iget-wide v8, v0, Lhn;->y:J

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v6

    sget-object v15, Ld81;->v:Lcp;

    const v17, 0xc00006

    const/16 v18, 0x78

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v6 .. v18}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    move-object/from16 v23, v16

    invoke-static/range {v23 .. v23}, Lwx0;->o(Ljq;)Li82;

    move-result-object v0

    iget-object v0, v0, Li82;->g:Lh52;

    invoke-static/range {v23 .. v23}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v1

    iget-wide v8, v1, Lhn;->q:J

    const/16 v25, 0x0

    const v26, 0xfffa

    const/4 v7, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x6

    const-string v6, "Independent Project Disclaimer"

    move-object/from16 v22, v0

    invoke-static/range {v6 .. v26}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v0, v23

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljq;->q(Z)V

    invoke-static {v0}, Lwx0;->o(Ljq;)Li82;

    move-result-object v1

    iget-object v1, v1, Li82;->k:Lh52;

    invoke-static {v0}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v2

    iget-wide v8, v2, Lhn;->q:J

    const-string v6, "\u2022 DashNav is an independent side project under active development and is NOT affiliated with, endorsed by, or connected to TVS Motor Company in any way."

    move-object/from16 v22, v1

    invoke-static/range {v6 .. v26}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-static/range {v23 .. v23}, Lwx0;->o(Ljq;)Li82;

    move-result-object v0

    iget-object v0, v0, Li82;->k:Lh52;

    invoke-static/range {v23 .. v23}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v1

    iget-wide v8, v1, Lhn;->q:J

    const-string v6, "\u2022 This software is provided \"AS IS\" at the rider\'s own risk. The developer and contributors bear zero responsibility or liability for vehicle or cluster issues, navigation errors, traffic violations, accidents, or voiding of manufacturer warranty."

    move-object/from16 v22, v0

    invoke-static/range {v6 .. v26}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-static/range {v23 .. v23}, Lwx0;->o(Ljq;)Li82;

    move-result-object v0

    iget-object v0, v0, Li82;->k:Lh52;

    invoke-static/range {v23 .. v23}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v1

    iget-wide v8, v1, Lhn;->q:J

    const-string v6, "\u2022 Never interact with, type on, or adjust your phone screen while riding. Pull over to a safe parked location before changing any route or settings."

    move-object/from16 v22, v0

    invoke-static/range {v6 .. v26}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-static/range {v23 .. v23}, Lwx0;->o(Ljq;)Li82;

    move-result-object v0

    iget-object v0, v0, Li82;->k:Lh52;

    invoke-static/range {v23 .. v23}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v1

    iget-wide v8, v1, Lhn;->q:J

    const-string v6, "\u2022 Location & Search Accuracy: Destination search uses DashNav\'s open map provider (OpenStreetMap / Photon), so pins, addresses, or road positions may not be exact. Always cross-check or double-check important locations with other map providers you use."

    move-object/from16 v22, v0

    invoke-static/range {v6 .. v26}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v0, v23

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljq;->q(Z)V

    :goto_1b
    return-object v4

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v23, p2

    check-cast v23, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v5, :cond_21

    invoke-virtual/range {v23 .. v23}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_1c

    :cond_20
    invoke-virtual/range {v23 .. v23}, Ljq;->M()V

    goto :goto_1d

    :cond_21
    :goto_1c
    const/16 v25, 0x0

    const v26, 0x1fffe

    const-string v6, "Keep Off"

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6

    invoke-static/range {v6 .. v26}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_1d
    return-object v4

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v23, p2

    check-cast v23, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v5, :cond_23

    invoke-virtual/range {v23 .. v23}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_1e

    :cond_22
    invoke-virtual/range {v23 .. v23}, Ljq;->M()V

    goto :goto_1f

    :cond_23
    :goto_1e
    const/16 v25, 0x0

    const v26, 0x1fffe

    const-string v6, "I Understand \u2014 Enable"

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6

    invoke-static/range {v6 .. v26}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_1f
    return-object v4

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v23, p2

    check-cast v23, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v5, :cond_25

    invoke-virtual/range {v23 .. v23}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_20

    :cond_24
    invoke-virtual/range {v23 .. v23}, Ljq;->M()V

    goto :goto_21

    :cond_25
    :goto_20
    const/16 v25, 0x0

    const v26, 0x1fffe

    const-string v6, "Sign Out"

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6

    invoke-static/range {v6 .. v26}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_21
    return-object v4

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v23, p2

    check-cast v23, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v5, :cond_27

    invoke-virtual/range {v23 .. v23}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_22

    :cond_26
    invoke-virtual/range {v23 .. v23}, Ljq;->M()V

    goto :goto_23

    :cond_27
    :goto_22
    const/16 v25, 0x0

    const v26, 0x1fffe

    const-string v6, "Re-run Setup"

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6

    invoke-static/range {v6 .. v26}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_23
    return-object v4

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v23, p2

    check-cast v23, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v5, :cond_29

    invoke-virtual/range {v23 .. v23}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_24

    :cond_28
    invoke-virtual/range {v23 .. v23}, Ljq;->M()V

    goto :goto_25

    :cond_29
    :goto_24
    const/16 v25, 0x0

    const v26, 0x1fffe

    const-string v6, "Forget Bike"

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6

    invoke-static/range {v6 .. v26}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_25
    return-object v4

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v23, p2

    check-cast v23, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v5, :cond_2b

    invoke-virtual/range {v23 .. v23}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_26

    :cond_2a
    invoke-virtual/range {v23 .. v23}, Ljq;->M()V

    goto :goto_27

    :cond_2b
    :goto_26
    const/16 v25, 0x0

    const v26, 0x1fffe

    const-string v6, "Re-pair Link"

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6

    invoke-static/range {v6 .. v26}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_27
    return-object v4

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lpq0;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-ne v0, v5, :cond_2d

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_28

    :cond_2c
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_29

    :cond_2d
    :goto_28
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/c;->b(Lr01;F)Lr01;

    move-result-object v0

    invoke-static {v1, v0}, Lfz0;->d(Ljq;Lr01;)V

    :goto_29
    return-object v4

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v23, p2

    check-cast v23, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v5, :cond_2f

    invoke-virtual/range {v23 .. v23}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_2a

    :cond_2e
    invoke-virtual/range {v23 .. v23}, Ljq;->M()V

    goto :goto_2b

    :cond_2f
    :goto_2a
    const/16 v25, 0x0

    const v26, 0x1fffe

    const-string v6, "Terms & Safety Disclaimer"

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6

    invoke-static/range {v6 .. v26}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_2b
    return-object v4

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v23, p2

    check-cast v23, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v5, :cond_31

    invoke-virtual/range {v23 .. v23}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_2c

    :cond_30
    invoke-virtual/range {v23 .. v23}, Ljq;->M()V

    goto :goto_2d

    :cond_31
    :goto_2c
    const/16 v25, 0x0

    const v26, 0x1fffe

    const-string v6, "What\'s New in v1.3.22"

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-static/range {v6 .. v26}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_2d
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
