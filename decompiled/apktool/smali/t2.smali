.class public final Lt2;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput-byte p1, p0, Lt2;->d:B

    iput-object p3, p0, Lt2;->e:Ljava/lang/Object;

    iput-object p4, p0, Lt2;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Lt2;->d:B

    iput-object p1, p0, Lt2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lt2;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lpe0;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lt2;->d:B

    iput-object p1, p0, Lt2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lt2;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljs;Lpk1;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lt2;->d:B

    .line 13
    iput-object p1, p0, Lt2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lt2;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lr01;Lpe0;I)V
    .locals 0

    const/16 p3, 0xe

    iput-byte p3, p0, Lt2;->d:B

    iput-object p1, p0, Lt2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lt2;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lt2;->d:B

    const/4 v2, 0x6

    sget-object v3, Leq;->a:Lwo1;

    const/4 v4, -0x1

    sget-object v5, Lo01;->a:Lo01;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    sget-object v9, Lu82;->a:Lu82;

    iget-object v10, v0, Lt2;->e:Ljava/lang/Object;

    iget-object v0, v0, Lt2;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v0, Lr01;

    check-cast v10, Lpe0;

    invoke-static {v7}, Lwx0;->v(I)I

    move-result v2

    invoke-static {v0, v10, v1, v2}, Ld81;->i(Lr01;Lpe0;Ljq;I)V

    return-object v9

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v8, :cond_1

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    check-cast v10, Li82;

    iget-object v2, v10, Li82;->j:Lh52;

    check-cast v0, Lcp;

    invoke-static {v2, v0, v1, v6}, Lq42;->a(Lh52;Lcp;Ljq;I)V

    :goto_1
    return-object v9

    :pswitch_1
    move-object/from16 v13, p1

    check-cast v13, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v2, v10

    check-cast v2, Lls0;

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v8, :cond_3

    invoke-virtual {v13}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Ljq;->M()V

    goto :goto_3

    :cond_3
    :goto_2
    const v1, -0x2f7337b1

    invoke-virtual {v13, v1}, Ljq;->R(I)V

    new-array v10, v6, [Ljava/lang/Object;

    sget-object v11, Lym1;->d:Lmk0;

    sget-object v12, Lbe1;->i:Lbe1;

    const/16 v14, 0xc00

    const/4 v15, 0x4

    invoke-static/range {v10 .. v15}, Lsx0;->x([Ljava/lang/Object;Lbo1;Lke0;Ljq;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lym1;

    sget-object v3, Lcn1;->a:Ln20;

    invoke-virtual {v13, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lan1;

    iput-object v3, v1, Lym1;->c:Lan1;

    invoke-virtual {v13, v6}, Ljq;->q(Z)V

    iget-object v3, v2, Lls0;->b:Lqb1;

    invoke-virtual {v3, v1}, Lqb1;->setValue(Ljava/lang/Object;)V

    check-cast v0, Lcp;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v13, v1}, Lcp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-object v9

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lm02;

    move-object/from16 v2, p2

    check-cast v2, Lqr;

    iget-wide v3, v2, Lqr;->a:J

    new-instance v3, Ler0;

    check-cast v0, Lar0;

    invoke-direct {v3, v0, v1}, Ler0;-><init>(Lar0;Lm02;)V

    check-cast v10, Lpe0;

    invoke-interface {v10, v3, v2}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy0;

    return-object v0

    :pswitch_3
    move-object/from16 v14, p1

    check-cast v14, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v10, Lar0;

    check-cast v0, Lzq0;

    iget-object v13, v0, Lzq0;->a:Ljava/lang/Object;

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v8, :cond_5

    invoke-virtual {v14}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v14}, Ljq;->M()V

    goto :goto_9

    :cond_5
    :goto_4
    iget-object v1, v10, Lar0;->b:Lys;

    invoke-virtual {v1}, Lys;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvr0;

    iget v2, v0, Lzq0;->c:I

    invoke-virtual {v1}, Lvr0;->c()I

    move-result v5

    if-ge v2, v5, :cond_7

    invoke-virtual {v1, v2}, Lvr0;->d(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    move v12, v2

    goto :goto_7

    :cond_7
    :goto_6
    iget-object v2, v1, Lvr0;->d:Lyk;

    invoke-virtual {v2, v13}, Lyk;->d(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v4, :cond_6

    iput v2, v0, Lzq0;->c:I

    goto :goto_5

    :goto_7
    if-eq v12, v4, :cond_8

    const v2, -0x275e1e87

    invoke-virtual {v14, v2}, Ljq;->R(I)V

    iget-object v11, v10, Lar0;->a:Lvm1;

    const/4 v15, 0x0

    move-object v10, v1

    invoke-static/range {v10 .. v15}, La6;->r(Lvr0;Ljava/lang/Object;ILjava/lang/Object;Ljq;I)V

    invoke-virtual {v14, v6}, Ljq;->q(Z)V

    goto :goto_8

    :cond_8
    const v1, -0x275af3af

    invoke-virtual {v14, v1}, Ljq;->R(I)V

    invoke-virtual {v14, v6}, Ljq;->q(Z)V

    :goto_8
    invoke-virtual {v14, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    if-ne v2, v3, :cond_a

    :cond_9
    new-instance v2, Lj3;

    const/16 v1, 0x16

    invoke-direct {v2, v0, v1}, Lj3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lle0;

    invoke-static {v13, v2, v14}, Lrd2;->d(Ljava/lang/Object;Lle0;Ljq;)V

    :goto_9
    return-object v9

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v8, :cond_c

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_a

    :cond_b
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_c

    :cond_c
    :goto_a
    check-cast v0, Laq0;

    iget-object v0, v0, Laq0;->f:Lqb1;

    invoke-virtual {v0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v10, Lpe0;

    invoke-virtual {v1, v0}, Ljq;->T(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljq;->h(Z)Z

    move-result v0

    const v3, -0x33d6b053    # -4.4383924E7f

    invoke-virtual {v1, v3}, Ljq;->R(I)V

    if-eqz v2, :cond_d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v1, v0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_d
    iget v2, v1, Ljq;->k:I

    if-nez v2, :cond_11

    iget-boolean v2, v1, Ljq;->O:Z

    if-nez v2, :cond_f

    if-nez v0, :cond_e

    invoke-virtual {v1}, Ljq;->L()V

    goto :goto_b

    :cond_e
    iget-object v0, v1, Ljq;->F:Ljw1;

    iget v2, v0, Ljw1;->g:I

    iget v0, v0, Ljw1;->h:I

    iget-object v3, v1, Ljq;->L:Lfq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6}, Lfq;->d(Z)V

    iget-object v3, v3, Lfq;->b:Lzi;

    iget-object v3, v3, Lzi;->d:Lf91;

    sget-object v5, Lh81;->c:Lh81;

    invoke-virtual {v3, v5}, Lf91;->I(Le91;)V

    iget-object v3, v1, Ljq;->r:Ljava/util/ArrayList;

    invoke-static {v3, v2, v0}, Lrd2;->G(Ljava/util/List;II)V

    iget-object v0, v1, Ljq;->F:Ljw1;

    invoke-virtual {v0}, Ljw1;->m()V

    :cond_f
    :goto_b
    invoke-virtual {v1, v6}, Ljq;->q(Z)V

    iget-boolean v0, v1, Ljq;->x:Z

    if-eqz v0, :cond_10

    iget-object v0, v1, Ljq;->F:Ljw1;

    iget v0, v0, Ljw1;->i:I

    iget v2, v1, Ljq;->y:I

    if-ne v0, v2, :cond_10

    iput v4, v1, Ljq;->y:I

    iput-boolean v6, v1, Ljq;->x:Z

    :cond_10
    invoke-virtual {v1, v6}, Ljq;->q(Z)V

    :goto_c
    return-object v9

    :cond_11
    const-string v0, "No nodes can be emitted before calling dactivateToEndGroup"

    invoke-static {v0}, Lrd2;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lqe1;

    move-object/from16 v2, p2

    check-cast v2, Ly61;

    iget-wide v2, v2, Ly61;->a:J

    check-cast v10, Lna2;

    invoke-static {v10, v1}, Lwx0;->d(Lna2;Lqe1;)V

    check-cast v0, Lr10;

    iget-object v0, v0, Lr10;->w:Lyg;

    if-eqz v0, :cond_12

    new-instance v1, Lb10;

    invoke-direct {v1, v2, v3}, Lb10;-><init>(J)V

    invoke-interface {v0, v1}, Les1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-object v9

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v8, :cond_14

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_d

    :cond_13
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_e

    :cond_14
    :goto_d
    check-cast v10, Ljs;

    new-instance v2, Lcb;

    check-cast v0, Lpk1;

    invoke-direct {v2, v0, v10, v7}, Lcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x44f1a924

    invoke-static {v0, v2, v1}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v0

    const/16 v2, 0x180

    invoke-static {v10, v0, v1, v2}, Lss;->a(Ljs;Lcp;Ljq;I)V

    :goto_e
    return-object v9

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v10, Ljs;

    check-cast v0, Lcp;

    const/16 v2, 0x181

    invoke-static {v2}, Lwx0;->v(I)I

    move-result v2

    invoke-static {v10, v0, v1, v2}, Lss;->a(Ljs;Lcp;Ljq;I)V

    return-object v9

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v10, Lms;

    check-cast v0, Ljs;

    invoke-static {v7}, Lwx0;->v(I)I

    move-result v2

    invoke-virtual {v10, v0, v1, v2}, Lms;->a(Ljs;Ljq;I)V

    return-object v9

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v3, v3, 0x3

    if-ne v3, v8, :cond_16

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_f

    :cond_15
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_11

    :cond_16
    :goto_f
    sget v3, Lgh;->c:F

    sget v4, Lgh;->d:F

    invoke-static {v5, v3, v4}, Landroidx/compose/foundation/layout/c;->a(Lr01;FF)Lr01;

    move-result-object v3

    check-cast v10, Lxa1;

    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/a;->g(Lr01;Lxa1;)Lr01;

    move-result-object v3

    sget-object v4, Lz72;->c:Lwo1;

    sget-object v5, Ly1;->p:Lye;

    check-cast v0, Lqe0;

    const/16 v6, 0x36

    invoke-static {v4, v5, v1, v6}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v4

    iget v5, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v6

    invoke-static {v1, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v3

    sget-object v8, Lbq;->b:Laq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Laq;->b:Lsq;

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v10, v1, Ljq;->O:Z

    if-eqz v10, :cond_17

    invoke-virtual {v1, v8}, Ljq;->m(Lke0;)V

    goto :goto_10

    :cond_17
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_10
    sget-object v8, Laq;->f:Ly9;

    invoke-static {v1, v8, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v4, Laq;->e:Ly9;

    invoke-static {v1, v4, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v4, Laq;->g:Ly9;

    iget-boolean v6, v1, Ljq;->O:Z

    if-nez v6, :cond_18

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    :cond_18
    invoke-static {v5, v1, v5, v4}, Lq1;->v(ILjq;ILy9;)V

    :cond_19
    sget-object v4, Laq;->d:Ly9;

    invoke-static {v1, v4, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Lyl1;->a:Lyl1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v3, v1, v2}, Lqe0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7}, Ljq;->q(Z)V

    :goto_11
    return-object v9

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v10, Lbf1;

    and-int/lit8 v4, v4, 0x3

    if-ne v4, v8, :cond_1b

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v4

    if-nez v4, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-virtual {v1}, Ljq;->M()V

    goto/16 :goto_16

    :cond_1b
    :goto_12
    sget-object v4, Lh1;->m:Lh1;

    invoke-static {v5, v6, v4}, Lor1;->a(Lr01;ZLle0;)Lr01;

    move-result-object v4

    invoke-virtual {v1, v10}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1c

    if-ne v6, v3, :cond_1d

    :cond_1c
    new-instance v6, Lj8;

    invoke-direct {v6, v10, v7}, Lj8;-><init>(Lbf1;B)V

    invoke-virtual {v1, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, Lle0;

    invoke-static {v4, v6}, Landroidx/compose/ui/layout/a;->e(Lr01;Lle0;)Lr01;

    move-result-object v11

    invoke-virtual {v10}, Lbf1;->getCanCalculatePosition()Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_1e

    move v14, v4

    goto :goto_13

    :cond_1e
    const/4 v3, 0x0

    move v14, v3

    :goto_13
    cmpg-float v3, v14, v4

    if-nez v3, :cond_1f

    goto :goto_14

    :cond_1f
    const/16 v18, 0x1

    const v19, 0x1effb

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Landroidx/compose/ui/graphics/a;->b(Lr01;FFFFFLyt1;ZI)Lr01;

    move-result-object v11

    :goto_14
    new-instance v3, Lu6;

    check-cast v0, Lk21;

    invoke-direct {v3, v0, v8}, Lu6;-><init>(Lk21;B)V

    const v0, 0x24266c85

    invoke-static {v0, v3, v1}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v0

    sget-object v3, Lw6;->c:Lw6;

    iget v4, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v1, v11}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v6

    sget-object v8, Lbq;->b:Laq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Laq;->b:Lsq;

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v10, v1, Ljq;->O:Z

    if-eqz v10, :cond_20

    invoke-virtual {v1, v8}, Ljq;->m(Lke0;)V

    goto :goto_15

    :cond_20
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_15
    sget-object v8, Laq;->f:Ly9;

    invoke-static {v1, v8, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->e:Ly9;

    invoke-static {v1, v3, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->g:Ly9;

    iget-boolean v5, v1, Ljq;->O:Z

    if-nez v5, :cond_21

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    :cond_21
    invoke-static {v4, v1, v4, v3}, Lq1;->v(ILjq;ILy9;)V

    :cond_22
    sget-object v3, Laq;->d:Ly9;

    invoke-static {v1, v3, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7}, Ljq;->q(Z)V

    :goto_16
    return-object v9

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v10, Lf5;

    check-cast v0, Lcp;

    invoke-static {v7}, Lwx0;->v(I)I

    move-result v2

    invoke-static {v10, v0, v1, v2}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(Lf5;Lcp;Ljq;I)V

    return-object v9

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast v10, Lx3;

    iget-object v3, v10, Lx3;->a:Lb4;

    iget-object v4, v3, Lb4;->i:Lmb1;

    invoke-virtual {v4, v1}, Lmb1;->h(F)V

    iget-object v3, v3, Lb4;->j:Lmb1;

    invoke-virtual {v3, v2}, Lmb1;->h(F)V

    check-cast v0, Lwh1;

    iput v1, v0, Lwh1;->d:F

    return-object v9

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v8, :cond_24

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_23

    goto :goto_17

    :cond_23
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_1a

    :cond_24
    :goto_17
    sget-object v2, Le3;->c:Lxa1;

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/a;->g(Lr01;Lxa1;)Lr01;

    move-result-object v2

    check-cast v10, Lpe0;

    if-nez v10, :cond_25

    sget-object v3, Ly1;->r:Lxe;

    goto :goto_18

    :cond_25
    sget-object v3, Ly1;->s:Lxe;

    :goto_18
    new-instance v4, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v4, v3}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lxe;)V

    invoke-interface {v2, v4}, Lr01;->j(Lr01;)Lr01;

    move-result-object v2

    check-cast v0, Lpe0;

    sget-object v3, Ly1;->f:Lze;

    invoke-static {v3, v6}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v3

    iget v4, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v1, v2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v2

    sget-object v8, Lbq;->b:Laq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Laq;->b:Lsq;

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v10, v1, Ljq;->O:Z

    if-eqz v10, :cond_26

    invoke-virtual {v1, v8}, Ljq;->m(Lke0;)V

    goto :goto_19

    :cond_26
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_19
    sget-object v8, Laq;->f:Ly9;

    invoke-static {v1, v8, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->e:Ly9;

    invoke-static {v1, v3, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->g:Ly9;

    iget-boolean v5, v1, Ljq;->O:Z

    if-nez v5, :cond_27

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    :cond_27
    invoke-static {v4, v1, v4, v3}, Lq1;->v(ILjq;ILy9;)V

    :cond_28
    sget-object v3, Laq;->d:Ly9;

    invoke-static {v1, v3, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7}, Ljq;->q(Z)V

    :goto_1a
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
