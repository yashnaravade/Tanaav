.class public final Lxh0;
.super Luh0;
.source "SourceFile"


# instance fields
.field public g:Z


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, Luh0;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lxh0;->g:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Luh0;->b()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Luh0;->e:Z

    return-void
.end method

.method public final o(Lug;J)J
    .locals 2

    iget-boolean p2, p0, Luh0;->e:Z

    if-nez p2, :cond_2

    iget-boolean p2, p0, Lxh0;->g:Z

    const-wide/16 v0, -0x1

    if-eqz p2, :cond_0

    return-wide v0

    :cond_0
    const-wide/16 p2, 0x2000

    invoke-super {p0, p1, p2, p3}, Luh0;->o(Lug;J)J

    move-result-wide p1

    cmp-long p3, p1, v0

    if-nez p3, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxh0;->g:Z

    invoke-virtual {p0}, Luh0;->b()V

    return-wide v0

    :cond_1
    return-wide p1

    :cond_2
    const-string p0, "closed"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method
