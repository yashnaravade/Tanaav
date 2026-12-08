.class public final synthetic Lzv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:Lfz1;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Double;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Ljava/lang/Integer;

.field public final synthetic i:Ljava/lang/Double;

.field public final synthetic j:Ljava/lang/Double;

.field public final synthetic k:Lk21;

.field public final synthetic l:Lk21;


# direct methods
.method public synthetic constructor <init>(Lfz1;ZLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Lk21;Lk21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv;->d:Lfz1;

    iput-boolean p2, p0, Lzv;->e:Z

    iput-object p3, p0, Lzv;->f:Ljava/lang/Double;

    iput-object p4, p0, Lzv;->g:Ljava/lang/Integer;

    iput-object p5, p0, Lzv;->h:Ljava/lang/Integer;

    iput-object p6, p0, Lzv;->i:Ljava/lang/Double;

    iput-object p7, p0, Lzv;->j:Ljava/lang/Double;

    iput-object p8, p0, Lzv;->k:Lk21;

    iput-object p9, p0, Lzv;->l:Lk21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v12, p2

    check-cast v12, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v10, Ly9;->n:Ly9;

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

    goto/16 :goto_1c

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v2

    new-instance v3, Lrc;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {v3, v4, v10}, Lrc;-><init>(FLpe0;)V

    sget-object v4, Ly1;->r:Lxe;

    const/4 v11, 0x6

    invoke-static {v3, v4, v12, v11}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v3

    iget v4, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v12, v2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v2

    sget-object v6, Lbq;->b:Laq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Laq;->b:Lsq;

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v6, v12, Ljq;->O:Z

    if-eqz v6, :cond_2

    invoke-virtual {v12, v13}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, Ljq;->d0()V

    :goto_1
    sget-object v14, Laq;->f:Ly9;

    invoke-static {v12, v14, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v15, Laq;->e:Ly9;

    invoke-static {v12, v15, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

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
    sget-object v4, Laq;->d:Ly9;

    invoke-static {v12, v4, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Lz72;->d:Lwo1;

    sget-object v5, Ly1;->p:Lye;

    const/16 v6, 0x36

    invoke-static {v2, v5, v12, v6}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v2

    iget v7, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v8

    invoke-static {v12, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v9

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v11, v12, Ljq;->O:Z

    if-eqz v11, :cond_5

    invoke-virtual {v12, v13}, Ljq;->m(Lke0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, Ljq;->d0()V

    :goto_2
    invoke-static {v12, v14, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v12, v15, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v12, Ljq;->O:Z

    if-nez v2, :cond_6

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v7, v12, v7, v3}, Lq1;->v(ILjq;ILy9;)V

    :cond_7
    invoke-static {v12, v4, v9}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    new-instance v2, Lrc;

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v2, v7, v10}, Lrc;-><init>(FLpe0;)V

    invoke-static {v2, v5, v12, v6}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v2

    iget v5, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v6

    sget-object v11, Lo01;->a:Lo01;

    invoke-static {v12, v11}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v7

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v8, v12, Ljq;->O:Z

    if-eqz v8, :cond_8

    invoke-virtual {v12, v13}, Ljq;->m(Lke0;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v12}, Ljq;->d0()V

    :goto_3
    invoke-static {v12, v14, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v12, v15, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v12, Ljq;->O:Z

    if-nez v2, :cond_9

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v5, v12, v5, v3}, Lq1;->v(ILjq;ILy9;)V

    :cond_a
    invoke-static {v12, v4, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {}, Lbx;->u()Lnj0;

    move-result-object v2

    sget-object v5, Lkn;->a:Ln20;

    invoke-virtual {v12, v5}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhn;

    iget-wide v6, v6, Lhn;->a:J

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v8

    move-object v9, v4

    move-object v4, v8

    const/16 v8, 0x1b0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v17, v3

    const/4 v3, 0x0

    move-object/from16 v43, v12

    move-object v12, v5

    move-wide v5, v6

    move-object/from16 v7, v43

    invoke-static/range {v2 .. v9}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    sget-object v2, Ll82;->a:Ln20;

    invoke-virtual {v7, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li82;

    iget-object v2, v2, Li82;->h:Lh52;

    invoke-virtual {v7, v12}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhn;

    iget-wide v4, v3, Lhn;->q:J

    const/16 v21, 0x0

    const v22, 0xfffa

    move-object/from16 v18, v2

    const-string v2, "RTX 300 Bike Vitals"

    const/4 v3, 0x0

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v20, v10

    const-wide/16 v9, 0x0

    move-object/from16 v23, v11

    const/4 v11, 0x0

    move-object/from16 v25, v12

    move-object/from16 v24, v13

    const-wide/16 v12, 0x0

    move-object/from16 v26, v14

    const/4 v14, 0x0

    move-object/from16 v27, v15

    const/4 v15, 0x0

    move-object/from16 v28, v16

    const/16 v16, 0x0

    move-object/from16 v29, v17

    const/16 v17, 0x0

    move-object/from16 v30, v20

    const/16 v20, 0x6

    move-object/from16 p2, v1

    move-object/from16 v36, v23

    move-object/from16 v31, v24

    move-object/from16 v1, v25

    move-object/from16 v32, v26

    move-object/from16 v33, v27

    move-object/from16 v35, v28

    move-object/from16 v34, v29

    invoke-static/range {v2 .. v22}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v12, v19

    const/4 v15, 0x1

    invoke-virtual {v12, v15}, Ljq;->q(Z)V

    const v16, 0x4479c000    # 999.0f

    invoke-static/range {v16 .. v16}, Lpl1;->a(F)Lol1;

    move-result-object v3

    iget-object v2, v0, Lzv;->d:Lfz1;

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getIgnitionOn()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_b

    const v4, 0x1d9c96b9

    invoke-virtual {v12, v4}, Ljq;->R(I)V

    invoke-virtual {v12, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v6, v4, Lhn;->c:J

    invoke-virtual {v12, v5}, Ljq;->q(Z)V

    goto :goto_4

    :cond_b
    const v4, 0x1d9e4935

    invoke-virtual {v12, v4}, Ljq;->R(I)V

    invoke-virtual {v12, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v6, v4, Lhn;->G:J

    invoke-virtual {v12, v5}, Ljq;->q(Z)V

    :goto_4
    new-instance v4, Liw;

    iget-boolean v8, v0, Lzv;->e:Z

    invoke-direct {v4, v8, v2, v5}, Liw;-><init>(ZLfz1;B)V

    const v9, 0x73ee20e4

    invoke-static {v9, v4, v12}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v11

    const/high16 v13, 0xc00000

    const/16 v14, 0x79

    move-object v4, v2

    const/4 v2, 0x0

    move-object v9, v4

    move v10, v5

    move-wide v4, v6

    const-wide/16 v6, 0x0

    move/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v25, v1

    move/from16 v1, v19

    invoke-static/range {v2 .. v14}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    invoke-virtual {v12, v15}, Ljq;->q(Z)V

    new-instance v2, Lrc;

    const/high16 v3, 0x41200000    # 10.0f

    move-object/from16 v4, v30

    invoke-direct {v2, v3, v4}, Lrc;-><init>(FLpe0;)V

    sget-object v5, Ly1;->o:Lye;

    const/4 v6, 0x6

    invoke-static {v2, v5, v12, v6}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v2

    iget v7, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v8

    move-object/from16 v9, p2

    invoke-static {v12, v9}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v10

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v11, v12, Ljq;->O:Z

    if-eqz v11, :cond_c

    move-object/from16 v11, v31

    invoke-virtual {v12, v11}, Ljq;->m(Lke0;)V

    :goto_5
    move-object/from16 v13, v32

    goto :goto_6

    :cond_c
    move-object/from16 v11, v31

    invoke-virtual {v12}, Ljq;->d0()V

    goto :goto_5

    :goto_6
    invoke-static {v12, v13, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v2, v33

    invoke-static {v12, v2, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v8, v12, Ljq;->O:Z

    if-nez v8, :cond_d

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8, v14}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    :cond_d
    move-object/from16 v8, v34

    goto :goto_8

    :cond_e
    move-object/from16 v8, v34

    :goto_7
    move-object/from16 v7, v35

    goto :goto_9

    :goto_8
    invoke-static {v7, v12, v7, v8}, Lq1;->v(ILjq;ILy9;)V

    goto :goto_7

    :goto_9
    invoke-static {v12, v7, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    if-eqz v17, :cond_f

    const-string v10, "ODO (Live)"

    goto :goto_a

    :cond_f
    const-string v10, "ODO (Cached)"

    :goto_a
    iget-object v14, v0, Lzv;->f:Ljava/lang/Double;

    const-string v17, "-- km"

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v6, "%.1f km"

    invoke-static {v14, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_10
    move-object/from16 v3, v17

    :goto_b
    sget-object v6, Lyl1;->a:Lyl1;

    const/high16 v14, 0x3f800000    # 1.0f

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v7, v36

    invoke-virtual {v6, v7, v14, v15}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v8

    invoke-static {v10, v3, v8, v12, v1}, Lsf;->g(Ljava/lang/String;Ljava/lang/String;Lr01;Ljq;I)V

    iget-object v3, v0, Lzv;->g:Ljava/lang/Integer;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " km"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    :cond_11
    move-object/from16 v3, v17

    invoke-virtual {v6, v7, v14, v15}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v8

    const-string v10, "Cruising Range"

    const/4 v1, 0x6

    invoke-static {v10, v3, v8, v12, v1}, Lsf;->g(Ljava/lang/String;Ljava/lang/String;Lr01;Ljq;I)V

    invoke-virtual {v12, v15}, Ljq;->q(Z)V

    new-instance v3, Lrc;

    const/high16 v8, 0x41200000    # 10.0f

    invoke-direct {v3, v8, v4}, Lrc;-><init>(FLpe0;)V

    invoke-static {v3, v5, v12, v1}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v3

    iget v1, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v10

    invoke-static {v12, v9}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v8

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v14, v12, Ljq;->O:Z

    if-eqz v14, :cond_12

    invoke-virtual {v12, v11}, Ljq;->m(Lke0;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v12}, Ljq;->d0()V

    :goto_c
    invoke-static {v12, v13, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v12, v2, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v3, v12, Ljq;->O:Z

    if-nez v3, :cond_13

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3, v10}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    move-object/from16 v3, v29

    goto :goto_e

    :cond_14
    move-object/from16 v3, v29

    :goto_d
    move-object/from16 v1, v28

    goto :goto_f

    :goto_e
    invoke-static {v1, v12, v1, v3}, Lq1;->v(ILjq;ILy9;)V

    goto :goto_d

    :goto_f
    invoke-static {v12, v1, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    new-instance v8, Ljava/lang/StringBuilder;

    iget-object v10, v0, Lzv;->i:Ljava/lang/Double;

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    const-string v15, "%.1f"

    invoke-static {v10, v15, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_10

    :cond_15
    const-string v10, "--"

    :goto_10
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v10}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getInstantMileageKmpl()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, " / "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    const-string v10, " km/L"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-virtual {v6, v7, v10, v14}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v15

    const-string v10, "Avg / Inst Eco"

    const/4 v14, 0x6

    invoke-static {v10, v8, v15, v12, v14}, Lsf;->g(Ljava/lang/String;Ljava/lang/String;Lr01;Ljq;I)V

    iget-object v8, v0, Lzv;->h:Ljava/lang/Integer;

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_11

    :cond_17
    const/4 v10, 0x0

    :goto_11
    if-lez v10, :cond_18

    const-string v10, "Trip Fuel \u2022 Res F"

    goto :goto_12

    :cond_18
    const-string v10, "Trip Fuel Used"

    :goto_12
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v14, Lcom/rtxon/cockpit/data/TelemetryEstimator;->INSTANCE:Lcom/rtxon/cockpit/data/TelemetryEstimator;

    move-object/from16 v28, v1

    iget-object v1, v0, Lzv;->j:Ljava/lang/Double;

    invoke-virtual {v14, v1}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->formatFuelLiters(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_13

    :cond_19
    const/4 v1, 0x0

    :goto_13
    if-lez v1, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v14, " \u2022 F:"

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-virtual {v6, v7, v8, v14}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v15

    const/4 v8, 0x0

    invoke-static {v10, v1, v15, v12, v8}, Lsf;->g(Ljava/lang/String;Ljava/lang/String;Lr01;Ljq;I)V

    invoke-virtual {v12, v14}, Ljq;->q(Z)V

    invoke-interface/range {v18 .. v18}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getBestLapTimeText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1b
    invoke-interface/range {v18 .. v18}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getLapTimeText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    :cond_1c
    const v1, 0x4ee1ab77    # 1.89305536E9f

    invoke-virtual {v12, v1}, Ljq;->R(I)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Lpl1;->a(F)Lol1;

    move-result-object v1

    move-object/from16 v8, v25

    invoke-virtual {v12, v8}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhn;

    iget-wide v14, v8, Lhn;->G:J

    new-instance v8, Lhw;

    move-object/from16 v17, v1

    move-object/from16 v10, v18

    const/4 v1, 0x1

    invoke-direct {v8, v10, v1}, Lhw;-><init>(Ljava/lang/Object;B)V

    const v1, -0x783c0773

    invoke-static {v1, v8, v12}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v1

    move-object/from16 v32, v13

    const/high16 v13, 0xc00000

    move-object/from16 v30, v4

    move-object v8, v5

    move-wide v4, v14

    const/16 v14, 0x79

    move-object/from16 v33, v2

    const/4 v2, 0x0

    move-object v10, v6

    move-object/from16 v36, v7

    const-wide/16 v6, 0x0

    move-object v15, v8

    const/4 v8, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v39, v3

    move-object/from16 v24, v11

    move-object v0, v15

    move-object/from16 v3, v17

    move-object/from16 p2, v18

    move-object/from16 v42, v20

    move-object/from16 v40, v28

    move-object/from16 v37, v32

    move-object/from16 v38, v33

    move-object/from16 v41, v36

    const/high16 v15, 0x41200000    # 10.0f

    move-object v11, v1

    move-object/from16 v1, v30

    invoke-static/range {v2 .. v14}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    const/4 v8, 0x0

    :goto_14
    invoke-virtual {v12, v8}, Ljq;->q(Z)V

    goto :goto_15

    :cond_1d
    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object v1, v4

    move-object v0, v5

    move-object/from16 v42, v6

    move-object/from16 v41, v7

    move-object/from16 p2, v9

    move-object/from16 v24, v11

    move-object/from16 v37, v13

    move-object/from16 v40, v28

    const/4 v8, 0x0

    const/high16 v15, 0x41200000    # 10.0f

    const v2, 0x4dc6c2bf    # 4.16831456E8f

    invoke-virtual {v12, v2}, Ljq;->R(I)V

    goto :goto_14

    :goto_15
    new-instance v2, Lrc;

    invoke-direct {v2, v15, v1}, Lrc;-><init>(FLpe0;)V

    const/4 v14, 0x6

    invoke-static {v2, v0, v12, v14}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v0

    iget v1, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v2

    move-object/from16 v9, p2

    invoke-static {v12, v9}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v3

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v4, v12, Ljq;->O:Z

    if-eqz v4, :cond_1e

    move-object/from16 v11, v24

    invoke-virtual {v12, v11}, Ljq;->m(Lke0;)V

    :goto_16
    move-object/from16 v13, v37

    goto :goto_17

    :cond_1e
    invoke-virtual {v12}, Ljq;->d0()V

    goto :goto_16

    :goto_17
    invoke-static {v12, v13, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v0, v38

    invoke-static {v12, v0, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v0, v12, Ljq;->O:Z

    if-nez v0, :cond_1f

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    move-object/from16 v8, v39

    goto :goto_19

    :cond_20
    :goto_18
    move-object/from16 v1, v40

    goto :goto_1a

    :goto_19
    invoke-static {v1, v12, v1, v8}, Lq1;->v(ILjq;ILy9;)V

    goto :goto_18

    :goto_1a
    invoke-static {v12, v1, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Leq;->a:Lwo1;

    if-ne v0, v1, :cond_21

    new-instance v0, Lov;

    const/4 v2, 0x4

    move-object/from16 v13, p0

    iget-object v3, v13, Lzv;->k:Lk21;

    invoke-direct {v0, v3, v2}, Lov;-><init>(Lk21;B)V

    invoke-virtual {v12, v0}, Ljq;->a0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_21
    move-object/from16 v13, p0

    :goto_1b
    move-object v2, v0

    check-cast v2, Lke0;

    move-object/from16 v15, v41

    move-object/from16 v3, v42

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-virtual {v3, v15, v0, v14}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Lpl1;->a(F)Lol1;

    move-result-object v5

    sget-object v9, Lzx0;->d:Lcp;

    const v11, 0x30000006

    move-object/from16 v19, v12

    const/16 v12, 0x1f4

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, v19

    move-object/from16 v14, v42

    invoke-static/range {v2 .. v12}, Lzx0;->g(Lke0;Lr01;ZLyt1;Lfh;Lmf;Lxa1;Lqe0;Ljq;II)V

    move-object v12, v10

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_22

    new-instance v2, Lov;

    const/4 v1, 0x5

    iget-object v3, v13, Lzv;->l:Lk21;

    invoke-direct {v2, v3, v1}, Lov;-><init>(Lk21;B)V

    invoke-virtual {v12, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_22
    check-cast v2, Lke0;

    const/4 v1, 0x1

    invoke-virtual {v14, v15, v0, v1}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Lpl1;->a(F)Lol1;

    move-result-object v5

    sget-object v9, Lzx0;->e:Lcp;

    const v11, 0x30000006

    move-object/from16 v19, v12

    const/16 v12, 0x1f4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, v19

    invoke-static/range {v2 .. v12}, Lzx0;->e(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lxa1;Lqe0;Ljq;II)V

    move-object v12, v10

    invoke-virtual {v12, v1}, Ljq;->q(Z)V

    invoke-virtual {v12, v1}, Ljq;->q(Z)V

    :goto_1c
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
