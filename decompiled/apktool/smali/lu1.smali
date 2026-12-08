.class public final Llu1;
.super Ln0;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Lki;


# virtual methods
.method public final a(Lm0;)Z
    .locals 4

    check-cast p1, Lku1;

    iget-wide v0, p0, Llu1;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-wide v0, p1, Lku1;->l:J

    iget-wide v2, p1, Lku1;->m:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iput-wide v0, p1, Lku1;->m:J

    :cond_1
    iput-wide v0, p0, Llu1;->a:J

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lm0;)[Lus;
    .locals 4

    check-cast p1, Lku1;

    iget-wide v0, p0, Llu1;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Llu1;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, Llu1;->b:Lki;

    invoke-virtual {p1, v0, v1}, Lku1;->v(J)[Lus;

    move-result-object p0

    return-object p0
.end method
