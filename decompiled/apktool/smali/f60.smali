.class public final synthetic Lf60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lts;

.field public final synthetic e:Ltm;

.field public final synthetic f:Lk21;

.field public final synthetic g:Lk21;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lk21;

.field public final synthetic j:Lk21;

.field public final synthetic k:Lk21;

.field public final synthetic l:Lk21;

.field public final synthetic m:Lnb1;

.field public final synthetic n:Lk21;

.field public final synthetic o:Lk21;

.field public final synthetic p:Lxw1;

.field public final synthetic q:Lk21;

.field public final synthetic r:Lk21;

.field public final synthetic s:Lk21;

.field public final synthetic t:Lk21;

.field public final synthetic u:Lk21;


# direct methods
.method public synthetic constructor <init>(Ltm;Lts;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lnb1;Lxw1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf60;->d:Lts;

    iput-object p1, p0, Lf60;->e:Ltm;

    iput-object p3, p0, Lf60;->f:Lk21;

    iput-object p4, p0, Lf60;->g:Lk21;

    move-object/from16 p1, p18

    iput-object p1, p0, Lf60;->h:Ljava/lang/String;

    iput-object p5, p0, Lf60;->i:Lk21;

    iput-object p6, p0, Lf60;->j:Lk21;

    iput-object p7, p0, Lf60;->k:Lk21;

    iput-object p8, p0, Lf60;->l:Lk21;

    move-object/from16 p1, p16

    iput-object p1, p0, Lf60;->m:Lnb1;

    iput-object p9, p0, Lf60;->n:Lk21;

    iput-object p10, p0, Lf60;->o:Lk21;

    move-object/from16 p1, p17

    iput-object p1, p0, Lf60;->p:Lxw1;

    iput-object p11, p0, Lf60;->q:Lk21;

    iput-object p12, p0, Lf60;->r:Lk21;

    iput-object p13, p0, Lf60;->s:Lk21;

    iput-object p14, p0, Lf60;->t:Lk21;

    iput-object p15, p0, Lf60;->u:Lk21;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    check-cast v9, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    and-int/2addr v1, v2

    const/4 v14, 0x2

    if-ne v1, v14, :cond_1

    invoke-virtual {v9}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Ljq;->M()V

    goto/16 :goto_7

    :cond_1
    :goto_0
    sget-object v15, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v15}, Lky0;->x(Lr01;)Lr01;

    move-result-object v1

    invoke-static {v1}, Lky0;->q(Lr01;)Lr01;

    move-result-object v1

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v1

    new-instance v3, Lrc;

    sget-object v4, Ly9;->n:Ly9;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v3, v5, v4}, Lrc;-><init>(FLpe0;)V

    sget-object v4, Ly1;->r:Lxe;

    const/4 v5, 0x6

    invoke-static {v3, v4, v9, v5}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v3

    iget v4, v9, Ljq;->P:I

    invoke-virtual {v9}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v9, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v6, Lbq;->b:Laq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Laq;->b:Lsq;

    invoke-virtual {v9}, Ljq;->U()V

    iget-boolean v7, v9, Ljq;->O:Z

    if-eqz v7, :cond_2

    invoke-virtual {v9, v6}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Ljq;->d0()V

    :goto_1
    sget-object v6, Laq;->f:Ly9;

    invoke-static {v9, v6, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->e:Ly9;

    invoke-static {v9, v3, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->g:Ly9;

    iget-boolean v5, v9, Ljq;->O:Z

    if-nez v5, :cond_3

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v4, v9, v4, v3}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v3, Laq;->d:Ly9;

    invoke-static {v9, v3, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-object v1, v0, Lf60;->f:Lk21;

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-static {v3}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    move-object/from16 v19, v1

    move v14, v4

    move-object v11, v9

    goto :goto_3

    :cond_6
    const v3, -0x51dd7363

    invoke-virtual {v9, v3}, Ljq;->R(I)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v3}, Lpl1;->a(F)Lol1;

    move-result-object v3

    sget-object v5, Lkn;->a:Ln20;

    invoke-virtual {v9, v5}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhn;

    iget-wide v5, v5, Lhn;->y:J

    new-instance v7, Lsv;

    invoke-direct {v7, v1, v2}, Lsv;-><init>(Lk21;B)V

    const v2, -0x6ed3b37

    invoke-static {v2, v7, v9}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v10

    const/high16 v12, 0xc00000

    const/16 v13, 0x79

    move-object/from16 v19, v1

    const/4 v1, 0x0

    move-object v2, v3

    move v7, v4

    move-wide v3, v5

    const-wide/16 v5, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v11, v8

    const/4 v8, 0x0

    move/from16 v16, v11

    move-object v11, v9

    const/4 v9, 0x0

    move/from16 v14, v16

    invoke-static/range {v1 .. v13}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    :goto_2
    invoke-virtual {v11, v14}, Ljq;->q(Z)V

    goto :goto_4

    :goto_3
    const v1, -0x52a094bd

    invoke-virtual {v11, v1}, Ljq;->R(I)V

    goto :goto_2

    :goto_4
    iget-object v1, v0, Lf60;->g:Lk21;

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v12, 0x1

    xor-int/2addr v2, v12

    const/high16 v3, 0x42500000    # 52.0f

    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/c;->b(Lr01;F)Lr01;

    move-result-object v3

    const v4, 0x4479c000    # 999.0f

    invoke-static {v4}, Lpl1;->a(F)Lol1;

    move-result-object v4

    iget-object v5, v0, Lf60;->d:Lts;

    invoke-virtual {v11, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v0, Lf60;->e:Ltm;

    invoke-virtual {v11, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    iget-object v9, v0, Lf60;->i:Lk21;

    if-nez v6, :cond_8

    sget-object v6, Leq;->a:Lwo1;

    if-ne v8, v6, :cond_7

    goto :goto_5

    :cond_7
    move-object v0, v1

    move-object v1, v9

    goto :goto_6

    :cond_8
    :goto_5
    new-instance v16, Ln60;

    iget-object v6, v0, Lf60;->j:Lk21;

    iget-object v8, v0, Lf60;->k:Lk21;

    iget-object v10, v0, Lf60;->l:Lk21;

    iget-object v13, v0, Lf60;->n:Lk21;

    iget-object v14, v0, Lf60;->o:Lk21;

    iget-object v15, v0, Lf60;->q:Lk21;

    iget-object v12, v0, Lf60;->r:Lk21;

    move-object/from16 v26, v1

    iget-object v1, v0, Lf60;->s:Lk21;

    move-object/from16 v29, v1

    iget-object v1, v0, Lf60;->t:Lk21;

    move-object/from16 v30, v1

    iget-object v1, v0, Lf60;->u:Lk21;

    move-object/from16 v31, v1

    iget-object v1, v0, Lf60;->m:Lnb1;

    move-object/from16 v32, v1

    iget-object v1, v0, Lf60;->p:Lxw1;

    iget-object v0, v0, Lf60;->h:Ljava/lang/String;

    move-object/from16 v34, v0

    move-object/from16 v33, v1

    move-object/from16 v18, v5

    move-object/from16 v21, v6

    move-object/from16 v17, v7

    move-object/from16 v22, v8

    move-object/from16 v20, v9

    move-object/from16 v23, v10

    move-object/from16 v28, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v27, v15

    invoke-direct/range {v16 .. v34}, Ln60;-><init>(Ltm;Lts;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lnb1;Lxw1;Ljava/lang/String;)V

    move-object/from16 v8, v16

    move-object/from16 v1, v20

    move-object/from16 v0, v26

    invoke-virtual {v11, v8}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_6
    check-cast v8, Lke0;

    new-instance v5, Lbj;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v1, v6}, Lbj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x2e865fb1

    invoke-static {v0, v5, v11}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v0

    const v10, 0x30000030

    move-object v9, v11

    const/16 v11, 0x1f0

    move-object v1, v3

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v35, v8

    move-object v8, v0

    move-object/from16 v0, v35

    invoke-static/range {v0 .. v11}, Lzx0;->a(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lmf;Lxa1;Lqe0;Ljq;II)V

    move-object v11, v9

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Ljq;->q(Z)V

    :goto_7
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
