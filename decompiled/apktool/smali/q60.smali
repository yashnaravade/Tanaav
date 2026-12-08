.class public final synthetic Lq60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:Lcom/rtxon/cockpit/data/FeedbackRecord;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lcom/rtxon/cockpit/data/FeedbackRecord;JLjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq60;->d:Lcom/rtxon/cockpit/data/FeedbackRecord;

    iput-wide p2, p0, Lq60;->e:J

    iput-object p4, p0, Lq60;->f:Ljava/lang/String;

    iput-object p5, p0, Lq60;->g:Ljava/lang/String;

    iput-wide p6, p0, Lq60;->h:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v12, p2

    check-cast v12, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Ly9;->n:Ly9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-virtual {v12}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, Ljq;->M()V

    goto/16 :goto_e

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v2

    new-instance v4, Lrc;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {v4, v5, v3}, Lrc;-><init>(FLpe0;)V

    sget-object v5, Ly1;->r:Lxe;

    const/4 v6, 0x6

    invoke-static {v4, v5, v12, v6}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v4

    iget v5, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v7

    invoke-static {v12, v2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v2

    sget-object v8, Lbq;->b:Laq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Laq;->b:Lsq;

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v9, v12, Ljq;->O:Z

    if-eqz v9, :cond_2

    invoke-virtual {v12, v8}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, Ljq;->d0()V

    :goto_1
    sget-object v9, Laq;->f:Ly9;

    invoke-static {v12, v9, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v4, Laq;->e:Ly9;

    invoke-static {v12, v4, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v7, Laq;->g:Ly9;

    iget-boolean v10, v12, Ljq;->O:Z

    if-nez v10, :cond_3

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    invoke-static {v5, v12, v5, v7}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v5, Laq;->d:Ly9;

    invoke-static {v12, v5, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Lz72;->d:Lwo1;

    sget-object v10, Ly1;->p:Lye;

    const/16 v11, 0x36

    invoke-static {v2, v10, v12, v11}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v2

    iget v13, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v14

    invoke-static {v12, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v15, v12, Ljq;->O:Z

    if-eqz v15, :cond_5

    invoke-virtual {v12, v8}, Ljq;->m(Lke0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, Ljq;->d0()V

    :goto_2
    invoke-static {v12, v9, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v12, v4, v14}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v12, Ljq;->O:Z

    if-nez v2, :cond_6

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v14}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v13, v12, v13, v7}, Lq1;->v(ILjq;ILy9;)V

    :cond_7
    invoke-static {v12, v5, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    new-instance v1, Lrc;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-direct {v1, v2, v3}, Lrc;-><init>(FLpe0;)V

    invoke-static {v1, v10, v12, v11}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v1

    iget v2, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v3

    sget-object v10, Lo01;->a:Lo01;

    invoke-static {v12, v10}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v10

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v11, v12, Ljq;->O:Z

    if-eqz v11, :cond_8

    invoke-virtual {v12, v8}, Ljq;->m(Lke0;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v12}, Ljq;->d0()V

    :goto_3
    invoke-static {v12, v9, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v12, v4, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v1, v12, Ljq;->O:Z

    if-nez v1, :cond_9

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    invoke-static {v2, v12, v2, v7}, Lq1;->v(ILjq;ILy9;)V

    :cond_a
    invoke-static {v12, v5, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const v1, 0x4479c000    # 999.0f

    invoke-static {v1}, Lpl1;->a(F)Lol1;

    move-result-object v3

    invoke-static {v12}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v2

    iget-wide v4, v2, Lhn;->h:J

    new-instance v2, Li60;

    iget-object v7, v0, Lq60;->f:Ljava/lang/String;

    invoke-direct {v2, v7, v6}, Li60;-><init>(Ljava/lang/String;B)V

    const v6, 0x180156bb

    invoke-static {v6, v2, v12}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v11

    const/high16 v13, 0xc00000

    const/16 v14, 0x79

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v14}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    iget-object v15, v0, Lq60;->d:Lcom/rtxon/cockpit/data/FeedbackRecord;

    invoke-virtual {v15}, Lcom/rtxon/cockpit/data/FeedbackRecord;->getRating()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_b

    new-instance v2, Lel0;

    const/4 v5, 0x5

    invoke-direct {v2, v3, v5, v3}, Lcl0;-><init>(III)V

    invoke-virtual {v15}, Lcom/rtxon/cockpit/data/FeedbackRecord;->getRating()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gt v3, v5, :cond_b

    iget v2, v2, Lcl0;->e:I

    if-gt v5, v2, :cond_b

    const v2, -0x19e2a8dd

    invoke-virtual {v12, v2}, Ljq;->R(I)V

    invoke-static {v1}, Lpl1;->a(F)Lol1;

    move-result-object v2

    const-wide v5, 0xfff59e0bL

    invoke-static {v5, v6}, Lyl0;->e(J)J

    move-result-wide v5

    const v7, 0x3e23d70a    # 0.16f

    invoke-static {v7, v5, v6}, Lcn;->b(FJ)J

    move-result-wide v5

    new-instance v7, Lr60;

    invoke-direct {v7, v15, v3}, Lr60;-><init>(Lcom/rtxon/cockpit/data/FeedbackRecord;B)V

    const v8, 0x358b1f16

    invoke-static {v8, v7, v12}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v11

    const v13, 0xc00180

    const/16 v14, 0x79

    move v7, v3

    move-object v3, v2

    const/4 v2, 0x0

    move v9, v4

    move-wide v4, v5

    move v8, v7

    const-wide/16 v6, 0x0

    move v10, v8

    const/4 v8, 0x0

    move/from16 v16, v9

    const/4 v9, 0x0

    move/from16 v17, v10

    const/4 v10, 0x0

    move/from16 p2, v16

    move-object/from16 v16, v15

    move/from16 v15, p2

    move/from16 p2, v1

    move/from16 v1, v17

    invoke-static/range {v2 .. v14}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    :goto_4
    invoke-virtual {v12, v15}, Ljq;->q(Z)V

    goto :goto_5

    :cond_b
    move/from16 p2, v1

    move v1, v3

    move-object/from16 v16, v15

    move v15, v4

    const v2, -0x1cc1e13e

    invoke-virtual {v12, v2}, Ljq;->R(I)V

    goto :goto_4

    :goto_5
    invoke-virtual {v12, v1}, Ljq;->q(Z)V

    invoke-static/range {p2 .. p2}, Lpl1;->a(F)Lol1;

    move-result-object v3

    new-instance v2, Lt60;

    iget-object v4, v0, Lq60;->g:Ljava/lang/String;

    iget-wide v5, v0, Lq60;->h:J

    invoke-direct {v2, v4, v5, v6}, Lt60;-><init>(Ljava/lang/String;J)V

    const v4, 0x528e0797

    invoke-static {v4, v2, v12}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v11

    const/high16 v13, 0xc00000

    const/16 v14, 0x79

    const/4 v2, 0x0

    iget-wide v4, v0, Lq60;->e:J

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v14}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    invoke-virtual {v12, v1}, Ljq;->q(Z)V

    invoke-virtual/range {v16 .. v16}, Lcom/rtxon/cockpit/data/FeedbackRecord;->getTitle()Ljava/lang/String;

    move-result-object v0

    const v2, -0x247a59b6

    if-eqz v0, :cond_c

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    move v1, v15

    move-object/from16 v0, v16

    const/high16 v25, 0x41800000    # 16.0f

    goto :goto_7

    :cond_d
    const v0, -0x21884cb6

    invoke-virtual {v12, v0}, Ljq;->R(I)V

    move v0, v2

    invoke-virtual/range {v16 .. v16}, Lcom/rtxon/cockpit/data/FeedbackRecord;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lwx0;->o(Ljq;)Li82;

    move-result-object v3

    iget-object v3, v3, Li82;->h:Lh52;

    invoke-static {v12}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v4

    iget-wide v4, v4, Lhn;->q:J

    const/16 v21, 0x0

    const v22, 0xfffa

    move-object/from16 v18, v3

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v23, v17

    const/16 v17, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v1, v23

    move-object/from16 v0, v24

    const/high16 v25, 0x41800000    # 16.0f

    invoke-static/range {v2 .. v22}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v12, v19

    :goto_6
    invoke-virtual {v12, v1}, Ljq;->q(Z)V

    goto :goto_8

    :goto_7
    invoke-virtual {v12, v2}, Ljq;->R(I)V

    goto :goto_6

    :goto_8
    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/FeedbackRecord;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lwx0;->o(Ljq;)Li82;

    move-result-object v3

    iget-object v3, v3, Li82;->k:Lh52;

    invoke-static {v12}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v4

    iget-wide v4, v4, Lhn;->q:J

    const/16 v21, 0x0

    const v22, 0xfffa

    move-object/from16 v18, v3

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v22}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v12, v19

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/FeedbackRecord;->getCreatedAt()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, La70;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    const v3, -0x218005ef

    invoke-virtual {v12, v3}, Ljq;->R(I)V

    const-string v3, "Submitted "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lwx0;->o(Ljq;)Li82;

    move-result-object v3

    iget-object v3, v3, Li82;->o:Lh52;

    invoke-static {v12}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v4

    iget-wide v4, v4, Lhn;->s:J

    const/16 v21, 0x0

    const v22, 0xfffa

    move-object/from16 v18, v3

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v22}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v12, v19

    :goto_9
    invoke-virtual {v12, v1}, Ljq;->q(Z)V

    goto :goto_a

    :cond_e
    const v2, -0x247a59b6

    invoke-virtual {v12, v2}, Ljq;->R(I)V

    goto :goto_9

    :goto_a
    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/FeedbackRecord;->getAdminReply()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_f
    const v2, -0x247a59b6

    goto :goto_c

    :cond_10
    const v2, -0x217a52ff

    invoke-virtual {v12, v2}, Ljq;->R(I)V

    invoke-static/range {v25 .. v25}, Lpl1;->a(F)Lol1;

    move-result-object v3

    invoke-static {v12}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v2

    iget-wide v4, v2, Lhn;->c:J

    const v2, 0x3f3851ec    # 0.72f

    invoke-static {v2, v4, v5}, Lcn;->b(FJ)J

    move-result-wide v4

    invoke-static {v12}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v2

    iget-wide v6, v2, Lhn;->a:J

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v2, v6, v7}, Lcn;->b(FJ)J

    move-result-wide v6

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v6, v7}, Lsf;->a(FJ)Lmf;

    move-result-object v10

    new-instance v2, Lr60;

    const/4 v6, 0x2

    invoke-direct {v2, v0, v6}, Lr60;-><init>(Lcom/rtxon/cockpit/data/FeedbackRecord;B)V

    const v0, -0x607dc5ba

    invoke-static {v0, v2, v12}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v11

    const/high16 v13, 0xc00000

    const/16 v14, 0x39

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v14}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    :goto_b
    invoke-virtual {v12, v1}, Ljq;->q(Z)V

    const/4 v1, 0x1

    goto :goto_d

    :goto_c
    invoke-virtual {v12, v2}, Ljq;->R(I)V

    goto :goto_b

    :goto_d
    invoke-virtual {v12, v1}, Ljq;->q(Z)V

    :goto_e
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
