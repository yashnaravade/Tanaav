.class public abstract Lv40;
.super Lyt;
.source "SourceFile"


# static fields
.field public static final synthetic i:I


# instance fields
.field public f:J

.field public g:Z

.field public h:Lvc;


# virtual methods
.method public final E(Z)V
    .locals 4

    iget-wide v0, p0, Lv40;->f:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    sub-long/2addr v0, v2

    iput-wide v0, p0, Lv40;->f:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lv40;->g:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lv40;->shutdown()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final F(Lxz;)V
    .locals 1

    iget-object v0, p0, Lv40;->h:Lvc;

    if-nez v0, :cond_0

    new-instance v0, Lvc;

    invoke-direct {v0}, Lvc;-><init>()V

    iput-object v0, p0, Lv40;->h:Lvc;

    :cond_0
    invoke-virtual {v0, p1}, Lvc;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final G(Z)V
    .locals 4

    iget-wide v0, p0, Lv40;->f:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    add-long/2addr v2, v0

    iput-wide v2, p0, Lv40;->f:J

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv40;->g:Z

    :cond_1
    return-void
.end method

.method public abstract H()J
.end method

.method public final I()Z
    .locals 1

    iget-object p0, p0, Lv40;->h:Lvc;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lvc;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lvc;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lxz;

    if-nez p0, :cond_2

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Lxz;->run()V

    const/4 p0, 0x1

    return p0
.end method

.method public abstract shutdown()V
.end method
