.class public final synthetic Lfp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lfp;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, Lpq0;

    move-object/from16 v8, p2

    check-cast v8, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    invoke-virtual {v8}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljq;->M()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget-object v0, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v1, 0x42280000    # 42.0f

    const/4 v2, 0x0

    const/4 v11, 0x1

    invoke-static {v0, v2, v1, v11}, Landroidx/compose/foundation/layout/a;->j(Lr01;FFI)Lr01;

    move-result-object v0

    sget-object v1, Ly1;->j:Lze;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v1

    iget v2, v8, Ljq;->P:I

    invoke-virtual {v8}, Ljq;->n()Lqc1;

    move-result-object v3

    invoke-static {v8, v0}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v0

    sget-object v4, Lbq;->b:Laq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Laq;->b:Lsq;

    invoke-virtual {v8}, Ljq;->U()V

    iget-boolean v5, v8, Ljq;->O:Z

    if-eqz v5, :cond_2

    invoke-virtual {v8, v4}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljq;->d0()V

    :goto_1
    sget-object v5, Laq;->f:Ly9;

    invoke-static {v8, v5, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Laq;->e:Ly9;

    invoke-static {v8, v1, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->g:Ly9;

    iget-boolean v6, v8, Ljq;->O:Z

    if-nez v6, :cond_3

    invoke-virtual {v8}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v2, v8, v2, v3}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v2, Laq;->d:Ly9;

    invoke-static {v8, v2, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Ly1;->s:Lxe;

    new-instance v6, Lrc;

    sget-object v7, Ly9;->n:Ly9;

    const/high16 v9, 0x41200000    # 10.0f

    invoke-direct {v6, v9, v7}, Lrc;-><init>(FLpe0;)V

    const/16 v7, 0x36

    invoke-static {v6, v0, v8, v7}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v0

    iget v6, v8, Ljq;->P:I

    invoke-virtual {v8}, Ljq;->n()Lqc1;

    move-result-object v7

    sget-object v9, Lo01;->a:Lo01;

    invoke-static {v8, v9}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v10

    invoke-virtual {v8}, Ljq;->U()V

    iget-boolean v12, v8, Ljq;->O:Z

    if-eqz v12, :cond_5

    invoke-virtual {v8, v4}, Ljq;->m(Lke0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Ljq;->d0()V

    :goto_2
    invoke-static {v8, v5, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v8, v1, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v0, v8, Ljq;->O:Z

    if-nez v0, :cond_6

    invoke-virtual {v8}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v6, v8, v6, v3}, Lq1;->v(ILjq;ILy9;)V

    :cond_7
    invoke-static {v8, v2, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v1

    const/4 v9, 0x6

    const/16 v10, 0x1e

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lgg1;->a(Lr01;JFJILjq;II)V

    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v8, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->l:Lh52;

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v8, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v3, v1, Lhn;->s:J

    const/16 v20, 0x0

    const v21, 0xfffa

    const-string v1, "Loading your submissions\u2026"

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    const/16 v19, 0x6

    move/from16 v22, v17

    move-object/from16 v17, v0

    move/from16 v0, v22

    invoke-static/range {v1 .. v21}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v8, v18

    invoke-virtual {v8, v0}, Ljq;->q(Z)V

    invoke-virtual {v8, v0}, Ljq;->q(Z)V

    :goto_3
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v18, p2

    check-cast v18, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    invoke-virtual/range {v18 .. v18}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v18 .. v18}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v20, 0x0

    const v21, 0x1fffe

    const-string v1, "Back to Settings"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x6

    invoke-static/range {v1 .. v21}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_1
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v18, p2

    check-cast v18, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    invoke-virtual/range {v18 .. v18}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v18 .. v18}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v20, 0x0

    const v21, 0x1fffe

    const-string v1, "Switch Account"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x6

    invoke-static/range {v1 .. v21}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_1
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v18, p2

    check-cast v18, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    invoke-virtual/range {v18 .. v18}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v18 .. v18}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v20, 0x0

    const v21, 0x1fffe

    const-string v1, "Sign In with Different Account"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x6

    invoke-static/range {v1 .. v21}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_1
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v18, p2

    check-cast v18, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    invoke-virtual/range {v18 .. v18}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v18 .. v18}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v20, 0x0

    const v21, 0x1fffe

    const-string v1, "Wi-Fi Panel"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x6

    invoke-static/range {v1 .. v21}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_1
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v18, p2

    check-cast v18, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    invoke-virtual/range {v18 .. v18}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v18 .. v18}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v20, 0x0

    const v21, 0x1fffe

    const-string v1, "Keep"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x6

    invoke-static/range {v1 .. v21}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_1
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method

