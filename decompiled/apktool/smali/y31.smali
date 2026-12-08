.class public final synthetic Ly31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:D


# direct methods
.method public synthetic constructor <init>(IZD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly31;->d:I

    iput-boolean p2, p0, Ly31;->e:Z

    iput-wide p3, p0, Ly31;->f:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljq;->M()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x41000000    # 8.0f

    sget-object v4, Lo01;->a:Lo01;

    invoke-static {v4, v2, v3}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v2

    sget-object v3, Lz72;->b:Lpc;

    sget-object v4, Ly1;->r:Lxe;

    const/4 v5, 0x0

    invoke-static {v3, v4, v1, v5}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v3

    iget v4, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v6

    invoke-static {v1, v2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v2

    sget-object v7, Lbq;->b:Laq;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Laq;->b:Lsq;

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v8, v1, Ljq;->O:Z

    if-eqz v8, :cond_2

    invoke-virtual {v1, v7}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_1
    sget-object v7, Laq;->f:Ly9;

    invoke-static {v1, v7, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->e:Ly9;

    invoke-static {v1, v3, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->g:Ly9;

    iget-boolean v6, v1, Ljq;->O:Z

    if-nez v6, :cond_3

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v4, v1, v4, v3}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v3, Laq;->d:Ly9;

    invoke-static {v1, v3, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v0, Ly31;->d:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " min"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ll82;->a:Ln20;

    invoke-virtual {v1, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li82;

    iget-object v4, v4, Li82;->h:Lh52;

    iget-boolean v6, v0, Ly31;->e:Z

    if-eqz v6, :cond_5

    const v7, -0x17ac10ca

    invoke-virtual {v1, v7}, Ljq;->R(I)V

    sget-object v7, Lkn;->a:Ln20;

    invoke-virtual {v1, v7}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhn;

    iget-wide v8, v8, Lhn;->d:J

    invoke-virtual {v1, v5}, Ljq;->q(Z)V

    goto :goto_2

    :cond_5
    const v7, -0x17aab521

    invoke-virtual {v1, v7}, Ljq;->R(I)V

    sget-object v7, Lkn;->a:Ln20;

    invoke-virtual {v1, v7}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhn;

    iget-wide v8, v8, Lhn;->q:J

    invoke-virtual {v1, v5}, Ljq;->q(Z)V

    :goto_2
    const/16 v20, 0x0

    const v21, 0xfffa

    move-object/from16 v17, v1

    move-object v1, v2

    const/4 v2, 0x0

    move v11, v5

    move v10, v6

    const-wide/16 v5, 0x0

    move-object v12, v7

    const/4 v7, 0x0

    move-object v13, v3

    move-object/from16 v18, v17

    move-object/from16 v17, v4

    move-wide v3, v8

    const-wide/16 v8, 0x0

    move v14, v10

    const/4 v10, 0x0

    move/from16 v16, v11

    move-object v15, v12

    const-wide/16 v11, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    move/from16 v24, v16

    const/16 v16, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    move-object/from16 v27, v23

    move-object/from16 v26, v25

    invoke-static/range {v1 .. v21}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v1, v18

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v3, v0, Ly31;->f:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v4, "%.1f km"

    invoke-static {v2, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v13, v26

    invoke-virtual {v1, v13}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li82;

    iget-object v2, v2, Li82;->o:Lh52;

    if-eqz v22, :cond_6

    const v4, -0x17a6977e

    invoke-virtual {v1, v4}, Ljq;->R(I)V

    move-object/from16 v15, v27

    invoke-virtual {v1, v15}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v4, v4, Lhn;->d:J

    const v6, 0x3f59999a    # 0.85f

    invoke-static {v6, v4, v5}, Lcn;->b(FJ)J

    move-result-wide v4

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Ljq;->q(Z)V

    goto :goto_3

    :cond_6
    move-object/from16 v15, v27

    const/4 v11, 0x0

    const v4, -0x17a4efe8

    invoke-virtual {v1, v4}, Ljq;->R(I)V

    invoke-virtual {v1, v15}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v4, v4, Lhn;->s:J

    invoke-virtual {v1, v11}, Ljq;->q(Z)V

    :goto_3
    const/16 v19, 0x0

    const v20, 0xfffa

    move-object/from16 v17, v1

    const/4 v1, 0x0

    move-object/from16 v16, v2

    move v6, v3

    move-wide v2, v4

    const-wide/16 v4, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v9, v7

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    invoke-static/range {v0 .. v20}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v1, v17

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, Ljq;->q(Z)V

    :goto_4
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
