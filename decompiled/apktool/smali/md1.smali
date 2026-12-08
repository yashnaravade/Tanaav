.class public abstract Lmd1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z


# direct methods
.method public static d(Lmd1;Lnd1;II)V
    .locals 2

    invoke-static {p2, p3}, Lxm;->f(II)J

    move-result-wide p2

    invoke-virtual {p0, p1}, Lmd1;->c(Lnd1;)V

    iget-wide v0, p1, Lnd1;->h:J

    invoke-static {p2, p3, v0, v1}, Lbl0;->c(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, p0, v0}, Lnd1;->i0(JFLle0;)V

    return-void
.end method

.method public static e(Lmd1;Lnd1;J)V
    .locals 2

    invoke-virtual {p0, p1}, Lmd1;->c(Lnd1;)V

    iget-wide v0, p1, Lnd1;->h:J

    invoke-static {p2, p3, v0, v1}, Lbl0;->c(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, p0, v0}, Lnd1;->i0(JFLle0;)V

    return-void
.end method

.method public static f(Lmd1;Lnd1;II)V
    .locals 6

    invoke-static {p2, p3}, Lxm;->f(II)J

    move-result-wide p2

    invoke-virtual {p0}, Lmd1;->a()Lbp0;

    move-result-object v0

    sget-object v1, Lbp0;->Ltr:Lbp0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lmd1;->b()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmd1;->b()I

    move-result v0

    iget v1, p1, Lnd1;->d:I

    sub-int/2addr v0, v1

    const/16 v1, 0x20

    shr-long v4, p2, v1

    long-to-int v1, v4

    sub-int/2addr v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {v0, p2}, Lxm;->f(II)J

    move-result-wide p2

    invoke-virtual {p0, p1}, Lmd1;->c(Lnd1;)V

    iget-wide v0, p1, Lnd1;->h:J

    invoke-static {p2, p3, v0, v1}, Lbl0;->c(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v2, v3}, Lnd1;->i0(JFLle0;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lmd1;->c(Lnd1;)V

    iget-wide v0, p1, Lnd1;->h:J

    invoke-static {p2, p3, v0, v1}, Lbl0;->c(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v2, v3}, Lnd1;->i0(JFLle0;)V

    return-void
.end method

.method public static g(Lmd1;Lnd1;II)V
    .locals 6

    sget v0, Lod1;->b:I

    sget-object v0, Ln51;->o:Ln51;

    invoke-static {p2, p3}, Lxm;->f(II)J

    move-result-wide p2

    invoke-virtual {p0}, Lmd1;->a()Lbp0;

    move-result-object v1

    sget-object v2, Lbp0;->Ltr:Lbp0;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Lmd1;->b()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmd1;->b()I

    move-result v1

    iget v2, p1, Lnd1;->d:I

    sub-int/2addr v1, v2

    const/16 v2, 0x20

    shr-long v4, p2, v2

    long-to-int v2, v4

    sub-int/2addr v1, v2

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {v1, p2}, Lxm;->f(II)J

    move-result-wide p2

    invoke-virtual {p0, p1}, Lmd1;->c(Lnd1;)V

    iget-wide v1, p1, Lnd1;->h:J

    invoke-static {p2, p3, v1, v2}, Lbl0;->c(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v0}, Lnd1;->i0(JFLle0;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lmd1;->c(Lnd1;)V

    iget-wide v1, p1, Lnd1;->h:J

    invoke-static {p2, p3, v1, v2}, Lbl0;->c(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v0}, Lnd1;->i0(JFLle0;)V

    return-void
.end method

.method public static h(Lmd1;Lnd1;IILle0;I)V
    .locals 2

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget p4, Lod1;->b:I

    sget-object p4, Ln51;->o:Ln51;

    :cond_0
    invoke-static {p2, p3}, Lxm;->f(II)J

    move-result-wide p2

    invoke-virtual {p0, p1}, Lmd1;->c(Lnd1;)V

    iget-wide v0, p1, Lnd1;->h:J

    invoke-static {p2, p3, v0, v1}, Lbl0;->c(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, p4}, Lnd1;->i0(JFLle0;)V

    return-void
.end method


# virtual methods
.method public abstract a()Lbp0;
.end method

.method public abstract b()I
.end method

.method public final c(Lnd1;)V
    .locals 1

    instance-of v0, p1, Le11;

    if-eqz v0, :cond_0

    check-cast p1, Le11;

    iget-boolean p0, p0, Lmd1;->a:Z

    invoke-interface {p1, p0}, Le11;->N(Z)V

    :cond_0
    return-void
.end method
