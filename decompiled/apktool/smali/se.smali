.class public final synthetic Lse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lke0;

.field public final synthetic g:Lke0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lke0;Lke0;B)V
    .locals 0

    iput-byte p4, p0, Lse;->d:B

    iput-object p1, p0, Lse;->e:Ljava/lang/String;

    iput-object p2, p0, Lse;->f:Lke0;

    iput-object p3, p0, Lse;->g:Lke0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lse;->d:B

    sget-object v2, Lu82;->a:Lu82;

    const/4 v3, 0x2

    iget-object v5, v0, Lse;->e:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v15, p1

    check-cast v15, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v7, Ly9;->n:Ly9;

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v3, :cond_1

    invoke-virtual {v15}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v15}, Ljq;->M()V

    move-object/from16 v29, v2

    goto/16 :goto_b

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v3

    new-instance v8, Lrc;

    const/high16 v9, 0x41600000    # 14.0f

    invoke-direct {v8, v9, v7}, Lrc;-><init>(FLpe0;)V

    sget-object v9, Ly1;->r:Lxe;

    const/4 v10, 0x6

    invoke-static {v8, v9, v15, v10}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v8

    iget v11, v15, Ljq;->P:I

    invoke-virtual {v15}, Ljq;->n()Lqc1;

    move-result-object v12

    invoke-static {v15, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v3

    sget-object v13, Lbq;->b:Laq;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Laq;->b:Lsq;

    invoke-virtual {v15}, Ljq;->U()V

    iget-boolean v14, v15, Ljq;->O:Z

    if-eqz v14, :cond_2

    invoke-virtual {v15, v13}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v15}, Ljq;->d0()V

    :goto_1
    sget-object v14, Laq;->f:Ly9;

    invoke-static {v15, v14, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v8, Laq;->e:Ly9;

    invoke-static {v15, v8, v12}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v12, Laq;->g:Ly9;

    iget-boolean v10, v15, Ljq;->O:Z

    if-nez v10, :cond_3

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v10, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v11, v15, v11, v12}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v6, Laq;->d:Ly9;

    invoke-static {v15, v6, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    new-instance v3, Lrc;

    const/high16 v10, 0x41400000    # 12.0f

    invoke-direct {v3, v10, v7}, Lrc;-><init>(FLpe0;)V

    sget-object v10, Ly1;->p:Lye;

    const/16 v11, 0x36

    invoke-static {v3, v10, v15, v11}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v3

    iget v10, v15, Ljq;->P:I

    invoke-virtual {v15}, Ljq;->n()Lqc1;

    move-result-object v11

    sget-object v4, Lo01;->a:Lo01;

    move-object/from16 v29, v2

    invoke-static {v15, v4}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v2

    invoke-virtual {v15}, Ljq;->U()V

    move-object/from16 p2, v7

    iget-boolean v7, v15, Ljq;->O:Z

    if-eqz v7, :cond_5

    invoke-virtual {v15, v13}, Ljq;->m(Lke0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v15}, Ljq;->d0()V

    :goto_2
    invoke-static {v15, v14, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v15, v8, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v3, v15, Ljq;->O:Z

    if-nez v3, :cond_6

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v10, v15, v10, v12}, Lq1;->v(ILjq;ILy9;)V

    :cond_7
    invoke-static {v15, v6, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Lpl1;->a(F)Lol1;

    move-result-object v2

    invoke-static {v15}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v3

    iget-wide v10, v3, Lhn;->c:J

    const/high16 v3, 0x42380000    # 46.0f

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v7

    sget-object v16, Lbx;->b:Lcp;

    const v18, 0xc00006

    const/16 v19, 0x78

    move-object/from16 v17, v9

    move-wide v9, v10

    move-object v3, v12

    const-wide/16 v11, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v24, v15

    const/4 v15, 0x0

    move-object/from16 p1, v1

    move-object/from16 v30, v3

    move-object/from16 v3, v17

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    move-object/from16 v17, v24

    move-object/from16 v20, v5

    move-object v5, v8

    move-object v8, v2

    move-object/from16 v2, p2

    move-object/from16 p2, v6

    const/4 v6, 0x6

    invoke-static/range {v7 .. v19}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    move-object/from16 v15, v17

    new-instance v7, Lrc;

    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {v7, v8, v2}, Lrc;-><init>(FLpe0;)V

    invoke-static {v7, v3, v15, v6}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v3

    iget v7, v15, Ljq;->P:I

    invoke-virtual {v15}, Ljq;->n()Lqc1;

    move-result-object v8

    invoke-static {v15, v4}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v9

    invoke-virtual {v15}, Ljq;->U()V

    iget-boolean v10, v15, Ljq;->O:Z

    if-eqz v10, :cond_8

    invoke-virtual {v15, v0}, Ljq;->m(Lke0;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v15}, Ljq;->d0()V

    :goto_3
    invoke-static {v15, v1, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v15, v5, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v3, v15, Ljq;->O:Z

    if-nez v3, :cond_9

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    move-object/from16 v3, v30

    goto :goto_5

    :cond_a
    move-object/from16 v3, v30

    :goto_4
    move-object/from16 v7, p2

    goto :goto_6

    :goto_5
    invoke-static {v7, v15, v7, v3}, Lq1;->v(ILjq;ILy9;)V

    goto :goto_4

    :goto_6
    invoke-static {v15, v7, v9}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const v30, 0x4479c000    # 999.0f

    invoke-static/range {v30 .. v30}, Lpl1;->a(F)Lol1;

    move-result-object v8

    invoke-static {v15}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v9

    iget-wide v9, v9, Lhn;->h:J

    sget-object v16, Lbx;->c:Lcp;

    const/high16 v18, 0xc00000

    const/16 v19, 0x79

    move-object v11, v7

    const/4 v7, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v24, v15

    const/4 v15, 0x0

    move-object/from16 v31, v17

    move-object/from16 v17, v24

    invoke-static/range {v7 .. v19}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    move-object/from16 v15, v17

    const/4 v7, 0x1

    invoke-virtual {v15, v7}, Ljq;->q(Z)V

    invoke-virtual {v15, v7}, Ljq;->q(Z)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Hey "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v8, v20

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", welcome to DashNav Beta!"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15}, Lwx0;->o(Ljq;)Li82;

    move-result-object v8

    iget-object v8, v8, Li82;->f:Lh52;

    sget-object v13, Lzb0;->i:Lzb0;

    invoke-static {v15}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v9

    iget-wide v9, v9, Lhn;->q:J

    const/16 v26, 0x0

    const v27, 0xffda

    move-object/from16 v23, v8

    const/4 v8, 0x0

    move-object/from16 v24, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v25, 0x30000

    invoke-static/range {v7 .. v27}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-static/range {v24 .. v24}, Lwx0;->o(Ljq;)Li82;

    move-result-object v7

    iget-object v7, v7, Li82;->k:Lh52;

    invoke-static/range {v24 .. v24}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v8

    iget-wide v9, v8, Lhn;->s:J

    const v27, 0xfffa

    move-object/from16 v23, v7

    const-string v7, "Congrats on making it into the closed beta testing group for the TVS Apache RTX 300! You\'re one of a select group of riders helping shape this cockpit experience before public release. Pair your bike via Bluetooth & Wi-Fi, test turn-by-turn navigation, live telemetry, and trip logs on your rides\u2014and let us know how it performs in the real world."

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v25, 0x6

    invoke-static/range {v7 .. v27}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v7}, Lpl1;->a(F)Lol1;

    move-result-object v8

    invoke-static/range {v24 .. v24}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v7

    iget-wide v9, v7, Lhn;->c:J

    const v7, 0x3f0ccccd    # 0.55f

    invoke-static {v7, v9, v10}, Lcn;->b(FJ)J

    move-result-wide v9

    invoke-static/range {v24 .. v24}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v7

    iget-wide v11, v7, Lhn;->a:J

    const/high16 v7, 0x3e800000    # 0.25f

    invoke-static {v7, v11, v12}, Lcn;->b(FJ)J

    move-result-wide v11

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7, v11, v12}, Lsf;->a(FJ)Lmf;

    move-result-object v15

    sget-object v16, Lbx;->d:Lcp;

    const/high16 v18, 0xc00000

    const/16 v19, 0x39

    const/4 v7, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v24

    invoke-static/range {v7 .. v19}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    move-object/from16 v15, v17

    new-instance v7, Lrc;

    const/high16 v8, 0x41200000    # 10.0f

    invoke-direct {v7, v8, v2}, Lrc;-><init>(FLpe0;)V

    sget-object v2, Ly1;->o:Lye;

    invoke-static {v7, v2, v15, v6}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v2

    iget v6, v15, Ljq;->P:I

    invoke-virtual {v15}, Ljq;->n()Lqc1;

    move-result-object v7

    move-object/from16 v8, p1

    invoke-static {v15, v8}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v8

    invoke-virtual {v15}, Ljq;->U()V

    iget-boolean v9, v15, Ljq;->O:Z

    if-eqz v9, :cond_b

    invoke-virtual {v15, v0}, Ljq;->m(Lke0;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v15}, Ljq;->d0()V

    :goto_7
    invoke-static {v15, v1, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v15, v5, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v0, v15, Ljq;->O:Z

    if-nez v0, :cond_d

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_9

    :cond_c
    :goto_8
    move-object/from16 v13, v31

    goto :goto_a

    :cond_d
    :goto_9
    invoke-static {v6, v15, v6, v3}, Lq1;->v(ILjq;ILy9;)V

    goto :goto_8

    :goto_a
    invoke-static {v15, v13, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Lyl1;->a:Lyl1;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-virtual {v0, v4, v1, v7}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v8

    invoke-static/range {v30 .. v30}, Lpl1;->a(F)Lol1;

    move-result-object v10

    sget-object v14, Lbx;->e:Lcp;

    const/high16 v16, 0x30000000

    const/16 v17, 0x1f4

    move-object/from16 v1, p0

    iget-object v7, v1, Lse;->f:Lke0;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v17}, Lzx0;->g(Lke0;Lr01;ZLyt1;Lfh;Lmf;Lxa1;Lqe0;Ljq;II)V

    move-object/from16 v24, v15

    const/high16 v2, 0x3fa00000    # 1.25f

    const/4 v7, 0x1

    invoke-virtual {v0, v4, v2, v7}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v8

    invoke-static/range {v30 .. v30}, Lpl1;->a(F)Lol1;

    move-result-object v10

    sget-object v15, Lbx;->f:Lcp;

    const/high16 v17, 0x30000000

    const/16 v18, 0x1f4

    iget-object v7, v1, Lse;->g:Lke0;

    const/4 v14, 0x0

    move-object/from16 v16, v24

    invoke-static/range {v7 .. v18}, Lzx0;->a(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lmf;Lxa1;Lqe0;Ljq;II)V

    move-object/from16 v15, v16

    const/4 v7, 0x1

    invoke-virtual {v15, v7}, Ljq;->q(Z)V

    invoke-virtual {v15, v7}, Ljq;->q(Z)V

    :goto_b
    return-object v29

    :pswitch_0
    move-object v1, v0

    move-object/from16 v29, v2

    move-object v8, v5

    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v3, :cond_f

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_c

    :cond_e
    invoke-virtual {v0}, Ljq;->M()V

    goto :goto_d

    :cond_f
    :goto_c
    sget-object v2, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v4, 0x41a00000    # 20.0f

    const/4 v5, 0x0

    invoke-static {v2, v4, v5, v3}, Landroidx/compose/foundation/layout/a;->j(Lr01;FFI)Lr01;

    move-result-object v16

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v2}, Lpl1;->a(F)Lol1;

    move-result-object v17

    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v0, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhn;

    iget-wide v3, v3, Lhn;->I:J

    invoke-virtual {v0, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v5, v2, Lhn;->a:J

    const v2, 0x3e8f5c29    # 0.28f

    invoke-static {v2, v5, v6}, Lcn;->b(FJ)J

    move-result-wide v5

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7, v5, v6}, Lsf;->a(FJ)Lmf;

    move-result-object v24

    new-instance v2, Lse;

    iget-object v5, v1, Lse;->f:Lke0;

    iget-object v1, v1, Lse;->g:Lke0;

    const/4 v7, 0x1

    invoke-direct {v2, v8, v5, v1, v7}, Lse;-><init>(Ljava/lang/String;Lke0;Lke0;B)V

    const v1, 0x61226925

    invoke-static {v1, v2, v0}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v25

    const v27, 0xc06006

    const/16 v28, 0x28

    const-wide/16 v20, 0x0

    const/high16 v22, 0x41000000    # 8.0f

    const/16 v23, 0x0

    move-object/from16 v26, v0

    move-wide/from16 v18, v3

    invoke-static/range {v16 .. v28}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    :goto_d
    return-object v29

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
