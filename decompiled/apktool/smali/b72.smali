.class public final Lb72;
.super Lj21;
.source "SourceFile"


# instance fields
.field public final o:Lj21;

.field public final p:Z

.field public final q:Z

.field public r:Lle0;

.field public s:Lle0;

.field public final t:J


# direct methods
.method public constructor <init>(Lj21;Lle0;Lle0;ZZ)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lj21;->x()Lle0;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Llx1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsf0;

    iget-object v0, v0, Lj21;->e:Lle0;

    :cond_1
    invoke-static {p2, v0, p4}, Llx1;->i(Lle0;Lle0;Z)Lle0;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lj21;->i()Lle0;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Llx1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsf0;

    iget-object v0, v0, Lj21;->f:Lle0;

    :cond_3
    invoke-static {p3, v0}, Llx1;->j(Lle0;Lle0;)Lle0;

    move-result-object p3

    const/4 v0, 0x0

    sget-object v1, Lkx1;->h:Lkx1;

    invoke-direct {p0, v0, v1, p2, p3}, Lj21;-><init>(ILkx1;Lle0;Lle0;)V

    iput-object p1, p0, Lb72;->o:Lj21;

    iput-boolean p4, p0, Lb72;->p:Z

    iput-boolean p5, p0, Lb72;->q:Z

    iget-object p1, p0, Lj21;->e:Lle0;

    iput-object p1, p0, Lb72;->r:Lle0;

    iget-object p1, p0, Lj21;->f:Lle0;

    iput-object p1, p0, Lb72;->s:Lle0;

    invoke-static {}, Lxm;->p()J

    move-result-wide p1

    iput-wide p1, p0, Lb72;->t:J

    return-void
.end method


# virtual methods
.method public final A(Lh21;)V
    .locals 0

    invoke-static {}, Lky0;->K()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final B(Lle0;Lle0;)Lj21;
    .locals 8

    iget-object v0, p0, Lb72;->r:Lle0;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Llx1;->i(Lle0;Lle0;Z)Lle0;

    move-result-object v4

    iget-object p1, p0, Lb72;->s:Lle0;

    invoke-static {p2, p1}, Llx1;->j(Lle0;Lle0;)Lle0;

    move-result-object v5

    iget-boolean p1, p0, Lb72;->p:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lb72;->C()Lj21;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v5}, Lj21;->B(Lle0;Lle0;)Lj21;

    move-result-object v3

    new-instance v2, Lb72;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lb72;-><init>(Lj21;Lle0;Lle0;ZZ)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lb72;->C()Lj21;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Lj21;->B(Lle0;Lle0;)Lj21;

    move-result-object p0

    return-object p0
.end method

.method public final C()Lj21;
    .locals 0

    iget-object p0, p0, Lb72;->o:Lj21;

    if-nez p0, :cond_0

    sget-object p0, Llx1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj21;

    :cond_0
    return-object p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgx1;->c:Z

    iget-boolean v0, p0, Lb72;->q:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb72;->o:Lj21;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lj21;->c()V

    :cond_0
    return-void
.end method

.method public final d()I
    .locals 0

    invoke-virtual {p0}, Lb72;->C()Lj21;

    move-result-object p0

    invoke-virtual {p0}, Lgx1;->d()I

    move-result p0

    return p0
.end method

.method public final e()Lkx1;
    .locals 0

    invoke-virtual {p0}, Lb72;->C()Lj21;

    move-result-object p0

    invoke-virtual {p0}, Lgx1;->e()Lkx1;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lle0;
    .locals 0

    iget-object p0, p0, Lb72;->r:Lle0;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    invoke-virtual {p0}, Lb72;->C()Lj21;

    move-result-object p0

    invoke-virtual {p0}, Lgx1;->g()Z

    move-result p0

    return p0
.end method

.method public final h()I
    .locals 0

    invoke-virtual {p0}, Lb72;->C()Lj21;

    move-result-object p0

    invoke-virtual {p0}, Lj21;->h()I

    move-result p0

    return p0
.end method

.method public final i()Lle0;
    .locals 0

    iget-object p0, p0, Lb72;->s:Lle0;

    return-object p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, Lky0;->K()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, Lky0;->K()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-virtual {p0}, Lb72;->C()Lj21;

    move-result-object p0

    invoke-virtual {p0}, Lj21;->m()V

    return-void
.end method

.method public final n(Llz1;)V
    .locals 0

    invoke-virtual {p0}, Lb72;->C()Lj21;

    move-result-object p0

    invoke-virtual {p0, p1}, Lj21;->n(Llz1;)V

    return-void
.end method

.method public final q(I)V
    .locals 0

    invoke-static {}, Lky0;->K()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final r(Lkx1;)V
    .locals 0

    invoke-static {}, Lky0;->K()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final s(I)V
    .locals 0

    invoke-virtual {p0}, Lb72;->C()Lj21;

    move-result-object p0

    invoke-virtual {p0, p1}, Lj21;->s(I)V

    return-void
.end method

.method public final t(Lle0;)Lgx1;
    .locals 2

    iget-object v0, p0, Lb72;->r:Lle0;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Llx1;->i(Lle0;Lle0;Z)Lle0;

    move-result-object p1

    iget-boolean v0, p0, Lb72;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lb72;->C()Lj21;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj21;->t(Lle0;)Lgx1;

    move-result-object p0

    invoke-static {p0, p1, v1}, Llx1;->e(Lgx1;Lle0;Z)Lgx1;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lb72;->C()Lj21;

    move-result-object p0

    invoke-virtual {p0, p1}, Lj21;->t(Lle0;)Lgx1;

    move-result-object p0

    return-object p0
.end method

.method public final v()Lsx0;
    .locals 0

    invoke-virtual {p0}, Lb72;->C()Lj21;

    move-result-object p0

    invoke-virtual {p0}, Lj21;->v()Lsx0;

    move-result-object p0

    return-object p0
.end method

.method public final w()Lh21;
    .locals 0

    invoke-virtual {p0}, Lb72;->C()Lj21;

    move-result-object p0

    invoke-virtual {p0}, Lj21;->w()Lh21;

    move-result-object p0

    return-object p0
.end method

.method public final x()Lle0;
    .locals 0

    iget-object p0, p0, Lb72;->r:Lle0;

    return-object p0
.end method
