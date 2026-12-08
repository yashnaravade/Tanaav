.class public final synthetic Ljp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ljp;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v0, p0

    iget-byte v0, v0, Ljp;->d:B

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lo01;->a:Lo01;

    sget-object v7, Lu82;->a:Lu82;

    const/4 v8, 0x2

    packed-switch v0, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v8, :cond_1

    invoke-virtual {v14}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v14}, Ljq;->M()V

    goto :goto_2

    :cond_1
    :goto_0
    sget-object v0, Ly1;->j:Lze;

    invoke-static {v0, v5}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v0

    iget v1, v14, Ljq;->P:I

    invoke-virtual {v14}, Ljq;->n()Lqc1;

    move-result-object v2

    invoke-static {v14, v6}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v3

    sget-object v5, Lbq;->b:Laq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Laq;->b:Lsq;

    invoke-virtual {v14}, Ljq;->U()V

    iget-boolean v8, v14, Ljq;->O:Z

    if-eqz v8, :cond_2

    invoke-virtual {v14, v5}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v14}, Ljq;->d0()V

    :goto_1
    sget-object v5, Laq;->f:Ly9;

    invoke-static {v14, v5, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Laq;->e:Ly9;

    invoke-static {v14, v0, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Laq;->g:Ly9;

    iget-boolean v2, v14, Ljq;->O:Z

    if-nez v2, :cond_3

    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v1, v14, v1, v0}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v0, Laq;->d:Ly9;

    invoke-static {v14, v0, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {}, Lwx0;->n()Lnj0;

    move-result-object v9

    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {v14, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v12, v0, Lhn;->d:J

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v11

    const/16 v15, 0x1b0

    const/16 v16, 0x0

    const/4 v10, 0x0

    invoke-static/range {v9 .. v16}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    invoke-virtual {v14, v4}, Ljq;->q(Z)V

    :goto_2
    return-object v7

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v8, :cond_6

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljq;->M()V

    goto :goto_5

    :cond_6
    :goto_3
    sget-object v1, Ly1;->j:Lze;

    invoke-static {v1, v5}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v1

    iget v2, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v3

    invoke-static {v0, v6}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v5

    sget-object v8, Lbq;->b:Laq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Laq;->b:Lsq;

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v9, v0, Ljq;->O:Z

    if-eqz v9, :cond_7

    invoke-virtual {v0, v8}, Ljq;->m(Lke0;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_4
    sget-object v8, Laq;->f:Ly9;

    invoke-static {v0, v8, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Laq;->e:Ly9;

    invoke-static {v0, v1, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Laq;->g:Ly9;

    iget-boolean v3, v0, Ljq;->O:Z

    if-nez v3, :cond_8

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {v2, v0, v2, v1}, Lq1;->v(ILjq;ILy9;)V

    :cond_9
    sget-object v1, Laq;->d:Ly9;

    invoke-static {v0, v1, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {}, Lh01;->p()Lnj0;

    move-result-object v15

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v1, v1, Lhn;->z:J

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v17

    const/16 v21, 0x1b0

    const/16 v22, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v0

    move-wide/from16 v18, v1

    invoke-static/range {v15 .. v22}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    invoke-virtual {v0, v4}, Ljq;->q(Z)V

    :goto_5
    return-object v7

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v8, :cond_b

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Ljq;->M()V

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v1, Ll82;->a:Ln20;

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li82;

    iget-object v1, v1, Li82;->m:Lh52;

    const-wide v4, 0xffffd60aL

    invoke-static {v4, v5}, Lyl0;->e(J)J

    move-result-wide v10

    sget-object v14, Lzb0;->i:Lzb0;

    invoke-static {v6, v3, v2}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v9

    const/16 v27, 0x0

    const v28, 0xffd8

    const-string v8, "TEST MODE \u2014 NO SMS WILL BE SENT"

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v26, 0x301b6

    move-object/from16 v25, v0

    move-object/from16 v24, v1

    invoke-static/range {v8 .. v28}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_7
    return-object v7

    :pswitch_2
    move-object/from16 v46, p1

    check-cast v46, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v8, :cond_d

    invoke-virtual/range {v46 .. v46}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual/range {v46 .. v46}, Ljq;->M()V

    goto :goto_9

    :cond_d
    :goto_8
    const/16 v48, 0x0

    const v49, 0x1fffe

    const-string v29, "Crash & Fall Detection is an experimental rider-assistance feature that relies on phone motion sensors, GPS accuracy, cellular coverage, and battery state. It CANNOT guarantee detection of every accident and may produce false alerts.\n\nBy enabling Crash SOS, you agree that DashNav and its developer are not liable for missed detections, delayed SMS alerts, or emergency response outcomes. Always ride safely and contact emergency services directly whenever possible."

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x6

    invoke-static/range {v29 .. v49}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_9
    return-object v7

    :pswitch_3
    move-object/from16 v25, p1

    check-cast v25, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v8, :cond_f

    invoke-virtual/range {v25 .. v25}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual/range {v25 .. v25}, Ljq;->M()V

    goto :goto_b

    :cond_f
    :goto_a
    const/16 v27, 0x0

    const v28, 0x1fffe

    const-string v8, "Developer Safety Disclaimer"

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

    const/16 v26, 0x6

    invoke-static/range {v8 .. v28}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_b
    return-object v7

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v8, :cond_11

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, Ljq;->M()V

    goto :goto_d

    :cond_11
    :goto_c
    invoke-static {}, Lh01;->p()Lnj0;

    move-result-object v29

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v1, v1, Lhn;->w:J

    const/16 v35, 0x30

    const/16 v36, 0x4

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v34, v0

    move-wide/from16 v32, v1

    invoke-static/range {v29 .. v36}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    :goto_d
    return-object v7

    :pswitch_5
    move-object/from16 v25, p1

    check-cast v25, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v8, :cond_13

    invoke-virtual/range {v25 .. v25}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_e

    :cond_12
    invoke-virtual/range {v25 .. v25}, Ljq;->M()V

    goto :goto_f

    :cond_13
    :goto_e
    const/16 v27, 0x0

    const v28, 0x1fffe

    const-string v8, "Emergency Contact 1 (Phone)"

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

    const/16 v26, 0x6

    invoke-static/range {v8 .. v28}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_f
    return-object v7

    :pswitch_6
    move-object/from16 v46, p1

    check-cast v46, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v8, :cond_15

    invoke-virtual/range {v46 .. v46}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_10

    :cond_14
    invoke-virtual/range {v46 .. v46}, Ljq;->M()V

    goto :goto_11

    :cond_15
    :goto_10
    const/16 v48, 0x0

    const v49, 0x1fffe

    const-string v29, "Custom SOS SMS Message"

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x6

    invoke-static/range {v29 .. v49}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_11
    return-object v7

    :pswitch_7
    move-object/from16 v25, p1

    check-cast v25, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v8, :cond_17

    invoke-virtual/range {v25 .. v25}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_12

    :cond_16
    invoke-virtual/range {v25 .. v25}, Ljq;->M()V

    goto :goto_13

    :cond_17
    :goto_12
    const/16 v27, 0x0

    const v28, 0x1fffe

    const-string v8, "Emergency Contact 2 (Optional)"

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

    const/16 v26, 0x6

    invoke-static/range {v8 .. v28}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_13
    return-object v7

    :pswitch_8
    move-object/from16 v46, p1

    check-cast v46, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v8, :cond_19

    invoke-virtual/range {v46 .. v46}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_14

    :cond_18
    invoke-virtual/range {v46 .. v46}, Ljq;->M()V

    goto :goto_15

    :cond_19
    :goto_14
    const/16 v48, 0x0

    const v49, 0x1fffe

    const-string v29, "Ride Memory Notes (optional)"

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x6

    invoke-static/range {v29 .. v49}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_15
    return-object v7

    :pswitch_9
    move-object/from16 v25, p1

    check-cast v25, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v8, :cond_1b

    invoke-virtual/range {v25 .. v25}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_16

    :cond_1a
    invoke-virtual/range {v25 .. v25}, Ljq;->M()V

    goto :goto_17

    :cond_1b
    :goto_16
    const/16 v27, 0x0

    const v28, 0x1fffe

    const-string v8, "Emergency Contact (Name / Phone)"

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

    const/16 v26, 0x6

    invoke-static/range {v8 .. v28}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_17
    return-object v7

    :pswitch_a
    move-object/from16 v46, p1

    check-cast v46, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v8, :cond_1d

    invoke-virtual/range {v46 .. v46}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_18

    :cond_1c
    invoke-virtual/range {v46 .. v46}, Ljq;->M()V

    goto :goto_19

    :cond_1d
    :goto_18
    const/16 v48, 0x0

    const v49, 0x1fffe

    const-string v29, "Rider Name"

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x6

    invoke-static/range {v29 .. v49}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_19
    return-object v7

    :pswitch_b
    move-object/from16 v13, p1

    check-cast v13, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v8, :cond_1f

    invoke-virtual {v13}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_1a

    :cond_1e
    invoke-virtual {v13}, Ljq;->M()V

    goto :goto_1b

    :cond_1f
    :goto_1a
    invoke-static {}, Ld81;->v()Lnj0;

    move-result-object v8

    const/16 v14, 0x30

    const/16 v15, 0xc

    const-string v9, "Close setup"

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v8 .. v15}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    :goto_1b
    return-object v7

    :pswitch_c
    move-object/from16 v21, p1

    check-cast v21, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v8, :cond_21

    invoke-virtual/range {v21 .. v21}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_1c

    :cond_20
    invoke-virtual/range {v21 .. v21}, Ljq;->M()V

    goto :goto_1d

    :cond_21
    :goto_1c
    invoke-static {}, Lh01;->q()Lnj0;

    move-result-object v16

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v18

    const/16 v22, 0x1b0

    const/16 v23, 0x8

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    invoke-static/range {v16 .. v23}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    :goto_1d
    return-object v7

    :pswitch_d
    move-object/from16 v41, p1

    check-cast v41, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v8, :cond_23

    invoke-virtual/range {v41 .. v41}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_1e

    :cond_22
    invoke-virtual/range {v41 .. v41}, Ljq;->M()V

    goto :goto_1f

    :cond_23
    :goto_1e
    const/16 v43, 0x0

    const v44, 0x1fffe

    const-string v24, "Work"

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x6

    invoke-static/range {v24 .. v44}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_1f
    return-object v7

    :pswitch_e
    move-object/from16 v13, p1

    check-cast v13, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v8, :cond_25

    invoke-virtual {v13}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_20

    :cond_24
    invoke-virtual {v13}, Ljq;->M()V

    goto :goto_21

    :cond_25
    :goto_20
    invoke-static {}, Lzx0;->w()Lnj0;

    move-result-object v8

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v10

    const/16 v14, 0x1b0

    const/16 v15, 0x8

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v8 .. v15}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    :goto_21
    return-object v7

    :pswitch_f
    move-object/from16 v33, p1

    check-cast v33, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v8, :cond_27

    invoke-virtual/range {v33 .. v33}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_22

    :cond_26
    invoke-virtual/range {v33 .. v33}, Ljq;->M()V

    goto :goto_23

    :cond_27
    :goto_22
    const/16 v35, 0x0

    const v36, 0x1fffe

    const-string v16, "Home"

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x6

    invoke-static/range {v16 .. v36}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_23
    return-object v7

    :pswitch_10
    move-object/from16 v54, p1

    check-cast v54, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v8, :cond_29

    invoke-virtual/range {v54 .. v54}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_24

    :cond_28
    invoke-virtual/range {v54 .. v54}, Ljq;->M()V

    goto :goto_25

    :cond_29
    :goto_24
    const/16 v56, 0x0

    const v57, 0x1fffe

    const-string v37, "Custom alias (e.g. Garage, Gym)"

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x6

    invoke-static/range {v37 .. v57}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_25
    return-object v7

    :pswitch_11
    move-object/from16 v13, p1

    check-cast v13, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v8, :cond_2b

    invoke-virtual {v13}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_26

    :cond_2a
    invoke-virtual {v13}, Ljq;->M()V

    goto :goto_27

    :cond_2b
    :goto_26
    invoke-static {}, Lrd2;->v()Lnj0;

    move-result-object v8

    const/16 v14, 0x30

    const/16 v15, 0xc

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v8 .. v15}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    :goto_27
    return-object v7

    :pswitch_12
    move-object/from16 v21, p1

    check-cast v21, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v8, :cond_2d

    invoke-virtual/range {v21 .. v21}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_28

    :cond_2c
    invoke-virtual/range {v21 .. v21}, Ljq;->M()V

    goto :goto_29

    :cond_2d
    :goto_28
    invoke-static {}, Lyx0;->p()Lnj0;

    move-result-object v16

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v18

    const/16 v22, 0x1b0

    const/16 v23, 0x8

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    invoke-static/range {v16 .. v23}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    :goto_29
    return-object v7

    :pswitch_13
    move-object/from16 v41, p1

    check-cast v41, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v8, :cond_2f

    invoke-virtual/range {v41 .. v41}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_2a

    :cond_2e
    invoke-virtual/range {v41 .. v41}, Ljq;->M()V

    goto :goto_2b

    :cond_2f
    :goto_2a
    const/16 v43, 0x0

    const v44, 0x1fffe

    const-string v24, "Search address or landmark"

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x6

    invoke-static/range {v24 .. v44}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_2b
    return-object v7

    :pswitch_14
    move-object/from16 v62, p1

    check-cast v62, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v8, :cond_31

    invoke-virtual/range {v62 .. v62}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_2c

    :cond_30
    invoke-virtual/range {v62 .. v62}, Ljq;->M()V

    goto :goto_2d

    :cond_31
    :goto_2c
    const/16 v64, 0x0

    const v65, 0x1fffe

    const-string v45, "Label (Home, Work, or custom)"

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v63, 0x6

    invoke-static/range {v45 .. v65}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_2d
    return-object v7

    :pswitch_15
    move-object/from16 v13, p1

    check-cast v13, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v8, :cond_33

    invoke-virtual {v13}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_2e

    :cond_32
    invoke-virtual {v13}, Ljq;->M()V

    goto :goto_30

    :cond_33
    :goto_2e
    sget-object v0, Ly1;->j:Lze;

    invoke-static {v0, v5}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v0

    iget v1, v13, Ljq;->P:I

    invoke-virtual {v13}, Ljq;->n()Lqc1;

    move-result-object v2

    invoke-static {v13, v6}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v3

    sget-object v5, Lbq;->b:Laq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Laq;->b:Lsq;

    invoke-virtual {v13}, Ljq;->U()V

    iget-boolean v6, v13, Ljq;->O:Z

    if-eqz v6, :cond_34

    invoke-virtual {v13, v5}, Ljq;->m(Lke0;)V

    goto :goto_2f

    :cond_34
    invoke-virtual {v13}, Ljq;->d0()V

    :goto_2f
    sget-object v5, Laq;->f:Ly9;

    invoke-static {v13, v5, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Laq;->e:Ly9;

    invoke-static {v13, v0, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Laq;->g:Ly9;

    iget-boolean v2, v13, Ljq;->O:Z

    if-nez v2, :cond_35

    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    :cond_35
    invoke-static {v1, v13, v1, v0}, Lq1;->v(ILjq;ILy9;)V

    :cond_36
    sget-object v0, Laq;->d:Ly9;

    invoke-static {v13, v0, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {}, Lgw0;->r()Lnj0;

    move-result-object v8

    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {v13, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v11, v0, Lhn;->i:J

    const/16 v14, 0x30

    const/4 v15, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v15}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    invoke-virtual {v13, v4}, Ljq;->q(Z)V

    :goto_30
    return-object v7

    :pswitch_16
    move-object/from16 v19, p1

    check-cast v19, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v8, :cond_38

    invoke-virtual/range {v19 .. v19}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_31

    :cond_37
    invoke-virtual/range {v19 .. v19}, Ljq;->M()V

    goto :goto_32

    :cond_38
    :goto_31
    invoke-static {}, Ld81;->v()Lnj0;

    move-result-object v14

    const/16 v20, 0x30

    const/16 v21, 0xc

    const-string v15, "Close fullscreen map"

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v14 .. v21}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    :goto_32
    return-object v7

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v9, v9, 0x3

    if-ne v9, v8, :cond_3a

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v8

    if-nez v8, :cond_39

    goto :goto_33

    :cond_39
    invoke-virtual {v0}, Ljq;->M()V

    goto/16 :goto_37

    :cond_3a
    :goto_33
    invoke-static {v6, v1, v2}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v1

    new-instance v8, Lrc;

    sget-object v9, Ly9;->n:Ly9;

    invoke-direct {v8, v2, v9}, Lrc;-><init>(FLpe0;)V

    sget-object v9, Ly1;->p:Lye;

    const/16 v10, 0x36

    invoke-static {v8, v9, v0, v10}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v8

    iget v9, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v10

    invoke-static {v0, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v11, Lbq;->b:Laq;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Laq;->b:Lsq;

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v12, v0, Ljq;->O:Z

    if-eqz v12, :cond_3b

    invoke-virtual {v0, v11}, Ljq;->m(Lke0;)V

    goto :goto_34

    :cond_3b
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_34
    sget-object v11, Laq;->f:Ly9;

    invoke-static {v0, v11, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v8, Laq;->e:Ly9;

    invoke-static {v0, v8, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v8, Laq;->g:Ly9;

    iget-boolean v10, v0, Ljq;->O:Z

    if-nez v10, :cond_3c

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3d

    :cond_3c
    invoke-static {v9, v0, v9, v8}, Lq1;->v(ILjq;ILy9;)V

    :cond_3d
    sget-object v8, Laq;->d:Ly9;

    invoke-static {v0, v8, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Ld81;->G:Lnj0;

    if-eqz v1, :cond_3e

    :goto_35
    move-object/from16 v22, v1

    goto/16 :goto_36

    :cond_3e
    new-instance v1, Lmj0;

    const-string v8, "Rounded.Fullscreen"

    invoke-direct {v1, v8, v5}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v5, Lz92;->a:I

    new-instance v5, Lcy1;

    sget-wide v8, Lcn;->b:J

    invoke-direct {v5, v8, v9}, Lcy1;-><init>(J)V

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v2, v8}, Lq1;->d(FF)Lyg0;

    move-result-object v9

    const/high16 v14, -0x40800000    # -1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const v10, -0x40f33333    # -0.55f

    const/4 v11, 0x0

    const/high16 v12, -0x40800000    # -1.0f

    const v13, 0x3ee66666    # 0.45f

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual {v9, v8}, Lyg0;->r(F)V

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const v11, 0x3f0ccccd    # 0.55f

    const v12, 0x3ee66666    # 0.45f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v9, v8}, Lyg0;->i(F)V

    const/high16 v15, -0x40800000    # -1.0f

    const v10, 0x3f0ccccd    # 0.55f

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, -0x4119999a    # -0.45f

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    const v8, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual {v9, v8, v10, v10, v10}, Lyg0;->n(FFFF)V

    const/high16 v8, 0x41880000    # 17.0f

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-virtual {v9, v10, v8}, Lyg0;->j(FF)V

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual {v9, v8}, Lyg0;->r(F)V

    const/high16 v14, -0x40800000    # -1.0f

    const/4 v10, 0x0

    const v11, -0x40f33333    # -0.55f

    const v12, -0x4119999a    # -0.45f

    const/high16 v13, -0x40800000    # -1.0f

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v9}, Lyg0;->e()V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual {v9, v2, v8}, Lyg0;->l(FF)V

    const/high16 v14, 0x3f800000    # 1.0f

    const v10, 0x3f0ccccd    # 0.55f

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, -0x4119999a    # -0.45f

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-virtual {v9, v8, v8}, Lyg0;->j(FF)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v9, v8}, Lyg0;->i(F)V

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    const v8, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual {v9, v8, v10, v10, v10}, Lyg0;->n(FFFF)V

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v9, v2, v8}, Lyg0;->j(FF)V

    const/high16 v14, -0x40800000    # -1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const v10, -0x40f33333    # -0.55f

    const/high16 v12, -0x40800000    # -1.0f

    const v13, 0x3ee66666    # 0.45f

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual {v9, v8}, Lyg0;->r(F)V

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const v11, 0x3f0ccccd    # 0.55f

    const v12, 0x3ee66666    # 0.45f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v9}, Lyg0;->e()V

    const/high16 v8, 0x41880000    # 17.0f

    invoke-virtual {v9, v8, v8}, Lyg0;->l(FF)V

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual {v9, v8}, Lyg0;->i(F)V

    const/high16 v14, -0x40800000    # -1.0f

    const v10, -0x40f33333    # -0.55f

    const/4 v11, 0x0

    const/high16 v12, -0x40800000    # -1.0f

    const v13, 0x3ee66666    # 0.45f

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    const v8, 0x3ee66666    # 0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v9, v8, v10, v10, v10}, Lyg0;->n(FFFF)V

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual {v9, v8}, Lyg0;->i(F)V

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, -0x40800000    # -1.0f

    const v10, 0x3f0ccccd    # 0.55f

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, -0x4119999a    # -0.45f

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    const/high16 v8, -0x3fc00000    # -3.0f

    invoke-virtual {v9, v8}, Lyg0;->r(F)V

    const/high16 v14, -0x40800000    # -1.0f

    const/4 v10, 0x0

    const v11, -0x40f33333    # -0.55f

    const v12, -0x4119999a    # -0.45f

    const/high16 v13, -0x40800000    # -1.0f

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    const v8, 0x3ee66666    # 0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    invoke-virtual {v9, v11, v8, v11, v10}, Lyg0;->n(FFFF)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v9, v8}, Lyg0;->r(F)V

    invoke-virtual {v9}, Lyg0;->e()V

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual {v9, v8, v2}, Lyg0;->l(FF)V

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const v11, 0x3f0ccccd    # 0.55f

    const v12, 0x3ee66666    # 0.45f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v9, v8}, Lyg0;->i(F)V

    invoke-virtual {v9, v8}, Lyg0;->r(F)V

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    const v8, -0x4119999a    # -0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    invoke-virtual {v9, v10, v8, v10, v11}, Lyg0;->n(FFFF)V

    const/high16 v8, 0x41980000    # 19.0f

    invoke-virtual {v9, v8, v2}, Lyg0;->j(FF)V

    const/high16 v14, -0x40800000    # -1.0f

    const/high16 v15, -0x40800000    # -1.0f

    const/4 v10, 0x0

    const v11, -0x40f33333    # -0.55f

    const v12, -0x4119999a    # -0.45f

    const/high16 v13, -0x40800000    # -1.0f

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v9, v2}, Lyg0;->i(F)V

    const/high16 v15, 0x3f800000    # 1.0f

    const v10, -0x40f33333    # -0.55f

    const/4 v11, 0x0

    const/high16 v12, -0x40800000    # -1.0f

    const v13, 0x3ee66666    # 0.45f

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v9}, Lyg0;->e()V

    iget-object v2, v9, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v5}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v1}, Lmj0;->b()Lnj0;

    move-result-object v1

    sput-object v1, Ld81;->G:Lnj0;

    goto/16 :goto_35

    :goto_36
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v24

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->a:J

    const/16 v28, 0x1b0

    const/16 v29, 0x0

    const-string v23, "Expand map"

    move-object/from16 v27, v0

    move-wide/from16 v25, v2

    invoke-static/range {v22 .. v29}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    sget-object v2, Ll82;->a:Ln20;

    invoke-virtual {v0, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li82;

    iget-object v2, v2, Li82;->n:Lh52;

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v5, v1, Lhn;->q:J

    const/16 v41, 0x0

    const v42, 0xfffa

    const-string v22, "Expand route"

    const/16 v23, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x6

    move-object/from16 v39, v0

    move-object/from16 v38, v2

    move-wide/from16 v24, v5

    invoke-static/range {v22 .. v42}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v0, v4}, Ljq;->q(Z)V

    :goto_37
    return-object v7

    :pswitch_18
    move-object/from16 v13, p1

    check-cast v13, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v8, :cond_40

    invoke-virtual {v13}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_3f

    goto :goto_38

    :cond_3f
    invoke-virtual {v13}, Ljq;->M()V

    goto :goto_39

    :cond_40
    :goto_38
    invoke-static {}, Lbx;->r()Lnj0;

    move-result-object v8

    const/16 v14, 0x30

    const/16 v15, 0xc

    const-string v9, "Back to Rides"

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v8 .. v15}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    :goto_39
    return-object v7

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v8, :cond_42

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_41

    goto :goto_3a

    :cond_41
    invoke-virtual {v0}, Ljq;->M()V

    goto :goto_3c

    :cond_42
    :goto_3a
    sget-object v1, Ly1;->j:Lze;

    invoke-static {v1, v5}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v1

    iget v2, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v3

    invoke-static {v0, v6}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v5

    sget-object v6, Lbq;->b:Laq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Laq;->b:Lsq;

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v8, v0, Ljq;->O:Z

    if-eqz v8, :cond_43

    invoke-virtual {v0, v6}, Ljq;->m(Lke0;)V

    goto :goto_3b

    :cond_43
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_3b
    sget-object v6, Laq;->f:Ly9;

    invoke-static {v0, v6, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Laq;->e:Ly9;

    invoke-static {v0, v1, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Laq;->g:Ly9;

    iget-boolean v3, v0, Ljq;->O:Z

    if-nez v3, :cond_44

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_45

    :cond_44
    invoke-static {v2, v0, v2, v1}, Lq1;->v(ILjq;ILy9;)V

    :cond_45
    sget-object v1, Laq;->d:Ly9;

    invoke-static {v0, v1, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {}, Lrd2;->x()Lnj0;

    move-result-object v16

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v1, v1, Lhn;->m:J

    const/16 v22, 0x30

    const/16 v23, 0x4

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v21, v0

    move-wide/from16 v19, v1

    invoke-static/range {v16 .. v23}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    invoke-virtual {v0, v4}, Ljq;->q(Z)V

    :goto_3c
    return-object v7

    :pswitch_1a
    move-object/from16 v25, p1

    check-cast v25, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v8, :cond_47

    invoke-virtual/range {v25 .. v25}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_46

    goto :goto_3d

    :cond_46
    invoke-virtual/range {v25 .. v25}, Ljq;->M()V

    goto :goto_3e

    :cond_47
    :goto_3d
    const/16 v27, 0x0

    const v28, 0x1fffe

    const-string v8, "Delete Ride Log?"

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

    const/16 v26, 0x6

    invoke-static/range {v8 .. v28}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_3e
    return-object v7

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v3, v3, 0x3

    if-ne v3, v8, :cond_49

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v3

    if-nez v3, :cond_48

    goto :goto_3f

    :cond_48
    invoke-virtual {v0}, Ljq;->M()V

    goto :goto_40

    :cond_49
    :goto_3f
    sget-object v3, Ll82;->a:Ln20;

    invoke-virtual {v0, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li82;

    iget-object v3, v3, Li82;->n:Lh52;

    sget-object v4, Lkn;->a:Ln20;

    invoke-virtual {v0, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v4, v4, Lhn;->z:J

    invoke-static {v6, v1, v2}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v30

    const/16 v48, 0x0

    const v49, 0xfff8

    const-string v29, "Clear"

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x36

    move-object/from16 v46, v0

    move-object/from16 v45, v3

    move-wide/from16 v31, v4

    invoke-static/range {v29 .. v49}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_40
    return-object v7

    :pswitch_1c
    move-object/from16 v13, p1

    check-cast v13, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v8, :cond_4b

    invoke-virtual {v13}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_4a

    goto :goto_41

    :cond_4a
    invoke-virtual {v13}, Ljq;->M()V

    goto :goto_42

    :cond_4b
    :goto_41
    invoke-static {}, Ld81;->v()Lnj0;

    move-result-object v8

    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {v13, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v11, v0, Lhn;->s:J

    const/16 v14, 0x30

    const/4 v15, 0x4

    const-string v9, "End Navigation"

    const/4 v10, 0x0

    invoke-static/range {v8 .. v15}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    :goto_42
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
