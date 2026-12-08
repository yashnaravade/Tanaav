.class public final synthetic Lqv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lke0;

.field public final synthetic g:Lke0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLke0;Lke0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqv0;->d:Ljava/lang/String;

    iput-boolean p2, p0, Lqv0;->e:Z

    iput-object p3, p0, Lqv0;->f:Lke0;

    iput-object p4, p0, Lqv0;->g:Lke0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v9, p2

    check-cast v9, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-virtual {v9}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Ljq;->M()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v2

    new-instance v3, Lrc;

    sget-object v4, Ly9;->n:Ly9;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-direct {v3, v5, v4}, Lrc;-><init>(FLpe0;)V

    sget-object v4, Ly1;->r:Lxe;

    const/4 v5, 0x6

    invoke-static {v3, v4, v9, v5}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v3

    iget v4, v9, Ljq;->P:I

    invoke-virtual {v9}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v9, v2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v2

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

    invoke-static {v9, v3, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Ll82;->a:Ln20;

    invoke-virtual {v9, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li82;

    iget-object v2, v2, Li82;->j:Lh52;

    sget-object v3, Lkn;->a:Ln20;

    invoke-virtual {v9, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhn;

    iget-wide v4, v3, Lhn;->q:J

    const/16 v21, 0x0

    const v22, 0xfffa

    move-object/from16 v18, v2

    const-string v2, "Please connect the app to the internet (mobile data or online Wi-Fi) to verify beta access before starting."

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v19, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x6

    invoke-static/range {v2 .. v22}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v9, v19

    iget-object v2, v0, Lqv0;->d:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v14, 0x1

    if-eqz v2, :cond_6

    invoke-static {v2}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    move v4, v3

    goto :goto_3

    :cond_6
    :goto_2
    move v4, v14

    :goto_3
    xor-int/2addr v4, v14

    new-instance v5, Lnv0;

    invoke-direct {v5, v2, v3}, Lnv0;-><init>(Ljava/lang/String;B)V

    const v2, 0x4ffc923e    # 8.4748851E9f

    invoke-static {v2, v5, v9}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v8

    const v10, 0x180006

    const/16 v11, 0x1e

    sget-object v2, Lwn;->a:Lwn;

    move v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Landroidx/compose/animation/a;->b(Lwn;ZLr01;Lq40;Li50;Ljava/lang/String;Lcp;Ljq;II)V

    move-object v15, v2

    iget-boolean v2, v0, Lqv0;->e:Z

    xor-int/lit8 v4, v2, 0x1

    const/high16 v3, 0x42580000    # 54.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/c;->b(Lr01;F)Lr01;

    move-result-object v3

    const v1, 0x4479c000    # 999.0f

    invoke-static {v1}, Lpl1;->a(F)Lol1;

    move-result-object v5

    new-instance v1, Lmv0;

    invoke-direct {v1, v14, v2}, Lmv0;-><init>(BZ)V

    const v2, -0x185d67da

    invoke-static {v2, v1, v9}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v10

    const v12, 0x30000030

    const/16 v13, 0x1f0

    iget-object v2, v0, Lqv0;->f:Lke0;

    const/4 v8, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v11, v19

    invoke-static/range {v2 .. v13}, Lzx0;->a(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lmf;Lxa1;Lqe0;Ljq;II)V

    move-object v9, v11

    sget-object v1, Ly1;->s:Lxe;

    sget-object v2, Lo01;->a:Lo01;

    invoke-virtual {v15, v2, v1}, Lwn;->a(Lr01;Lxe;)Lr01;

    move-result-object v3

    sget-object v8, Lz72;->g:Lcp;

    const/high16 v10, 0x30000000

    const/16 v11, 0x1f8

    iget-object v2, v0, Lqv0;->g:Lke0;

    const/4 v5, 0x0

    invoke-static/range {v2 .. v11}, Lzx0;->j(Lke0;Lr01;ZLyt1;Lfh;Lxa1;Lqe0;Ljq;II)V

    invoke-virtual {v9, v14}, Ljq;->q(Z)V

    :goto_4
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
