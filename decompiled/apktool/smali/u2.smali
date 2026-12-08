.class public final Lu2;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lpe0;

.field public final synthetic e:Lpe0;

.field public final synthetic f:Lpe0;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Lcp;


# direct methods
.method public constructor <init>(Lpe0;Lpe0;Lpe0;JJJJLcp;)V
    .locals 0

    iput-object p1, p0, Lu2;->d:Lpe0;

    iput-object p2, p0, Lu2;->e:Lpe0;

    iput-object p3, p0, Lu2;->f:Lpe0;

    iput-wide p4, p0, Lu2;->g:J

    iput-wide p6, p0, Lu2;->h:J

    iput-wide p8, p0, Lu2;->i:J

    iput-wide p10, p0, Lu2;->j:J

    iput-object p12, p0, Lu2;->k:Lcp;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    check-cast v4, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {v4}, Ljq;->y()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljq;->M()V

    goto/16 :goto_6

    :cond_1
    :goto_0
    sget-object p1, Lo01;->a:Lo01;

    sget-object p2, Le3;->a:Lxa1;

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/a;->g(Lr01;Lxa1;)Lr01;

    move-result-object p1

    sget-object p2, Lz72;->b:Lpc;

    sget-object v0, Ly1;->r:Lxe;

    const/4 v6, 0x0

    invoke-static {p2, v0, v4, v6}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object p2

    iget v0, v4, Ljq;->P:I

    invoke-virtual {v4}, Ljq;->n()Lqc1;

    move-result-object v1

    invoke-static {v4, p1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object p1

    sget-object v2, Lbq;->b:Laq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Laq;->b:Lsq;

    invoke-virtual {v4}, Ljq;->U()V

    iget-boolean v2, v4, Ljq;->O:Z

    if-eqz v2, :cond_2

    invoke-virtual {v4, v7}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljq;->d0()V

    :goto_1
    sget-object v8, Laq;->f:Ly9;

    invoke-static {v4, v8, p2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object p2, Laq;->e:Ly9;

    invoke-static {v4, p2, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v9, Laq;->g:Ly9;

    iget-boolean v1, v4, Ljq;->O:Z

    if-nez v1, :cond_3

    invoke-virtual {v4}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v0, v4, v0, v9}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v10, Laq;->d:Ly9;

    invoke-static {v4, v10, p1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const p1, -0x72bcbb1b

    invoke-virtual {v4, p1}, Ljq;->R(I)V

    iget-object p1, p0, Lu2;->d:Lpe0;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, Las;->a:Ln20;

    new-instance v1, Lcn;

    iget-wide v2, p0, Lu2;->g:J

    invoke-direct {v1, v2, v3}, Lcn;-><init>(J)V

    invoke-virtual {v0, v1}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object v0

    new-instance v1, Ls2;

    invoke-direct {v1, p1, v6}, Ls2;-><init>(Lpe0;B)V

    const v2, 0x37b5bee5

    invoke-static {v2, v1, v4}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, v4, v2}, Lyl0;->g(Lpg1;Lpe0;Ljq;I)V

    :goto_2
    invoke-virtual {v4, v6}, Ljq;->q(Z)V

    const v0, -0x72bc94c7

    invoke-virtual {v4, v0}, Ljq;->R(I)V

    iget-object v0, p0, Lu2;->e:Lpe0;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object v1, Lpz;->f:Lj82;

    invoke-static {v1, v4}, Ll82;->a(Lj82;Ljq;)Lh52;

    move-result-object v2

    new-instance v1, Lt2;

    invoke-direct {v1, p1, v0, v6}, Lt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const p1, 0x19e52984

    invoke-static {p1, v1, v4}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v3

    const/16 v5, 0x180

    iget-wide v0, p0, Lu2;->h:J

    invoke-static/range {v0 .. v5}, Lh01;->b(JLh52;Lpe0;Ljq;I)V

    :goto_3
    invoke-virtual {v4, v6}, Ljq;->q(Z)V

    const p1, -0x72bc32ef

    invoke-virtual {v4, p1}, Ljq;->R(I)V

    const/4 p1, 0x1

    iget-object v0, p0, Lu2;->f:Lpe0;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    sget-object v1, Lpz;->h:Lj82;

    invoke-static {v1, v4}, Ll82;->a(Lj82;Ljq;)Lh52;

    move-result-object v2

    new-instance v1, Ls2;

    invoke-direct {v1, v0, p1}, Ls2;-><init>(Lpe0;B)V

    const v0, -0x2f7edefb

    invoke-static {v0, v1, v4}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v3

    const/16 v5, 0x180

    iget-wide v0, p0, Lu2;->i:J

    invoke-static/range {v0 .. v5}, Lh01;->b(JLh52;Lpe0;Ljq;I)V

    :goto_4
    invoke-virtual {v4, v6}, Ljq;->q(Z)V

    sget-object v0, Ly1;->t:Lxe;

    new-instance v1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lxe;)V

    sget-object v0, Ly1;->f:Lze;

    invoke-static {v0, v6}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v0

    iget v2, v4, Ljq;->P:I

    invoke-virtual {v4}, Ljq;->n()Lqc1;

    move-result-object v3

    invoke-static {v4, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    invoke-virtual {v4}, Ljq;->U()V

    iget-boolean v5, v4, Ljq;->O:Z

    if-eqz v5, :cond_8

    invoke-virtual {v4, v7}, Ljq;->m(Lke0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Ljq;->d0()V

    :goto_5
    invoke-static {v4, v8, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v4, p2, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean p2, v4, Ljq;->O:Z

    if-nez p2, :cond_9

    invoke-virtual {v4}, Ljq;->H()Ljava/lang/Object;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    :cond_9
    invoke-static {v2, v4, v2, v9}, Lq1;->v(ILjq;ILy9;)V

    :cond_a
    invoke-static {v4, v10, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object p2, Lpz;->b:Lj82;

    invoke-static {p2, v4}, Ll82;->a(Lj82;Ljq;)Lh52;

    move-result-object v2

    const/4 v5, 0x0

    iget-wide v0, p0, Lu2;->j:J

    iget-object v3, p0, Lu2;->k:Lcp;

    invoke-static/range {v0 .. v5}, Lh01;->b(JLh52;Lpe0;Ljq;I)V

    invoke-virtual {v4, p1}, Ljq;->q(Z)V

    invoke-virtual {v4, p1}, Ljq;->q(Z)V

    :goto_6
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
