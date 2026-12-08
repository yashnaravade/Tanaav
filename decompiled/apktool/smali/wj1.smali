.class public final Lwj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzy;


# instance fields
.field public d:I

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:J

.field public j:J

.field public k:F

.field public l:F

.field public m:J

.field public n:Lyt1;

.field public o:Z

.field public p:J

.field public q:Lzy;

.field public r:Lbp0;

.field public s:Lq91;


# virtual methods
.method public final a(F)V
    .locals 1

    iget v0, p0, Lwj1;->g:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lwj1;->d:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lwj1;->d:I

    iput p1, p0, Lwj1;->g:F

    return-void
.end method

.method public final b(J)V
    .locals 3

    iget-wide v0, p0, Lwj1;->i:J

    sget v2, Lcn;->h:I

    invoke-static {v0, v1, p1, p2}, Lo82;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lwj1;->d:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lwj1;->d:I

    iput-wide p1, p0, Lwj1;->i:J

    :cond_0
    return-void
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lwj1;->q:Lzy;

    invoke-interface {p0}, Lzy;->c()F

    move-result p0

    return p0
.end method

.method public final d(Z)V
    .locals 1

    iget-boolean v0, p0, Lwj1;->o:Z

    if-eq v0, p1, :cond_0

    iget v0, p0, Lwj1;->d:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lwj1;->d:I

    iput-boolean p1, p0, Lwj1;->o:Z

    :cond_0
    return-void
.end method

.method public final f(F)V
    .locals 1

    iget v0, p0, Lwj1;->e:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lwj1;->d:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lwj1;->d:I

    iput p1, p0, Lwj1;->e:F

    return-void
.end method

.method public final g(F)V
    .locals 1

    iget v0, p0, Lwj1;->f:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lwj1;->d:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lwj1;->d:I

    iput p1, p0, Lwj1;->f:F

    return-void
.end method

.method public final h(F)V
    .locals 1

    iget v0, p0, Lwj1;->h:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lwj1;->d:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lwj1;->d:I

    iput p1, p0, Lwj1;->h:F

    return-void
.end method

.method public final i(Lyt1;)V
    .locals 1

    iget-object v0, p0, Lwj1;->n:Lyt1;

    invoke-static {v0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lwj1;->d:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lwj1;->d:I

    iput-object p1, p0, Lwj1;->n:Lyt1;

    :cond_0
    return-void
.end method

.method public final j(J)V
    .locals 3

    iget-wide v0, p0, Lwj1;->j:J

    sget v2, Lcn;->h:I

    invoke-static {v0, v1, p1, p2}, Lo82;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lwj1;->d:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lwj1;->d:I

    iput-wide p1, p0, Lwj1;->j:J

    :cond_0
    return-void
.end method

.method public final k(J)V
    .locals 2

    iget-wide v0, p0, Lwj1;->m:J

    invoke-static {v0, v1, p1, p2}, Lp62;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lwj1;->d:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lwj1;->d:I

    iput-wide p1, p0, Lwj1;->m:J

    :cond_0
    return-void
.end method

.method public final m()F
    .locals 0

    iget-object p0, p0, Lwj1;->q:Lzy;

    invoke-interface {p0}, Lzy;->m()F

    move-result p0

    return p0
.end method
