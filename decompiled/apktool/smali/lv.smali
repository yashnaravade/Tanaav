.class public final synthetic Llv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Llv;->d:B

    iput-object p1, p0, Llv;->e:Ljava/lang/Object;

    iput-object p2, p0, Llv;->f:Ljava/lang/Object;

    iput-object p3, p0, Llv;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lne0;Lne0;IB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Llv;->d:B

    iput-object p1, p0, Llv;->e:Ljava/lang/Object;

    iput-object p2, p0, Llv;->f:Ljava/lang/Object;

    iput-object p3, p0, Llv;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk21;Lk21;Lk21;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Llv;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llv;->f:Ljava/lang/Object;

    iput-object p2, p0, Llv;->g:Ljava/lang/Object;

    iput-object p3, p0, Llv;->e:Ljava/lang/Object;

    return-void
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Llv;->e:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lke0;

    iget-object v1, v0, Llv;->f:Ljava/lang/Object;

    check-cast v1, Lcom/rtxon/cockpit/data/RideRecord;

    iget-object v0, v0, Llv;->g:Ljava/lang/Object;

    check-cast v0, Ljava/text/SimpleDateFormat;

    move-object/from16 v7, p1

    check-cast v7, Ljq;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v3, v3, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-virtual {v7}, Ljq;->y()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljq;->M()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    sget-object v3, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v3}, Lky0;->E(Lr01;)Lr01;

    move-result-object v3

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v3

    sget-object v4, Lz72;->d:Lwo1;

    sget-object v5, Ly1;->p:Lye;

    const/16 v6, 0x36

    invoke-static {v4, v5, v7, v6}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v4

    iget v6, v7, Ljq;->P:I

    invoke-virtual {v7}, Ljq;->n()Lqc1;

    move-result-object v8

    invoke-static {v7, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v3

    sget-object v9, Lbq;->b:Laq;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Laq;->b:Lsq;

    invoke-virtual {v7}, Ljq;->U()V

    iget-boolean v9, v7, Ljq;->O:Z

    if-eqz v9, :cond_2

    invoke-virtual {v7, v10}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljq;->d0()V

    :goto_1
    sget-object v11, Laq;->f:Ly9;

    invoke-static {v7, v11, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v12, Laq;->e:Ly9;

    invoke-static {v7, v12, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v13, Laq;->g:Ly9;

    iget-boolean v4, v7, Ljq;->O:Z

    if-nez v4, :cond_3

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v6, v7, v6, v13}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v14, Laq;->d:Ly9;

    invoke-static {v7, v14, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v8, v3

    const-wide/16 v15, 0x0

    cmpl-double v4, v8, v15

    if-lez v4, :cond_c

    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, v3, v6

    if-lez v8, :cond_5

    move v3, v6

    :cond_5
    const/4 v15, 0x1

    invoke-direct {v4, v3, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v3, Lz72;->a:Loc;

    const/16 v6, 0x30

    invoke-static {v3, v5, v7, v6}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v3

    iget v5, v7, Ljq;->P:I

    invoke-virtual {v7}, Ljq;->n()Lqc1;

    move-result-object v6

    invoke-static {v7, v4}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v4

    invoke-virtual {v7}, Ljq;->U()V

    iget-boolean v8, v7, Ljq;->O:Z

    if-eqz v8, :cond_6

    invoke-virtual {v7, v10}, Ljq;->m(Lke0;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Ljq;->d0()V

    :goto_2
    invoke-static {v7, v11, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v7, v12, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v3, v7, Ljq;->O:Z

    if-nez v3, :cond_7

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v5, v7, v5, v13}, Lq1;->v(ILjq;ILy9;)V

    :cond_8
    invoke-static {v7, v14, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v6, Lsf;->m:Lcp;

    const/high16 v8, 0x30000

    const/16 v9, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, La6;->p(Lke0;Lr01;ZLbj0;Lcp;Ljq;II)V

    sget-object v2, Lz72;->b:Lpc;

    sget-object v3, Ly1;->r:Lxe;

    invoke-static {v2, v3, v7, v4}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v2

    iget v3, v7, Ljq;->P:I

    invoke-virtual {v7}, Ljq;->n()Lqc1;

    move-result-object v4

    sget-object v5, Lo01;->a:Lo01;

    invoke-static {v7, v5}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v5

    invoke-virtual {v7}, Ljq;->U()V

    iget-boolean v6, v7, Ljq;->O:Z

    if-eqz v6, :cond_9

    invoke-virtual {v7, v10}, Ljq;->m(Lke0;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v7}, Ljq;->d0()V

    :goto_3
    invoke-static {v7, v11, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v7, v12, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v7, Ljq;->O:Z

    if-nez v2, :cond_a

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v3, v7, v3, v13}, Lq1;->v(ILjq;ILy9;)V

    :cond_b
    invoke-static {v7, v14, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getTitle()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Ll82;->a:Ln20;

    invoke-virtual {v7, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li82;

    iget-object v4, v4, Li82;->g:Lh52;

    const/16 v22, 0xc30

    const v23, 0xd7fe

    move-object/from16 v19, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v20, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x2

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x1

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v25, v1

    move/from16 v1, v24

    invoke-static/range {v3 .. v23}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v7, v20

    new-instance v3, Ljava/util/Date;

    invoke-virtual/range {v25 .. v25}, Lcom/rtxon/cockpit/data/RideRecord;->getStartTimeMs()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->o:Lh52;

    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v7, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v5, v2, Lhn;->s:J

    const/16 v22, 0x0

    const v23, 0xfffa

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v3 .. v23}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v7, v20

    invoke-virtual {v7, v1}, Ljq;->q(Z)V

    invoke-virtual {v7, v1}, Ljq;->q(Z)V

    invoke-virtual {v7, v1}, Ljq;->q(Z)V

    :goto_4
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :cond_c
    const-string v0, "invalid weight "

    const-string v1, "; must be greater than zero"

    invoke-static {v0, v3, v1}, Lq1;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsb;->g(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v0, p0

    iget-byte v1, v0, Llv;->d:B

    const-string v3, "; must be greater than zero"

    const-string v4, "invalid weight "

    sget-object v10, Lo01;->a:Lo01;

    const/high16 v11, 0x41000000    # 8.0f

    const/16 v12, 0x36

    sget-object v14, Leq;->a:Lwo1;

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    const-wide/16 v17, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    sget-object v2, Lu82;->a:Lu82;

    const/16 v20, 0x3

    iget-object v15, v0, Llv;->g:Ljava/lang/Object;

    iget-object v13, v0, Llv;->f:Ljava/lang/Object;

    iget-object v9, v0, Llv;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lcom/rtxon/cockpit/data/RideRecord;

    check-cast v13, Lle0;

    check-cast v15, Lke0;

    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x181

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v1

    invoke-static {v9, v13, v15, v0, v1}, Lgw0;->b(Lcom/rtxon/cockpit/data/RideRecord;Lle0;Lke0;Ljq;I)V

    return-object v2

    :pswitch_0
    check-cast v9, Lcom/rtxon/cockpit/data/RideRecord;

    check-cast v13, Lke0;

    check-cast v15, Lke0;

    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lwx0;->v(I)I

    move-result v1

    invoke-static {v9, v13, v15, v0, v1}, Lsk1;->d(Lcom/rtxon/cockpit/data/RideRecord;Lke0;Lke0;Ljq;I)V

    return-object v2

    :pswitch_1
    check-cast v9, Ltm;

    check-cast v13, Lle0;

    check-cast v15, Lle0;

    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lwx0;->v(I)I

    move-result v1

    invoke-static {v9, v13, v15, v0, v1}, Lsk1;->g(Ltm;Lle0;Lle0;Ljq;I)V

    return-object v2

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Llv;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v9, Lcom/rtxon/cockpit/data/CallSnapshot;

    check-cast v13, Lke0;

    check-cast v15, Lke0;

    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lwx0;->v(I)I

    move-result v1

    invoke-static {v9, v13, v15, v0, v1}, Ly41;->b(Lcom/rtxon/cockpit/data/CallSnapshot;Lke0;Lke0;Ljq;I)V

    return-object v2

    :pswitch_4
    check-cast v9, Lh7;

    check-cast v13, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;

    check-cast v15, Lle0;

    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v5, Ly9;->n:Ly9;

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v7, :cond_1

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljq;->M()V

    move-object/from16 v44, v2

    goto/16 :goto_e

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v1, v7, v11}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v1

    new-instance v11, Lrc;

    invoke-direct {v11, v7, v5}, Lrc;-><init>(FLpe0;)V

    sget-object v7, Ly1;->p:Lye;

    invoke-static {v11, v7, v0, v12}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v11

    iget v12, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v6

    invoke-static {v0, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v19, Lbq;->b:Laq;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Laq;->b:Lsq;

    invoke-virtual {v0}, Ljq;->U()V

    move-object/from16 v44, v2

    iget-boolean v2, v0, Ljq;->O:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0, v8}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_1
    sget-object v2, Laq;->f:Ly9;

    invoke-static {v0, v2, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v11, Laq;->e:Ly9;

    invoke-static {v0, v11, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v6, Laq;->g:Ly9;

    move-object/from16 v36, v3

    iget-boolean v3, v0, Ljq;->O:Z

    if-nez v3, :cond_3

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v37, v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_3
    move-object/from16 v37, v4

    :goto_2
    invoke-static {v12, v0, v12, v6}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v3, Laq;->d:Ly9;

    invoke-static {v0, v3, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lpl1;->a(F)Lol1;

    move-result-object v24

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    move-object v12, v14

    move-object/from16 v19, v15

    iget-wide v14, v4, Lhn;->c:J

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v23

    new-instance v4, Low;

    move-object/from16 p1, v12

    const/16 v12, 0x9

    invoke-direct {v4, v9, v13, v12}, Low;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v9, 0x161504ba

    invoke-static {v9, v4, v0}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v32

    const v34, 0xc00006

    const/16 v35, 0x78

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v33, v0

    move-wide/from16 v25, v14

    invoke-static/range {v23 .. v35}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v14, v4

    cmpl-double v9, v14, v17

    if-lez v9, :cond_1c

    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v12, v4, v16

    if-lez v12, :cond_5

    move/from16 v4, v16

    :goto_3
    const/4 v12, 0x1

    goto :goto_4

    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_3

    :goto_4
    invoke-direct {v9, v4, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v4, Lz72;->b:Lpc;

    sget-object v12, Ly1;->r:Lxe;

    const/4 v14, 0x0

    invoke-static {v4, v12, v0, v14}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v4

    iget v12, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v14

    invoke-static {v0, v9}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v9

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v15, v0, Ljq;->O:Z

    if-eqz v15, :cond_6

    invoke-virtual {v0, v8}, Ljq;->m(Lke0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_5
    invoke-static {v0, v2, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v0, v11, v14}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v4, v0, Ljq;->O:Z

    if-nez v4, :cond_7

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4, v14}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v12, v0, v12, v6}, Lq1;->v(ILjq;ILy9;)V

    :cond_8
    invoke-static {v0, v3, v9}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->getTitle()Ljava/lang/String;

    move-result-object v23

    sget-object v4, Ll82;->a:Ln20;

    invoke-virtual {v0, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li82;

    iget-object v9, v9, Li82;->m:Lh52;

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhn;

    iget-wide v14, v12, Lhn;->q:J

    const/16 v42, 0xc30

    const v43, 0xd7fa

    const/16 v24, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x2

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v41, 0x0

    move-object/from16 v40, v0

    move-object/from16 v39, v9

    move-wide/from16 v25, v14

    invoke-static/range {v23 .. v43}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v13}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->getArtist()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v13}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->getAlbum()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v13}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->getArtist()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->getAlbum()Ljava/lang/String;

    move-result-object v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " \u2022 "

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_6
    move-object/from16 v23, v9

    goto :goto_7

    :cond_9
    invoke-virtual {v13}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->getArtist()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_a

    invoke-virtual {v13}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->getArtist()Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_a
    invoke-virtual {v13}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->getAlbum()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v13}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->getAlbum()Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_b
    invoke-virtual {v13}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->isPlaying()Z

    move-result v9

    if-eqz v9, :cond_c

    const-string v9, "Playing"

    goto :goto_6

    :cond_c
    const-string v9, "Paused"

    goto :goto_6

    :goto_7
    invoke-virtual {v0, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li82;

    iget-object v4, v4, Li82;->o:Lh52;

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v14, v1, Lhn;->s:J

    const/16 v42, 0xc30

    const v43, 0xd7fa

    const/16 v24, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x2

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v41, 0x0

    move-object/from16 v40, v0

    move-object/from16 v39, v4

    move-wide/from16 v25, v14

    invoke-static/range {v23 .. v43}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Ljq;->q(Z)V

    new-instance v1, Lrc;

    const/high16 v4, 0x40800000    # 4.0f

    invoke-direct {v1, v4, v5}, Lrc;-><init>(FLpe0;)V

    const/16 v4, 0x36

    invoke-static {v1, v7, v0, v4}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v1

    iget v4, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v0, v10}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v7

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v9, v0, Ljq;->O:Z

    if-eqz v9, :cond_d

    invoke-virtual {v0, v8}, Ljq;->m(Lke0;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_8
    invoke-static {v0, v2, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v0, v11, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v1, v0, Ljq;->O:Z

    if-nez v1, :cond_e

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    invoke-static {v4, v0, v4, v6}, Lq1;->v(ILjq;ILy9;)V

    :cond_f
    invoke-static {v0, v3, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Lby0;->c:Lnj0;

    const v2, 0x40b8a3d7    # 5.77f

    const v3, -0x4119999a    # -0.45f

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x40e00000    # 7.0f

    if-eqz v1, :cond_10

    :goto_9
    move-object/from16 v15, v19

    goto/16 :goto_a

    :cond_10
    new-instance v1, Lmj0;

    const-string v6, "Rounded.SkipPrevious"

    const/4 v14, 0x0

    invoke-direct {v1, v6, v14}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v6, Lz92;->a:I

    new-instance v6, Lcy1;

    sget-wide v7, Lcn;->b:J

    invoke-direct {v6, v7, v8}, Lcy1;-><init>(J)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v5, v7}, Lq1;->d(FF)Lyg0;

    move-result-object v20

    const/high16 v28, 0x3f800000    # 1.0f

    const/high16 v29, 0x3f800000    # 1.0f

    const v24, 0x3f0ccccd    # 0.55f

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const v27, 0x3ee66666    # 0.45f

    move-object/from16 v23, v20

    invoke-virtual/range {v23 .. v29}, Lyg0;->g(FFFFFF)V

    move-object/from16 v7, v23

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual {v7, v8}, Lyg0;->r(F)V

    const/high16 v28, -0x40800000    # -1.0f

    const/16 v24, 0x0

    const v25, 0x3f0ccccd    # 0.55f

    const v26, -0x4119999a    # -0.45f

    const/high16 v27, 0x3f800000    # 1.0f

    invoke-virtual/range {v23 .. v29}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v7, v4, v3, v4, v4}, Lyg0;->n(FFFF)V

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-virtual {v7, v8, v5}, Lyg0;->j(FF)V

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, -0x40800000    # -1.0f

    const/16 v21, 0x0

    const v22, -0x40f33333    # -0.55f

    const v23, 0x3ee66666    # 0.45f

    const/high16 v24, -0x40800000    # -1.0f

    move-object/from16 v20, v7

    invoke-virtual/range {v20 .. v26}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v7}, Lyg0;->e()V

    const v8, 0x412a8f5c    # 10.66f

    const v9, 0x414d1eb8    # 12.82f

    invoke-virtual {v7, v8, v9}, Lyg0;->l(FF)V

    const v8, 0x40823d71    # 4.07f

    invoke-virtual {v7, v2, v8}, Lyg0;->k(FF)V

    const v25, 0x3fca3d71    # 1.58f

    const v26, -0x40ae147b    # -0.82f

    const v21, 0x3f28f5c3    # 0.66f

    const v22, 0x3ef0a3d7    # 0.47f

    const v23, 0x3fca3d71    # 1.58f

    const v24, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v20 .. v26}, Lyg0;->g(FFFFFF)V

    const v9, 0x4190147b    # 18.01f

    const v10, 0x40fdc28f    # 7.93f

    invoke-virtual {v7, v9, v10}, Lyg0;->j(FF)V

    const v25, -0x4035c28f    # -1.58f

    const/16 v21, 0x0

    const v22, -0x40b0a3d7    # -0.81f

    const v23, -0x40970a3d    # -0.91f

    const v24, -0x405c28f6    # -1.28f

    invoke-virtual/range {v20 .. v26}, Lyg0;->g(FFFFFF)V

    const v9, -0x3f475c29    # -5.77f

    invoke-virtual {v7, v9, v8}, Lyg0;->k(FF)V

    const/16 v25, 0x0

    const v26, 0x3fd1eb85    # 1.64f

    const v21, -0x40ee147b    # -0.57f

    const v22, 0x3ecccccd    # 0.4f

    const v23, -0x40ee147b    # -0.57f

    const v24, 0x3f9eb852    # 1.24f

    invoke-virtual/range {v20 .. v26}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v7}, Lyg0;->e()V

    iget-object v7, v7, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v7, v6}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v1}, Lmj0;->b()Lnj0;

    move-result-object v1

    sput-object v1, Lby0;->c:Lnj0;

    goto/16 :goto_9

    :goto_a
    invoke-virtual {v0, v15}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v12, p1

    if-nez v6, :cond_11

    if-ne v7, v12, :cond_12

    :cond_11
    new-instance v7, La41;

    const/4 v14, 0x0

    invoke-direct {v7, v15, v14}, La41;-><init>(Lle0;B)V

    invoke-virtual {v0, v7}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lke0;

    const-string v6, "Previous"

    const/16 v8, 0x30

    invoke-static {v1, v6, v7, v0, v8}, Ly41;->d(Lnj0;Ljava/lang/String;Lke0;Ljq;I)V

    invoke-virtual {v13}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->isPlaying()Z

    move-result v1

    const v6, 0x41023d71    # 8.14f

    if-eqz v1, :cond_14

    sget-object v1, Laz0;->c:Lnj0;

    if-eqz v1, :cond_13

    goto/16 :goto_b

    :cond_13
    new-instance v1, Lmj0;

    const-string v7, "Rounded.Pause"

    const/4 v14, 0x0

    invoke-direct {v1, v7, v14}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v7, Lz92;->a:I

    new-instance v7, Lcy1;

    sget-wide v9, Lcn;->b:J

    invoke-direct {v7, v9, v10}, Lcy1;-><init>(J)V

    const/high16 v9, 0x41980000    # 19.0f

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v10, v9}, Lq1;->d(FF)Lyg0;

    move-result-object v16

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, -0x40000000    # -2.0f

    const v17, 0x3f8ccccd    # 1.1f

    const/16 v18, 0x0

    const/high16 v19, 0x40000000    # 2.0f

    const v20, -0x4099999a    # -0.9f

    invoke-virtual/range {v16 .. v22}, Lyg0;->g(FFFFFF)V

    move-object/from16 v9, v16

    const/high16 v10, 0x41200000    # 10.0f

    invoke-virtual {v9, v10, v5}, Lyg0;->j(FF)V

    const/high16 v21, -0x40000000    # -2.0f

    const/16 v17, 0x0

    const v18, -0x40733333    # -1.1f

    const v19, -0x4099999a    # -0.9f

    const/high16 v20, -0x40000000    # -2.0f

    invoke-virtual/range {v16 .. v22}, Lyg0;->g(FFFFFF)V

    const/high16 v10, -0x40000000    # -2.0f

    const v11, 0x3f666666    # 0.9f

    const/high16 v14, 0x40000000    # 2.0f

    invoke-virtual {v9, v10, v11, v10, v14}, Lyg0;->n(FFFF)V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual {v9, v8}, Lyg0;->r(F)V

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, 0x40000000    # 2.0f

    const v18, 0x3f8ccccd    # 1.1f

    const v19, 0x3f666666    # 0.9f

    const/high16 v20, 0x40000000    # 2.0f

    invoke-virtual/range {v16 .. v22}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v9}, Lyg0;->e()V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v9, v3, v5}, Lyg0;->l(FF)V

    invoke-virtual {v9, v8}, Lyg0;->r(F)V

    invoke-virtual/range {v16 .. v22}, Lyg0;->g(FFFFFF)V

    const v3, -0x4099999a    # -0.9f

    invoke-virtual {v9, v14, v3, v14, v10}, Lyg0;->n(FFFF)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v9, v3, v5}, Lyg0;->j(FF)V

    const/high16 v21, -0x40000000    # -2.0f

    const/high16 v22, -0x40000000    # -2.0f

    const v18, -0x40733333    # -1.1f

    const v19, -0x4099999a    # -0.9f

    const/high16 v20, -0x40000000    # -2.0f

    invoke-virtual/range {v16 .. v22}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v9, v10, v11, v10, v14}, Lyg0;->n(FFFF)V

    invoke-virtual {v9}, Lyg0;->e()V

    iget-object v3, v9, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v3, v7}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v1}, Lmj0;->b()Lnj0;

    move-result-object v1

    sput-object v1, Laz0;->c:Lnj0;

    goto/16 :goto_b

    :cond_14
    sget-object v1, Lgw0;->a:Lnj0;

    if-eqz v1, :cond_15

    goto/16 :goto_b

    :cond_15
    new-instance v1, Lmj0;

    const-string v3, "Rounded.PlayArrow"

    const/4 v14, 0x0

    invoke-direct {v1, v3, v14}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v3, Lz92;->a:I

    new-instance v3, Lcy1;

    sget-wide v7, Lcn;->b:J

    invoke-direct {v3, v7, v8}, Lcy1;-><init>(J)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0x20

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Lbc1;

    const v9, 0x40da3d71    # 6.82f

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v8, v10, v9}, Lbc1;-><init>(FF)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lic1;

    const v9, 0x4125c28f    # 10.36f

    invoke-direct {v8, v9}, Lic1;-><init>(F)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v16, Lec1;

    const/16 v17, 0x0

    const v18, 0x3f4a3d71    # 0.79f

    const v19, 0x3f5eb852    # 0.87f

    const v20, 0x3fa28f5c    # 1.27f

    const v21, 0x3fc51eb8    # 1.54f

    const v22, 0x3f570a3d    # 0.84f

    invoke-direct/range {v16 .. v22}, Lec1;-><init>(FFFFFF)V

    move-object/from16 v8, v16

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lgc1;

    const v9, -0x3f5a3d71    # -5.18f

    invoke-direct {v8, v6, v9}, Lgc1;-><init>(FF)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v16, Lec1;

    const v17, 0x3f1eb852    # 0.62f

    const v18, -0x413851ec    # -0.39f

    const v19, 0x3f1eb852    # 0.62f

    const v20, -0x405ae148    # -1.29f

    const/16 v21, 0x0

    const v22, -0x4027ae14    # -1.69f

    invoke-direct/range {v16 .. v22}, Lec1;-><init>(FFFFFF)V

    move-object/from16 v8, v16

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lac1;

    const v9, 0x4118a3d7    # 9.54f

    const v10, 0x40bf5c29    # 5.98f

    invoke-direct {v8, v9, v10}, Lac1;-><init>(FF)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v16, Lyb1;

    const v17, 0x410deb85    # 8.87f

    const v18, 0x40b1999a    # 5.55f

    const/high16 v19, 0x41000000    # 8.0f

    const v20, 0x40c0f5c3    # 6.03f

    const/high16 v21, 0x41000000    # 8.0f

    const v22, 0x40da3d71    # 6.82f

    invoke-direct/range {v16 .. v22}, Lyb1;-><init>(FFFFFF)V

    move-object/from16 v8, v16

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v8, Lxb1;->b:Lxb1;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v7, v3}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v1}, Lmj0;->b()Lnj0;

    move-result-object v1

    sput-object v1, Lgw0;->a:Lnj0;

    :goto_b
    invoke-virtual {v13}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->isPlaying()Z

    move-result v3

    if-eqz v3, :cond_16

    const-string v3, "Pause"

    goto :goto_c

    :cond_16
    const-string v3, "Play"

    :goto_c
    invoke-virtual {v0, v15}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_17

    if-ne v8, v12, :cond_18

    :cond_17
    new-instance v8, La41;

    const/4 v7, 0x1

    invoke-direct {v8, v15, v7}, La41;-><init>(Lle0;B)V

    invoke-virtual {v0, v8}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, Lke0;

    const/4 v14, 0x0

    invoke-static {v1, v3, v8, v0, v14}, Ly41;->d(Lnj0;Ljava/lang/String;Lke0;Ljq;I)V

    sget-object v1, Lyx0;->c:Lnj0;

    if-eqz v1, :cond_19

    goto/16 :goto_d

    :cond_19
    new-instance v1, Lmj0;

    const-string v3, "Rounded.SkipNext"

    invoke-direct {v1, v3, v14}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v3, Lz92;->a:I

    new-instance v3, Lcy1;

    sget-wide v7, Lcn;->b:J

    invoke-direct {v3, v7, v8}, Lcy1;-><init>(J)V

    const v7, 0x41871eb8    # 16.89f

    const v8, -0x3f7dc28f    # -4.07f

    const v9, 0x40f28f5c    # 7.58f

    invoke-static {v9, v7, v2, v8}, Lq1;->e(FFFF)Lyg0;

    move-result-object v16

    const/16 v21, 0x0

    const v22, -0x402f5c29    # -1.63f

    const v17, 0x3f0f5c29    # 0.56f

    const v18, -0x41333333    # -0.4f

    const v19, 0x3f0f5c29    # 0.56f

    const v20, -0x406147ae    # -1.24f

    invoke-virtual/range {v16 .. v22}, Lyg0;->g(FFFFFF)V

    move-object/from16 v2, v16

    const v7, 0x40e3851f    # 7.11f

    invoke-virtual {v2, v9, v7}, Lyg0;->j(FF)V

    const/high16 v21, 0x40c00000    # 6.0f

    const v22, 0x40fdc28f    # 7.93f

    const v17, 0x40dd1eb8    # 6.91f

    const v18, 0x40d4cccd    # 6.65f

    const/high16 v19, 0x40c00000    # 6.0f

    const v20, 0x40e3d70a    # 7.12f

    invoke-virtual/range {v16 .. v22}, Lyg0;->f(FFFFFF)V

    invoke-virtual {v2, v6}, Lyg0;->r(F)V

    const v21, 0x3fca3d71    # 1.58f

    const v22, 0x3f51eb85    # 0.82f

    const/16 v17, 0x0

    const v18, 0x3f4f5c29    # 0.81f

    const v19, 0x3f68f5c3    # 0.91f

    const v20, 0x3fa3d70a    # 1.28f

    invoke-virtual/range {v16 .. v22}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v2}, Lyg0;->e()V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v2, v6, v5}, Lyg0;->l(FF)V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual {v2, v8}, Lyg0;->r(F)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const v18, 0x3f0ccccd    # 0.55f

    const v19, 0x3ee66666    # 0.45f

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-virtual/range {v16 .. v22}, Lyg0;->g(FFFFFF)V

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, -0x4119999a    # -0.45f

    invoke-virtual {v2, v6, v7, v6, v4}, Lyg0;->n(FFFF)V

    invoke-virtual {v2, v5}, Lyg0;->q(F)V

    const/high16 v21, -0x40800000    # -1.0f

    const/high16 v22, -0x40800000    # -1.0f

    const v18, -0x40f33333    # -0.55f

    const v19, -0x4119999a    # -0.45f

    const/high16 v20, -0x40800000    # -1.0f

    invoke-virtual/range {v16 .. v22}, Lyg0;->g(FFFFFF)V

    const v5, 0x3ee66666    # 0.45f

    invoke-virtual {v2, v4, v5, v4, v6}, Lyg0;->n(FFFF)V

    invoke-virtual {v2}, Lyg0;->e()V

    iget-object v2, v2, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v3}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v1}, Lmj0;->b()Lnj0;

    move-result-object v1

    sput-object v1, Lyx0;->c:Lnj0;

    :goto_d
    invoke-virtual {v0, v15}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a

    if-ne v3, v12, :cond_1b

    :cond_1a
    new-instance v3, La41;

    const/4 v2, 0x2

    invoke-direct {v3, v15, v2}, La41;-><init>(Lle0;B)V

    invoke-virtual {v0, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lke0;

    const-string v2, "Next"

    const/16 v4, 0x30

    invoke-static {v1, v2, v3, v0, v4}, Ly41;->d(Lnj0;Ljava/lang/String;Lke0;Ljq;I)V

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Ljq;->q(Z)V

    invoke-virtual {v0, v12}, Ljq;->q(Z)V

    :goto_e
    move-object/from16 v13, v44

    goto :goto_f

    :cond_1c
    move-object/from16 v0, v36

    move-object/from16 v1, v37

    invoke-static {v1, v4, v0}, Lq1;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsb;->g(Ljava/lang/Object;)V

    const/4 v13, 0x0

    :goto_f
    return-object v13

    :pswitch_5
    move-object/from16 v44, v2

    move-object v12, v14

    move-object v2, v9

    check-cast v2, Ltm;

    check-cast v13, Lcom/rtxon/cockpit/update/AppUpdateManager;

    move-object v1, v15

    check-cast v1, Lcom/rtxon/cockpit/MainActivity;

    move-object/from16 v9, p1

    check-cast v9, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget v3, Lcom/rtxon/cockpit/MainActivity;->I:I

    and-int/lit8 v0, v0, 0x3

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1e

    invoke-virtual {v9}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_10

    :cond_1d
    invoke-virtual {v9}, Ljq;->M()V

    goto/16 :goto_19

    :cond_1e
    :goto_10
    iget-object v0, v2, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object v0

    invoke-static {v0, v9}, La6;->w(Lgz1;Ljq;)Lk21;

    move-result-object v3

    iget-object v0, v2, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/SettingsStore;->getEffectiveIsDarkTheme()Lgz1;

    move-result-object v0

    invoke-static {v0, v9}, La6;->w(Lgz1;Ljq;)Lk21;

    move-result-object v10

    iget-object v0, v2, Ltm;->A:Lyg1;

    invoke-static {v0, v9}, La6;->w(Lgz1;Ljq;)Lk21;

    move-result-object v11

    iget-object v0, v2, Ltm;->m:Lyg1;

    invoke-static {v0, v9}, La6;->w(Lgz1;Ljq;)Lk21;

    move-result-object v14

    invoke-virtual {v13}, Lcom/rtxon/cockpit/update/AppUpdateManager;->getState()Lgz1;

    move-result-object v0

    invoke-static {v0, v9}, La6;->w(Lgz1;Ljq;)Lk21;

    move-result-object v15

    invoke-virtual {v13}, Lcom/rtxon/cockpit/update/AppUpdateManager;->getBannerDismissed()Lgz1;

    move-result-object v0

    invoke-static {v0, v9}, La6;->w(Lgz1;Ljq;)Lk21;

    move-result-object v16

    iget-object v0, v2, Ltm;->f:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->getLockdownState()Lgz1;

    move-result-object v0

    invoke-static {v0, v9}, La6;->w(Lgz1;Ljq;)Lk21;

    move-result-object v0

    invoke-virtual {v9, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v9, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    if-nez v4, :cond_1f

    if-ne v5, v12, :cond_20

    :cond_1f
    new-instance v5, Lzw0;

    invoke-direct {v5, v1, v2, v3, v7}, Lzw0;-><init>(Lcom/rtxon/cockpit/MainActivity;Ltm;Lfz1;Lus;)V

    invoke-virtual {v9, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Lpe0;

    move-object/from16 v6, v44

    invoke-static {v9, v5, v6}, Lrd2;->f(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/LockdownState;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/MainActivity;->g()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v3}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v8}, Lcom/rtxon/cockpit/data/AppSettings;->getVerifiedOwnerEmail()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v9, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v9, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    if-nez v17, :cond_22

    if-ne v7, v12, :cond_21

    goto :goto_11

    :cond_21
    move-object/from16 v44, v6

    goto :goto_12

    :cond_22
    :goto_11
    new-instance v7, Lax0;

    move-object/from16 v44, v6

    const/4 v6, 0x0

    invoke-direct {v7, v1, v0, v3, v6}, Lax0;-><init>(Lcom/rtxon/cockpit/MainActivity;Lk21;Lk21;Lus;)V

    invoke-virtual {v9, v7}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_12
    check-cast v7, Lpe0;

    invoke-static {v4, v5, v8, v7, v9}, Lrd2;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lpe0;Ljq;)V

    invoke-virtual {v1}, Lcom/rtxon/cockpit/MainActivity;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/AppSettings;->isSetupComplete()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1}, Lcom/rtxon/cockpit/MainActivity;->f()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v9, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_24

    if-ne v7, v12, :cond_23

    goto :goto_13

    :cond_23
    const/4 v8, 0x0

    goto :goto_14

    :cond_24
    :goto_13
    new-instance v7, Lgv;

    const/4 v6, 0x2

    const/4 v8, 0x0

    invoke-direct {v7, v1, v3, v8, v6}, Lgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    invoke-virtual {v9, v7}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_14
    check-cast v7, Lpe0;

    invoke-static {v0, v4, v5, v7, v9}, Lrd2;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lpe0;Ljq;)V

    invoke-virtual {v1}, Lcom/rtxon/cockpit/MainActivity;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/AppSettings;->isSetupComplete()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1}, Lcom/rtxon/cockpit/MainActivity;->f()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v3}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v6}, Lcom/rtxon/cockpit/data/AppSettings;->getVerifiedOwnerEmail()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/rtxon/cockpit/MainActivity;->h()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v0, v4, v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v9, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_26

    if-ne v4, v12, :cond_25

    goto :goto_15

    :cond_25
    move-object v0, v4

    move-object v4, v8

    goto :goto_16

    :cond_26
    :goto_15
    new-instance v0, Lsv0;

    const/4 v5, 0x1

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, Lsv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    invoke-virtual {v9, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_16
    check-cast v0, Lpe0;

    invoke-static {v6, v0, v9}, Lrd2;->i([Ljava/lang/Object;Lpe0;Ljq;)V

    invoke-virtual {v1}, Lcom/rtxon/cockpit/MainActivity;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/AppSettings;->isSetupComplete()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v9, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v9, v13}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_27

    if-ne v7, v12, :cond_28

    :cond_27
    move-object v6, v3

    goto :goto_17

    :cond_28
    move-object v6, v5

    move-object v5, v1

    move-object v1, v6

    move-object v6, v3

    move-object v3, v7

    move-object v7, v4

    move-object v4, v13

    goto :goto_18

    :goto_17
    new-instance v3, Lp3;

    const/16 v8, 0x11

    move-object v7, v4

    move-object v4, v1

    move-object v1, v5

    move-object v5, v13

    invoke-direct/range {v3 .. v8}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    move-object/from16 v67, v5

    move-object v5, v4

    move-object/from16 v4, v67

    invoke-virtual {v9, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_18
    check-cast v3, Lpe0;

    invoke-static {v0, v1, v3, v9}, Lrd2;->g(Ljava/lang/Object;Ljava/lang/Object;Lpe0;Ljq;)V

    invoke-virtual {v9, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_29

    if-ne v1, v12, :cond_2a

    :cond_29
    new-instance v1, Lbx0;

    invoke-direct {v1, v2, v5, v7}, Lbx0;-><init>(Ltm;Lcom/rtxon/cockpit/MainActivity;Lus;)V

    invoke-virtual {v9, v1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v1, Lpe0;

    invoke-static {v9, v1, v2}, Lrd2;->f(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    new-instance v0, Luw0;

    move-object v1, v5

    move-object v3, v6

    move-object v5, v11

    move-object v8, v14

    move-object v7, v15

    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v8}, Luw0;-><init>(Lcom/rtxon/cockpit/MainActivity;Ltm;Lk21;Lcom/rtxon/cockpit/update/AppUpdateManager;Lk21;Lk21;Lk21;Lk21;)V

    const v1, -0x669705ac

    invoke-static {v1, v0, v9}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v0

    const/16 v1, 0x180

    const/4 v14, 0x0

    invoke-static {v10, v14, v0, v9, v1}, Lp52;->a(ZZLcp;Ljq;I)V

    :goto_19
    return-object v44

    :pswitch_6
    move-object/from16 v44, v2

    move-object v0, v3

    move-object v1, v4

    move-object v12, v14

    check-cast v9, Ljava/util/List;

    check-cast v15, Lle0;

    move-object/from16 v6, p1

    check-cast v6, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2c

    invoke-virtual {v6}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_2b

    goto :goto_1a

    :cond_2b
    invoke-virtual {v6}, Ljq;->M()V

    goto/16 :goto_23

    :cond_2c
    :goto_1a
    sget-object v2, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v2, v3, v7}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v2

    new-instance v3, Lrc;

    sget-object v4, Ly9;->n:Ly9;

    invoke-direct {v3, v7, v4}, Lrc;-><init>(FLpe0;)V

    sget-object v4, Ly1;->p:Lye;

    const/16 v5, 0x36

    invoke-static {v3, v4, v6, v5}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v3

    iget v4, v6, Ljq;->P:I

    invoke-virtual {v6}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v6, v2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v2

    sget-object v7, Lbq;->b:Laq;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Laq;->b:Lsq;

    invoke-virtual {v6}, Ljq;->U()V

    iget-boolean v8, v6, Ljq;->O:Z

    if-eqz v8, :cond_2d

    invoke-virtual {v6, v7}, Ljq;->m(Lke0;)V

    goto :goto_1b

    :cond_2d
    invoke-virtual {v6}, Ljq;->d0()V

    :goto_1b
    sget-object v7, Laq;->f:Ly9;

    invoke-static {v6, v7, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->e:Ly9;

    invoke-static {v6, v3, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->g:Ly9;

    iget-boolean v5, v6, Ljq;->O:Z

    if-nez v5, :cond_2e

    invoke-virtual {v6}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f

    :cond_2e
    invoke-static {v4, v6, v4, v3}, Lq1;->v(ILjq;ILy9;)V

    :cond_2f
    sget-object v3, Laq;->d:Ly9;

    invoke-static {v6, v3, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const v2, 0x30971491

    invoke-virtual {v6, v2}, Ljq;->R(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lr50;

    iget-object v2, v11, Lr50;->a:Ljava/lang/Object;

    invoke-static {v2, v13}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_30

    const v2, -0x3e1b2bff

    invoke-virtual {v6, v2}, Ljq;->R(I)V

    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v6, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->c:J

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Ljq;->q(Z)V

    goto :goto_1d

    :cond_30
    const/4 v4, 0x0

    const v2, -0x3e199c06

    invoke-virtual {v6, v2}, Ljq;->R(I)V

    invoke-virtual {v6, v4}, Ljq;->q(Z)V

    sget-wide v2, Lcn;->f:J

    :goto_1d
    const v4, 0x3f47ae14    # 0.78f

    const/high16 v5, 0x43c80000    # 400.0f

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static {v4, v5, v8, v7}, Lrd2;->K(FFLjava/lang/Object;I)Luy1;

    move-result-object v4

    move v5, v7

    const/16 v7, 0x1b0

    const/16 v8, 0x8

    move/from16 v22, v5

    const-string v5, "navPill"

    move-object/from16 p0, v9

    move/from16 v9, v22

    invoke-static/range {v2 .. v8}, Lkv1;->a(JLg80;Ljava/lang/String;Ljq;II)Lfz1;

    move-result-object v22

    if-eqz v14, :cond_31

    const v2, -0x3e1429a1

    invoke-virtual {v6, v2}, Ljq;->R(I)V

    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v6, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->d:J

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Ljq;->q(Z)V

    goto :goto_1e

    :cond_31
    const/4 v4, 0x0

    const v2, -0x3e128f1f

    invoke-virtual {v6, v2}, Ljq;->R(I)V

    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v6, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->s:J

    invoke-virtual {v6, v4}, Ljq;->q(Z)V

    :goto_1e
    const/16 v7, 0x180

    const/16 v8, 0xa

    const/4 v4, 0x0

    const-string v5, "navTint"

    invoke-static/range {v2 .. v8}, Lkv1;->a(JLg80;Ljava/lang/String;Ljq;II)Lfz1;

    move-result-object v8

    if-eqz v14, :cond_32

    const v2, 0x3f8a3d71    # 1.08f

    goto :goto_1f

    :cond_32
    const v2, 0x3f75c28f    # 0.96f

    :goto_1f
    const/high16 v3, 0x3f000000    # 0.5f

    const v4, 0x44bb8000    # 1500.0f

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v9}, Lrd2;->K(FFLjava/lang/Object;I)Luy1;

    move-result-object v3

    move-object v5, v6

    const/16 v6, 0xc30

    const/16 v7, 0x14

    const-string v4, "navScale"

    invoke-static/range {v2 .. v7}, Lia;->a(FLg80;Ljava/lang/String;Ljq;II)Lfz1;

    move-result-object v2

    move-object v6, v5

    move-object/from16 p1, v8

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v7, v4

    cmpl-double v3, v7, v17

    if-lez v3, :cond_3b

    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v5, v4, v16

    if-lez v5, :cond_33

    move/from16 v4, v16

    :goto_20
    const/4 v7, 0x1

    goto :goto_21

    :cond_33
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_20

    :goto_21
    invoke-direct {v3, v4, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v4, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v3, v4}, Lr01;->j(Lr01;)Lr01;

    move-result-object v3

    sget-object v4, Lpl1;->a:Lol1;

    invoke-static {v3, v4}, Lzx0;->o(Lr01;Lyt1;)Lr01;

    move-result-object v3

    invoke-interface/range {v22 .. v22}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn;

    iget-wide v4, v4, Lcn;->a:J

    sget-object v7, Ld81;->A:Lag1;

    invoke-static {v3, v4, v5, v7}, Landroidx/compose/foundation/a;->a(Lr01;JLyt1;)Lr01;

    move-result-object v3

    invoke-virtual {v6, v15}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v11}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_34

    if-ne v5, v12, :cond_35

    :cond_34
    new-instance v5, Lmm;

    move/from16 v4, v20

    invoke-direct {v5, v15, v11, v4}, Lmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_35
    check-cast v5, Lke0;

    const/4 v4, 0x7

    const/4 v8, 0x0

    const/4 v14, 0x0

    invoke-static {v3, v14, v8, v5, v4}, Landroidx/compose/foundation/a;->d(Lr01;ZLjava/lang/String;Lke0;I)Lr01;

    move-result-object v3

    sget-object v4, Ly1;->j:Lze;

    invoke-static {v4, v14}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v4

    iget v5, v6, Ljq;->P:I

    invoke-virtual {v6}, Ljq;->n()Lqc1;

    move-result-object v7

    invoke-static {v6, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v3

    sget-object v8, Lbq;->b:Laq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Laq;->b:Lsq;

    invoke-virtual {v6}, Ljq;->U()V

    iget-boolean v9, v6, Ljq;->O:Z

    if-eqz v9, :cond_36

    invoke-virtual {v6, v8}, Ljq;->m(Lke0;)V

    goto :goto_22

    :cond_36
    invoke-virtual {v6}, Ljq;->d0()V

    :goto_22
    sget-object v8, Laq;->f:Ly9;

    invoke-static {v6, v8, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v4, Laq;->e:Ly9;

    invoke-static {v6, v4, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v4, Laq;->g:Ly9;

    iget-boolean v7, v6, Ljq;->O:Z

    if-nez v7, :cond_37

    invoke-virtual {v6}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_38

    :cond_37
    invoke-static {v5, v6, v5, v4}, Lq1;->v(ILjq;ILy9;)V

    :cond_38
    sget-object v4, Laq;->d:Ly9;

    invoke-static {v6, v4, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-object v3, v11, Lr50;->c:Lnj0;

    iget-object v4, v11, Lr50;->b:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn;

    iget-wide v7, v5, Lcn;->a:J

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v5

    invoke-virtual {v6, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6}, Ljq;->H()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_39

    if-ne v11, v12, :cond_3a

    :cond_39
    new-instance v11, Ln50;

    const/4 v9, 0x2

    invoke-direct {v11, v2, v9}, Ln50;-><init>(Lfz1;B)V

    invoke-virtual {v6, v11}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v11, Lle0;

    invoke-static {v5, v11}, Landroidx/compose/ui/graphics/a;->a(Lr01;Lle0;)Lr01;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v28, v6

    move-wide/from16 v26, v7

    invoke-static/range {v23 .. v30}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ljq;->q(Z)V

    move-object/from16 v9, p0

    const/16 v20, 0x3

    goto/16 :goto_1c

    :cond_3b
    invoke-static {v1, v4, v0}, Lq1;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsb;->g(Ljava/lang/Object;)V

    const/4 v13, 0x0

    goto :goto_24

    :cond_3c
    const/4 v7, 0x1

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Ljq;->q(Z)V

    invoke-virtual {v6, v7}, Ljq;->q(Z)V

    :goto_23
    move-object/from16 v13, v44

    :goto_24
    return-object v13

    :pswitch_7
    move-object/from16 v44, v2

    move-object v12, v14

    check-cast v13, Lk21;

    check-cast v15, Lk21;

    check-cast v9, Lk21;

    move-object/from16 v5, p1

    check-cast v5, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Ly9;->n:Ly9;

    const/16 v20, 0x3

    and-int/lit8 v0, v0, 0x3

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3e

    invoke-virtual {v5}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_25

    :cond_3d
    invoke-virtual {v5}, Ljq;->M()V

    goto/16 :goto_29

    :cond_3e
    :goto_25
    new-instance v0, Lrc;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v0, v3, v1}, Lrc;-><init>(FLpe0;)V

    sget-object v2, Ly1;->r:Lxe;

    const/4 v3, 0x6

    invoke-static {v0, v2, v5, v3}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v0

    iget v2, v5, Ljq;->P:I

    invoke-virtual {v5}, Ljq;->n()Lqc1;

    move-result-object v3

    invoke-static {v5, v10}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v4

    sget-object v6, Lbq;->b:Laq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Laq;->b:Lsq;

    invoke-virtual {v5}, Ljq;->U()V

    iget-boolean v7, v5, Ljq;->O:Z

    if-eqz v7, :cond_3f

    invoke-virtual {v5, v6}, Ljq;->m(Lke0;)V

    goto :goto_26

    :cond_3f
    invoke-virtual {v5}, Ljq;->d0()V

    :goto_26
    sget-object v7, Laq;->f:Ly9;

    invoke-static {v5, v7, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Laq;->e:Ly9;

    invoke-static {v5, v0, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->g:Ly9;

    iget-boolean v8, v5, Ljq;->O:Z

    if-nez v8, :cond_40

    invoke-virtual {v5}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_41

    :cond_40
    invoke-static {v2, v5, v2, v3}, Lq1;->v(ILjq;ILy9;)V

    :cond_41
    sget-object v2, Laq;->d:Ly9;

    invoke-static {v5, v2, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-interface {v13}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v45, v4

    check-cast v45, Ljava/lang/String;

    sget-object v47, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v5}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_42

    new-instance v4, Lnv;

    const/4 v14, 0x0

    invoke-direct {v4, v13, v14}, Lnv;-><init>(Lk21;B)V

    invoke-virtual {v5, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_42
    move-object/from16 v46, v4

    check-cast v46, Lle0;

    sget-object v50, Lzx0;->r:Lcp;

    const/high16 v65, 0xc00000

    const v66, 0x7dffb8

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x1

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const v64, 0x1801b0

    move-object/from16 v63, v5

    invoke-static/range {v45 .. v66}, Lda1;->a(Ljava/lang/String;Lle0;Lr01;ZLh52;Lpe0;Lpe0;Lpe0;Lpe0;ZLrd1;Llo0;Ljo0;ZIILyt1;Lw22;Ljq;III)V

    invoke-interface {v15}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v45, v4

    check-cast v45, Ljava/lang/String;

    invoke-virtual {v5}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_43

    new-instance v4, Lnv;

    const/4 v8, 0x1

    invoke-direct {v4, v15, v8}, Lnv;-><init>(Lk21;B)V

    invoke-virtual {v5, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_43
    move-object/from16 v46, v4

    check-cast v46, Lle0;

    sget-object v50, Lzx0;->s:Lcp;

    const/high16 v65, 0xc00000

    const v66, 0x7dffb8

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x1

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const v64, 0x1801b0

    move-object/from16 v63, v5

    invoke-static/range {v45 .. v66}, Lda1;->a(Ljava/lang/String;Lle0;Lr01;ZLh52;Lpe0;Lpe0;Lpe0;Lpe0;ZLrd1;Llo0;Ljo0;ZIILyt1;Lw22;Ljq;III)V

    sget-object v4, Ly1;->p:Lye;

    new-instance v8, Lrc;

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-direct {v8, v11, v1}, Lrc;-><init>(FLpe0;)V

    invoke-virtual {v5}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_44

    new-instance v1, Lov;

    const/4 v14, 0x0

    invoke-direct {v1, v9, v14}, Lov;-><init>(Lk21;B)V

    invoke-virtual {v5, v1}, Ljq;->a0(Ljava/lang/Object;)V

    goto :goto_27

    :cond_44
    const/4 v14, 0x0

    :goto_27
    check-cast v1, Lke0;

    const/4 v11, 0x7

    const/4 v13, 0x0

    invoke-static {v10, v14, v13, v1, v11}, Landroidx/compose/foundation/a;->d(Lr01;ZLjava/lang/String;Lke0;I)Lr01;

    move-result-object v1

    const/16 v10, 0x36

    invoke-static {v8, v4, v5, v10}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v4

    iget v8, v5, Ljq;->P:I

    invoke-virtual {v5}, Ljq;->n()Lqc1;

    move-result-object v10

    invoke-static {v5, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    invoke-virtual {v5}, Ljq;->U()V

    iget-boolean v11, v5, Ljq;->O:Z

    if-eqz v11, :cond_45

    invoke-virtual {v5, v6}, Ljq;->m(Lke0;)V

    goto :goto_28

    :cond_45
    invoke-virtual {v5}, Ljq;->d0()V

    :goto_28
    invoke-static {v5, v7, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v5, v0, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v0, v5, Ljq;->O:Z

    if-nez v0, :cond_46

    invoke-virtual {v5}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    :cond_46
    invoke-static {v8, v5, v8, v3}, Lq1;->v(ILjq;ILy9;)V

    :cond_47
    invoke-static {v5, v2, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-interface {v9}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_48

    new-instance v1, Lnv;

    const/4 v3, 0x2

    invoke-direct {v1, v9, v3}, Lnv;-><init>(Lk21;B)V

    invoke-virtual {v5, v1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_48
    check-cast v1, Lle0;

    const/16 v6, 0x30

    const/16 v7, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lyl0;->a(ZLle0;Lr01;ZLuj;Ljq;II)V

    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v5, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->l:Lh52;

    const/16 v42, 0x0

    const v43, 0xfffe

    const-string v23, "Filled to full 12.5 L tank"

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x6

    move-object/from16 v39, v0

    move-object/from16 v40, v5

    invoke-static/range {v23 .. v43}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Ljq;->q(Z)V

    invoke-virtual {v5, v7}, Ljq;->q(Z)V

    :goto_29
    return-object v44

    :pswitch_8
    move-object/from16 v44, v2

    const/16 v21, 0x0

    check-cast v9, Landroid/content/Context;

    check-cast v13, Lcom/rtxon/cockpit/update/AppUpdateManager;

    check-cast v15, Lle0;

    move-object/from16 v0, p1

    check-cast v0, Lcom/rtxon/cockpit/update/UpdateManifest;

    move-object/from16 v1, p2

    check-cast v1, Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v9, Landroid/app/Activity;

    if-eqz v2, :cond_49

    move-object v2, v9

    check-cast v2, Landroid/app/Activity;

    goto :goto_2a

    :cond_49
    move-object/from16 v2, v21

    :goto_2a
    if-nez v2, :cond_4a

    goto :goto_2b

    :cond_4a
    invoke-virtual {v13, v2, v0, v1, v15}, Lcom/rtxon/cockpit/update/AppUpdateManager;->launchInstallOrRequestPermission(Landroid/app/Activity;Lcom/rtxon/cockpit/update/UpdateManifest;Ljava/io/File;Lle0;)V

    :goto_2b
    return-object v44

    :pswitch_9
    move-object/from16 v44, v2

    move-object v12, v14

    check-cast v9, Ltm;

    check-cast v13, Lk21;

    check-cast v15, Lk21;

    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v20, 0x3

    and-int/lit8 v1, v1, 0x3

    const/4 v3, 0x2

    if-ne v1, v3, :cond_4c

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_4b

    goto :goto_2c

    :cond_4b
    invoke-virtual {v0}, Ljq;->M()V

    goto :goto_2d

    :cond_4c
    :goto_2c
    invoke-virtual {v0, v9}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4d

    if-ne v2, v12, :cond_4e

    :cond_4d
    new-instance v2, Lpv;

    invoke-direct {v2, v13, v9, v15}, Lpv;-><init>(Lk21;Ltm;Lk21;)V

    invoke-virtual {v0, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_4e
    move-object/from16 v21, v2

    check-cast v21, Lke0;

    sget-object v29, Lzx0;->k:Lcp;

    const/high16 v31, 0x30000000

    const/16 v32, 0x1fe

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, v0

    invoke-static/range {v21 .. v32}, Lzx0;->a(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lmf;Lxa1;Lqe0;Ljq;II)V

    :goto_2d
    return-object v44

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
