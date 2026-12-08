.class public final synthetic Ls60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:Lts;

.field public final synthetic e:Ltm;

.field public final synthetic f:Lk21;

.field public final synthetic g:Lk21;

.field public final synthetic h:Lk21;

.field public final synthetic i:Lk21;

.field public final synthetic j:Lk21;

.field public final synthetic k:Lk21;

.field public final synthetic l:Lk21;

.field public final synthetic m:Lnb1;

.field public final synthetic n:Lk21;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lk21;

.field public final synthetic q:Lk21;

.field public final synthetic r:Lk21;

.field public final synthetic s:Lk21;


# direct methods
.method public synthetic constructor <init>(Lts;Ltm;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lnb1;Lk21;Ljava/lang/String;Lk21;Lk21;Lk21;Lk21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls60;->d:Lts;

    iput-object p2, p0, Ls60;->e:Ltm;

    iput-object p3, p0, Ls60;->f:Lk21;

    iput-object p4, p0, Ls60;->g:Lk21;

    iput-object p5, p0, Ls60;->h:Lk21;

    iput-object p6, p0, Ls60;->i:Lk21;

    iput-object p7, p0, Ls60;->j:Lk21;

    iput-object p8, p0, Ls60;->k:Lk21;

    iput-object p9, p0, Ls60;->l:Lk21;

    iput-object p10, p0, Ls60;->m:Lnb1;

    iput-object p11, p0, Ls60;->n:Lk21;

    iput-object p12, p0, Ls60;->o:Ljava/lang/String;

    iput-object p13, p0, Ls60;->p:Lk21;

    iput-object p14, p0, Ls60;->q:Lk21;

    iput-object p15, p0, Ls60;->r:Lk21;

    move-object/from16 p1, p16

    iput-object p1, p0, Ls60;->s:Lk21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lxa1;

    move-object/from16 v11, p2

    check-cast v11, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v14, Ly9;->n:Ly9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    const/4 v15, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v11, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v15

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v2, v2, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-virtual {v11}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Ljq;->M()V

    goto/16 :goto_a

    :cond_3
    :goto_1
    iget-object v9, v0, Ls60;->f:Lk21;

    invoke-interface {v9}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb70;

    sget-object v3, Lz60;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v5, 0x41900000    # 18.0f

    const/4 v13, 0x0

    const/4 v6, 0x1

    if-eq v2, v6, :cond_7

    if-ne v2, v15, :cond_6

    const v2, -0x1fa02ded

    invoke-virtual {v11, v2}, Ljq;->R(I)V

    sget-object v2, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/a;->g(Lr01;Lxa1;)Lr01;

    move-result-object v1

    invoke-static {v1}, Lky0;->x(Lr01;)Lr01;

    move-result-object v2

    new-instance v1, Lxa1;

    invoke-direct {v1, v5, v4, v5, v4}, Lxa1;-><init>(FFFF)V

    new-instance v10, Lrc;

    invoke-direct {v10, v3, v14}, Lrc;-><init>(FLpe0;)V

    iget-object v7, v0, Ls60;->d:Lts;

    invoke-virtual {v11, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    iget-object v8, v0, Ls60;->e:Ltm;

    invoke-virtual {v11, v8}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    sget-object v3, Leq;->a:Lwo1;

    if-ne v4, v3, :cond_5

    :cond_4
    new-instance v3, Le60;

    iget-object v4, v0, Ls60;->q:Lk21;

    iget-object v5, v0, Ls60;->r:Lk21;

    iget-object v6, v0, Ls60;->s:Lk21;

    invoke-direct/range {v3 .. v9}, Le60;-><init>(Lk21;Lk21;Lk21;Lts;Ltm;Lk21;)V

    invoke-virtual {v11, v3}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_5
    move-object v9, v4

    check-cast v9, Lle0;

    move-object/from16 v19, v11

    const/16 v11, 0x6180

    const/16 v12, 0xea

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v1

    move-object v5, v10

    move-object/from16 v10, v19

    invoke-static/range {v2 .. v12}, Lz72;->f(Lr01;Lgs0;Lxa1;Lsc;Lxe;Lgx;ZLle0;Ljq;II)V

    move-object v11, v10

    invoke-virtual {v11, v13}, Ljq;->q(Z)V

    goto/16 :goto_a

    :cond_6
    const v0, 0x283c202b

    invoke-virtual {v11, v0}, Ljq;->R(I)V

    invoke-virtual {v11, v13}, Ljq;->q(Z)V

    invoke-static {}, Lsb;->r()V

    const/4 v0, 0x0

    return-object v0

    :cond_7
    const v2, -0x20ba638c

    invoke-virtual {v11, v2}, Ljq;->R(I)V

    sget-object v2, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/a;->g(Lr01;Lxa1;)Lr01;

    move-result-object v1

    invoke-static {v11}, Lgw0;->y(Ljq;)Lip1;

    move-result-object v2

    invoke-static {v1, v2}, Lgw0;->E(Lr01;Lip1;)Lr01;

    move-result-object v1

    invoke-static {v1, v5, v4}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v1

    new-instance v2, Lrc;

    invoke-direct {v2, v4, v14}, Lrc;-><init>(FLpe0;)V

    sget-object v4, Ly1;->r:Lxe;

    const/4 v5, 0x6

    invoke-static {v2, v4, v11, v5}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v2

    iget v4, v11, Ljq;->P:I

    invoke-virtual {v11}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v11, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v7, Lbq;->b:Laq;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Laq;->b:Lsq;

    invoke-virtual {v11}, Ljq;->U()V

    iget-boolean v8, v11, Ljq;->O:Z

    if-eqz v8, :cond_8

    invoke-virtual {v11, v7}, Ljq;->m(Lke0;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v11}, Ljq;->d0()V

    :goto_2
    sget-object v8, Laq;->f:Ly9;

    invoke-static {v11, v8, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->e:Ly9;

    invoke-static {v11, v2, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v5, Laq;->g:Ly9;

    iget-boolean v9, v11, Ljq;->O:Z

    if-nez v9, :cond_9

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    :cond_9
    invoke-static {v4, v11, v4, v5}, Lq1;->v(ILjq;ILy9;)V

    :cond_a
    sget-object v4, Laq;->d:Ly9;

    invoke-static {v11, v4, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    new-instance v16, Lc60;

    const/16 v21, 0x0

    iget-object v9, v0, Ls60;->g:Lk21;

    iget-object v10, v0, Ls60;->h:Lk21;

    iget-object v12, v0, Ls60;->i:Lk21;

    iget-object v3, v0, Ls60;->j:Lk21;

    move-object/from16 v20, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    invoke-direct/range {v16 .. v21}, Lc60;-><init>(Lk21;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v3, v16

    move-object/from16 v9, v19

    const v10, -0x11ee7b9a

    invoke-static {v10, v3, v11}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v3

    const/16 v10, 0x186

    const/4 v12, 0x0

    invoke-static {v1, v12, v3, v11, v10}, Laz0;->f(Lr01;FLcp;Ljq;I)V

    sget-object v3, Lkn;->a:Ln20;

    invoke-virtual {v11, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhn;

    move-object/from16 p3, v7

    iget-wide v6, v10, Lhn;->F:J

    new-instance v10, Ld60;

    iget-object v12, v0, Ls60;->k:Lk21;

    iget-object v15, v0, Ls60;->l:Lk21;

    invoke-direct {v10, v12, v9, v15, v13}, Ld60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v12, 0x6e61a09f

    invoke-static {v12, v10, v11}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v10

    const v12, 0xc00030

    move v15, v13

    const/16 v13, 0x79

    move-object/from16 v19, v2

    const/4 v2, 0x0

    move-object/from16 v20, v3

    const/high16 v3, 0x41b00000    # 22.0f

    move-object/from16 v21, v4

    move-wide/from16 v34, v6

    move-object v7, v5

    move-wide/from16 v4, v34

    const/4 v6, 0x0

    move-object/from16 v22, v7

    const/4 v7, 0x0

    move-object/from16 v23, v8

    const/4 v8, 0x0

    move-object/from16 v25, v9

    const/4 v9, 0x0

    move-object/from16 p1, v14

    move-object/from16 v30, v19

    move-object/from16 v15, v20

    move-object/from16 v32, v21

    move-object/from16 v31, v22

    move-object/from16 v29, v23

    const/4 v14, 0x0

    invoke-static/range {v2 .. v13}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    invoke-virtual {v11, v15}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v4, v2, Lhn;->F:J

    new-instance v22, Luu1;

    iget-object v2, v0, Ls60;->m:Lnb1;

    iget-object v6, v0, Ls60;->n:Lk21;

    iget-object v7, v0, Ls60;->o:Ljava/lang/String;

    iget-object v0, v0, Ls60;->p:Lk21;

    move-object/from16 v28, v0

    move-object/from16 v24, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v23, v17

    invoke-direct/range {v22 .. v28}, Luu1;-><init>(Lk21;Lnb1;Lk21;Lk21;Ljava/lang/String;Lk21;)V

    move-object/from16 v0, v22

    const v2, -0xf55e5f8

    invoke-static {v2, v0, v11}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v10

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v13}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    const/high16 v0, 0x40800000    # 4.0f

    const/4 v2, 0x2

    invoke-static {v1, v0, v14, v2}, Landroidx/compose/foundation/layout/a;->j(Lr01;FFI)Lr01;

    move-result-object v1

    new-instance v2, Lrc;

    const/high16 v3, 0x41000000    # 8.0f

    move-object/from16 v4, p1

    invoke-direct {v2, v3, v4}, Lrc;-><init>(FLpe0;)V

    sget-object v3, Ly1;->p:Lye;

    const/16 v4, 0x36

    invoke-static {v2, v3, v11, v4}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v2

    iget v3, v11, Ljq;->P:I

    invoke-virtual {v11}, Ljq;->n()Lqc1;

    move-result-object v4

    invoke-static {v11, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    invoke-virtual {v11}, Ljq;->U()V

    iget-boolean v5, v11, Ljq;->O:Z

    if-eqz v5, :cond_b

    move-object/from16 v5, p3

    invoke-virtual {v11, v5}, Ljq;->m(Lke0;)V

    :goto_3
    move-object/from16 v5, v29

    goto :goto_4

    :cond_b
    invoke-virtual {v11}, Ljq;->d0()V

    goto :goto_3

    :goto_4
    invoke-static {v11, v5, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v2, v30

    invoke-static {v11, v2, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v11, Ljq;->O:Z

    if-nez v2, :cond_c

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    move-object/from16 v7, v31

    goto :goto_6

    :cond_d
    :goto_5
    move-object/from16 v2, v32

    goto :goto_7

    :goto_6
    invoke-static {v3, v11, v3, v7}, Lq1;->v(ILjq;ILy9;)V

    goto :goto_5

    :goto_7
    invoke-static {v11, v2, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Lco0;->N:Lnj0;

    if-eqz v1, :cond_e

    const/4 v10, 0x0

    :goto_8
    move-object v2, v1

    goto/16 :goto_9

    :cond_e
    new-instance v1, Lmj0;

    const-string v2, "Rounded.Info"

    const/4 v10, 0x0

    invoke-direct {v1, v2, v10}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v2, Lz92;->a:I

    new-instance v2, Lcy1;

    sget-wide v3, Lcn;->b:J

    invoke-direct {v2, v3, v4}, Lcy1;-><init>(J)V

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4, v3}, Lq1;->d(FF)Lyg0;

    move-result-object v16

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, 0x41400000    # 12.0f

    const v17, 0x40cf5c29    # 6.48f

    const/high16 v18, 0x40000000    # 2.0f

    const/high16 v19, 0x40000000    # 2.0f

    const v20, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v16 .. v22}, Lyg0;->f(FFFFFF)V

    move-object/from16 v5, v16

    const v6, 0x408f5c29    # 4.48f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual {v5, v6, v7, v7, v7}, Lyg0;->n(FFFF)V

    const v6, -0x3f70a3d7    # -4.48f

    const/high16 v8, -0x3ee00000    # -10.0f

    invoke-virtual {v5, v7, v6, v7, v8}, Lyg0;->n(FFFF)V

    const v6, 0x418c28f6    # 17.52f

    invoke-virtual {v5, v6, v3, v4, v3}, Lyg0;->m(FFFF)V

    invoke-virtual {v5}, Lyg0;->e()V

    const/high16 v6, 0x41880000    # 17.0f

    invoke-virtual {v5, v4, v6}, Lyg0;->l(FF)V

    const/high16 v21, -0x40800000    # -1.0f

    const/high16 v22, -0x40800000    # -1.0f

    const v17, -0x40f33333    # -0.55f

    const/16 v18, 0x0

    const/high16 v19, -0x40800000    # -1.0f

    const v20, -0x4119999a    # -0.45f

    invoke-virtual/range {v16 .. v22}, Lyg0;->g(FFFFFF)V

    const/high16 v4, -0x3f800000    # -4.0f

    invoke-virtual {v5, v4}, Lyg0;->r(F)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const v18, -0x40f33333    # -0.55f

    const v19, 0x3ee66666    # 0.45f

    const/high16 v20, -0x40800000    # -1.0f

    invoke-virtual/range {v16 .. v22}, Lyg0;->g(FFFFFF)V

    const v4, 0x3ee66666    # 0.45f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6, v4, v6, v6}, Lyg0;->n(FFFF)V

    invoke-virtual {v5, v0}, Lyg0;->r(F)V

    const/high16 v21, -0x40800000    # -1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const v18, 0x3f0ccccd    # 0.55f

    const v19, -0x4119999a    # -0.45f

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-virtual/range {v16 .. v22}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v5}, Lyg0;->e()V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v4}, Lyg0;->l(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Lyg0;->i(F)V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0, v4}, Lyg0;->j(FF)V

    invoke-virtual {v5, v3}, Lyg0;->i(F)V

    invoke-virtual {v5, v3}, Lyg0;->r(F)V

    invoke-virtual {v5}, Lyg0;->e()V

    iget-object v0, v5, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v0, v2}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v1}, Lmj0;->b()Lnj0;

    move-result-object v1

    sput-object v1, Lco0;->N:Lnj0;

    goto/16 :goto_8

    :goto_9
    invoke-virtual {v11, v15}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v5, v0, Lhn;->s:J

    const/high16 v0, 0x41800000    # 16.0f

    sget-object v1, Lo01;->a:Lo01;

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v4

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v7, v11

    invoke-static/range {v2 .. v9}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v11, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->o:Lh52;

    invoke-virtual {v11, v15}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v4, v1, Lhn;->s:J

    const/16 v21, 0x0

    const v22, 0xfffa

    const-string v2, "Submitted securely with your authenticated DashNav session."

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v15, v10

    const-wide/16 v9, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move/from16 v33, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x6

    move-object/from16 v18, v0

    move/from16 v0, v33

    invoke-static/range {v2 .. v22}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v11, v19

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, Ljq;->q(Z)V

    invoke-virtual {v11, v1}, Ljq;->q(Z)V

    invoke-virtual {v11, v0}, Ljq;->q(Z)V

    :goto_a
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
