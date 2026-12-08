.class public final Ltk;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lke0;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltk;->d:B

    .line 14
    iput-boolean p3, p0, Ltk;->e:Z

    iput-object p2, p0, Ltk;->g:Ljava/lang/Object;

    iput-object p1, p0, Ltk;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lp;ZLke0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ltk;->d:B

    iput-object p1, p0, Ltk;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Ltk;->e:Z

    iput-object p3, p0, Ltk;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lr11;Ltv1;Z)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ltk;->d:B

    .line 15
    iput-object p1, p0, Ltk;->g:Ljava/lang/Object;

    iput-object p2, p0, Ltk;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Ltk;->e:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lr32;ZLr11;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ltk;->d:B

    .line 16
    iput-object p1, p0, Ltk;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Ltk;->e:Z

    iput-object p3, p0, Ltk;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltk;->d:B

    const/4 v2, 0x0

    sget-object v3, Lu82;->a:Lu82;

    sget-object v4, Leq;->a:Lwo1;

    const/4 v5, 0x0

    iget-object v6, v0, Ltk;->f:Ljava/lang/Object;

    iget-object v7, v0, Ltk;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lr01;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v7, Lr32;

    const v2, 0x3001dc2a

    invoke-virtual {v1, v2}, Ljq;->R(I)V

    sget-object v2, Ltq;->l:Ln20;

    invoke-virtual {v1, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lbp0;->Rtl:Lbp0;

    const/4 v8, 0x1

    if-ne v2, v3, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    iget-object v3, v7, Lr32;->e:Lqb1;

    invoke-virtual {v3}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg91;

    sget-object v9, Lg91;->Vertical:Lg91;

    if-eq v3, v9, :cond_2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v15, v5

    goto :goto_2

    :cond_2
    :goto_1
    move v15, v8

    :goto_2
    invoke-virtual {v1, v7}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    if-ne v3, v4, :cond_4

    :cond_3
    new-instance v3, Lwm1;

    const/16 v2, 0xd

    invoke-direct {v3, v7, v2}, Lwm1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lle0;

    invoke-static {v3, v1}, Lby0;->v(Ljava/lang/Object;Ljq;)Lk21;

    move-result-object v2

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    new-instance v3, Lb6;

    invoke-direct {v3, v2, v8}, Lb6;-><init>(Lk21;B)V

    new-instance v2, Ltx;

    invoke-direct {v2, v3}, Ltx;-><init>(Lle0;)V

    invoke-virtual {v1, v2}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_5
    check-cast v3, Lup1;

    invoke-virtual {v1, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v7}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_6

    if-ne v9, v4, :cond_7

    :cond_6
    new-instance v9, Lq32;

    invoke-direct {v9, v3, v7}, Lq32;-><init>(Lup1;Lr32;)V

    invoke-virtual {v1, v9}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_7
    move-object v11, v9

    check-cast v11, Lq32;

    iget-object v2, v7, Lr32;->e:Lqb1;

    invoke-virtual {v2}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lg91;

    iget-boolean v0, v0, Ltk;->e:Z

    if-eqz v0, :cond_9

    iget-object v0, v7, Lr32;->b:Lmb1;

    invoke-virtual {v0}, Lmb1;->g()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    move v14, v8

    goto :goto_4

    :cond_9
    :goto_3
    move v14, v5

    :goto_4
    move-object/from16 v17, v6

    check-cast v17, Lr11;

    const/4 v13, 0x0

    sget-object v10, Lo01;->a:Lo01;

    const/16 v16, 0x0

    invoke-static/range {v10 .. v17}, Landroidx/compose/foundation/gestures/a;->a(Lr01;Lup1;Lg91;Lja1;ZZLgx;Lr11;)Lr01;

    move-result-object v0

    invoke-virtual {v1, v5}, Ljq;->q(Z)V

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lhw1;

    move-object/from16 v15, p2

    check-cast v15, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    sget-object v8, Lyv1;->a:Lyv1;

    move-object v9, v7

    check-cast v9, Lr11;

    move-object v11, v6

    check-cast v11, Ltv1;

    const-wide/16 v13, 0x0

    const/high16 v16, 0x30000

    const/4 v10, 0x0

    iget-boolean v12, v0, Ltk;->e:Z

    invoke-virtual/range {v8 .. v16}, Lyv1;->a(Lr11;Lr01;Ltv1;ZJLjq;I)V

    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljs;

    move-object/from16 v4, p2

    check-cast v4, Ljq;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_b

    invoke-virtual {v4, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/4 v9, 0x4

    goto :goto_5

    :cond_a
    const/4 v9, 0x2

    :goto_5
    or-int/2addr v8, v9

    :cond_b
    and-int/lit8 v9, v8, 0x13

    const/16 v10, 0x12

    if-ne v9, v10, :cond_d

    invoke-virtual {v4}, Ljq;->y()Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v4}, Ljq;->M()V

    goto :goto_7

    :cond_d
    :goto_6
    check-cast v7, Lp;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Lp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    move-object/from16 v20, v6

    check-cast v20, Lke0;

    shl-int/lit8 v2, v8, 0x6

    and-int/lit16 v2, v2, 0x380

    iget-boolean v0, v0, Ltk;->e:Z

    move/from16 v18, v0

    move-object/from16 v19, v1

    move/from16 v22, v2

    move-object/from16 v21, v4

    invoke-static/range {v17 .. v22}, Lss;->b(Ljava/lang/String;ZLjs;Lke0;Ljq;I)V

    :goto_7
    move-object v2, v3

    goto :goto_8

    :cond_e
    const-string v0, "Label must not be blank"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    :goto_8
    return-object v2

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lr01;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    const v3, -0x2d10e1f7

    invoke-virtual {v1, v3}, Ljq;->R(I)V

    sget-object v3, Landroidx/compose/foundation/c;->a:Ln20;

    invoke-virtual {v1, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lyj0;

    instance-of v3, v10, Lck0;

    if-eqz v3, :cond_f

    const v3, 0x24c8cff8

    invoke-virtual {v1, v3}, Ljq;->R(I)V

    invoke-virtual {v1, v5}, Ljq;->q(Z)V

    :goto_9
    move-object v9, v2

    goto :goto_a

    :cond_f
    const v2, 0x24ca75bd

    invoke-virtual {v1, v2}, Ljq;->R(I)V

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_10

    new-instance v2, Lr11;

    invoke-direct {v2}, Lr11;-><init>()V

    invoke-virtual {v1, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lr11;

    invoke-virtual {v1, v5}, Ljq;->q(Z)V

    goto :goto_9

    :goto_a
    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    const/4 v13, 0x0

    move-object v14, v6

    check-cast v14, Lke0;

    sget-object v8, Lo01;->a:Lo01;

    iget-boolean v11, v0, Ltk;->e:Z

    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/a;->b(Lr01;Lr11;Lyj0;ZLjava/lang/String;Lil1;Lke0;)Lr01;

    move-result-object v0

    invoke-virtual {v1, v5}, Ljq;->q(Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
