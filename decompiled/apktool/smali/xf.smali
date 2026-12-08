.class public abstract Lxf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Ljava/util/HashMap;

.field public static final c:Lw6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lxf;->b(Z)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lxf;->a:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-static {v0}, Lxf;->b(Z)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lxf;->b:Ljava/util/HashMap;

    sget-object v0, Lw6;->d:Lw6;

    sput-object v0, Lxf;->c:Lw6;

    return-void
.end method

.method public static final a(Lr01;Ljq;I)V
    .locals 6

    const v0, -0xc96ce69

    invoke-virtual {p1, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {p1, p0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    const/4 v2, 0x3

    and-int/2addr v0, v2

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljq;->M()V

    goto :goto_3

    :cond_2
    :goto_1
    iget v0, p1, Ljq;->P:I

    invoke-static {p1, p0}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    invoke-virtual {p1}, Ljq;->n()Lqc1;

    move-result-object v3

    sget-object v4, Lbq;->b:Laq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Laq;->b:Lsq;

    invoke-virtual {p1}, Ljq;->U()V

    iget-boolean v5, p1, Ljq;->O:Z

    if-eqz v5, :cond_3

    invoke-virtual {p1, v4}, Ljq;->m(Lke0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljq;->d0()V

    :goto_2
    sget-object v4, Laq;->f:Ly9;

    sget-object v5, Lxf;->c:Lw6;

    invoke-static {p1, v4, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v4, Laq;->e:Ly9;

    invoke-static {p1, v4, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->d:Ly9;

    invoke-static {p1, v3, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Laq;->g:Ly9;

    iget-boolean v3, p1, Ljq;->O:Z

    if-nez v3, :cond_4

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v0, p1, v0, v1}, Lq1;->v(ILjq;ILy9;)V

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljq;->q(Z)V

    :goto_3
    invoke-virtual {p1}, Ljq;->s()Lkh1;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lp;

    invoke-direct {v0, p0, p2, v2}, Lp;-><init>(Ljava/lang/Object;IB)V

    iput-object v0, p1, Lkh1;->d:Lpe0;

    :cond_6
    return-void
.end method

.method public static final b(Z)Ljava/util/HashMap;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sget-object v1, Ly1;->f:Lze;

    invoke-static {v0, p0, v1}, Lxf;->c(Ljava/util/HashMap;ZLze;)V

    sget-object v1, Ly1;->g:Lze;

    invoke-static {v0, p0, v1}, Lxf;->c(Ljava/util/HashMap;ZLze;)V

    sget-object v1, Ly1;->h:Lze;

    invoke-static {v0, p0, v1}, Lxf;->c(Ljava/util/HashMap;ZLze;)V

    sget-object v1, Ly1;->i:Lze;

    invoke-static {v0, p0, v1}, Lxf;->c(Ljava/util/HashMap;ZLze;)V

    sget-object v1, Ly1;->j:Lze;

    invoke-static {v0, p0, v1}, Lxf;->c(Ljava/util/HashMap;ZLze;)V

    sget-object v1, Ly1;->k:Lze;

    invoke-static {v0, p0, v1}, Lxf;->c(Ljava/util/HashMap;ZLze;)V

    sget-object v1, Ly1;->l:Lze;

    invoke-static {v0, p0, v1}, Lxf;->c(Ljava/util/HashMap;ZLze;)V

    sget-object v1, Ly1;->m:Lze;

    invoke-static {v0, p0, v1}, Lxf;->c(Ljava/util/HashMap;ZLze;)V

    sget-object v1, Ly1;->n:Lze;

    invoke-static {v0, p0, v1}, Lxf;->c(Ljava/util/HashMap;ZLze;)V

    return-object v0
.end method

.method public static final c(Ljava/util/HashMap;ZLze;)V
    .locals 1

    new-instance v0, Lag;

    invoke-direct {v0, p2, p1}, Lag;-><init>(Lze;Z)V

    invoke-virtual {p0, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final d(Lze;Z)Lgy0;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lxf;->a:Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    sget-object v0, Lxf;->b:Ljava/util/HashMap;

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgy0;

    if-nez v0, :cond_1

    new-instance v0, Lag;

    invoke-direct {v0, p0, p1}, Lag;-><init>(Lze;Z)V

    :cond_1
    return-object v0
.end method

.method public static final e(Lmd1;Lnd1;Lcy0;Lbp0;IILze;)V
    .locals 6

    invoke-interface {p2}, Lcy0;->h()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lwf;

    if-eqz v0, :cond_0

    check-cast p2, Lwf;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lwf;->q:Lze;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v0, p6

    :goto_2
    iget p2, p1, Lnd1;->d:I

    iget p6, p1, Lnd1;->e:I

    invoke-static {p2, p6}, Lyl0;->i(II)J

    move-result-wide v1

    invoke-static {p4, p5}, Lyl0;->i(II)J

    move-result-wide v3

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lze;->a(JJLbp0;)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lmd1;->e(Lmd1;Lnd1;J)V

    return-void
.end method
