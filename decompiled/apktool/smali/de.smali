.class public final Lde;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Lg20;
.implements Ls61;


# instance fields
.field public q:J

.field public r:Lyt1;

.field public s:J

.field public t:Lbp0;

.field public u:Lq91;

.field public v:Lyt1;


# virtual methods
.method public final E()V
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lde;->s:J

    const/4 v0, 0x0

    iput-object v0, p0, Lde;->t:Lbp0;

    iput-object v0, p0, Lde;->u:Lq91;

    iput-object v0, p0, Lde;->v:Lyt1;

    invoke-static {p0}, Lzx0;->y(Lg20;)V

    return-void
.end method

.method public final f(Lsp0;)V
    .locals 8

    iget-object v0, p1, Lsp0;->d:Lui;

    iget-object v1, p0, Lde;->r:Lyt1;

    sget-object v2, Ld81;->A:Lag1;

    if-ne v1, v2, :cond_1

    iget-wide v0, p0, Lde;->q:J

    sget-wide v2, Lcn;->g:J

    invoke-static {v0, v1, v2, v3}, Lo82;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lde;->q:J

    const/4 v6, 0x0

    const/16 v7, 0x7e

    const-wide/16 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lh20;->X(Lh20;JJFI)V

    goto :goto_1

    :cond_0
    move-object v1, p1

    goto :goto_1

    :cond_1
    move-object v1, p1

    new-instance p1, Lzh1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0}, Lh20;->e()J

    move-result-wide v2

    iget-wide v4, p0, Lde;->s:J

    invoke-static {v2, v3, v4, v5}, Lmv1;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lsp0;->getLayoutDirection()Lbp0;

    move-result-object v2

    iget-object v3, p0, Lde;->t:Lbp0;

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lde;->v:Lyt1;

    iget-object v3, p0, Lde;->r:Lyt1;

    invoke-static {v2, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lde;->u:Lq91;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, Lzh1;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v2, Lce;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v1, v3}, Lce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v2}, Lgw0;->v(Lq01;Lke0;)V

    :goto_0
    iget-object v2, p1, Lzh1;->d:Ljava/lang/Object;

    check-cast v2, Lq91;

    iput-object v2, p0, Lde;->u:Lq91;

    invoke-interface {v0}, Lh20;->e()J

    move-result-wide v2

    iput-wide v2, p0, Lde;->s:J

    invoke-virtual {v1}, Lsp0;->getLayoutDirection()Lbp0;

    move-result-object v0

    iput-object v0, p0, Lde;->t:Lbp0;

    iget-object v0, p0, Lde;->r:Lyt1;

    iput-object v0, p0, Lde;->v:Lyt1;

    iget-object p1, p1, Lzh1;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lq91;

    iget-wide v2, p0, Lde;->q:J

    sget-wide v4, Lcn;->g:J

    invoke-static {v2, v3, v4, v5}, Lo82;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v2, p0, Lde;->q:J

    invoke-static {v1, p1, v2, v3}, Lsx0;->h(Lh20;Lq91;J)V

    :cond_3
    :goto_1
    invoke-virtual {v1}, Lsp0;->a()V

    return-void
.end method