.method private final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v18, p2

    check-cast v18, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    invoke-virtual/range {v18 .. v18}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v18 .. v18}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v7, Lzb0;->i:Lzb0;

    const/16 v20, 0x0

    const v21, 0x1ffde

    const-string v1, "Start Cluster Navigation"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v19, 0x30006

    invoke-static/range {v1 .. v21}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_1
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v18, p2

    check-cast v18, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    invoke-virtual/range {v18 .. v18}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v18 .. v18}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v20, 0x0

    const v21, 0x1fffe

    const-string v1, "Delete"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x6

    invoke-static/range {v1 .. v21}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_1
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v18, p2

    check-cast v18, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    invoke-virtual/range {v18 .. v18}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v18 .. v18}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v20, 0x0

    const v21, 0x1fffe

    const-string v1, "Cancel"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x6

    invoke-static/range {v1 .. v21}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_1
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfp;->d:B

    const/high16 v5, 0x41300000    # 11.0f

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v7, 0x41500000    # 13.0f

    const/4 v8, 0x0

    const v9, 0x40328f5c    # 2.79f

    const/high16 v11, 0x40e00000    # 7.0f

    const/high16 v12, 0x40a00000    # 5.0f

    const/high16 v13, 0x41400000    # 12.0f

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/high16 v16, 0x41000000    # 8.0f

    const/high16 v10, 0x41900000    # 18.0f

    const/high16 v3, 0x40c00000    # 6.0f

    sget-object v2, Lo01;->a:Lo01;

    sget-object v19, Lu82;->a:Lu82;

    const/16 v4, 0x10

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v37, p2

    check-cast v37, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v4, :cond_1

    invoke-virtual/range {v37 .. v37}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v37 .. v37}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lh01;->n()Lnj0;

    move-result-object v20

    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v22

    const/16 v26, 0x1b0

    const/16 v27, 0x8

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v25, v37

    invoke-static/range {v20 .. v27}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    move-object/from16 v0, v25

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/c;->k(F)Lr01;

    move-result-object v1

    invoke-static {v0, v1}, Lfz0;->d(Ljq;Lr01;)V

    const/16 v39, 0x0

    const v40, 0x1fffe

    const-string v20, "Share Memory / Route Card"

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6

    move-object/from16 v37, v0

    invoke-static/range {v20 .. v40}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_1
    return-object v19

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lfp;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lfp;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lfp;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lfp;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lfp;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lfp;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lfp;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lfp;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v37, p2

    check-cast v37, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v4, :cond_3

    invoke-virtual/range {v37 .. v37}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual/range {v37 .. v37}, Ljq;->M()V

    goto :goto_3

    :cond_3
    :goto_2
    const/16 v39, 0x0

    const v40, 0x1fffe

    const-string v20, "View History"

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6

    invoke-static/range {v20 .. v40}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_3
    return-object v19

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v37, p2

    check-cast v37, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v4, :cond_5

    invoke-virtual/range {v37 .. v37}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual/range {v37 .. v37}, Ljq;->M()V

    goto :goto_5

    :cond_5
    :goto_4
    const/16 v39, 0x0

    const v40, 0x1fffe

    const-string v20, "Write First Submission"

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6

    invoke-static/range {v20 .. v40}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_5
    return-object v19

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v37, p2

    check-cast v37, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v4, :cond_7

    invoke-virtual/range {v37 .. v37}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual/range {v37 .. v37}, Ljq;->M()V

    goto :goto_7

    :cond_7
    :goto_6
    const/16 v39, 0x0

    const v40, 0x1fffe

    const-string v20, "Retry"

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6

    invoke-static/range {v20 .. v40}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_7
    return-object v19

    :pswitch_b
    invoke-direct/range {p0 .. p3}, Lfp;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lpq0;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-ne v0, v4, :cond_9

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_9

    :cond_9
    :goto_8
    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->h:Lh52;

    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v1, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->o:J

    const/16 v39, 0x0

    const v40, 0xfffa

    const-string v20, "Your Submissions & Developer Replies"

    const/16 v21, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x6

    move-object/from16 v36, v0

    move-object/from16 v37, v1

    move-wide/from16 v22, v2

    invoke-static/range {v20 .. v40}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_9
    return-object v19

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v37, p2

    check-cast v37, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v4, :cond_b

    invoke-virtual/range {v37 .. v37}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual/range {v37 .. v37}, Ljq;->M()V

    goto/16 :goto_d

    :cond_b
    :goto_a
    sget-object v0, Lby0;->a:Lnj0;

    if-eqz v0, :cond_c

    :goto_b
    move-object/from16 v20, v0

    goto/16 :goto_c

    :cond_c
    new-instance v0, Lmj0;

    const-string v1, "Rounded.RestartAlt"

    invoke-direct {v0, v1, v14}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v1, Lz92;->a:I

    new-instance v1, Lcy1;

    sget-wide v4, Lcn;->b:J

    invoke-direct {v1, v4, v5}, Lcy1;-><init>(J)V

    new-instance v6, Lyg0;

    invoke-direct {v6, v15}, Lyg0;-><init>(B)V

    invoke-virtual {v6, v13, v12}, Lyg0;->l(FF)V

    const v12, 0x404d70a4    # 3.21f

    invoke-virtual {v6, v12}, Lyg0;->q(F)V

    const v25, -0x40a66666    # -0.85f

    const v26, -0x414ccccd    # -0.35f

    const/16 v21, 0x0

    const v22, -0x4119999a    # -0.45f

    const v23, -0x40f5c28f    # -0.54f

    const v24, -0x40d47ae1    # -0.67f

    move-object/from16 v20, v6

    invoke-virtual/range {v20 .. v26}, Lyg0;->g(FFFFFF)V

    const v12, 0x4105999a    # 8.35f

    const v13, 0x40b4cccd    # 5.65f

    invoke-virtual {v6, v12, v13}, Lyg0;->j(FF)V

    const/16 v25, 0x0

    const v26, 0x3f35c28f    # 0.71f

    const v21, -0x41b33333    # -0.2f

    const v22, 0x3e4ccccd    # 0.2f

    const v23, -0x41b33333    # -0.2f

    const v24, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v20 .. v26}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v6, v9, v9}, Lyg0;->k(FF)V

    const/high16 v25, 0x41400000    # 12.0f

    const v26, 0x410ca3d7    # 8.79f

    const v21, 0x41375c29    # 11.46f

    const v22, 0x41175c29    # 9.46f

    const/high16 v23, 0x41400000    # 12.0f

    const v24, 0x4113d70a    # 9.24f

    invoke-virtual/range {v20 .. v26}, Lyg0;->f(FFFFFF)V

    invoke-virtual {v6, v11}, Lyg0;->q(F)V

    const/high16 v25, 0x40c00000    # 6.0f

    const/high16 v26, 0x40c00000    # 6.0f

    const v21, 0x4053d70a    # 3.31f

    const/16 v22, 0x0

    const/high16 v23, 0x40c00000    # 6.0f

    const v24, 0x402c28f6    # 2.69f

    invoke-virtual/range {v20 .. v26}, Lyg0;->g(FFFFFF)V

    const v25, -0x3f76147b    # -4.31f

    const/high16 v26, 0x40b80000    # 5.75f

    const/16 v21, 0x0

    const v22, 0x402e147b    # 2.72f

    const v23, -0x4015c28f    # -1.83f

    const v24, 0x40a0a3d7    # 5.02f

    invoke-virtual/range {v20 .. v26}, Lyg0;->g(FFFFFF)V

    const/high16 v25, 0x41500000    # 13.0f

    const v26, 0x419d999a    # 19.7f

    const v21, 0x415451ec    # 13.27f

    const v22, 0x4196f5c3    # 18.87f

    const/high16 v23, 0x41500000    # 13.0f

    const v24, 0x419a28f6    # 19.27f

    invoke-virtual/range {v20 .. v26}, Lyg0;->f(FFFFFF)V

    invoke-virtual {v6, v8}, Lyg0;->r(F)V

    const/high16 v25, 0x3fa00000    # 1.25f

    const v26, 0x3f7851ec    # 0.97f

    const/16 v21, 0x0

    const v22, 0x3f266666    # 0.65f

    const v23, 0x3f1eb852    # 0.62f

    const v24, 0x3f947ae1    # 1.16f

    invoke-virtual/range {v20 .. v26}, Lyg0;->g(FFFFFF)V

    const/high16 v25, 0x41a00000    # 20.0f

    const/high16 v26, 0x41500000    # 13.0f

    const v21, 0x418c8f5c    # 17.57f

    const v22, 0x419d999a    # 19.7f

    const/high16 v23, 0x41a00000    # 20.0f

    const v24, 0x41851eb8    # 16.64f

    invoke-virtual/range {v20 .. v26}, Lyg0;->f(FFFFFF)V

    const/high16 v25, 0x41400000    # 12.0f

    const/high16 v26, 0x40a00000    # 5.0f

    const/high16 v21, 0x41a00000    # 20.0f

    const v22, 0x410947ae    # 8.58f

    const v23, 0x41835c29    # 16.42f

    const/high16 v24, 0x40a00000    # 5.0f

    invoke-virtual/range {v20 .. v26}, Lyg0;->f(FFFFFF)V

    invoke-virtual {v6}, Lyg0;->e()V

    iget-object v6, v6, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v6, v1}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    new-instance v1, Lcy1;

    invoke-direct {v1, v4, v5}, Lcy1;-><init>(J)V

    invoke-static {v3, v7}, Lq1;->d(FF)Lyg0;

    move-result-object v20

    const v25, 0x3f9851ec    # 1.19f

    const v26, -0x3f9a3d71    # -3.59f

    const/16 v21, 0x0

    const v22, -0x40547ae1    # -1.34f

    const v23, 0x3ee147ae    # 0.44f

    const v24, -0x3fdae148    # -2.58f

    invoke-virtual/range {v20 .. v26}, Lyg0;->g(FFFFFF)V

    const v25, -0x4247ae14    # -0.09f

    const v26, -0x405851ec    # -1.31f

    const v21, 0x3e99999a    # 0.3f

    const v22, -0x41333333    # -0.4f

    const v23, 0x3e851eb8    # 0.26f

    const v24, -0x408ccccd    # -0.95f

    invoke-virtual/range {v20 .. v26}, Lyg0;->g(FFFFFF)V

    move-object/from16 v3, v20

    invoke-virtual {v3, v8, v8}, Lyg0;->k(FF)V

    const v25, 0x40b33333    # 5.6f

    const v26, 0x41033333    # 8.2f

    const v21, 0x40d5c28f    # 6.68f

    const v22, 0x40f5c28f    # 7.68f

    const v23, 0x40beb852    # 5.96f

    const v24, 0x40f70a3d    # 7.72f

    invoke-virtual/range {v20 .. v26}, Lyg0;->f(FFFFFF)V

    const/high16 v25, 0x40800000    # 4.0f

    const/high16 v26, 0x41500000    # 13.0f

    const v21, 0x40933333    # 4.6f

    const v22, 0x4118a3d7    # 9.54f

    const/high16 v23, 0x40800000    # 4.0f

    const v24, 0x41333333    # 11.2f

    invoke-virtual/range {v20 .. v26}, Lyg0;->f(FFFFFF)V

    const/high16 v25, 0x40b80000    # 5.75f

    const v26, 0x40f570a4    # 7.67f

    const/16 v21, 0x0

    const v22, 0x4068f5c3    # 3.64f

    const v23, 0x401b851f    # 2.43f

    const v24, 0x40d66666    # 6.7f

    invoke-virtual/range {v20 .. v26}, Lyg0;->g(FFFFFF)V

    const/high16 v25, 0x41300000    # 11.0f

    const v26, 0x419d999a    # 19.7f

    const v21, 0x4126147b    # 10.38f

    const v22, 0x41a6e148    # 20.86f

    const/high16 v23, 0x41300000    # 11.0f

    const v24, 0x41a2cccd    # 20.35f

    invoke-virtual/range {v20 .. v26}, Lyg0;->f(FFFFFF)V

    invoke-virtual {v3, v8}, Lyg0;->r(F)V

    const v25, -0x40cf5c29    # -0.69f

    const v26, -0x408ccccd    # -0.95f

    const/16 v21, 0x0

    const v22, -0x4123d70a    # -0.43f

    const v23, -0x4175c28f    # -0.27f

    const v24, -0x40ab851f    # -0.83f

    invoke-virtual/range {v20 .. v26}, Lyg0;->g(FFFFFF)V

    const/high16 v25, 0x40c00000    # 6.0f

    const/high16 v26, 0x41500000    # 13.0f

    const v21, 0x40fa8f5c    # 7.83f

    const v22, 0x419028f6    # 18.02f

    const/high16 v23, 0x40c00000    # 6.0f

    const v24, 0x417b851f    # 15.72f

    invoke-virtual/range {v20 .. v26}, Lyg0;->f(FFFFFF)V

    invoke-virtual {v3}, Lyg0;->e()V

    iget-object v3, v3, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v3, v1}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Lby0;->a:Lnj0;

    goto/16 :goto_b

    :goto_c
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v22

    const/16 v26, 0x1b0

    const/16 v27, 0x8

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v25, v37

    invoke-static/range {v20 .. v27}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    move-object/from16 v0, v25

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/c;->k(F)Lr01;

    move-result-object v1

    invoke-static {v0, v1}, Lfz0;->d(Ljq;Lr01;)V

    const/16 v39, 0x0

    const v40, 0x1fffe

    const-string v20, "Reset Connection / Re-pair Link"

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6

    move-object/from16 v37, v0

    invoke-static/range {v20 .. v40}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_d
    return-object v19

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v37, p2

    check-cast v37, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v4, :cond_e

    invoke-virtual/range {v37 .. v37}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_e

    :cond_d
    invoke-virtual/range {v37 .. v37}, Ljq;->M()V

    goto :goto_f

    :cond_e
    :goto_e
    const/16 v39, 0x0

    const v40, 0x1fffe

    const-string v20, "Cancel"

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6

    invoke-static/range {v20 .. v40}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_f
    return-object v19

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v37, p2

    check-cast v37, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v4, :cond_10

    invoke-virtual/range {v37 .. v37}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_10

    :cond_f
    invoke-virtual/range {v37 .. v37}, Ljq;->M()V

    goto :goto_11

    :cond_10
    :goto_10
    const/16 v39, 0x0

    const v40, 0x1fffe

    const-string v20, "Save Refuel"

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6

    invoke-static/range {v20 .. v40}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_11
    return-object v19

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v37, p2

    check-cast v37, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v4, :cond_12

    invoke-virtual/range {v37 .. v37}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_12

    :cond_11
    invoke-virtual/range {v37 .. v37}, Ljq;->M()V

    goto :goto_13

    :cond_12
    :goto_12
    const/16 v39, 0x0

    const v40, 0x1fffe

    const-string v20, "Cancel"

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6

    invoke-static/range {v20 .. v40}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_13
    return-object v19

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v37, p2

    check-cast v37, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v4, :cond_14

    invoke-virtual/range {v37 .. v37}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_14

    :cond_13
    invoke-virtual/range {v37 .. v37}, Ljq;->M()V

    goto :goto_15

    :cond_14
    :goto_14
    const/16 v39, 0x0

    const v40, 0x1fffe

    const-string v20, "Save ODO"

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6

    invoke-static/range {v20 .. v40}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_15
    return-object v19

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v38, p2

    check-cast v38, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v4, :cond_16

    invoke-virtual/range {v38 .. v38}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_16

    :cond_15
    invoke-virtual/range {v38 .. v38}, Ljq;->M()V

    goto/16 :goto_19

    :cond_16
    :goto_16
    sget-object v0, Lrd2;->x:Lnj0;

    if-eqz v0, :cond_17

    :goto_17
    move-object/from16 v21, v0

    const/high16 v0, 0x41800000    # 16.0f

    goto/16 :goto_18

    :cond_17
    new-instance v0, Lmj0;

    const-string v1, "AutoMirrored.Rounded.Logout"

    invoke-direct {v0, v1, v15}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v1, Lz92;->a:I

    new-instance v1, Lcy1;

    sget-wide v13, Lcn;->b:J

    invoke-direct {v1, v13, v14}, Lcy1;-><init>(J)V

    new-instance v4, Lyg0;

    invoke-direct {v4, v15}, Lyg0;-><init>(B)V

    invoke-virtual {v4, v12, v12}, Lyg0;->l(FF)V

    invoke-virtual {v4, v3}, Lyg0;->i(F)V

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v27, -0x40800000    # -1.0f

    const v22, 0x3f0ccccd    # 0.55f

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const v25, -0x4119999a    # -0.45f

    move-object/from16 v21, v4

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v4, v8}, Lyg0;->r(F)V

    const/high16 v26, -0x40800000    # -1.0f

    const/16 v22, 0x0

    const v23, -0x40f33333    # -0.55f

    const v24, -0x4119999a    # -0.45f

    const/high16 v25, -0x40800000    # -1.0f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v4, v12}, Lyg0;->h(F)V

    const/high16 v26, 0x40400000    # 3.0f

    const/high16 v27, 0x40a00000    # 5.0f

    const v22, 0x4079999a    # 3.9f

    const/high16 v23, 0x40400000    # 3.0f

    const/high16 v24, 0x40400000    # 3.0f

    const v25, 0x4079999a    # 3.9f

    invoke-virtual/range {v21 .. v27}, Lyg0;->f(FFFFFF)V

    invoke-virtual {v4, v6}, Lyg0;->r(F)V

    const/high16 v26, 0x40000000    # 2.0f

    const/high16 v27, 0x40000000    # 2.0f

    const/16 v22, 0x0

    const v23, 0x3f8ccccd    # 1.1f

    const v24, 0x3f666666    # 0.9f

    const/high16 v25, 0x40000000    # 2.0f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v4, v3}, Lyg0;->i(F)V

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v27, -0x40800000    # -1.0f

    const v22, 0x3f0ccccd    # 0.55f

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const v25, -0x4119999a    # -0.45f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v4, v8}, Lyg0;->r(F)V

    const/high16 v26, -0x40800000    # -1.0f

    const/16 v22, 0x0

    const v23, -0x40f33333    # -0.55f

    const v24, -0x4119999a    # -0.45f

    const/high16 v25, -0x40800000    # -1.0f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v4, v12}, Lyg0;->h(F)V

    invoke-virtual {v4, v12}, Lyg0;->q(F)V

    invoke-virtual {v4}, Lyg0;->e()V

    iget-object v4, v4, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v4, v1}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    new-instance v1, Lcy1;

    invoke-direct {v1, v13, v14}, Lcy1;-><init>(J)V

    const v4, 0x41a53333    # 20.65f

    const v6, 0x413a6666    # 11.65f

    const v7, -0x3fcd70a4    # -2.79f

    invoke-static {v4, v6, v7, v7}, Lq1;->e(FFFF)Lyg0;

    move-result-object v12

    const/high16 v17, 0x41880000    # 17.0f

    const v18, 0x41135c29    # 9.21f

    const v13, 0x418c51ec    # 17.54f

    const v14, 0x4108a3d7    # 8.54f

    const/high16 v15, 0x41880000    # 17.0f

    const v16, 0x410c28f6    # 8.76f

    invoke-virtual/range {v12 .. v18}, Lyg0;->f(FFFFFF)V

    invoke-virtual {v12, v5}, Lyg0;->q(F)V

    const/high16 v4, -0x3f200000    # -7.0f

    invoke-virtual {v12, v4}, Lyg0;->i(F)V

    const/high16 v17, -0x40800000    # -1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const v13, -0x40f33333    # -0.55f

    const/4 v14, 0x0

    const/high16 v15, -0x40800000    # -1.0f

    const v16, 0x3ee66666    # 0.45f

    invoke-virtual/range {v12 .. v18}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v12, v8}, Lyg0;->r(F)V

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const v14, 0x3f0ccccd    # 0.55f

    const v15, 0x3ee66666    # 0.45f

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-virtual/range {v12 .. v18}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v12, v11}, Lyg0;->i(F)V

    const v4, 0x3fe51eb8    # 1.79f

    invoke-virtual {v12, v4}, Lyg0;->r(F)V

    const v17, 0x3f59999a    # 0.85f

    const v18, 0x3eb33333    # 0.35f

    const v14, 0x3ee66666    # 0.45f

    const v15, 0x3f0a3d71    # 0.54f

    const v16, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v12 .. v18}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v12, v9, v7}, Lyg0;->k(FF)V

    const v17, 0x41a53333    # 20.65f

    const v18, 0x413a6666    # 11.65f

    const v13, 0x41a6b852    # 20.84f

    const v14, 0x41428f5c    # 12.16f

    const v15, 0x41a6b852    # 20.84f

    const v16, 0x413d70a4    # 11.84f

    invoke-virtual/range {v12 .. v18}, Lyg0;->f(FFFFFF)V

    invoke-virtual {v12}, Lyg0;->e()V

    iget-object v4, v12, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v4, v1}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Lrd2;->x:Lnj0;

    goto/16 :goto_17

    :goto_18
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v23

    const/16 v27, 0x1b0

    const/16 v28, 0x8

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v26, v38

    invoke-static/range {v21 .. v28}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    move-object/from16 v0, v26

    invoke-static {v3}, Landroidx/compose/foundation/layout/c;->k(F)Lr01;

    move-result-object v1

    invoke-static {v0, v1}, Lfz0;->d(Ljq;Lr01;)V

    const/16 v40, 0x0

    const v41, 0x1fffe

    const-string v21, "Sign Out"

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x6

    move-object/from16 v38, v0

    invoke-static/range {v21 .. v41}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_19
    return-object v19

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v37, p2

    check-cast v37, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v4, :cond_19

    invoke-virtual/range {v37 .. v37}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_1a

    :cond_18
    invoke-virtual/range {v37 .. v37}, Ljq;->M()V

    goto :goto_1b

    :cond_19
    :goto_1a
    invoke-static {}, Lyx0;->t()Lnj0;

    move-result-object v5

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v7

    const/16 v11, 0x1b0

    const/16 v12, 0x8

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v10, v37

    invoke-static/range {v5 .. v12}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    invoke-static {v3}, Landroidx/compose/foundation/layout/c;->k(F)Lr01;

    move-result-object v0

    invoke-static {v10, v0}, Lfz0;->d(Ljq;Lr01;)V

    const/16 v39, 0x0

    const v40, 0x1fffe

    const-string v20, "Terms & Safety Disclaimer"

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6

    invoke-static/range {v20 .. v40}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_1b
    return-object v19

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v38, p2

    check-cast v38, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v4, :cond_1b

    invoke-virtual/range {v38 .. v38}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_1c

    :cond_1a
    invoke-virtual/range {v38 .. v38}, Ljq;->M()V

    goto/16 :goto_1f

    :cond_1b
    :goto_1c
    sget-object v0, Laz0;->e:Lnj0;

    if-eqz v0, :cond_1c

    :goto_1d
    move-object/from16 v21, v0

    const/high16 v0, 0x41800000    # 16.0f

    goto/16 :goto_1e

    :cond_1c
    new-instance v0, Lmj0;

    const-string v1, "Rounded.Tune"

    invoke-direct {v0, v1, v14}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v1, Lz92;->a:I

    new-instance v1, Lcy1;

    sget-wide v8, Lcn;->b:J

    invoke-direct {v1, v8, v9}, Lcy1;-><init>(J)V

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v4, v10}, Lq1;->d(FF)Lyg0;

    move-result-object v21

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const v23, 0x3f0ccccd    # 0.55f

    const v24, 0x3ee66666    # 0.45f

    const/high16 v25, 0x3f800000    # 1.0f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    move-object/from16 v4, v21

    invoke-virtual {v4, v12}, Lyg0;->i(F)V

    const/high16 v6, -0x40000000    # -2.0f

    invoke-virtual {v4, v6}, Lyg0;->r(F)V

    const/high16 v6, 0x41880000    # 17.0f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v4, v8, v6}, Lyg0;->j(FF)V

    const/high16 v26, -0x40800000    # -1.0f

    const v22, -0x40f33333    # -0.55f

    const/16 v23, 0x0

    const/high16 v24, -0x40800000    # -1.0f

    const v25, 0x3ee66666    # 0.45f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v4}, Lyg0;->e()V

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual {v4, v6, v3}, Lyg0;->l(FF)V

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const v23, 0x3f0ccccd    # 0.55f

    const v24, 0x3ee66666    # 0.45f

    const/high16 v25, 0x3f800000    # 1.0f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v4, v6}, Lyg0;->i(F)V

    invoke-virtual {v4, v7, v12}, Lyg0;->j(FF)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v4, v8, v12}, Lyg0;->j(FF)V

    const/high16 v26, -0x40800000    # -1.0f

    const v22, -0x40f33333    # -0.55f

    const/16 v23, 0x0

    const/high16 v24, -0x40800000    # -1.0f

    const v25, 0x3ee66666    # 0.45f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v4}, Lyg0;->e()V

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-virtual {v4, v7, v6}, Lyg0;->l(FF)V

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v4, v6}, Lyg0;->r(F)V

    invoke-virtual {v4, v11}, Lyg0;->i(F)V

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v27, -0x40800000    # -1.0f

    const v22, 0x3f0ccccd    # 0.55f

    const/high16 v24, 0x3f800000    # 1.0f

    const v25, -0x4119999a    # -0.45f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const v6, -0x4119999a    # -0.45f

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v4, v6, v7, v7, v7}, Lyg0;->n(FFFF)V

    const/high16 v6, -0x3f200000    # -7.0f

    invoke-virtual {v4, v6}, Lyg0;->i(F)V

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v4, v6}, Lyg0;->r(F)V

    const/high16 v26, -0x40800000    # -1.0f

    const/16 v22, 0x0

    const v23, -0x40f33333    # -0.55f

    const v24, -0x4119999a    # -0.45f

    const/high16 v25, -0x40800000    # -1.0f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const v6, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v4, v7, v6, v7, v8}, Lyg0;->n(FFFF)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v4, v6}, Lyg0;->r(F)V

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v27, 0x3f800000    # 1.0f

    const v23, 0x3f0ccccd    # 0.55f

    const v24, 0x3ee66666    # 0.45f

    const/high16 v25, 0x3f800000    # 1.0f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const v6, -0x4119999a    # -0.45f

    invoke-virtual {v4, v8, v6, v8, v7}, Lyg0;->n(FFFF)V

    invoke-virtual {v4}, Lyg0;->e()V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v4, v11, v6}, Lyg0;->l(FF)V

    invoke-virtual {v4, v8}, Lyg0;->r(F)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v4, v6, v5}, Lyg0;->j(FF)V

    const/high16 v26, -0x40800000    # -1.0f

    const v22, -0x40f33333    # -0.55f

    const/16 v23, 0x0

    const/high16 v24, -0x40800000    # -1.0f

    const v25, 0x3ee66666    # 0.45f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const v5, 0x3ee66666    # 0.45f

    invoke-virtual {v4, v5, v8, v8, v8}, Lyg0;->n(FFFF)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v4, v5}, Lyg0;->i(F)V

    invoke-virtual {v4, v8}, Lyg0;->r(F)V

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const v23, 0x3f0ccccd    # 0.55f

    const v24, 0x3ee66666    # 0.45f

    const/high16 v25, 0x3f800000    # 1.0f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const v5, -0x4119999a    # -0.45f

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v4, v8, v5, v8, v6}, Lyg0;->n(FFFF)V

    const/high16 v5, -0x3f800000    # -4.0f

    invoke-virtual {v4, v5}, Lyg0;->r(F)V

    const/high16 v26, -0x40800000    # -1.0f

    const/high16 v27, -0x40800000    # -1.0f

    const v23, -0x40f33333    # -0.55f

    const v24, -0x4119999a    # -0.45f

    const/high16 v25, -0x40800000    # -1.0f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const v5, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v4, v6, v5, v6, v8}, Lyg0;->n(FFFF)V

    invoke-virtual {v4}, Lyg0;->e()V

    const/high16 v5, 0x41a80000    # 21.0f

    invoke-virtual {v4, v5, v13}, Lyg0;->l(FF)V

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const/high16 v5, -0x3ef00000    # -9.0f

    invoke-virtual {v4, v5}, Lyg0;->i(F)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v4, v5}, Lyg0;->r(F)V

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v4, v5}, Lyg0;->i(F)V

    const/high16 v26, 0x3f800000    # 1.0f

    const v22, 0x3f0ccccd    # 0.55f

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const v25, -0x4119999a    # -0.45f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v4}, Lyg0;->e()V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v4, v6, v5}, Lyg0;->l(FF)V

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const/high16 v5, 0x41880000    # 17.0f

    invoke-virtual {v4, v5, v11}, Lyg0;->j(FF)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v4, v5}, Lyg0;->i(F)V

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const v5, -0x4119999a    # -0.45f

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v4, v5, v6, v6, v6}, Lyg0;->n(FFFF)V

    const/high16 v5, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v5}, Lyg0;->i(F)V

    const/high16 v5, 0x41880000    # 17.0f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v4, v5, v6}, Lyg0;->j(FF)V

    const/high16 v26, -0x40800000    # -1.0f

    const/16 v22, 0x0

    const v23, -0x40f33333    # -0.55f

    const v24, -0x4119999a    # -0.45f

    const/high16 v25, -0x40800000    # -1.0f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const v5, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v4, v7, v5, v7, v8}, Lyg0;->n(FFFF)V

    invoke-virtual {v4, v6}, Lyg0;->r(F)V

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v27, 0x3f800000    # 1.0f

    const v23, 0x3f0ccccd    # 0.55f

    const v24, 0x3ee66666    # 0.45f

    const/high16 v25, 0x3f800000    # 1.0f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v4}, Lyg0;->e()V

    iget-object v4, v4, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v4, v1}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Laz0;->e:Lnj0;

    goto/16 :goto_1d

    :goto_1e
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v23

    const/16 v27, 0x1b0

    const/16 v28, 0x8

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v26, v38

    invoke-static/range {v21 .. v28}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    move-object/from16 v0, v26

    invoke-static {v3}, Landroidx/compose/foundation/layout/c;->k(F)Lr01;

    move-result-object v1

    invoke-static {v0, v1}, Lfz0;->d(Ljq;Lr01;)V

    const/16 v40, 0x0

    const v41, 0x1fffe

    const-string v21, "Re-run Setup"

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x6

    move-object/from16 v38, v0

    invoke-static/range {v21 .. v41}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_1f
    return-object v19

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v37, p2

    check-cast v37, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v4, :cond_1e

    invoke-virtual/range {v37 .. v37}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_20

    :cond_1d
    invoke-virtual/range {v37 .. v37}, Ljq;->M()V

    goto :goto_21

    :cond_1e
    :goto_20
    invoke-static {}, Ld81;->u()Lnj0;

    move-result-object v5

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v7

    const/16 v11, 0x1b0

    const/16 v12, 0x8

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v10, v37

    invoke-static/range {v5 .. v12}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    invoke-static {v3}, Landroidx/compose/foundation/layout/c;->k(F)Lr01;

    move-result-object v0

    invoke-static {v10, v0}, Lfz0;->d(Ljq;Lr01;)V

    const/16 v39, 0x0

    const v40, 0x1fffe

    const-string v20, "What\'s New"

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6

    invoke-static/range {v20 .. v40}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_21
    return-object v19

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lwn;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-ne v0, v4, :cond_20

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_22

    :cond_1f
    invoke-virtual {v1}, Ljq;->M()V

    goto/16 :goto_26

    :cond_20
    :goto_22
    sget-object v0, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v0, v10, v6}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v0

    new-instance v3, Lrc;

    sget-object v4, Ly9;->n:Ly9;

    invoke-direct {v3, v13, v4}, Lrc;-><init>(FLpe0;)V

    sget-object v4, Ly1;->p:Lye;

    const/16 v5, 0x36

    invoke-static {v3, v4, v1, v5}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v3

    iget v4, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v1, v0}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v0

    sget-object v6, Lbq;->b:Laq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Laq;->b:Lsq;

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v7, v1, Ljq;->O:Z

    if-eqz v7, :cond_21

    invoke-virtual {v1, v6}, Ljq;->m(Lke0;)V

    goto :goto_23

    :cond_21
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_23
    sget-object v7, Laq;->f:Ly9;

    invoke-static {v1, v7, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->e:Ly9;

    invoke-static {v1, v3, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v5, Laq;->g:Ly9;

    iget-boolean v8, v1, Ljq;->O:Z

    if-nez v8, :cond_22

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_23

    :cond_22
    invoke-static {v4, v1, v4, v5}, Lq1;->v(ILjq;ILy9;)V

    :cond_23
    sget-object v4, Laq;->d:Ly9;

    invoke-static {v1, v4, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {}, Lsx0;->n()Lnj0;

    move-result-object v20

    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhn;

    iget-wide v8, v8, Lhn;->a:J

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v22

    const/16 v26, 0x1b0

    const/16 v27, 0x0

    const/16 v21, 0x0

    move-object/from16 v25, v1

    move-wide/from16 v23, v8

    invoke-static/range {v20 .. v27}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    const/high16 v8, 0x3f800000    # 1.0f

    float-to-double v9, v8

    const-wide/16 v11, 0x0

    cmpl-double v2, v9, v11

    if-lez v2, :cond_28

    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v10, v8, v9

    if-lez v10, :cond_24

    goto :goto_24

    :cond_24
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_24
    invoke-direct {v2, v9, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v8, Lz72;->b:Lpc;

    sget-object v9, Ly1;->r:Lxe;

    invoke-static {v8, v9, v1, v14}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v8

    iget v9, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v10

    invoke-static {v1, v2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v2

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v11, v1, Ljq;->O:Z

    if-eqz v11, :cond_25

    invoke-virtual {v1, v6}, Ljq;->m(Lke0;)V

    goto :goto_25

    :cond_25
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_25
    invoke-static {v1, v7, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v1, v3, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v3, v1, Ljq;->O:Z

    if-nez v3, :cond_26

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    :cond_26
    invoke-static {v9, v1, v9, v5}, Lq1;->v(ILjq;ILy9;)V

    :cond_27
    invoke-static {v1, v4, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Ll82;->a:Ln20;

    invoke-virtual {v1, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li82;

    iget-object v3, v3, Li82;->h:Lh52;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v4, v4, Lhn;->q:J

    const/16 v39, 0x0

    const v40, 0xfffa

    const-string v20, "Report Issues & Give Reviews"

    const/16 v21, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x6

    move-object/from16 v37, v1

    move-object/from16 v36, v3

    move-wide/from16 v22, v4

    invoke-static/range {v20 .. v40}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v1, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li82;

    iget-object v2, v2, Li82;->o:Lh52;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhn;

    iget-wide v3, v3, Lhn;->s:J

    const-string v20, "Share reviews, report bugs, or request new features"

    move-object/from16 v36, v2

    move-wide/from16 v22, v3

    invoke-static/range {v20 .. v40}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v1, v15}, Ljq;->q(Z)V

    invoke-static {}, Lbx;->s()Lnj0;

    move-result-object v20

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v2, v0, Lhn;->s:J

    const/16 v26, 0x30

    const/16 v27, 0x4

    const-string v21, "Open Feedback"

    const/16 v22, 0x0

    move-object/from16 v25, v1

    move-wide/from16 v23, v2

    invoke-static/range {v20 .. v27}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    invoke-virtual {v1, v15}, Ljq;->q(Z)V

    goto :goto_26

    :cond_28
    const-string v0, "invalid weight "

    const-string v1, "; must be greater than zero"

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8, v1}, Lq1;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsb;->g(Ljava/lang/Object;)V

    const/16 v19, 0x0

    :goto_26
    return-object v19

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v37, p2

    check-cast v37, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v4, :cond_2a

    invoke-virtual/range {v37 .. v37}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_27

    :cond_29
    invoke-virtual/range {v37 .. v37}, Ljq;->M()V

    goto :goto_28

    :cond_2a
    :goto_27
    const/16 v39, 0x0

    const v40, 0x1fffe

    const-string v20, "Log Refuel (12.5 L)"

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6

    invoke-static/range {v20 .. v40}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_28
    return-object v19

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v37, p2

    check-cast v37, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v4, :cond_2c

    invoke-virtual/range {v37 .. v37}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_29

    :cond_2b
    invoke-virtual/range {v37 .. v37}, Ljq;->M()V

    goto :goto_2a

    :cond_2c
    :goto_29
    const/16 v39, 0x0

    const v40, 0x1fffe

    const-string v20, "Calibrate ODO"

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6

    invoke-static/range {v20 .. v40}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_2a
    return-object v19

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lpq0;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-ne v0, v4, :cond_2e

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_2b

    :cond_2d
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_2c

    :cond_2e
    :goto_2b
    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->c:Lh52;

    sget-object v3, Lkn;->a:Ln20;

    invoke-virtual {v1, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhn;

    iget-wide v3, v3, Lhn;->o:J

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v2, v6, v6}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v21

    const/16 v39, 0x0

    const v40, 0xfff8

    const-string v20, "Dash Screen"

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x36

    move-object/from16 v36, v0

    move-object/from16 v37, v1

    move-wide/from16 v22, v3

    invoke-static/range {v20 .. v40}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_2c
    return-object v19

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v37, p2

    check-cast v37, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v4, :cond_30

    invoke-virtual/range {v37 .. v37}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_2d

    :cond_2f
    invoke-virtual/range {v37 .. v37}, Ljq;->M()V

    goto :goto_2e

    :cond_30
    :goto_2d
    const/16 v39, 0x0

    const v40, 0x1fffe

    const-string v20, "Got It"

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6

    invoke-static/range {v20 .. v40}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_2e
    return-object v19

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v37, p2

    check-cast v37, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v4, :cond_32

    invoke-virtual/range {v37 .. v37}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_2f

    :cond_31
    invoke-virtual/range {v37 .. v37}, Ljq;->M()V

    goto :goto_30

    :cond_32
    :goto_2f
    invoke-static {}, Lsx0;->n()Lnj0;

    move-result-object v5

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v7

    const/16 v11, 0x1b0

    const/16 v12, 0x8

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v10, v37

    invoke-static/range {v5 .. v12}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    invoke-static {v3}, Landroidx/compose/foundation/layout/c;->k(F)Lr01;

    move-result-object v0

    invoke-static {v10, v0}, Lfz0;->d(Ljq;Lr01;)V

    const/16 v39, 0x0

    const v40, 0x1fffe

    const-string v20, "Open Feedback"

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6

    invoke-static/range {v20 .. v40}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_30
    return-object v19

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v37, p2

    check-cast v37, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v4, :cond_34

    invoke-virtual/range {v37 .. v37}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_31

    :cond_33
    invoke-virtual/range {v37 .. v37}, Ljq;->M()V

    goto :goto_32

    :cond_34
    :goto_31
    const/16 v39, 0x0

    const v40, 0x1fffe

    const-string v20, "Let\'s Ride"

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6

    invoke-static/range {v20 .. v40}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_32
    return-object v19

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
