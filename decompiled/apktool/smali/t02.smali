.class public final Lt02;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lr01;

.field public final synthetic e:Lyt1;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Lmf;

.field public final synthetic i:F

.field public final synthetic j:Lpe0;


# direct methods
.method public constructor <init>(Lr01;Lyt1;JFLmf;FLpe0;)V
    .locals 0

    iput-object p1, p0, Lt02;->d:Lr01;

    iput-object p2, p0, Lt02;->e:Lyt1;

    iput-wide p3, p0, Lt02;->f:J

    iput p5, p0, Lt02;->g:F

    iput-object p6, p0, Lt02;->h:Lmf;

    iput p7, p0, Lt02;->i:F

    iput-object p8, p0, Lt02;->j:Lpe0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    sget-object v0, Lu82;->a:Lu82;

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    invoke-virtual {p1}, Ljq;->y()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljq;->M()V

    return-object v0

    :cond_1
    :goto_0
    iget-wide v2, p0, Lt02;->f:J

    iget p2, p0, Lt02;->g:F

    invoke-static {v2, v3, p2, p1}, Lw02;->e(JFLjq;)J

    move-result-wide v6

    sget-object p2, Ltq;->f:Ln20;

    invoke-virtual {p1, p2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object p2

    iget v2, p0, Lt02;->i:F

    check-cast p2, Lzy;

    invoke-interface {p2, v2}, Lzy;->y(F)F

    move-result v9

    iget-object v4, p0, Lt02;->d:Lr01;

    iget-object v5, p0, Lt02;->e:Lyt1;

    iget-object v8, p0, Lt02;->h:Lmf;

    invoke-static/range {v4 .. v9}, Lw02;->d(Lr01;Lyt1;JLmf;F)Lr01;

    move-result-object p2

    sget-object v2, Lgo1;->y:Lgo1;

    const/4 v3, 0x0

    invoke-static {p2, v3, v2}, Lor1;->a(Lr01;ZLle0;)Lr01;

    move-result-object p2

    new-instance v2, Lf9;

    const/16 v4, 0x9

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5, v4}, Lf9;-><init>(ILus;B)V

    invoke-static {p2, v0, v2}, Lc12;->a(Lr01;Ljava/lang/Object;Lpe0;)Lr01;

    move-result-object p2

    sget-object v1, Ly1;->f:Lze;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v1

    iget v4, p1, Ljq;->P:I

    invoke-virtual {p1}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {p1, p2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object p2

    sget-object v6, Lbq;->b:Laq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Laq;->b:Lsq;

    invoke-virtual {p1}, Ljq;->U()V

    iget-boolean v7, p1, Ljq;->O:Z

    if-eqz v7, :cond_2

    invoke-virtual {p1, v6}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljq;->d0()V

    :goto_1
    sget-object v6, Laq;->f:Ly9;

    invoke-static {p1, v6, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Laq;->e:Ly9;

    invoke-static {p1, v1, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Laq;->g:Ly9;

    iget-boolean v5, p1, Ljq;->O:Z

    if-nez v5, :cond_3

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v4, p1, v4, v1}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v1, Laq;->d:Ly9;

    invoke-static {p1, v1, p2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, Lt02;->j:Lpe0;

    invoke-interface {p0, p1, p2}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, Ljq;->q(Z)V

    return-object v0
.end method
