.class public final Lzv1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLle0;Lr01;ZLbl;Ltv1;Lr11;I)V
    .locals 0

    const/4 p8, 0x0

    iput-byte p8, p0, Lzv1;->d:B

    iput p1, p0, Lzv1;->e:F

    iput-object p2, p0, Lzv1;->g:Ljava/lang/Object;

    iput-object p3, p0, Lzv1;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Lzv1;->f:Z

    iput-object p5, p0, Lzv1;->i:Ljava/lang/Object;

    iput-object p6, p0, Lzv1;->j:Ljava/lang/Object;

    iput-object p7, p0, Lzv1;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lh52;Lh52;FLx62;Lpe0;ZLx62;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzv1;->d:B

    .line 22
    iput-object p1, p0, Lzv1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lzv1;->h:Ljava/lang/Object;

    iput p3, p0, Lzv1;->e:F

    iput-object p4, p0, Lzv1;->i:Ljava/lang/Object;

    iput-object p5, p0, Lzv1;->j:Ljava/lang/Object;

    iput-boolean p6, p0, Lzv1;->f:Z

    iput-object p7, p0, Lzv1;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzv1;->d:B

    sget-object v2, Lu82;->a:Lu82;

    iget-object v3, v0, Lzv1;->j:Ljava/lang/Object;

    iget-object v4, v0, Lzv1;->i:Ljava/lang/Object;

    iget-object v5, v0, Lzv1;->k:Ljava/lang/Object;

    iget-object v7, v0, Lzv1;->h:Ljava/lang/Object;

    iget-object v8, v0, Lzv1;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v9, 0x2

    if-ne v1, v9, :cond_1

    invoke-virtual {v13}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v13}, Ljq;->M()V

    move-object/from16 v49, v2

    goto/16 :goto_9

    :cond_1
    :goto_0
    check-cast v8, Lh52;

    check-cast v7, Lh52;

    new-instance v14, Lh52;

    iget-object v1, v8, Lh52;->a:Lgy1;

    iget-object v9, v7, Lh52;->a:Lgy1;

    sget-object v10, Lhy1;->d:Lg42;

    iget-object v10, v1, Lgy1;->a:Lg42;

    iget-object v11, v9, Lgy1;->a:Lg42;

    instance-of v12, v10, Ltg;

    sget-object v16, Le42;->a:Le42;

    iget v15, v0, Lzv1;->e:F

    const-wide/16 v17, 0x10

    if-nez v12, :cond_3

    instance-of v6, v11, Ltg;

    if-nez v6, :cond_3

    move-object v6, v2

    move-object/from16 v27, v3

    invoke-interface {v10}, Lg42;->a()J

    move-result-wide v2

    invoke-interface {v11}, Lg42;->a()J

    move-result-wide v10

    invoke-static {v2, v3, v10, v11, v15}, Lyl0;->G(JJF)J

    move-result-wide v2

    cmp-long v10, v2, v17

    if-eqz v10, :cond_2

    new-instance v10, Lrn;

    invoke-direct {v10, v2, v3}, Lrn;-><init>(J)V

    :goto_1
    move-object/from16 v16, v10

    :cond_2
    :goto_2
    move-object/from16 v29, v16

    goto :goto_3

    :cond_3
    move-object v6, v2

    move-object/from16 v27, v3

    if-eqz v12, :cond_7

    instance-of v2, v11, Ltg;

    if-eqz v2, :cond_7

    check-cast v10, Ltg;

    iget-object v2, v10, Ltg;->a:Ltt1;

    check-cast v11, Ltg;

    iget-object v3, v11, Ltg;->a:Ltt1;

    invoke-static {v15, v2, v3}, Lhy1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrg;

    iget v3, v10, Ltg;->b:F

    iget v10, v11, Ltg;->b:F

    invoke-static {v3, v10, v15}, Lyx0;->w(FFF)F

    move-result v3

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    instance-of v10, v2, Lcy1;

    if-eqz v10, :cond_5

    check-cast v2, Lcy1;

    iget-wide v10, v2, Lcy1;->a:J

    invoke-static {v3, v10, v11}, Ldz0;->u(FJ)J

    move-result-wide v2

    cmp-long v10, v2, v17

    if-eqz v10, :cond_2

    new-instance v10, Lrn;

    invoke-direct {v10, v2, v3}, Lrn;-><init>(J)V

    goto :goto_1

    :cond_5
    instance-of v10, v2, Ltt1;

    if-eqz v10, :cond_6

    new-instance v10, Ltg;

    check-cast v2, Ltt1;

    invoke-direct {v10, v2, v3}, Ltg;-><init>(Ltt1;F)V

    goto :goto_1

    :cond_6
    invoke-static {}, Lsb;->r()V

    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_7
    invoke-static {v15, v10, v11}, Lhy1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lg42;

    goto :goto_2

    :goto_3
    iget-object v2, v1, Lgy1;->f:Lp12;

    iget-object v3, v9, Lgy1;->f:Lp12;

    invoke-static {v15, v2, v3}, Lhy1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Lp12;

    iget-wide v2, v1, Lgy1;->b:J

    iget-wide v10, v9, Lgy1;->b:J

    invoke-static {v2, v3, v10, v11, v15}, Lhy1;->c(JJF)J

    move-result-wide v30

    iget-object v2, v1, Lgy1;->c:Lzb0;

    if-nez v2, :cond_8

    sget-object v2, Lzb0;->f:Lzb0;

    :cond_8
    iget-object v3, v9, Lgy1;->c:Lzb0;

    if-nez v3, :cond_9

    sget-object v3, Lzb0;->f:Lzb0;

    :cond_9
    iget v2, v2, Lzb0;->d:I

    iget v3, v3, Lzb0;->d:I

    invoke-static {v15, v2, v3}, Lyx0;->x(FII)I

    move-result v2

    const/16 v3, 0x3e8

    const/4 v10, 0x1

    invoke-static {v2, v10, v3}, Lgw0;->i(III)I

    move-result v2

    new-instance v3, Lzb0;

    invoke-direct {v3, v2}, Lzb0;-><init>(I)V

    iget-object v2, v1, Lgy1;->d:Lxb0;

    iget-object v10, v9, Lgy1;->d:Lxb0;

    invoke-static {v15, v2, v10}, Lhy1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lxb0;

    iget-object v2, v1, Lgy1;->e:Lyb0;

    iget-object v10, v9, Lgy1;->e:Lyb0;

    invoke-static {v15, v2, v10}, Lhy1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, Lyb0;

    iget-object v2, v1, Lgy1;->g:Ljava/lang/String;

    iget-object v10, v9, Lgy1;->g:Ljava/lang/String;

    invoke-static {v15, v2, v10}, Lhy1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v36, v2

    check-cast v36, Ljava/lang/String;

    iget-wide v10, v1, Lgy1;->h:J

    move-object/from16 v32, v3

    iget-wide v2, v9, Lgy1;->h:J

    invoke-static {v10, v11, v2, v3, v15}, Lhy1;->c(JJF)J

    move-result-wide v37

    iget-object v2, v1, Lgy1;->i:Lie;

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    iget v2, v2, Lie;->a:F

    goto :goto_4

    :cond_a
    move v2, v3

    :goto_4
    iget-object v10, v9, Lgy1;->i:Lie;

    if-eqz v10, :cond_b

    iget v3, v10, Lie;->a:F

    :cond_b
    invoke-static {v2, v3, v15}, Lyx0;->w(FFF)F

    move-result v2

    iget-object v3, v1, Lgy1;->j:Lh42;

    sget-object v10, Lh42;->c:Lh42;

    if-nez v3, :cond_c

    move-object v3, v10

    :cond_c
    iget-object v11, v9, Lgy1;->j:Lh42;

    if-nez v11, :cond_d

    goto :goto_5

    :cond_d
    move-object v10, v11

    :goto_5
    new-instance v11, Lh42;

    iget v12, v3, Lh42;->a:F

    move-object/from16 v48, v4

    iget v4, v10, Lh42;->a:F

    invoke-static {v12, v4, v15}, Lyx0;->w(FFF)F

    move-result v4

    iget v3, v3, Lh42;->b:F

    iget v10, v10, Lh42;->b:F

    invoke-static {v3, v10, v15}, Lyx0;->w(FFF)F

    move-result v3

    invoke-direct {v11, v4, v3}, Lh42;-><init>(FF)V

    iget-object v3, v1, Lgy1;->k:Lzu0;

    iget-object v4, v9, Lgy1;->k:Lzu0;

    invoke-static {v15, v3, v4}, Lhy1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v41, v3

    check-cast v41, Lzu0;

    iget-wide v3, v1, Lgy1;->l:J

    move-object v10, v5

    move-object/from16 v49, v6

    iget-wide v5, v9, Lgy1;->l:J

    invoke-static {v3, v4, v5, v6, v15}, Lyl0;->G(JJF)J

    move-result-wide v42

    iget-object v3, v1, Lgy1;->m:Lr22;

    iget-object v4, v9, Lgy1;->m:Lr22;

    invoke-static {v15, v3, v4}, Lhy1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v44, v3

    check-cast v44, Lr22;

    iget-object v3, v1, Lgy1;->n:Lwt1;

    if-nez v3, :cond_e

    new-instance v3, Lwt1;

    invoke-direct {v3}, Lwt1;-><init>()V

    :cond_e
    iget-object v4, v9, Lgy1;->n:Lwt1;

    if-nez v4, :cond_f

    new-instance v4, Lwt1;

    invoke-direct {v4}, Lwt1;-><init>()V

    :cond_f
    new-instance v45, Lwt1;

    iget-wide v5, v3, Lwt1;->a:J

    move-object v12, v10

    move-object/from16 v40, v11

    iget-wide v10, v4, Lwt1;->a:J

    invoke-static {v5, v6, v10, v11, v15}, Lyl0;->G(JJF)J

    move-result-wide v17

    iget-wide v5, v3, Lwt1;->b:J

    iget-wide v10, v4, Lwt1;->b:J

    invoke-static {v5, v6, v10, v11, v15}, Lsx0;->v(JJF)J

    move-result-wide v19

    iget v3, v3, Lwt1;->c:F

    iget v4, v4, Lwt1;->c:F

    invoke-static {v3, v4, v15}, Lyx0;->w(FFF)F

    move-result v21

    move-object/from16 v16, v45

    invoke-direct/range {v16 .. v21}, Lwt1;-><init>(JJF)V

    iget-object v3, v1, Lgy1;->o:Lae1;

    iget-object v4, v9, Lgy1;->o:Lae1;

    if-nez v3, :cond_10

    if-nez v4, :cond_10

    const/16 v46, 0x0

    goto :goto_6

    :cond_10
    if-nez v3, :cond_11

    sget-object v3, Lae1;->a:Lae1;

    :cond_11
    move-object/from16 v46, v3

    :goto_6
    iget-object v1, v1, Lgy1;->p:Lj20;

    iget-object v3, v9, Lgy1;->p:Lj20;

    invoke-static {v15, v1, v3}, Lhy1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v47, v1

    check-cast v47, Lj20;

    new-instance v28, Lgy1;

    new-instance v1, Lie;

    invoke-direct {v1, v2}, Lie;-><init>(F)V

    move-object/from16 v39, v1

    invoke-direct/range {v28 .. v47}, Lgy1;-><init>(Lg42;JLzb0;Lxb0;Lyb0;Lp12;Ljava/lang/String;JLie;Lh42;Lzu0;JLr22;Lwt1;Lae1;Lj20;)V

    move-object/from16 v1, v28

    iget-object v2, v8, Lh52;->b:Lkb1;

    iget-object v3, v7, Lh52;->b:Lkb1;

    sget v4, Llb1;->b:I

    new-instance v16, Lkb1;

    iget v4, v2, Lkb1;->a:I

    new-instance v5, Lm22;

    invoke-direct {v5, v4}, Lm22;-><init>(I)V

    iget v4, v3, Lkb1;->a:I

    new-instance v6, Lm22;

    invoke-direct {v6, v4}, Lm22;-><init>(I)V

    invoke-static {v15, v5, v6}, Lhy1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm22;

    iget v4, v4, Lm22;->a:I

    iget v5, v2, Lkb1;->b:I

    new-instance v6, Lu22;

    invoke-direct {v6, v5}, Lu22;-><init>(I)V

    iget v5, v3, Lkb1;->b:I

    new-instance v7, Lu22;

    invoke-direct {v7, v5}, Lu22;-><init>(I)V

    invoke-static {v15, v6, v7}, Lhy1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu22;

    iget v5, v5, Lu22;->a:I

    iget-wide v6, v2, Lkb1;->c:J

    iget-wide v8, v3, Lkb1;->c:J

    invoke-static {v6, v7, v8, v9, v15}, Lhy1;->c(JJF)J

    move-result-wide v19

    iget-object v6, v2, Lkb1;->d:Li42;

    if-nez v6, :cond_12

    sget-object v6, Li42;->c:Li42;

    :cond_12
    iget-object v7, v3, Lkb1;->d:Li42;

    if-nez v7, :cond_13

    sget-object v7, Li42;->c:Li42;

    :cond_13
    new-instance v8, Li42;

    iget-wide v9, v6, Li42;->a:J

    move/from16 v17, v4

    move/from16 v18, v5

    iget-wide v4, v7, Li42;->a:J

    invoke-static {v9, v10, v4, v5, v15}, Lhy1;->c(JJF)J

    move-result-wide v4

    iget-wide v9, v6, Li42;->b:J

    iget-wide v6, v7, Li42;->b:J

    invoke-static {v9, v10, v6, v7, v15}, Lhy1;->c(JJF)J

    move-result-wide v6

    invoke-direct {v8, v4, v5, v6, v7}, Li42;-><init>(JJ)V

    iget-object v4, v2, Lkb1;->e:Lwd1;

    iget-object v5, v3, Lkb1;->e:Lwd1;

    if-nez v4, :cond_14

    if-nez v5, :cond_14

    const/16 v22, 0x0

    goto :goto_8

    :cond_14
    sget-object v6, Lwd1;->b:Lwd1;

    if-nez v4, :cond_15

    move-object v4, v6

    :cond_15
    iget-boolean v7, v4, Lwd1;->a:Z

    if-nez v5, :cond_16

    move-object v5, v6

    :cond_16
    iget-boolean v5, v5, Lwd1;->a:Z

    if-ne v7, v5, :cond_17

    :goto_7
    move-object/from16 v22, v4

    goto :goto_8

    :cond_17
    new-instance v4, Lwd1;

    new-instance v6, Lq30;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lq30;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v15, v6, v9}, Lhy1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq30;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v15, v6, v5}, Lhy1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-direct {v4, v5}, Lwd1;-><init>(Z)V

    goto :goto_7

    :goto_8
    iget-object v4, v2, Lkb1;->f:Lst0;

    iget-object v5, v3, Lkb1;->f:Lst0;

    invoke-static {v15, v4, v5}, Lhy1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Lst0;

    iget v4, v2, Lkb1;->g:I

    new-instance v5, Lpt0;

    invoke-direct {v5, v4}, Lpt0;-><init>(I)V

    iget v4, v3, Lkb1;->g:I

    new-instance v6, Lpt0;

    invoke-direct {v6, v4}, Lpt0;-><init>(I)V

    invoke-static {v15, v5, v6}, Lhy1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpt0;

    iget v4, v4, Lpt0;->a:I

    iget v5, v2, Lkb1;->h:I

    new-instance v6, Lzi0;

    invoke-direct {v6, v5}, Lzi0;-><init>(I)V

    iget v5, v3, Lkb1;->h:I

    new-instance v7, Lzi0;

    invoke-direct {v7, v5}, Lzi0;-><init>(I)V

    invoke-static {v15, v6, v7}, Lhy1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzi0;

    iget v5, v5, Lzi0;->a:I

    iget-object v2, v2, Lkb1;->i:Ly42;

    iget-object v3, v3, Lkb1;->i:Ly42;

    invoke-static {v15, v2, v3}, Lhy1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Ly42;

    move/from16 v24, v4

    move/from16 v25, v5

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v26}, Lkb1;-><init>(IIJLi42;Lwd1;Lst0;IILy42;)V

    move-object/from16 v2, v16

    invoke-direct {v14, v1, v2}, Lh52;-><init>(Lgy1;Lkb1;)V

    move-object v5, v12

    check-cast v5, Lfz1;

    iget-boolean v0, v0, Lzv1;->f:Z

    if-eqz v0, :cond_18

    invoke-interface {v5}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn;

    iget-wide v0, v0, Lcn;->a:J

    const/16 v25, 0x0

    const v26, 0xfffffe

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    move-wide v15, v0

    invoke-static/range {v14 .. v26}, Lh52;->a(Lh52;JJLzb0;Lp12;JJLst0;I)Lh52;

    move-result-object v14

    :cond_18
    move-object v11, v14

    move-object/from16 v4, v48

    check-cast v4, Lfz1;

    invoke-interface {v4}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn;

    iget-wide v9, v0, Lcn;->a:J

    move-object/from16 v12, v27

    check-cast v12, Lpe0;

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lf32;->b(JLh52;Lpe0;Ljq;I)V

    :goto_9
    move-object/from16 v2, v49

    :goto_a
    return-object v2

    :pswitch_0
    move-object/from16 v49, v2

    move-object/from16 v27, v3

    move-object/from16 v48, v4

    move-object v12, v5

    move-object/from16 v10, p1

    check-cast v10, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v4, v8

    check-cast v4, Lle0;

    move-object v5, v7

    check-cast v5, Lr01;

    move-object/from16 v7, v48

    check-cast v7, Lbl;

    move-object/from16 v8, v27

    check-cast v8, Ltv1;

    move-object v9, v12

    check-cast v9, Lr11;

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Lwx0;->v(I)I

    move-result v11

    iget v3, v0, Lzv1;->e:F

    iget-boolean v6, v0, Lzv1;->f:Z

    invoke-static/range {v3 .. v11}, Lgw1;->a(FLle0;Lr01;ZLbl;Ltv1;Lr11;Ljq;I)V

    return-object v49

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
