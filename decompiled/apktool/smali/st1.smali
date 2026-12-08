.class public final Lst1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lpo1;


# direct methods
.method public constructor <init>(ZLpo1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lst1;->d:Z

    iput-object p2, p0, Lst1;->e:Lpo1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v2, p2

    check-cast v2, Ljq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_1

    invoke-virtual {v2}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljq;->M()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v1

    sget-object v3, Lz72;->d:Lwo1;

    sget-object v4, Ly1;->p:Lye;

    const/16 v5, 0x36

    invoke-static {v3, v4, v2, v5}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v3

    iget v4, v2, Ljq;->P:I

    invoke-virtual {v2}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v2, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v6, Lbq;->b:Laq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Laq;->b:Lsq;

    invoke-virtual {v2}, Ljq;->U()V

    iget-boolean v7, v2, Ljq;->O:Z

    if-eqz v7, :cond_2

    invoke-virtual {v2, v6}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljq;->d0()V

    :goto_1
    sget-object v7, Laq;->f:Ly9;

    invoke-static {v2, v7, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->e:Ly9;

    invoke-static {v2, v3, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v5, Laq;->g:Ly9;

    iget-boolean v8, v2, Ljq;->O:Z

    if-nez v8, :cond_3

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    invoke-static {v4, v2, v4, v5}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v4, Laq;->d:Ly9;

    invoke-static {v2, v4, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v8, v1

    const-wide/16 v10, 0x0

    cmpl-double v8, v8, v10

    if-lez v8, :cond_a

    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v10, v1, v9

    if-lez v10, :cond_5

    move v1, v9

    :cond_5
    const/4 v9, 0x1

    invoke-direct {v8, v1, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v1, Lz72;->b:Lpc;

    sget-object v10, Ly1;->r:Lxe;

    const/4 v11, 0x0

    invoke-static {v1, v10, v2, v11}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v1

    iget v10, v2, Ljq;->P:I

    invoke-virtual {v2}, Ljq;->n()Lqc1;

    move-result-object v11

    invoke-static {v2, v8}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v8

    invoke-virtual {v2}, Ljq;->U()V

    iget-boolean v12, v2, Ljq;->O:Z

    if-eqz v12, :cond_6

    invoke-virtual {v2, v6}, Ljq;->m(Lke0;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljq;->d0()V

    :goto_2
    invoke-static {v2, v7, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v2, v3, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v1, v2, Ljq;->O:Z

    if-nez v1, :cond_7

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v10, v2, v10, v5}, Lq1;->v(ILjq;ILy9;)V

    :cond_8
    invoke-static {v2, v4, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-object v1, v0, Lst1;->e:Lpo1;

    iget-object v3, v1, Lpo1;->a:Ljava/lang/String;

    sget-object v4, Ll82;->a:Ln20;

    invoke-virtual {v2, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li82;

    iget-object v5, v5, Li82;->h:Lh52;

    sget-object v6, Lkn;->a:Ln20;

    invoke-virtual {v2, v6}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhn;

    iget-wide v7, v7, Lhn;->q:J

    const/16 v21, 0x0

    const v22, 0xfffa

    move-object/from16 v19, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object v10, v4

    move-object/from16 v18, v5

    move-wide v4, v7

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move v13, v9

    move-object v12, v10

    const-wide/16 v9, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object v15, v12

    move/from16 v16, v13

    const-wide/16 v12, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v26, v24

    move-object/from16 v0, v25

    invoke-static/range {v2 .. v22}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v2, v19

    iget-object v3, v1, Lpo1;->b:Ljava/lang/String;

    iget v1, v1, Lpo1;->c:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, " \u2022 "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " dBm"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li82;

    iget-object v3, v3, Li82;->o:Lh52;

    move-object/from16 v4, v26

    invoke-virtual {v2, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhn;

    iget-wide v5, v5, Lhn;->s:J

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move-object v14, v4

    move-wide v4, v5

    const-wide/16 v6, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move-object v2, v1

    move-object/from16 v1, v24

    invoke-static/range {v2 .. v22}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v2, v19

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljq;->q(Z)V

    move-object/from16 v4, p0

    iget-boolean v4, v4, Lst1;->d:Z

    if-eqz v4, :cond_9

    const-string v4, "Selected"

    goto :goto_3

    :cond_9
    const-string v4, "Tap to Pair"

    :goto_3
    invoke-virtual {v2, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->m:Lh52;

    invoke-virtual {v2, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v5, v1, Lhn;->a:J

    const/16 v21, 0x0

    const v22, 0xfffa

    move v13, v3

    const/4 v3, 0x0

    move-object/from16 v19, v2

    move-object v2, v4

    move-wide v4, v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move/from16 v16, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v23, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v0

    move/from16 v0, v23

    invoke-static/range {v2 .. v22}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v2, v19

    invoke-virtual {v2, v0}, Ljq;->q(Z)V

    :goto_4
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :cond_a
    const-string v0, "invalid weight "

    const-string v2, "; must be greater than zero"

    invoke-static {v0, v1, v2}, Lq1;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsb;->g(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method
