.class public final synthetic Lfw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lk21;


# direct methods
.method public synthetic constructor <init>(Lk21;B)V
    .locals 0

    iput-byte p2, p0, Lfw;->d:B

    iput-object p1, p0, Lfw;->e:Lk21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfw;->d:B

    const/4 v2, 0x6

    const/high16 v3, 0x40800000    # 4.0f

    sget-object v4, Lo01;->a:Lo01;

    const/4 v5, 0x1

    const/16 v6, 0x10

    sget-object v7, Lu82;->a:Lu82;

    iget-object v0, v0, Lfw;->e:Lk21;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lxl1;

    move-object/from16 v2, p2

    check-cast v2, Ljq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-ne v1, v6, :cond_1

    invoke-virtual {v2}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljq;->M()V

    goto :goto_3

    :cond_1
    :goto_0
    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "I\'M OK \u2014 CANCEL SOS"

    :goto_1
    move-object v8, v0

    goto :goto_2

    :cond_2
    const-string v0, "DISMISS"

    goto :goto_1

    :goto_2
    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v2, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->g:Lh52;

    sget-object v14, Lzb0;->j:Lzb0;

    const/16 v27, 0x0

    const v28, 0xffde

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v26, 0x30000

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    invoke-static/range {v8 .. v28}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_3
    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lxl1;

    move-object/from16 v25, p2

    check-cast v25, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-ne v1, v6, :cond_4

    invoke-virtual/range {v25 .. v25}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual/range {v25 .. v25}, Ljq;->M()V

    goto :goto_7

    :cond_4
    :goto_4
    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "\u2026"

    :goto_5
    move-object v8, v0

    goto :goto_6

    :cond_5
    const-string v0, "Find"

    goto :goto_5

    :goto_6
    const/16 v27, 0x0

    const v28, 0x1fffe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    invoke-static/range {v8 .. v28}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_7
    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v13, p2

    check-cast v13, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-ne v1, v6, :cond_7

    invoke-virtual {v13}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_8

    :cond_6
    invoke-virtual {v13}, Ljq;->M()V

    goto/16 :goto_c

    :cond_7
    :goto_8
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v1

    sget-object v6, Ly1;->s:Lxe;

    new-instance v8, Lrc;

    sget-object v9, Ly9;->n:Ly9;

    const/high16 v10, 0x41200000    # 10.0f

    invoke-direct {v8, v10, v9}, Lrc;-><init>(FLpe0;)V

    const/16 v9, 0x36

    invoke-static {v8, v6, v13, v9}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v6

    iget v8, v13, Ljq;->P:I

    invoke-virtual {v13}, Ljq;->n()Lqc1;

    move-result-object v9

    invoke-static {v13, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v11, Lbq;->b:Laq;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Laq;->b:Lsq;

    invoke-virtual {v13}, Ljq;->U()V

    iget-boolean v12, v13, Ljq;->O:Z

    if-eqz v12, :cond_8

    invoke-virtual {v13, v11}, Ljq;->m(Lke0;)V

    goto :goto_9

    :cond_8
    invoke-virtual {v13}, Ljq;->d0()V

    :goto_9
    sget-object v11, Laq;->f:Ly9;

    invoke-static {v13, v11, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v6, Laq;->e:Ly9;

    invoke-static {v13, v6, v9}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v6, Laq;->g:Ly9;

    iget-boolean v9, v13, Ljq;->O:Z

    if-nez v9, :cond_9

    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    :cond_9
    invoke-static {v8, v13, v8, v6}, Lq1;->v(ILjq;ILy9;)V

    :cond_a
    sget-object v6, Laq;->d:Ly9;

    invoke-static {v13, v6, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Lco0;->M:Lnj0;

    if-eqz v1, :cond_b

    :goto_a
    move-object v8, v1

    goto/16 :goto_b

    :cond_b
    new-instance v1, Lmj0;

    const-string v6, "Rounded.Forum"

    const/4 v8, 0x0

    invoke-direct {v1, v6, v8}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v6, Lz92;->a:I

    new-instance v6, Lcy1;

    sget-wide v8, Lcn;->b:J

    invoke-direct {v6, v8, v9}, Lcy1;-><init>(J)V

    new-instance v14, Lyg0;

    invoke-direct {v14, v5}, Lyg0;-><init>(B)V

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-virtual {v14, v2, v8}, Lyg0;->l(FF)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v14, v2}, Lyg0;->i(F)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v14, v2}, Lyg0;->r(F)V

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const v16, 0x3f0ccccd    # 0.55f

    const v17, -0x4119999a    # -0.45f

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-virtual/range {v14 .. v20}, Lyg0;->g(FFFFFF)V

    const/high16 v9, 0x41700000    # 15.0f

    invoke-virtual {v14, v8, v9}, Lyg0;->j(FF)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v14, v8}, Lyg0;->r(F)V

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v20, 0x40000000    # 2.0f

    const v16, 0x3f8ccccd    # 1.1f

    const v17, 0x3f666666    # 0.9f

    const/high16 v18, 0x40000000    # 2.0f

    invoke-virtual/range {v14 .. v20}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v14, v10}, Lyg0;->i(F)V

    invoke-virtual {v14, v3, v3}, Lyg0;->k(FF)V

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-virtual {v14, v8, v2}, Lyg0;->j(FF)V

    const/high16 v19, -0x40000000    # -2.0f

    const/high16 v20, -0x40000000    # -2.0f

    const v16, -0x40733333    # -1.1f

    const v17, -0x4099999a    # -0.9f

    const/high16 v18, -0x40000000    # -2.0f

    invoke-virtual/range {v14 .. v20}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v14}, Lyg0;->e()V

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v8, 0x41880000    # 17.0f

    invoke-virtual {v14, v8, v2}, Lyg0;->l(FF)V

    invoke-virtual {v14, v8, v3}, Lyg0;->j(FF)V

    invoke-virtual/range {v14 .. v20}, Lyg0;->g(FFFFFF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v14, v3, v2}, Lyg0;->j(FF)V

    const/high16 v20, 0x40000000    # 2.0f

    const v15, -0x40733333    # -1.1f

    const/16 v16, 0x0

    const/high16 v17, -0x40000000    # -2.0f

    const v18, 0x3f666666    # 0.9f

    invoke-virtual/range {v14 .. v20}, Lyg0;->g(FFFFFF)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v14, v2}, Lyg0;->r(F)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v14, v3, v2}, Lyg0;->k(FF)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v14, v2}, Lyg0;->i(F)V

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v20, -0x40000000    # -2.0f

    const v15, 0x3f8ccccd    # 1.1f

    const/high16 v17, 0x40000000    # 2.0f

    const v18, -0x4099999a    # -0.9f

    invoke-virtual/range {v14 .. v20}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v14}, Lyg0;->e()V

    iget-object v2, v14, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v6}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v1}, Lmj0;->b()Lnj0;

    move-result-object v1

    sput-object v1, Lco0;->M:Lnj0;

    goto/16 :goto_a

    :goto_b
    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v13, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v11, v2, Lhn;->a:J

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v10

    const/16 v14, 0x1b0

    const/4 v15, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    sget-object v2, Ll82;->a:Ln20;

    invoke-virtual {v13, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li82;

    iget-object v3, v3, Li82;->h:Lh52;

    invoke-virtual {v13, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v10, v4, Lhn;->q:J

    const/16 v27, 0x0

    const v28, 0xfffa

    const-string v8, "No submissions yet"

    move-object/from16 v25, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x6

    move-object/from16 v24, v3

    invoke-static/range {v8 .. v28}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v13, v25

    invoke-virtual {v13, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li82;

    iget-object v2, v2, Li82;->l:Lh52;

    invoke-virtual {v13, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v10, v1, Lhn;->s:J

    const-string v8, "Your bug reports, feature requests, reviews, and developer replies will appear here."

    const-wide/16 v12, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v8 .. v28}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v13, v25

    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Leq;->a:Lwo1;

    if-ne v1, v2, :cond_c

    new-instance v1, Lov;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lov;-><init>(Lk21;B)V

    invoke-virtual {v13, v1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_c
    move-object v8, v1

    check-cast v8, Lke0;

    const v0, 0x4479c000    # 999.0f

    invoke-static {v0}, Lpl1;->a(F)Lol1;

    move-result-object v11

    sget-object v16, Ld81;->q:Lcp;

    const v18, 0x30000006

    const/16 v19, 0x1f6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v25

    invoke-static/range {v8 .. v19}, Lzx0;->a(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lmf;Lxa1;Lqe0;Ljq;II)V

    move-object/from16 v13, v17

    invoke-virtual {v13, v5}, Ljq;->q(Z)V

    :goto_c
    return-object v7

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lpq0;

    move-object/from16 v3, p2

    check-cast v3, Ljq;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-ne v1, v6, :cond_e

    invoke-virtual {v3}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual {v3}, Ljq;->M()V

    goto :goto_e

    :cond_e
    :goto_d
    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Lpl1;->a(F)Lol1;

    move-result-object v9

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v3, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v10, v1, Lhn;->y:J

    new-instance v1, Lsv;

    invoke-direct {v1, v0, v2}, Lsv;-><init>(Lk21;B)V

    const v0, 0x61eacb9a

    invoke-static {v0, v1, v3}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v17

    const/high16 v19, 0xc00000

    const/16 v20, 0x79

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v8 .. v20}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    :goto_e
    return-object v7

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lpq0;

    move-object/from16 v2, p2

    check-cast v2, Ljq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-ne v1, v6, :cond_10

    invoke-virtual {v2}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljq;->M()V

    goto :goto_10

    :cond_10
    :goto_f
    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v2, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v10, v1, Lhn;->F:J

    new-instance v1, Lfw;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3}, Lfw;-><init>(Lk21;B)V

    const v0, 0x17f72535

    invoke-static {v0, v1, v2}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v16

    const v18, 0xc00030

    const/16 v19, 0x79

    const/4 v8, 0x0

    const/high16 v9, 0x41b00000    # 22.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v8 .. v19}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    :goto_10
    return-object v7

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Leb;

    move-object/from16 v13, p2

    check-cast v13, Ljq;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrc;

    sget-object v6, Ly9;->n:Ly9;

    invoke-direct {v1, v3, v6}, Lrc;-><init>(FLpe0;)V

    sget-object v3, Ly1;->r:Lxe;

    invoke-static {v1, v3, v13, v2}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v1

    iget v2, v13, Ljq;->P:I

    invoke-virtual {v13}, Ljq;->n()Lqc1;

    move-result-object v3

    invoke-static {v13, v4}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v4

    sget-object v6, Lbq;->b:Laq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Laq;->b:Lsq;

    invoke-virtual {v13}, Ljq;->U()V

    iget-boolean v8, v13, Ljq;->O:Z

    if-eqz v8, :cond_11

    invoke-virtual {v13, v6}, Ljq;->m(Lke0;)V

    goto :goto_11

    :cond_11
    invoke-virtual {v13}, Ljq;->d0()V

    :goto_11
    sget-object v6, Laq;->f:Ly9;

    invoke-static {v13, v6, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Laq;->e:Ly9;

    invoke-static {v13, v1, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Laq;->g:Ly9;

    iget-boolean v3, v13, Ljq;->O:Z

    if-nez v3, :cond_12

    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    :cond_12
    invoke-static {v2, v13, v2, v1}, Lq1;->v(ILjq;ILy9;)V

    :cond_13
    sget-object v1, Laq;->d:Ly9;

    invoke-static {v13, v1, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v8 .. v14}, Ld81;->h(Lr01;JJLjq;I)V

    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/LinkState;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/LinkState;->getStatusDetail()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v13, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->o:Lh52;

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v13, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v10, v1, Lhn;->s:J

    const/16 v27, 0x0

    const v28, 0xfffa

    const/4 v9, 0x0

    move-object/from16 v25, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v8 .. v28}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v13, v25

    invoke-virtual {v13, v5}, Ljq;->q(Z)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
