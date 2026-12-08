.class public final Lzp0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqp0;

.field public b:Z

.field public c:Lmp0;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Z

.field public p:Z

.field public q:I

.field public final r:Lyp0;

.field public s:Lwp0;

.field public t:J

.field public final u:Lg;


# direct methods
.method public constructor <init>(Lqp0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzp0;->a:Lqp0;

    sget-object p1, Lmp0;->Idle:Lmp0;

    iput-object p1, p0, Lzp0;->c:Lmp0;

    new-instance p1, Lyp0;

    invoke-direct {p1, p0}, Lyp0;-><init>(Lzp0;)V

    iput-object p1, p0, Lzp0;->r:Lyp0;

    const/4 p1, 0x0

    const/16 v0, 0xf

    invoke-static {p1, p1, v0}, Lco0;->e(III)J

    move-result-wide v0

    iput-wide v0, p0, Lzp0;->t:J

    new-instance p1, Lg;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v0}, Lg;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lzp0;->u:Lg;

    return-void
.end method


# virtual methods
.method public final a()Lq51;
    .locals 0

    iget-object p0, p0, Lzp0;->a:Lqp0;

    iget-object p0, p0, Lqp0;->B:Lnq;

    iget-object p0, p0, Lnq;->d:Ljava/lang/Object;

    check-cast p0, Lq51;

    return-object p0
.end method

.method public final b(I)V
    .locals 3

    iget v0, p0, Lzp0;->n:I

    iput p1, p0, Lzp0;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, Lzp0;->a:Lqp0;

    invoke-virtual {p0}, Lqp0;->s()Lqp0;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lqp0;->C:Lzp0;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget v0, p0, Lzp0;->n:I

    if-nez p1, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lzp0;->b(I)V

    return-void

    :cond_3
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lzp0;->b(I)V

    :cond_4
    return-void
.end method

.method public final c(I)V
    .locals 3

    iget v0, p0, Lzp0;->q:I

    iput p1, p0, Lzp0;->q:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, Lzp0;->a:Lqp0;

    invoke-virtual {p0}, Lqp0;->s()Lqp0;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lqp0;->C:Lzp0;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget v0, p0, Lzp0;->q:I

    if-nez p1, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lzp0;->c(I)V

    return-void

    :cond_3
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lzp0;->c(I)V

    :cond_4
    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget-boolean v0, p0, Lzp0;->m:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lzp0;->m:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lzp0;->l:Z

    if-nez v0, :cond_0

    iget p1, p0, Lzp0;->n:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lzp0;->b(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lzp0;->l:Z

    if-nez p1, :cond_1

    iget p1, p0, Lzp0;->n:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lzp0;->b(I)V

    :cond_1
    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-boolean v0, p0, Lzp0;->l:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lzp0;->l:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lzp0;->m:Z

    if-nez v0, :cond_0

    iget p1, p0, Lzp0;->n:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lzp0;->b(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lzp0;->m:Z

    if-nez p1, :cond_1

    iget p1, p0, Lzp0;->n:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lzp0;->b(I)V

    :cond_1
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, Lzp0;->p:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lzp0;->p:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lzp0;->o:Z

    if-nez v0, :cond_0

    iget p1, p0, Lzp0;->q:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lzp0;->c(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lzp0;->o:Z

    if-nez p1, :cond_1

    iget p1, p0, Lzp0;->q:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lzp0;->c(I)V

    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, Lzp0;->o:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lzp0;->o:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lzp0;->p:Z

    if-nez v0, :cond_0

    iget p1, p0, Lzp0;->q:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lzp0;->c(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lzp0;->p:Z

    if-nez p1, :cond_1

    iget p1, p0, Lzp0;->q:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lzp0;->c(I)V

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Lzp0;->r:Lyp0;

    iget-object v1, v0, Lyp0;->I:Lzp0;

    iget-object v2, v0, Lyp0;->t:Ljava/lang/Object;

    const/4 v3, 0x7

    iget-object v4, p0, Lzp0;->a:Lqp0;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lzp0;->a()Lq51;

    move-result-object v2

    invoke-virtual {v2}, Lq51;->h()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, v0, Lyp0;->s:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v5, v0, Lyp0;->s:Z

    invoke-virtual {v1}, Lzp0;->a()Lq51;

    move-result-object v1

    invoke-virtual {v1}, Lq51;->h()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lyp0;->t:Ljava/lang/Object;

    invoke-virtual {v4}, Lqp0;->s()Lqp0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5, v3}, Lqp0;->T(Lqp0;ZI)V

    :cond_2
    :goto_0
    iget-object p0, p0, Lzp0;->s:Lwp0;

    if-eqz p0, :cond_6

    iget-object v0, p0, Lwp0;->A:Lzp0;

    iget-object v1, p0, Lwp0;->y:Ljava/lang/Object;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lzp0;->a()Lq51;

    move-result-object v1

    invoke-virtual {v1}, Lq51;->O0()Lew0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lew0;->o:Lq51;

    invoke-virtual {v1}, Lq51;->h()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v1, p0, Lwp0;->x:Z

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v5, p0, Lwp0;->x:Z

    invoke-virtual {v0}, Lzp0;->a()Lq51;

    move-result-object v0

    invoke-virtual {v0}, Lq51;->O0()Lew0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lew0;->o:Lq51;

    invoke-virtual {v0}, Lq51;->h()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lwp0;->y:Ljava/lang/Object;

    invoke-static {v4}, Lzx0;->B(Lqp0;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v4}, Lqp0;->s()Lqp0;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0, v5, v3}, Lqp0;->T(Lqp0;ZI)V

    return-void

    :cond_5
    invoke-virtual {v4}, Lqp0;->s()Lqp0;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0, v5, v3}, Lqp0;->R(Lqp0;ZI)V

    :cond_6
    :goto_1
    return-void
.end method
