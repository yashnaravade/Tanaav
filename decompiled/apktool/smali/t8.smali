.class public final Lt8;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Lr01;

.field public final synthetic g:Lb71;


# direct methods
.method public constructor <init>(JZLr01;Lb71;)V
    .locals 0

    iput-wide p1, p0, Lt8;->d:J

    iput-boolean p3, p0, Lt8;->e:Z

    iput-object p4, p0, Lt8;->f:Lr01;

    iput-object p5, p0, Lt8;->g:Lb71;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Ljq;->y()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljq;->M()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v2, p0, Lt8;->d:J

    cmp-long p2, v2, v0

    const/4 v0, 0x1

    sget-object v1, Leq;->a:Lwo1;

    iget-object v4, p0, Lt8;->g:Lb71;

    iget-boolean v5, p0, Lt8;->e:Z

    const/4 v6, 0x0

    if-eqz p2, :cond_8

    const p2, -0x31eeb398    # -6.0942592E8f

    invoke-virtual {p1, p2}, Ljq;->R(I)V

    if-eqz v5, :cond_2

    sget-object p2, Ld81;->b:Loc;

    goto :goto_1

    :cond_2
    sget-object p2, Ld81;->a:Loc;

    :goto_1
    invoke-static {v2, v3}, Lv00;->b(J)F

    move-result v8

    invoke-static {v2, v3}, Lv00;->a(J)F

    move-result v9

    const/4 v11, 0x0

    const/16 v12, 0xc

    iget-object v7, p0, Lt8;->f:Lr01;

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/c;->g(Lr01;FFFFI)Lr01;

    move-result-object p0

    sget-object v2, Ly1;->o:Lye;

    invoke-static {p2, v2, p1, v6}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object p2

    iget v2, p1, Ljq;->P:I

    invoke-virtual {p1}, Ljq;->n()Lqc1;

    move-result-object v3

    invoke-static {p1, p0}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object p0

    sget-object v7, Lbq;->b:Laq;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Laq;->b:Lsq;

    invoke-virtual {p1}, Ljq;->U()V

    iget-boolean v8, p1, Ljq;->O:Z

    if-eqz v8, :cond_3

    invoke-virtual {p1, v7}, Ljq;->m(Lke0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljq;->d0()V

    :goto_2
    sget-object v7, Laq;->f:Ly9;

    invoke-static {p1, v7, p2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object p2, Laq;->e:Ly9;

    invoke-static {p1, p2, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object p2, Laq;->g:Ly9;

    iget-boolean v3, p1, Ljq;->O:Z

    if-nez v3, :cond_4

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v2, p1, v2, p2}, Lq1;->v(ILjq;ILy9;)V

    :cond_5
    sget-object p2, Laq;->d:Ly9;

    invoke-static {p1, p2, p0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Ljq;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_6

    if-ne p2, v1, :cond_7

    :cond_6
    new-instance p2, Ls8;

    invoke-direct {p2, v4, v6}, Ls8;-><init>(Lb71;B)V

    invoke-virtual {p1, p2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_7
    check-cast p2, Lke0;

    const/4 p0, 0x6

    sget-object v1, Lo01;->a:Lo01;

    invoke-static {v1, p2, v5, p1, p0}, Lzx0;->i(Lr01;Lke0;ZLjq;I)V

    invoke-virtual {p1, v0}, Ljq;->q(Z)V

    invoke-virtual {p1, v6}, Ljq;->q(Z)V

    goto :goto_3

    :cond_8
    const p2, -0x31e194f0

    invoke-virtual {p1, p2}, Ljq;->R(I)V

    invoke-virtual {p1, v4}, Ljq;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_9

    if-ne v2, v1, :cond_a

    :cond_9
    new-instance v2, Ls8;

    invoke-direct {v2, v4, v0}, Ls8;-><init>(Lb71;B)V

    invoke-virtual {p1, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lke0;

    iget-object p0, p0, Lt8;->f:Lr01;

    invoke-static {p0, v2, v5, p1, v6}, Lzx0;->i(Lr01;Lke0;ZLjq;I)V

    invoke-virtual {p1, v6}, Ljq;->q(Z)V

    :goto_3
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
