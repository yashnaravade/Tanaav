.class public final Loa;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Ly62;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lle0;

.field public final synthetic g:Lwa;

.field public final synthetic h:Lvx1;

.field public final synthetic i:Lcp;


# direct methods
.method public constructor <init>(Ly62;Ljava/lang/Object;Lle0;Lwa;Lvx1;Lcp;)V
    .locals 0

    iput-object p1, p0, Loa;->d:Ly62;

    iput-object p2, p0, Loa;->e:Ljava/lang/Object;

    iput-object p3, p0, Loa;->f:Lle0;

    iput-object p4, p0, Loa;->g:Lwa;

    iput-object p5, p0, Loa;->h:Lvx1;

    iput-object p6, p0, Loa;->i:Lcp;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    check-cast v7, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {v7}, Ljq;->y()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljq;->M()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Loa;->f:Lle0;

    iget-object v4, p0, Loa;->g:Lwa;

    sget-object v1, Leq;->a:Lwo1;

    if-ne p1, v1, :cond_2

    invoke-interface {v0, v4}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfs;

    invoke-virtual {v7, p1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lfs;

    move-object v2, v0

    iget-object v0, p0, Loa;->d:Ly62;

    invoke-virtual {v0}, Ly62;->f()Lv62;

    move-result-object v3

    iget-object v5, v0, Ly62;->d:Lqb1;

    invoke-interface {v3}, Lv62;->c()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    iget-object v3, p0, Loa;->e:Ljava/lang/Object;

    invoke-static {v6, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v6}, Ljq;->h(Z)Z

    move-result v6

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_3

    if-ne v8, v1, :cond_5

    :cond_3
    invoke-virtual {v0}, Ly62;->f()Lv62;

    move-result-object v6

    invoke-interface {v6}, Lv62;->c()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v2, Li50;->b:Li50;

    :goto_1
    move-object v8, v2

    goto :goto_2

    :cond_4
    invoke-interface {v2, v4}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfs;

    iget-object v2, v2, Lfs;->b:Li50;

    goto :goto_1

    :goto_2
    invoke-virtual {v7, v8}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Li50;

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    new-instance v2, Lta;

    invoke-virtual {v5}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-direct {v2, v6}, Lta;-><init>(Z)V

    invoke-virtual {v7, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lta;

    iget-object v9, p1, Lfs;->a:Lq40;

    invoke-virtual {v7, p1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-nez v6, :cond_7

    if-ne v10, v1, :cond_8

    :cond_7
    new-instance v10, Lka;

    invoke-direct {v10, p1, v11}, Lka;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lqe0;

    sget-object p1, Lo01;->a:Lo01;

    invoke-static {p1, v10}, Landroidx/compose/ui/layout/a;->b(Lr01;Lqe0;)Lr01;

    move-result-object p1

    invoke-virtual {v5}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v2, Lta;->a:Lqb1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v6, v5}, Lqb1;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Lr01;->j(Lr01;)Lr01;

    move-result-object p1

    invoke-virtual {v7, v3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_9

    if-ne v5, v1, :cond_a

    :cond_9
    new-instance v5, Lla;

    invoke-direct {v5, v3, v11}, Lla;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_a
    move-object v10, v5

    check-cast v10, Lle0;

    invoke-virtual {v7, v8}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_b

    if-ne v5, v1, :cond_c

    :cond_b
    new-instance v5, Lp;

    invoke-direct {v5, v8, p2}, Lp;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_c
    move-object p2, v5

    check-cast p2, Lpe0;

    new-instance v1, Lna;

    iget-object v5, p0, Loa;->i:Lcp;

    const/4 v6, 0x0

    iget-object v2, p0, Loa;->h:Lvx1;

    invoke-direct/range {v1 .. v6}, Lna;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const p0, -0x24ba65ea

    invoke-static {p0, v1, v7}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v6

    move-object v4, v8

    const/high16 v8, 0xc00000

    move-object v2, p1

    move-object v5, p2

    move-object v3, v9

    move-object v1, v10

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->a(Ly62;Lle0;Lr01;Lq40;Li50;Lpe0;Lcp;Ljq;I)V

    :goto_3
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
