.class public final synthetic Lhk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:Lcom/rtxon/cockpit/data/RideRecord;

.field public final synthetic e:Ljava/text/SimpleDateFormat;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:D

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/rtxon/cockpit/data/RideRecord;Ljava/text/SimpleDateFormat;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhk1;->d:Lcom/rtxon/cockpit/data/RideRecord;

    iput-object p2, p0, Lhk1;->e:Ljava/text/SimpleDateFormat;

    iput-object p3, p0, Lhk1;->f:Ljava/lang/String;

    iput-wide p4, p0, Lhk1;->g:D

    iput-object p6, p0, Lhk1;->h:Ljava/lang/String;

    iput-object p7, p0, Lhk1;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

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

    goto/16 :goto_13

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v2

    new-instance v4, Lrc;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {v4, v5, v3}, Lrc;-><init>(FLpe0;)V

    sget-object v5, Ly1;->r:Lxe;

    const/4 v6, 0x6

    invoke-static {v4, v5, v12, v6}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v4

    iget v6, v12, Ljq;->P:I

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

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    invoke-static {v6, v12, v6, v7}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v6, Laq;->d:Ly9;

    invoke-static {v12, v6, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Lz72;->d:Lwo1;

    sget-object v10, Ly1;->p:Lye;

    const/16 v11, 0x36

    invoke-static {v2, v10, v12, v11}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v2

    iget v13, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v14

    invoke-static {v12, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v15

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v11, v12, Ljq;->O:Z

    if-eqz v11, :cond_5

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

    move-result-object v11

    invoke-static {v2, v11}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v13, v12, v13, v7}, Lq1;->v(ILjq;ILy9;)V

    :cond_7
    invoke-static {v12, v6, v15}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v13, v2

    const-wide/16 v23, 0x0

    cmpl-double v11, v13, v23

    if-lez v11, :cond_1d

    new-instance v13, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v14, v2, v11

    if-lez v14, :cond_8

    move v2, v11

    :cond_8
    const/4 v11, 0x1

    invoke-direct {v13, v2, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v17, 0x0

    const/16 v18, 0xb

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x41000000    # 8.0f

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->l(Lr01;FFFFI)Lr01;

    move-result-object v2

    sget-object v13, Lz72;->b:Lpc;

    const/4 v14, 0x0

    invoke-static {v13, v5, v12, v14}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v5

    iget v13, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v15

    invoke-static {v12, v2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v2

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v11, v12, Ljq;->O:Z

    if-eqz v11, :cond_9

    invoke-virtual {v12, v8}, Ljq;->m(Lke0;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v12}, Ljq;->d0()V

    :goto_3
    invoke-static {v12, v9, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v12, v4, v15}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v5, v12, Ljq;->O:Z

    if-nez v5, :cond_a

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    :cond_a
    invoke-static {v13, v12, v13, v7}, Lq1;->v(ILjq;ILy9;)V

    :cond_b
    invoke-static {v12, v6, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-object v2, v0, Lhk1;->d:Lcom/rtxon/cockpit/data/RideRecord;

    move-object v5, v2

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/RideRecord;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lwx0;->o(Ljq;)Li82;

    move-result-object v11

    iget-object v11, v11, Li82;->g:Lh52;

    invoke-static {v12}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v13

    iget-wide v14, v13, Lhn;->q:J

    const/16 v21, 0xc30

    const v22, 0xd7fa

    move-object v13, v3

    const/4 v3, 0x0

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    const-wide/16 v6, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    const-wide/16 v9, 0x0

    move-object/from16 v25, v18

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v26, v13

    move-object/from16 v27, v19

    move-object/from16 v19, v12

    const-wide/16 v12, 0x0

    move-object/from16 v28, v5

    move-wide/from16 v50, v14

    move-object v15, v4

    move-wide/from16 v4, v50

    const/4 v14, 0x2

    move-object/from16 v29, v15

    const/4 v15, 0x0

    move-object/from16 v30, v16

    const/16 v16, 0x1

    move-object/from16 v31, v17

    const/16 v17, 0x0

    move-object/from16 v32, v20

    const/16 v20, 0x0

    move-object/from16 v33, v1

    move-object/from16 v34, v25

    move-object/from16 v35, v27

    move-object/from16 v36, v29

    move-object/from16 v37, v30

    move-object/from16 v38, v31

    move-object/from16 v39, v32

    const/4 v1, 0x1

    invoke-static/range {v2 .. v22}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    new-instance v2, Ljava/util/Date;

    invoke-virtual/range {v28 .. v28}, Lcom/rtxon/cockpit/data/RideRecord;->getStartTimeMs()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    iget-object v3, v0, Lhk1;->e:Ljava/text/SimpleDateFormat;

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lwx0;->o(Ljq;)Li82;

    move-result-object v3

    iget-object v3, v3, Li82;->k:Lh52;

    invoke-static/range {v19 .. v19}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v4

    iget-wide v4, v4, Lhn;->s:J

    const/16 v21, 0x0

    const v22, 0xfffa

    move-object/from16 v18, v3

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v22}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v12, v19

    invoke-virtual {v12, v1}, Ljq;->q(Z)V

    const v2, 0x4479c000    # 999.0f

    invoke-static {v2}, Lpl1;->a(F)Lol1;

    move-result-object v3

    invoke-static {v12}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v2

    iget-wide v4, v2, Lhn;->h:J

    new-instance v2, Lck1;

    move-object/from16 v15, v28

    invoke-direct {v2, v15, v1}, Lck1;-><init>(Lcom/rtxon/cockpit/data/RideRecord;B)V

    const v6, 0x2be60728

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

    invoke-virtual {v12, v1}, Ljq;->q(Z)V

    new-instance v2, Lrc;

    const/high16 v3, 0x41400000    # 12.0f

    move-object/from16 v4, v26

    invoke-direct {v2, v3, v4}, Lrc;-><init>(FLpe0;)V

    move-object/from16 v5, v39

    const/16 v6, 0x36

    invoke-static {v2, v5, v12, v6}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v2

    iget v7, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v8

    move-object/from16 v9, v33

    invoke-static {v12, v9}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v10

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v11, v12, Ljq;->O:Z

    if-eqz v11, :cond_c

    move-object/from16 v11, v34

    invoke-virtual {v12, v11}, Ljq;->m(Lke0;)V

    :goto_4
    move-object/from16 v13, v35

    goto :goto_5

    :cond_c
    move-object/from16 v11, v34

    invoke-virtual {v12}, Ljq;->d0()V

    goto :goto_4

    :goto_5
    invoke-static {v12, v13, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v2, v36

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
    move-object/from16 v8, v37

    goto :goto_7

    :cond_e
    move-object/from16 v8, v37

    :goto_6
    move-object/from16 v7, v38

    goto :goto_8

    :goto_7
    invoke-static {v7, v12, v7, v8}, Lq1;->v(ILjq;ILy9;)V

    goto :goto_6

    :goto_8
    invoke-static {v12, v7, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v12}, Lwx0;->o(Ljq;)Li82;

    move-result-object v10

    iget-object v10, v10, Li82;->n:Lh52;

    invoke-static {v12}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v14

    move-object/from16 v26, v4

    iget-wide v3, v14, Lhn;->s:J

    const/16 v21, 0x0

    const v22, 0xfffa

    move-object/from16 v29, v2

    iget-object v2, v0, Lhk1;->f:Ljava/lang/String;

    move-object/from16 v32, v5

    move-wide v4, v3

    const/4 v3, 0x0

    move/from16 v40, v6

    move-object/from16 v31, v7

    const-wide/16 v6, 0x0

    move-object/from16 v30, v8

    const/4 v8, 0x0

    move-object/from16 v33, v9

    move-object/from16 v18, v10

    const-wide/16 v9, 0x0

    move-object/from16 v34, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    move-object/from16 v35, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v28, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v41, v26

    move-object/from16 v45, v29

    move-object/from16 v46, v30

    move-object/from16 v47, v31

    move-object/from16 v48, v32

    move-object/from16 v42, v33

    move-object/from16 v43, v34

    move-object/from16 v44, v35

    invoke-static/range {v2 .. v22}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual/range {v28 .. v28}, Lcom/rtxon/cockpit/data/RideRecord;->getMaxSpeedKmh()I

    move-result v2

    const-string v3, "Top "

    const-string v4, " km/h"

    invoke-static {v2, v3, v4}, Lq1;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v19 .. v19}, Lwx0;->o(Ljq;)Li82;

    move-result-object v3

    iget-object v3, v3, Li82;->n:Lh52;

    invoke-static/range {v19 .. v19}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v4

    iget-wide v4, v4, Lhn;->s:J

    move-object/from16 v18, v3

    const/4 v3, 0x0

    invoke-static/range {v2 .. v22}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    iget-wide v2, v0, Lhk1;->g:D

    cmpg-double v4, v2, v23

    if-gtz v4, :cond_f

    const-string v2, "Avg 0 km/h"

    goto :goto_9

    :cond_f
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Avg %.0f km/h"

    invoke-static {v4, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_9
    invoke-static/range {v19 .. v19}, Lwx0;->o(Ljq;)Li82;

    move-result-object v3

    iget-object v3, v3, Li82;->n:Lh52;

    invoke-static/range {v19 .. v19}, Lwx0;->m(Ljq;)Lhn;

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

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v22}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v12, v19

    invoke-virtual {v12, v1}, Ljq;->q(Z)V

    new-instance v2, Lrc;

    move-object/from16 v3, v41

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {v2, v4, v3}, Lrc;-><init>(FLpe0;)V

    move-object/from16 v5, v48

    const/16 v6, 0x36

    invoke-static {v2, v5, v12, v6}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v2

    iget v4, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v5

    move-object/from16 v9, v42

    invoke-static {v12, v9}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v6

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v7, v12, Ljq;->O:Z

    if-eqz v7, :cond_10

    move-object/from16 v11, v43

    invoke-virtual {v12, v11}, Ljq;->m(Lke0;)V

    :goto_a
    move-object/from16 v13, v44

    goto :goto_b

    :cond_10
    invoke-virtual {v12}, Ljq;->d0()V

    goto :goto_a

    :goto_b
    invoke-static {v12, v13, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v15, v45

    invoke-static {v12, v15, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v12, Ljq;->O:Z

    if-nez v2, :cond_11

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    move-object/from16 v8, v46

    goto :goto_d

    :cond_12
    :goto_c
    move-object/from16 v7, v47

    goto :goto_e

    :goto_d
    invoke-static {v4, v12, v4, v8}, Lq1;->v(ILjq;ILy9;)V

    goto :goto_c

    :goto_e
    invoke-static {v12, v7, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const-string v2, "Fuel: "

    iget-object v4, v0, Lhk1;->h:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lwx0;->o(Ljq;)Li82;

    move-result-object v4

    iget-object v4, v4, Li82;->n:Lh52;

    invoke-static {v12}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v5

    iget-wide v5, v5, Lhn;->a:J

    const/16 v21, 0x0

    const v22, 0xfffa

    move-object/from16 v26, v3

    const/4 v3, 0x0

    move-object/from16 v18, v4

    move-wide v4, v5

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

    move-object/from16 v49, v26

    invoke-static/range {v2 .. v22}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    const-string v2, "Max RPM: "

    iget-object v0, v0, Lhk1;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v19 .. v19}, Lwx0;->o(Ljq;)Li82;

    move-result-object v0

    iget-object v0, v0, Li82;->n:Lh52;

    invoke-static/range {v19 .. v19}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v3

    iget-wide v4, v3, Lhn;->s:J

    const/4 v3, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v2 .. v22}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v12, v19

    invoke-virtual {v12, v1}, Ljq;->q(Z)V

    invoke-static {}, Lxm;->o()Lgu0;

    move-result-object v0

    invoke-virtual/range {v28 .. v28}, Lcom/rtxon/cockpit/data/RideRecord;->isMemoryEligible()Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "Memory"

    invoke-virtual {v0, v2}, Lgu0;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual/range {v28 .. v28}, Lcom/rtxon/cockpit/data/RideRecord;->isLowSpeedSmoothCityRide()Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v2, "Smooth City"

    invoke-virtual {v0, v2}, Lgu0;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-virtual/range {v28 .. v28}, Lcom/rtxon/cockpit/data/RideRecord;->getDistanceKm()D

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    cmpl-double v2, v2, v4

    if-ltz v2, :cond_15

    invoke-virtual/range {v28 .. v28}, Lcom/rtxon/cockpit/data/RideRecord;->getHadOverspeed()Z

    move-result v2

    if-nez v2, :cond_15

    const-string v2, "Zero Overspeed"

    invoke-virtual {v0, v2}, Lgu0;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual/range {v28 .. v28}, Lcom/rtxon/cockpit/data/RideRecord;->getEndOdoKm()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "ODO %.0f"

    invoke-static {v4, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lgu0;->add(Ljava/lang/Object;)Z

    :cond_16
    sget-object v3, Lcom/rtxon/cockpit/data/TelemetryEstimator;->INSTANCE:Lcom/rtxon/cockpit/data/TelemetryEstimator;

    invoke-virtual/range {v28 .. v28}, Lcom/rtxon/cockpit/data/RideRecord;->getDistanceKm()D

    move-result-wide v4

    invoke-virtual/range {v28 .. v28}, Lcom/rtxon/cockpit/data/RideRecord;->getFuelEconomyKmpl()Ljava/lang/Double;

    move-result-object v6

    invoke-virtual/range {v28 .. v28}, Lcom/rtxon/cockpit/data/RideRecord;->getTripFuelUsedL()Ljava/lang/Double;

    move-result-object v7

    const/16 v10, 0x18

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->resolvePerRideFuelUsedL$default(Lcom/rtxon/cockpit/data/TelemetryEstimator;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;ILjava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->formatFuelLiters(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " used"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lgu0;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual/range {v28 .. v28}, Lcom/rtxon/cockpit/data/RideRecord;->getBestLapTimeText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    const-string v3, "Best "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lgu0;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-static {v0}, Lxm;->k(Lgu0;)Lgu0;

    move-result-object v0

    invoke-virtual {v0}, Lgu0;->isEmpty()Z

    move-result v2

    const v13, 0x1561fc7b

    if-nez v2, :cond_1b

    const v2, 0x16e9e741

    invoke-virtual {v12, v2}, Ljq;->R(I)V

    new-instance v5, Lrc;

    const/high16 v2, 0x40c00000    # 6.0f

    move-object/from16 v3, v49

    invoke-direct {v5, v2, v3}, Lrc;-><init>(FLpe0;)V

    invoke-virtual {v12, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    sget-object v2, Leq;->a:Lwo1;

    if-ne v3, v2, :cond_1a

    :cond_19
    new-instance v3, Ln;

    const/4 v2, 0x5

    invoke-direct {v3, v0, v2}, Ln;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v12, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1a
    move-object v9, v3

    check-cast v9, Lle0;

    const/16 v11, 0x6000

    move-object/from16 v19, v12

    const/16 v12, 0xef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, v19

    invoke-static/range {v2 .. v12}, Lz72;->g(Lr01;Lgs0;Lxa1;Lqc;Lye;Lgx;ZLle0;Ljq;II)V

    move-object v12, v10

    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v12, v0}, Ljq;->q(Z)V

    goto :goto_10

    :cond_1b
    const/4 v0, 0x0

    invoke-virtual {v12, v13}, Ljq;->R(I)V

    goto :goto_f

    :goto_10
    invoke-virtual/range {v28 .. v28}, Lcom/rtxon/cockpit/data/RideRecord;->getNotes()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1c

    const v2, 0x16f5e0be

    invoke-virtual {v12, v2}, Ljq;->R(I)V

    invoke-virtual/range {v28 .. v28}, Lcom/rtxon/cockpit/data/RideRecord;->getNotes()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lwx0;->o(Ljq;)Li82;

    move-result-object v3

    iget-object v3, v3, Li82;->l:Lh52;

    invoke-static {v12}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v4

    iget-wide v4, v4, Lhn;->s:J

    const/16 v21, 0xc30

    const v22, 0xd7fa

    move-object/from16 v18, v3

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v22}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v12, v19

    :goto_11
    invoke-virtual {v12, v0}, Ljq;->q(Z)V

    goto :goto_12

    :cond_1c
    invoke-virtual {v12, v13}, Ljq;->R(I)V

    goto :goto_11

    :goto_12
    invoke-virtual {v12, v1}, Ljq;->q(Z)V

    :goto_13
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :cond_1d
    const-string v0, "invalid weight "

    const-string v1, "; must be greater than zero"

    invoke-static {v0, v2, v1}, Lq1;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsb;->g(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method
