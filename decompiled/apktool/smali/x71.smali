.class public final Lx71;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Lyo0;


# instance fields
.field public q:Lle0;

.field public r:J


# virtual methods
.method public final q(J)V
    .locals 2

    iget-wide v0, p0, Lx71;->r:J

    invoke-static {v0, v1, p1, p2}, Lil0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lx71;->q:Lle0;

    new-instance v1, Lil0;

    invoke-direct {v1, p1, p2}, Lil0;-><init>(J)V

    invoke-interface {v0, v1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p1, p0, Lx71;->r:J

    :cond_0
    return-void
.end method

.method public final w0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
