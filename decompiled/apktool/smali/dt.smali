.class public final Ldt;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lus0;

.field public final synthetic e:Lh52;

.field public final synthetic f:B

.field public final synthetic g:I

.field public final synthetic h:Lr32;

.field public final synthetic i:Ld42;

.field public final synthetic j:Lrd1;

.field public final synthetic k:Lr01;

.field public final synthetic l:Lr01;

.field public final synthetic m:Lr01;

.field public final synthetic n:Lr01;

.field public final synthetic o:Leg;

.field public final synthetic p:Lv32;

.field public final synthetic q:Z

.field public final synthetic r:Lle0;

.field public final synthetic s:La71;

.field public final synthetic t:Lzy;


# direct methods
.method public constructor <init>(Lus0;Lh52;IILr32;Ld42;Lrd1;Lr01;Lr01;Lr01;Lr01;Leg;Lv32;ZLle0;La71;Lzy;)V
    .locals 0

    iput-object p1, p0, Ldt;->d:Lus0;

    iput-object p2, p0, Ldt;->e:Lh52;

    iput-byte p3, p0, Ldt;->f:B

    iput p4, p0, Ldt;->g:I

    iput-object p5, p0, Ldt;->h:Lr32;

    iput-object p6, p0, Ldt;->i:Ld42;

    iput-object p7, p0, Ldt;->j:Lrd1;

    iput-object p8, p0, Ldt;->k:Lr01;

    iput-object p9, p0, Ldt;->l:Lr01;

    iput-object p10, p0, Ldt;->m:Lr01;

    iput-object p11, p0, Ldt;->n:Lr01;

    iput-object p12, p0, Ldt;->o:Leg;

    iput-object p13, p0, Ldt;->p:Lv32;

    iput-boolean p14, p0, Ldt;->q:Z

    iput-object p15, p0, Ldt;->r:Lle0;

    move-object/from16 p1, p16

    iput-object p1, p0, Ldt;->s:La71;

    move-object/from16 p1, p17

    iput-object p1, p0, Ldt;->t:Lzy;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljq;->M()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    iget-object v6, v0, Ldt;->d:Lus0;

    iget-object v2, v6, Lus0;->g:Lqb1;

    invoke-virtual {v2}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls00;

    iget v2, v2, Ls00;->d:F

    const/4 v4, 0x0

    sget-object v5, Lo01;->a:Lo01;

    invoke-static {v5, v2, v4, v3}, Landroidx/compose/foundation/layout/c;->d(Lr01;FFI)Lr01;

    move-result-object v2

    new-instance v4, Lbh0;

    iget-byte v5, v0, Ldt;->f:B

    iget v7, v0, Ldt;->g:I

    iget-object v8, v0, Ldt;->e:Lh52;

    invoke-direct {v4, v5, v7, v8}, Lbh0;-><init>(IILh52;)V

    invoke-static {v2, v4}, Lsf;->n(Lr01;Lqe0;)Lr01;

    move-result-object v2

    iget-object v9, v0, Ldt;->i:Ld42;

    iget-wide v4, v9, Ld42;->b:J

    invoke-virtual {v1, v6}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_2

    sget-object v7, Leq;->a:Lwo1;

    if-ne v10, v7, :cond_3

    :cond_2
    new-instance v10, Lg;

    const/4 v7, 0x7

    invoke-direct {v10, v6, v7}, Lg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lke0;

    iget-object v7, v0, Ldt;->h:Lr32;

    iget-object v11, v7, Lr32;->e:Lqb1;

    invoke-virtual {v11}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg91;

    sget v12, La52;->c:I

    const/16 v12, 0x20

    shr-long v13, v4, v12

    long-to-int v13, v13

    iget-wide v14, v7, Lr32;->d:J

    move-wide/from16 v16, v4

    shr-long v3, v14, v12

    long-to-int v3, v3

    if-eq v13, v3, :cond_4

    :goto_1
    move-wide/from16 v3, v16

    goto :goto_2

    :cond_4
    const-wide v3, 0xffffffffL

    and-long v12, v16, v3

    long-to-int v13, v12

    and-long/2addr v3, v14

    long-to-int v3, v3

    if-eq v13, v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-static/range {v16 .. v17}, La52;->e(J)I

    move-result v13

    goto :goto_1

    :goto_2
    iput-wide v3, v7, Lr32;->d:J

    iget-object v3, v9, Ld42;->a:Lwb;

    iget-object v4, v0, Ldt;->j:Lrd1;

    invoke-static {v4, v3}, Lyl0;->z(Lrd1;Lwb;)Lq62;

    move-result-object v3

    sget-object v4, Lo32;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_7

    const/4 v5, 0x2

    if-ne v4, v5, :cond_6

    new-instance v4, Lkh0;

    invoke-direct {v4, v7, v13, v3, v10}, Lkh0;-><init>(Lr32;ILq62;Lke0;)V

    goto :goto_3

    :cond_6
    invoke-static {}, Lsb;->r()V

    const/4 v0, 0x0

    return-object v0

    :cond_7
    new-instance v4, Lsa2;

    invoke-direct {v4, v7, v13, v3, v10}, Lsa2;-><init>(Lr32;ILq62;Lke0;)V

    :goto_3
    invoke-static {v2}, Lzx0;->p(Lr01;)Lr01;

    move-result-object v2

    invoke-interface {v2, v4}, Lr01;->j(Lr01;)Lr01;

    move-result-object v2

    iget-object v3, v0, Ldt;->k:Lr01;

    invoke-interface {v2, v3}, Lr01;->j(Lr01;)Lr01;

    move-result-object v2

    iget-object v3, v0, Ldt;->l:Lr01;

    invoke-interface {v2, v3}, Lr01;->j(Lr01;)Lr01;

    move-result-object v2

    new-instance v3, Lka;

    const/4 v4, 0x4

    invoke-direct {v3, v8, v4}, Lka;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Lsf;->n(Lr01;Lqe0;)Lr01;

    move-result-object v2

    iget-object v3, v0, Ldt;->m:Lr01;

    invoke-interface {v2, v3}, Lr01;->j(Lr01;)Lr01;

    move-result-object v2

    iget-object v3, v0, Ldt;->n:Lr01;

    invoke-interface {v2, v3}, Lr01;->j(Lr01;)Lr01;

    move-result-object v2

    iget-object v3, v0, Ldt;->o:Leg;

    invoke-static {v2, v3}, Landroidx/compose/foundation/relocation/a;->a(Lr01;Leg;)Lr01;

    move-result-object v2

    new-instance v4, Lct;

    iget v12, v0, Ldt;->g:I

    const/4 v13, 0x0

    iget-object v5, v0, Ldt;->p:Lv32;

    iget-boolean v7, v0, Ldt;->q:Z

    iget-object v8, v0, Ldt;->r:Lle0;

    iget-object v10, v0, Ldt;->s:La71;

    iget-object v11, v0, Ldt;->t:Lzy;

    invoke-direct/range {v4 .. v13}, Lct;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    const v0, -0x15a57eaf

    invoke-static {v0, v4, v1}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v0

    const/16 v3, 0x30

    invoke-static {v2, v0, v1, v3}, Lsx0;->b(Lr01;Lcp;Ljq;I)V

    :goto_4
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
