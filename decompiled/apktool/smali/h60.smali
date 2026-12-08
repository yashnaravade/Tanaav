.class public final synthetic Lh60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lts;

.field public final synthetic f:Ltm;

.field public final synthetic g:Lk21;

.field public final synthetic h:Lk21;

.field public final synthetic i:Lk21;


# direct methods
.method public synthetic constructor <init>(Lts;Ltm;Lk21;Lk21;Lk21;B)V
    .locals 0

    iput-byte p6, p0, Lh60;->d:B

    iput-object p1, p0, Lh60;->e:Lts;

    iput-object p2, p0, Lh60;->f:Ltm;

    iput-object p3, p0, Lh60;->g:Lk21;

    iput-object p4, p0, Lh60;->h:Lk21;

    iput-object p5, p0, Lh60;->i:Lk21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lh60;->d:B

    sget-object v2, Lu82;->a:Lu82;

    const/16 v3, 0x10

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v12, p2

    check-cast v12, Ljq;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-ne v1, v3, :cond_1

    invoke-virtual {v12}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, Ljq;->M()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v1

    new-instance v3, Lrc;

    sget-object v4, Ly9;->n:Ly9;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {v3, v5, v4}, Lrc;-><init>(FLpe0;)V

    sget-object v4, Ly1;->r:Lxe;

    const/4 v5, 0x6

    invoke-static {v3, v4, v12, v5}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v3

    iget v4, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v12, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v6, Lbq;->b:Laq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Laq;->b:Lsq;

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v7, v12, Ljq;->O:Z

    if-eqz v7, :cond_2

    invoke-virtual {v12, v6}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, Ljq;->d0()V

    :goto_1
    sget-object v6, Laq;->f:Ly9;

    invoke-static {v12, v6, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->e:Ly9;

    invoke-static {v12, v3, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->g:Ly9;

    iget-boolean v5, v12, Ljq;->O:Z

    if-nez v5, :cond_3

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v4, v12, v4, v3}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v3, Laq;->d:Ly9;

    invoke-static {v12, v3, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-object v1, v0, Lh60;->g:Lk21;

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    move-object v4, v3

    sget-object v3, Ll82;->a:Ln20;

    invoke-virtual {v12, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li82;

    iget-object v3, v3, Li82;->k:Lh52;

    sget-object v5, Lkn;->a:Ln20;

    invoke-virtual {v12, v5}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhn;

    iget-wide v6, v5, Lhn;->z:J

    const/16 v23, 0x0

    const v24, 0xfffa

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v21, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v3

    invoke-static/range {v4 .. v24}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v12, v21

    iget-object v5, v0, Lh60;->e:Lts;

    invoke-virtual {v12, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, v0, Lh60;->f:Ltm;

    invoke-virtual {v12, v6}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    sget-object v3, Leq;->a:Lwo1;

    if-ne v4, v3, :cond_7

    :cond_6
    new-instance v4, Lk60;

    iget-object v7, v0, Lh60;->h:Lk21;

    iget-object v9, v0, Lh60;->i:Lk21;

    move-object v8, v1

    invoke-direct/range {v4 .. v9}, Lk60;-><init>(Lts;Ltm;Lk21;Lk21;Lk21;)V

    invoke-virtual {v12, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lke0;

    const v0, 0x4479c000    # 999.0f

    invoke-static {v0}, Lpl1;->a(F)Lol1;

    move-result-object v7

    sget-object v11, Ld81;->p:Lcp;

    const/high16 v13, 0x30000000

    const/16 v14, 0x1f6

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v14}, Lzx0;->g(Lke0;Lr01;ZLyt1;Lfh;Lmf;Lxa1;Lqe0;Ljq;II)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Ljq;->q(Z)V

    :goto_2
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lpq0;

    move-object/from16 v13, p2

    check-cast v13, Ljq;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-ne v1, v3, :cond_9

    invoke-virtual {v13}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v13}, Ljq;->M()V

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v13, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v6, v1, Lhn;->y:J

    new-instance v14, Lh60;

    const/16 v20, 0x1

    iget-object v15, v0, Lh60;->e:Lts;

    iget-object v1, v0, Lh60;->f:Ltm;

    iget-object v3, v0, Lh60;->g:Lk21;

    iget-object v4, v0, Lh60;->h:Lk21;

    iget-object v0, v0, Lh60;->i:Lk21;

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v20}, Lh60;-><init>(Lts;Ltm;Lk21;Lk21;Lk21;B)V

    const v0, 0x53a20bb4

    invoke-static {v0, v14, v13}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v12

    const v14, 0xc00030

    const/16 v15, 0x79

    const/4 v4, 0x0

    const/high16 v5, 0x41b00000    # 22.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v15}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
