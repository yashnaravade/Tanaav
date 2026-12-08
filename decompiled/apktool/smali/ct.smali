.class public final Lct;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p9, p0, Lct;->d:B

    iput-object p1, p0, Lct;->g:Ljava/lang/Object;

    iput-object p2, p0, Lct;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lct;->e:Z

    iput-object p4, p0, Lct;->i:Ljava/lang/Object;

    iput-object p5, p0, Lct;->j:Ljava/lang/Object;

    iput-object p6, p0, Lct;->k:Ljava/lang/Object;

    iput-object p7, p0, Lct;->l:Ljava/lang/Object;

    iput p8, p0, Lct;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lct;->d:B

    sget-object v2, Lu82;->a:Lu82;

    const/4 v3, 0x1

    iget-object v4, v0, Lct;->l:Ljava/lang/Object;

    iget-object v5, v0, Lct;->k:Ljava/lang/Object;

    iget-object v6, v0, Lct;->j:Ljava/lang/Object;

    iget-object v7, v0, Lct;->i:Ljava/lang/Object;

    iget-object v8, v0, Lct;->h:Ljava/lang/Object;

    iget-object v9, v0, Lct;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v17, p1

    check-cast v17, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v10, v9

    check-cast v10, Lhw1;

    move-object v11, v8

    check-cast v11, Lr01;

    move-object v13, v7

    check-cast v13, Ltv1;

    move-object v14, v6

    check-cast v14, Lr11;

    move-object v15, v5

    check-cast v15, Lcp;

    move-object/from16 v16, v4

    check-cast v16, Lcp;

    iget v1, v0, Lct;->f:I

    or-int/2addr v1, v3

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v18

    iget-boolean v12, v0, Lct;->e:Z

    invoke-static/range {v10 .. v18}, Lgw1;->c(Lhw1;Lr01;ZLtv1;Lr11;Lcp;Lcp;Ljq;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    check-cast v9, Lv32;

    move-object v12, v8

    check-cast v12, Lus0;

    and-int/lit8 v8, v10, 0x3

    const/4 v10, 0x2

    if-ne v8, v10, :cond_1

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljq;->M()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    new-instance v11, Lbt;

    move-object v13, v7

    check-cast v13, Lle0;

    move-object v14, v6

    check-cast v14, Ld42;

    move-object v15, v5

    check-cast v15, La71;

    move-object/from16 v16, v4

    check-cast v16, Lzy;

    iget v4, v0, Lct;->f:I

    move/from16 v17, v4

    invoke-direct/range {v11 .. v17}, Lbt;-><init>(Lus0;Lle0;Ld42;La71;Lzy;I)V

    iget v4, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v5

    sget-object v6, Lo01;->a:Lo01;

    invoke-static {v1, v6}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v6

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

    invoke-static {v1, v7, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v7, Laq;->e:Ly9;

    invoke-static {v1, v7, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v5, Laq;->g:Ly9;

    iget-boolean v7, v1, Ljq;->O:Z

    if-nez v7, :cond_3

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v4, v1, v4, v5}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v4, Laq;->d:Ly9;

    invoke-static {v1, v4, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljq;->q(Z)V

    invoke-virtual {v12}, Lus0;->a()Lkg0;

    move-result-object v4

    sget-object v5, Lkg0;->None:Lkg0;

    iget-boolean v0, v0, Lct;->e:Z

    const/4 v6, 0x0

    if-eq v4, v5, :cond_5

    invoke-virtual {v12}, Lus0;->c()Lap0;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v12}, Lus0;->c()Lap0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lap0;->t()Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move v3, v6

    :goto_2
    invoke-static {v9, v3, v1, v6}, La6;->q(Lv32;ZLjq;I)V

    invoke-virtual {v12}, Lus0;->a()Lkg0;

    move-result-object v3

    sget-object v4, Lkg0;->Cursor:Lkg0;

    if-ne v3, v4, :cond_6

    if-eqz v0, :cond_6

    const v0, -0x1f0292

    invoke-virtual {v1, v0}, Ljq;->R(I)V

    invoke-static {v9, v1, v6}, La6;->s(Lv32;Ljq;I)V

    invoke-virtual {v1, v6}, Ljq;->q(Z)V

    goto :goto_3

    :cond_6
    const v0, -0x1dd642

    invoke-virtual {v1, v0}, Ljq;->R(I)V

    invoke-virtual {v1, v6}, Ljq;->q(Z)V

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
