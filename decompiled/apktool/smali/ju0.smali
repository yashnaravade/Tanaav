.class public final Lju0;
.super Lku0;
.source "SourceFile"

# interfaces
.implements Lht0;


# instance fields
.field public final h:Ljt0;

.field public final synthetic i:Llu0;


# direct methods
.method public constructor <init>(Llu0;Ljt0;Lr61;)V
    .locals 0

    iput-object p1, p0, Lju0;->i:Llu0;

    invoke-direct {p0, p1, p3}, Lku0;-><init>(Llu0;Lr61;)V

    iput-object p2, p0, Lju0;->h:Ljt0;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object v0, p0, Lju0;->h:Ljt0;

    invoke-interface {v0}, Ljt0;->getLifecycle()Ldt0;

    move-result-object v0

    invoke-virtual {v0, p0}, Ldt0;->b(Lit0;)V

    return-void
.end method

.method public final e(Ljt0;)Z
    .locals 0

    iget-object p0, p0, Lju0;->h:Ljt0;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 1

    iget-object p0, p0, Lju0;->h:Ljt0;

    invoke-interface {p0}, Ljt0;->getLifecycle()Ldt0;

    move-result-object p0

    check-cast p0, Llt0;

    iget-object p0, p0, Llt0;->c:Lct0;

    sget-object v0, Lct0;->STARTED:Lct0;

    invoke-virtual {p0, v0}, Lct0;->a(Lct0;)Z

    move-result p0

    return p0
.end method

.method public final l(Ljt0;Lbt0;)V
    .locals 2

    iget-object p1, p0, Lju0;->h:Ljt0;

    invoke-interface {p1}, Ljt0;->getLifecycle()Ldt0;

    move-result-object p2

    check-cast p2, Llt0;

    iget-object p2, p2, Llt0;->c:Lct0;

    sget-object v0, Lct0;->DESTROYED:Lct0;

    if-ne p2, v0, :cond_0

    iget-object p1, p0, Lju0;->i:Llu0;

    iget-object p0, p0, Lku0;->d:Lr61;

    invoke-virtual {p1, p0}, Llu0;->g(Lr61;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq v0, p2, :cond_1

    invoke-virtual {p0}, Lju0;->h()Z

    move-result v0

    invoke-virtual {p0, v0}, Lku0;->a(Z)V

    invoke-interface {p1}, Ljt0;->getLifecycle()Ldt0;

    move-result-object v0

    check-cast v0, Llt0;

    iget-object v0, v0, Llt0;->c:Lct0;

    move-object v1, v0

    move-object v0, p2

    move-object p2, v1

    goto :goto_0

    :cond_1
    return-void
.end method
