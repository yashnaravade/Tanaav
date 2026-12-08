.class public final synthetic Lek1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:D

.field public final synthetic f:Ljava/lang/Double;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Ljava/lang/Double;

.field public final synthetic i:Ljava/lang/Double;

.field public final synthetic j:Ljava/lang/Integer;

.field public final synthetic k:Ltm;

.field public final synthetic l:Lk21;

.field public final synthetic m:I

.field public final synthetic n:Lk21;


# direct methods
.method public synthetic constructor <init>(DLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ltm;Lk21;ILk21;B)V
    .locals 0

    iput-byte p12, p0, Lek1;->d:B

    iput-wide p1, p0, Lek1;->e:D

    iput-object p3, p0, Lek1;->f:Ljava/lang/Double;

    iput-object p4, p0, Lek1;->g:Ljava/lang/Integer;

    iput-object p5, p0, Lek1;->h:Ljava/lang/Double;

    iput-object p6, p0, Lek1;->i:Ljava/lang/Double;

    iput-object p7, p0, Lek1;->j:Ljava/lang/Integer;

    iput-object p8, p0, Lek1;->k:Ltm;

    iput-object p9, p0, Lek1;->l:Lk21;

    iput p10, p0, Lek1;->m:I

    iput-object p11, p0, Lek1;->n:Lk21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-byte v1, v0, Lek1;->d:B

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

    sget-object v5, Ly9;->n:Ly9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-ne v1, v3, :cond_1

    invoke-virtual {v12}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, Ljq;->M()V

    move-object/from16 v25, v2

    goto/16 :goto_13

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v3

    new-instance v4, Lrc;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v4, v6, v5}, Lrc;-><init>(FLpe0;)V

    sget-object v6, Ly1;->r:Lxe;

    const/4 v7, 0x6

    invoke-static {v4, v6, v12, v7}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v4

    iget v6, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v8

    invoke-static {v12, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v3

    sget-object v9, Lbq;->b:Laq;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Laq;->b:Lsq;

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v10, v12, Ljq;->O:Z

    if-eqz v10, :cond_2

    invoke-virtual {v12, v9}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, Ljq;->d0()V

    :goto_1
    sget-object v10, Laq;->f:Ly9;

    invoke-static {v12, v10, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v4, Laq;->e:Ly9;

    invoke-static {v12, v4, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v8, Laq;->g:Ly9;

    iget-boolean v11, v12, Ljq;->O:Z

    if-nez v11, :cond_3

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    :cond_3
    invoke-static {v6, v12, v6, v8}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v6, Laq;->d:Ly9;

    invoke-static {v12, v6, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Lz72;->d:Lwo1;

    sget-object v11, Ly1;->p:Lye;

    const/16 v13, 0x36

    invoke-static {v3, v11, v12, v13}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v3

    iget v11, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v13

    invoke-static {v12, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v14

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v15, v12, Ljq;->O:Z

    if-eqz v15, :cond_5

    invoke-virtual {v12, v9}, Ljq;->m(Lke0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, Ljq;->d0()V

    :goto_2
    invoke-static {v12, v10, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v12, v4, v13}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v3, v12, Ljq;->O:Z

    if-nez v3, :cond_6

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v3, v13}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v11, v12, v11, v8}, Lq1;->v(ILjq;ILy9;)V

    :cond_7
    invoke-static {v12, v6, v14}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v12}, Lwx0;->o(Ljq;)Li82;

    move-result-object v3

    iget-object v3, v3, Li82;->d:Lh52;

    invoke-static {v12}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v11

    iget-wide v13, v11, Lhn;->d:J

    const/16 v23, 0x0

    const v24, 0xfffa

    move-object v11, v4

    const-string v4, "Rides"

    move-object v15, v5

    const/4 v5, 0x0

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    const-wide/16 v8, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v19, v11

    move-object/from16 v21, v12

    const-wide/16 v11, 0x0

    move/from16 v20, v7

    move-wide/from16 v39, v13

    move-object v14, v6

    move-wide/from16 v6, v39

    const/4 v13, 0x0

    move-object/from16 v25, v14

    move-object/from16 v22, v15

    const-wide/16 v14, 0x0

    move-object/from16 v26, v16

    const/16 v16, 0x0

    move-object/from16 v27, v17

    const/16 v17, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v30, v22

    const/16 v22, 0x6

    move-object/from16 v34, v25

    move-object/from16 v33, v27

    move-object/from16 v31, v28

    move-object/from16 v32, v29

    move-object/from16 v25, v2

    move/from16 v2, v20

    move-object/from16 v20, v3

    move-object/from16 v3, v30

    invoke-static/range {v4 .. v24}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v12, v21

    iget-object v4, v0, Lek1;->l:Lk21;

    invoke-interface {v4}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/4 v6, 0x7

    sget-object v7, Leq;->a:Lwo1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-nez v5, :cond_a

    const v5, 0x113eb129

    invoke-virtual {v12, v5}, Ljq;->R(I)V

    const v5, 0x4479c000    # 999.0f

    move v10, v5

    invoke-static {v10}, Lpl1;->a(F)Lol1;

    move-result-object v5

    invoke-static {v12}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v11

    iget-wide v13, v11, Lhn;->y:J

    invoke-static {v10}, Lpl1;->a(F)Lol1;

    move-result-object v10

    sget-object v11, Lo01;->a:Lo01;

    invoke-static {v11, v10}, Lzx0;->o(Lr01;Lyt1;)Lr01;

    move-result-object v10

    iget-object v11, v0, Lek1;->k:Ltm;

    invoke-virtual {v12, v11}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_8

    if-ne v2, v7, :cond_9

    :cond_8
    new-instance v2, Lil;

    const/16 v15, 0xc

    invoke-direct {v2, v11, v15}, Lil;-><init>(Ltm;B)V

    invoke-virtual {v12, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lke0;

    invoke-static {v10, v8, v9, v2, v6}, Landroidx/compose/foundation/a;->d(Lr01;ZLjava/lang/String;Lke0;I)Lr01;

    move-result-object v2

    move v10, v6

    move-object v11, v7

    move-wide v6, v13

    sget-object v13, Lsf;->c:Lcp;

    const/high16 v15, 0xc00000

    const/16 v16, 0x78

    move v14, v8

    move-object/from16 v17, v9

    const-wide/16 v8, 0x0

    move/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v28, v4

    move-object/from16 v30, v19

    move-object v4, v2

    move v2, v14

    move-object/from16 v14, v21

    invoke-static/range {v4 .. v16}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    move-object v12, v14

    :goto_3
    invoke-virtual {v12, v2}, Ljq;->q(Z)V

    goto :goto_4

    :cond_a
    move-object/from16 v28, v4

    move-object/from16 v30, v7

    move v2, v8

    const v4, 0x10b65e10

    invoke-virtual {v12, v4}, Ljq;->R(I)V

    goto :goto_3

    :goto_4
    const/4 v4, 0x1

    invoke-virtual {v12, v4}, Ljq;->q(Z)V

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v6, v0, Lek1;->e:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%.1f km"

    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12}, Lwx0;->o(Ljq;)Li82;

    move-result-object v7

    iget-object v7, v7, Li82;->b:Lh52;

    invoke-static {v12}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v8

    iget-wide v8, v8, Lhn;->d:J

    const/16 v23, 0x0

    const v24, 0xfffa

    move-object v10, v5

    const/4 v5, 0x0

    move v11, v4

    move-object v4, v6

    move-object/from16 v20, v7

    move-wide v6, v8

    const-wide/16 v8, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move v14, v11

    move-object/from16 v21, v12

    const-wide/16 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    move-object/from16 v16, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v35, v19

    const/16 v19, 0x0

    move-object/from16 v36, v22

    const/16 v22, 0x0

    move/from16 v2, v35

    invoke-static/range {v4 .. v24}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v12, v21

    new-instance v4, Lrc;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-direct {v4, v5, v3}, Lrc;-><init>(FLpe0;)V

    sget-object v5, Ly1;->o:Lye;

    const/4 v6, 0x6

    invoke-static {v4, v5, v12, v6}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v4

    iget v5, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v6

    invoke-static {v12, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v7, v12, Ljq;->O:Z

    if-eqz v7, :cond_b

    move-object/from16 v7, v26

    invoke-virtual {v12, v7}, Ljq;->m(Lke0;)V

    :goto_5
    move-object/from16 v7, v31

    goto :goto_6

    :cond_b
    invoke-virtual {v12}, Ljq;->d0()V

    goto :goto_5

    :goto_6
    invoke-static {v12, v7, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v11, v32

    invoke-static {v12, v11, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v4, v12, Ljq;->O:Z

    if-nez v4, :cond_c

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    move-object/from16 v4, v33

    goto :goto_8

    :cond_d
    :goto_7
    move-object/from16 v14, v34

    goto :goto_9

    :goto_8
    invoke-static {v5, v12, v5, v4}, Lq1;->v(ILjq;ILy9;)V

    goto :goto_7

    :goto_9
    invoke-static {v12, v14, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-interface/range {v28 .. v28}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " trips"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12}, Lwx0;->o(Ljq;)Li82;

    move-result-object v1

    iget-object v1, v1, Li82;->m:Lh52;

    invoke-static {v12}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v5

    iget-wide v5, v5, Lhn;->d:J

    const v7, 0x3f59999a    # 0.85f

    invoke-static {v7, v5, v6}, Lcn;->b(FJ)J

    move-result-wide v5

    const/16 v23, 0x0

    const v24, 0xfffa

    move v8, v7

    move-wide v6, v5

    const/4 v5, 0x0

    move v10, v8

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    move-object/from16 v21, v12

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    const/16 v22, 0x0

    move/from16 v39, v20

    move-object/from16 v20, v1

    move/from16 v1, v39

    invoke-static/range {v4 .. v24}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    const-string v4, "Best top: "

    const-string v5, " km/h"

    iget v6, v0, Lek1;->m:I

    invoke-static {v6, v4, v5}, Lq1;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v21 .. v21}, Lwx0;->o(Ljq;)Li82;

    move-result-object v5

    iget-object v5, v5, Li82;->m:Lh52;

    invoke-static/range {v21 .. v21}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v6

    iget-wide v6, v6, Lhn;->d:J

    invoke-static {v1, v6, v7}, Lcn;->b(FJ)J

    move-result-wide v6

    move-object/from16 v20, v5

    const/4 v5, 0x0

    invoke-static/range {v4 .. v24}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v12, v21

    invoke-virtual {v12, v2}, Ljq;->q(Z)V

    iget-object v1, v0, Lek1;->f:Ljava/lang/Double;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v4, "ODO %.1f km"

    move-object/from16 v13, v36

    invoke-static {v13, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object v14, v9

    goto :goto_a

    :cond_e
    move-object/from16 v13, v36

    const/4 v14, 0x0

    :goto_a
    iget-object v1, v0, Lek1;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v4, "Range "

    const-string v5, " km"

    invoke-static {v1, v4, v5}, Lq1;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v15, v9

    goto :goto_b

    :cond_f
    const/4 v15, 0x0

    :goto_b
    iget-object v1, v0, Lek1;->h:Ljava/lang/Double;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v4, "%.1f km/L"

    invoke-static {v13, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v16, v9

    goto :goto_c

    :cond_10
    const/16 v16, 0x0

    :goto_c
    iget-object v1, v0, Lek1;->i:Ljava/lang/Double;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sget-object v1, Lcom/rtxon/cockpit/data/TelemetryEstimator;->INSTANCE:Lcom/rtxon/cockpit/data/TelemetryEstimator;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->formatFuelLiters(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "Fuel "

    invoke-static {v4, v1}, Lq1;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v17, v9

    goto :goto_d

    :cond_11
    const/16 v17, 0x0

    :goto_d
    iget-object v9, v0, Lek1;->j:Ljava/lang/Integer;

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_12

    goto :goto_e

    :cond_12
    const/4 v9, 0x0

    :goto_e
    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v4, "Trip F: "

    invoke-static {v1, v4}, Lq1;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v18, v9

    goto :goto_f

    :cond_13
    const/16 v18, 0x0

    :goto_f
    iget-object v0, v0, Lek1;->n:Lk21;

    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getBestLapTimeText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    const-string v1, "Best Lap "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v19, v9

    goto :goto_10

    :cond_14
    const/16 v19, 0x0

    :goto_10
    filled-new-array/range {v14 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Led;->k0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    const v1, -0x12f767e3

    invoke-virtual {v12, v1}, Ljq;->R(I)V

    new-instance v7, Lrc;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {v7, v1, v3}, Lrc;-><init>(FLpe0;)V

    invoke-virtual {v12, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_15

    move-object/from16 v11, v30

    if-ne v3, v11, :cond_16

    :cond_15
    new-instance v3, Ln;

    const/4 v10, 0x7

    invoke-direct {v3, v0, v10}, Ln;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v12, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_16
    move-object v11, v3

    check-cast v11, Lle0;

    const/16 v13, 0x6000

    const/16 v14, 0xef

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v14}, Lz72;->g(Lr01;Lgs0;Lxa1;Lqc;Lye;Lgx;ZLle0;Ljq;II)V

    const/4 v14, 0x0

    :goto_11
    invoke-virtual {v12, v14}, Ljq;->q(Z)V

    goto :goto_12

    :cond_17
    const/4 v14, 0x0

    const v0, -0x13a680cc

    invoke-virtual {v12, v0}, Ljq;->R(I)V

    goto :goto_11

    :goto_12
    invoke-virtual {v12, v2}, Ljq;->q(Z)V

    :goto_13
    return-object v25

    :pswitch_0
    move-object/from16 v25, v2

    move-object/from16 v1, p1

    check-cast v1, Lpq0;

    move-object/from16 v13, p2

    check-cast v13, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-ne v1, v3, :cond_19

    invoke-virtual {v13}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_14

    :cond_18
    invoke-virtual {v13}, Ljq;->M()V

    goto :goto_15

    :cond_19
    :goto_14
    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v13, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v6, v1, Lhn;->c:J

    new-instance v26, Lek1;

    const/16 v38, 0x1

    iget-wide v1, v0, Lek1;->e:D

    iget-object v3, v0, Lek1;->f:Ljava/lang/Double;

    iget-object v4, v0, Lek1;->g:Ljava/lang/Integer;

    iget-object v5, v0, Lek1;->h:Ljava/lang/Double;

    iget-object v8, v0, Lek1;->i:Ljava/lang/Double;

    iget-object v9, v0, Lek1;->j:Ljava/lang/Integer;

    iget-object v10, v0, Lek1;->k:Ltm;

    iget-object v11, v0, Lek1;->l:Lk21;

    iget v12, v0, Lek1;->m:I

    iget-object v0, v0, Lek1;->n:Lk21;

    move-object/from16 v37, v0

    move-wide/from16 v27, v1

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move-object/from16 v32, v8

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    move-object/from16 v35, v11

    move/from16 v36, v12

    invoke-direct/range {v26 .. v38}, Lek1;-><init>(DLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ltm;Lk21;ILk21;B)V

    move-object/from16 v0, v26

    const v1, 0x3e54d0d8

    invoke-static {v1, v0, v13}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v12

    const v14, 0xc00030

    const/16 v15, 0x79

    const/4 v4, 0x0

    const/high16 v5, 0x41e00000    # 28.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v15}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    :goto_15
    return-object v25

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
