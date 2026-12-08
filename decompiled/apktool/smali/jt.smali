.class public final Ljt;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:Lus0;

.field public final synthetic e:Z

.field public final synthetic f:Lic2;

.field public final synthetic g:Lv32;

.field public final synthetic h:Ld42;

.field public final synthetic i:La71;


# direct methods
.method public constructor <init>(Lus0;ZLic2;Lv32;Ld42;La71;)V
    .locals 0

    iput-object p1, p0, Ljt;->d:Lus0;

    iput-boolean p2, p0, Ljt;->e:Z

    iput-object p3, p0, Ljt;->f:Lic2;

    iput-object p4, p0, Ljt;->g:Lv32;

    iput-object p5, p0, Ljt;->h:Ld42;

    iput-object p6, p0, Ljt;->i:La71;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lap0;

    iget-object v0, p0, Ljt;->d:Lus0;

    iget-object v1, v0, Lus0;->o:Lqb1;

    iput-object p1, v0, Lus0;->h:Lap0;

    invoke-virtual {v0}, Lus0;->d()Lu42;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v2, Lu42;->b:Lap0;

    :goto_0
    iget-boolean p1, p0, Ljt;->e:Z

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lus0;->a()Lkg0;

    move-result-object p1

    sget-object v2, Lkg0;->Selection:Lkg0;

    iget-object v4, p0, Ljt;->h:Ld42;

    const/4 v3, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, Ljt;->g:Lv32;

    if-ne p1, v2, :cond_2

    iget-object p1, v0, Lus0;->l:Lqb1;

    invoke-virtual {p1}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ljt;->f:Lic2;

    check-cast p1, Ljc2;

    invoke-virtual {p1}, Ljc2;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v6}, Lv32;->p()V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lv32;->j()V

    :goto_1
    invoke-static {v6, v5}, Lwx0;->q(Lv32;Z)Z

    move-result p1

    iget-object v2, v0, Lus0;->m:Lqb1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    invoke-static {v6, v3}, Lwx0;->q(Lv32;Z)Z

    move-result p1

    iget-object v2, v0, Lus0;->n:Lqb1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-wide v5, v4, Ld42;->b:J

    invoke-static {v5, v6}, La52;->b(J)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lus0;->a()Lkg0;

    move-result-object p1

    sget-object v2, Lkg0;->Cursor:Lkg0;

    if-ne p1, v2, :cond_3

    invoke-static {v6, v5}, Lwx0;->q(Lv32;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    iget-object v5, p0, Ljt;->i:La71;

    invoke-static {v0, v4, v5}, La6;->K(Lus0;Ld42;La71;)V

    invoke-virtual {v0}, Lus0;->d()Lu42;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p1, v0, Lus0;->e:Lo42;

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lus0;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lu42;->b:Lap0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lap0;->t()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lu42;->c:Lap0;

    if-eqz v1, :cond_5

    iget-object v6, p0, Lu42;->a:Lt42;

    new-instance v7, Lwm1;

    const/16 p0, 0xb

    invoke-direct {v7, v0, p0}, Lwm1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Lgw0;->F(Lap0;)Luh1;

    move-result-object v8

    invoke-interface {v0, v1, v3}, Lap0;->G(Lap0;Z)Luh1;

    move-result-object v9

    iget-object p0, p1, Lo42;->a:Lj42;

    iget-object p0, p0, Lj42;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo42;

    invoke-static {p0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object v3, p1, Lo42;->b:Lfe1;

    invoke-interface/range {v3 .. v9}, Lfe1;->b(Ld42;La71;Lt42;Lwm1;Luh1;Luh1;)V

    :cond_5
    :goto_3
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
