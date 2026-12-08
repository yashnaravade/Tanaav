.class public final Lc72;
.super Lgx1;
.source "SourceFile"


# instance fields
.field public final e:Lgx1;

.field public final f:Z

.field public g:Lle0;

.field public final h:J


# direct methods
.method public constructor <init>(Lgx1;Lle0;Z)V
    .locals 2

    sget-object v0, Lkx1;->h:Lkx1;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lgx1;-><init>(ILkx1;)V

    iput-object p1, p0, Lc72;->e:Lgx1;

    iput-boolean p3, p0, Lc72;->f:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lgx1;->f()Lle0;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Llx1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsf0;

    iget-object p1, p1, Lj21;->e:Lle0;

    :cond_1
    invoke-static {p2, p1, v1}, Llx1;->i(Lle0;Lle0;Z)Lle0;

    move-result-object p1

    iput-object p1, p0, Lc72;->g:Lle0;

    invoke-static {}, Lxm;->p()J

    move-result-wide p1

    iput-wide p1, p0, Lc72;->h:J

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgx1;->c:Z

    iget-boolean v0, p0, Lc72;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lc72;->e:Lgx1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lgx1;->c()V

    :cond_0
    return-void
.end method

.method public final d()I
    .locals 0

    invoke-virtual {p0}, Lc72;->u()Lgx1;

    move-result-object p0

    invoke-virtual {p0}, Lgx1;->d()I

    move-result p0

    return p0
.end method

.method public final e()Lkx1;
    .locals 0

    invoke-virtual {p0}, Lc72;->u()Lgx1;

    move-result-object p0

    invoke-virtual {p0}, Lgx1;->e()Lkx1;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lle0;
    .locals 0

    iget-object p0, p0, Lc72;->g:Lle0;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    invoke-virtual {p0}, Lc72;->u()Lgx1;

    move-result-object p0

    invoke-virtual {p0}, Lgx1;->g()Z

    move-result p0

    return p0
.end method

.method public final i()Lle0;
    .locals 0

    const/4 p0, 0x0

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

    invoke-virtual {p0}, Lc72;->u()Lgx1;

    move-result-object p0

    invoke-virtual {p0}, Lgx1;->m()V

    return-void
.end method

.method public final n(Llz1;)V
    .locals 0

    invoke-virtual {p0}, Lc72;->u()Lgx1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lgx1;->n(Llz1;)V

    return-void
.end method

.method public final t(Lle0;)Lgx1;
    .locals 2

    iget-object v0, p0, Lc72;->g:Lle0;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Llx1;->i(Lle0;Lle0;Z)Lle0;

    move-result-object p1

    invoke-virtual {p0}, Lc72;->u()Lgx1;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lgx1;->t(Lle0;)Lgx1;

    move-result-object p0

    invoke-static {p0, p1, v1}, Llx1;->e(Lgx1;Lle0;Z)Lgx1;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lgx1;
    .locals 0

    iget-object p0, p0, Lc72;->e:Lgx1;

    if-nez p0, :cond_0

    sget-object p0, Llx1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgx1;

    :cond_0
    return-object p0
.end method
