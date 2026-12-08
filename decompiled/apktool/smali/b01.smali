.class public final Lb01;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lpe0;

.field public final synthetic e:Lga;

.field public final synthetic f:Lpe0;

.field public final synthetic g:Lsu1;

.field public final synthetic h:Lke0;

.field public final synthetic i:Lts;

.field public final synthetic j:Lcp;


# direct methods
.method public constructor <init>(Lpe0;Lga;Lpe0;Lsu1;Lke0;Lts;Lcp;)V
    .locals 0

    iput-object p1, p0, Lb01;->d:Lpe0;

    iput-object p2, p0, Lb01;->e:Lga;

    iput-object p3, p0, Lb01;->f:Lpe0;

    iput-object p4, p0, Lb01;->g:Lsu1;

    iput-object p5, p0, Lb01;->h:Lke0;

    iput-object p6, p0, Lb01;->i:Lts;

    iput-object p7, p0, Lb01;->j:Lcp;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-int/lit8 v2, v2, 0x3

    const/4 v5, 0x2

    if-ne v2, v5, :cond_1

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljq;->M()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    sget-object v2, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    iget-object v5, v0, Lb01;->d:Lpe0;

    invoke-interface {v5, v1, v4}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkc2;

    sget-object v6, Lad2;->a:Lng1;

    new-instance v6, Lka;

    const/4 v7, 0x6

    invoke-direct {v6, v5, v7}, Lka;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v6}, Lsf;->n(Lr01;Lqe0;)Lr01;

    move-result-object v2

    iget-object v5, v0, Lb01;->e:Lga;

    invoke-virtual {v1, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Leq;->a:Lwo1;

    if-nez v6, :cond_2

    if-ne v8, v9, :cond_3

    :cond_2
    new-instance v8, Lj3;

    const/16 v6, 0x19

    invoke-direct {v8, v5, v6}, Lj3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v8}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lle0;

    invoke-static {v2, v8}, Landroidx/compose/ui/graphics/a;->a(Lr01;Lle0;)Lr01;

    move-result-object v2

    sget-object v5, Lz72;->b:Lpc;

    sget-object v6, Ly1;->r:Lxe;

    invoke-static {v5, v6, v1, v3}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v5

    iget v6, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v8

    invoke-static {v1, v2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v2

    sget-object v10, Lbq;->b:Laq;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Laq;->b:Lsq;

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v11, v1, Ljq;->O:Z

    if-eqz v11, :cond_4

    invoke-virtual {v1, v10}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_1
    sget-object v11, Laq;->f:Ly9;

    invoke-static {v1, v11, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v5, Laq;->e:Ly9;

    invoke-static {v1, v5, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v8, Laq;->g:Ly9;

    iget-boolean v12, v1, Ljq;->O:Z

    if-nez v12, :cond_5

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    :cond_5
    invoke-static {v6, v1, v6, v8}, Lq1;->v(ILjq;ILy9;)V

    :cond_6
    sget-object v6, Laq;->d:Ly9;

    invoke-static {v1, v6, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const v2, -0x618bfc28

    invoke-virtual {v1, v2}, Ljq;->R(I)V

    iget-object v12, v0, Lb01;->f:Lpe0;

    sget-object v13, Lwn;->a:Lwn;

    if-eqz v12, :cond_c

    const v14, 0x7f0b0024

    invoke-static {v14, v1}, Ldz0;->t(ILjq;)Ljava/lang/String;

    move-result-object v14

    const v15, 0x7f0b0025

    invoke-static {v15, v1}, Ldz0;->t(ILjq;)Ljava/lang/String;

    move-result-object v15

    move/from16 p1, v7

    const v7, 0x7f0b0027

    invoke-static {v7, v1}, Ldz0;->t(ILjq;)Ljava/lang/String;

    move-result-object v7

    sget-object v3, Ly1;->s:Lxe;

    sget-object v2, Lo01;->a:Lo01;

    invoke-virtual {v13, v2, v3}, Lwn;->a(Lr01;Lxe;)Lr01;

    move-result-object v2

    iget-object v3, v0, Lb01;->g:Lsu1;

    invoke-virtual {v1, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v1, v15}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v17, v3

    iget-object v3, v0, Lb01;->h:Lke0;

    invoke-virtual {v1, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v1, v7}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    move-object/from16 v20, v3

    iget-object v3, v0, Lb01;->i:Lts;

    invoke-virtual {v1, v3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v1, v14}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    move-object/from16 v21, v3

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_7

    if-ne v3, v9, :cond_8

    :cond_7
    move-object/from16 v16, v17

    move-object/from16 v17, v15

    new-instance v15, Lzf;

    const/16 v22, 0x2

    move-object/from16 v18, v7

    move-object/from16 v19, v14

    invoke-direct/range {v15 .. v22}, Lzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v15}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v3, v15

    :cond_8
    check-cast v3, Lle0;

    const/4 v7, 0x1

    invoke-static {v2, v7, v3}, Lor1;->a(Lr01;ZLle0;)Lr01;

    move-result-object v2

    sget-object v3, Ly1;->f:Lze;

    const/4 v7, 0x0

    invoke-static {v3, v7}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v3

    iget v7, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v9

    invoke-static {v1, v2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v2

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v14, v1, Ljq;->O:Z

    if-eqz v14, :cond_9

    invoke-virtual {v1, v10}, Ljq;->m(Lke0;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_2
    invoke-static {v1, v11, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v1, v5, v9}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v3, v1, Ljq;->O:Z

    if-nez v3, :cond_a

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v7, v1, v7, v8}, Lq1;->v(ILjq;ILy9;)V

    :cond_b
    invoke-static {v1, v6, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-interface {v12, v1, v4}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Ljq;->q(Z)V

    const/4 v2, 0x0

    goto :goto_3

    :cond_c
    move/from16 p1, v7

    const/4 v7, 0x1

    move v2, v3

    :goto_3
    invoke-virtual {v1, v2}, Ljq;->q(Z)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lb01;->j:Lcp;

    invoke-virtual {v0, v13, v1, v2}, Lcp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7}, Ljq;->q(Z)V

    :goto_4
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
