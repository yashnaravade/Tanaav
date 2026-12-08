.class public final Lfq0;
.super Lnp0;
.source "SourceFile"


# instance fields
.field public final synthetic b:Liq0;

.field public final synthetic c:Lpe0;


# direct methods
.method public constructor <init>(Liq0;Lpe0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lfq0;->b:Liq0;

    iput-object p2, p0, Lfq0;->c:Lpe0;

    invoke-direct {p0, p3}, Lnp0;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(Liy0;Ljava/util/List;J)Lhy0;
    .locals 6

    iget-object v2, p0, Lfq0;->b:Liq0;

    iget-object p2, v2, Liq0;->k:Ldq0;

    invoke-interface {p1}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v0

    iput-object v0, p2, Ldq0;->d:Lbp0;

    invoke-interface {p1}, Lzy;->c()F

    move-result v0

    iput v0, p2, Ldq0;->e:F

    invoke-interface {p1}, Lzy;->m()F

    move-result v0

    iput v0, p2, Ldq0;->f:F

    invoke-interface {p1}, Lsl0;->r()Z

    move-result p1

    iget-object p0, p0, Lfq0;->c:Lpe0;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, v2, Liq0;->d:Lqp0;

    iget-object p1, p1, Lqp0;->f:Lqp0;

    if-eqz p1, :cond_0

    iput v0, v2, Liq0;->h:I

    iget-object p1, v2, Liq0;->l:Lbq0;

    new-instance p2, Lqr;

    invoke-direct {p2, p3, p4}, Lqr;-><init>(J)V

    invoke-interface {p0, p1, p2}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lhy0;

    iget v3, v2, Liq0;->h:I

    new-instance v0, Leq0;

    const/4 v5, 0x0

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Leq0;-><init>(Lhy0;Liq0;ILhy0;B)V

    return-object v0

    :cond_0
    iput v0, v2, Liq0;->g:I

    new-instance p1, Lqr;

    invoke-direct {p1, p3, p4}, Lqr;-><init>(J)V

    invoke-interface {p0, p2, p1}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lhy0;

    iget v3, v2, Liq0;->g:I

    new-instance v0, Leq0;

    const/4 v5, 0x1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Leq0;-><init>(Lhy0;Liq0;ILhy0;B)V

    return-object v0
.end method
