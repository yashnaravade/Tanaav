.class public final Ldb0;
.super Lq01;
.source "SourceFile"


# instance fields
.field public q:Lr11;

.field public r:Lca0;


# virtual methods
.method public final H0(Lr11;Lll0;)V
    .locals 7

    iget-boolean v0, p0, Lq01;->p:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lq01;->v0()Lfu;

    move-result-object v0

    check-cast v0, Lts;

    iget-object v0, v0, Lts;->d:Lwt;

    sget-object v1, Ly1;->F:Ly1;

    invoke-interface {v0, v1}, Lwt;->m(Lvt;)Lut;

    move-result-object v0

    check-cast v0, Lpm0;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Le6;

    const/16 v2, 0x13

    invoke-direct {v1, p1, p2, v2}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Lpm0;->s(Lle0;)Lf00;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-virtual {p0}, Lq01;->v0()Lfu;

    move-result-object p0

    new-instance v1, Lp3;

    const/16 v6, 0xd

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    const/4 p1, 0x3

    invoke-static {p0, v5, v5, v1, p1}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return-void

    :cond_1
    move-object v2, p1

    move-object v3, p2

    invoke-virtual {v2, v3}, Lr11;->b(Lll0;)V

    return-void
.end method

.method public final w0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
