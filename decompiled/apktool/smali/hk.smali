.class public final Lhk;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:Lxa1;

.field public final synthetic f:Lpe0;

.field public final synthetic g:J

.field public final synthetic h:Lcp;


# direct methods
.method public constructor <init>(FLxa1;Lpe0;JLcp;J)V
    .locals 0

    iput p1, p0, Lhk;->d:F

    iput-object p2, p0, Lhk;->e:Lxa1;

    iput-object p3, p0, Lhk;->f:Lpe0;

    iput-wide p4, p0, Lhk;->g:J

    iput-object p6, p0, Lhk;->h:Lcp;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Ly1;->j:Lze;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    and-int/lit8 v2, v2, 0x3

    const/4 v6, 0x2

    if-ne v2, v6, :cond_1

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljq;->M()V

    goto/16 :goto_6

    :cond_1
    :goto_0
    iget v2, v0, Lhk;->d:F

    const/high16 v6, 0x7fc00000    # Float.NaN

    sget-object v7, Lo01;->a:Lo01;

    invoke-static {v7, v6, v2}, Landroidx/compose/foundation/layout/c;->a(Lr01;FF)Lr01;

    move-result-object v2

    iget-object v6, v0, Lhk;->e:Lxa1;

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/a;->g(Lr01;Lxa1;)Lr01;

    move-result-object v2

    sget-object v6, Lw6;->e:Lw6;

    iget v8, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v9

    invoke-static {v1, v2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v2

    sget-object v10, Lbq;->b:Laq;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Laq;->b:Lsq;

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v11, v1, Ljq;->O:Z

    if-eqz v11, :cond_2

    invoke-virtual {v1, v10}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_1
    sget-object v11, Laq;->f:Ly9;

    invoke-static {v1, v11, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v6, Laq;->e:Ly9;

    invoke-static {v1, v6, v9}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v9, Laq;->g:Ly9;

    iget-boolean v12, v1, Ljq;->O:Z

    if-nez v12, :cond_3

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    :cond_3
    invoke-static {v8, v1, v8, v9}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v8, Laq;->d:Ly9;

    invoke-static {v1, v8, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const v2, -0x4d143407

    invoke-virtual {v1, v2}, Ljq;->R(I)V

    iget-object v12, v0, Lhk;->f:Lpe0;

    if-eqz v12, :cond_9

    const-string v13, "leadingIcon"

    invoke-static {v7, v13}, Landroidx/compose/ui/layout/a;->c(Lr01;Ljava/lang/Object;)Lr01;

    move-result-object v13

    invoke-static {v3, v4}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v3

    iget v14, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v15

    invoke-static {v1, v13}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v13

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v2, v1, Ljq;->O:Z

    if-eqz v2, :cond_5

    invoke-virtual {v1, v10}, Ljq;->m(Lke0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_2
    invoke-static {v1, v11, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v1, v6, v15}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v1, Ljq;->O:Z

    if-nez v2, :cond_6

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v14, v1, v14, v9}, Lq1;->v(ILjq;ILy9;)V

    :cond_7
    invoke-static {v1, v8, v13}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    if-eqz v12, :cond_8

    const v2, 0x31a35855

    invoke-virtual {v1, v2}, Ljq;->R(I)V

    sget-object v2, Las;->a:Ln20;

    new-instance v3, Lcn;

    iget-wide v13, v0, Lhk;->g:J

    invoke-direct {v3, v13, v14}, Lcn;-><init>(J)V

    invoke-virtual {v2, v3}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v2, v12, v1, v3}, Lyl0;->g(Lpg1;Lpe0;Ljq;I)V

    invoke-virtual {v1, v4}, Ljq;->q(Z)V

    :goto_3
    const/4 v2, 0x1

    goto :goto_4

    :cond_8
    const v2, 0x31a72fdb

    invoke-virtual {v1, v2}, Ljq;->R(I)V

    invoke-virtual {v1, v4}, Ljq;->q(Z)V

    goto :goto_3

    :goto_4
    invoke-virtual {v1, v2}, Ljq;->q(Z)V

    :cond_9
    invoke-virtual {v1, v4}, Ljq;->q(Z)V

    const-string v2, "label"

    invoke-static {v7, v2}, Landroidx/compose/ui/layout/a;->c(Lr01;Ljava/lang/Object;)Lr01;

    move-result-object v2

    sget-object v3, Lmk;->a:Lxa1;

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v7, 0x0

    invoke-static {v2, v3, v7}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v2

    sget-object v3, Lz72;->a:Loc;

    sget-object v7, Ly1;->p:Lye;

    const/16 v12, 0x36

    invoke-static {v3, v7, v1, v12}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v3

    iget v7, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v12

    invoke-static {v1, v2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v2

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v13, v1, Ljq;->O:Z

    if-eqz v13, :cond_a

    invoke-virtual {v1, v10}, Ljq;->m(Lke0;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_5
    invoke-static {v1, v11, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v1, v6, v12}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v3, v1, Ljq;->O:Z

    if-nez v3, :cond_b

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    invoke-static {v7, v1, v7, v9}, Lq1;->v(ILjq;ILy9;)V

    :cond_c
    invoke-static {v1, v8, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-object v0, v0, Lhk;->h:Lcp;

    invoke-virtual {v0, v1, v5}, Lcp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljq;->q(Z)V

    const v0, -0x4d13addc

    invoke-virtual {v1, v0}, Ljq;->R(I)V

    invoke-virtual {v1, v4}, Ljq;->q(Z)V

    invoke-virtual {v1, v2}, Ljq;->q(Z)V

    :goto_6
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
