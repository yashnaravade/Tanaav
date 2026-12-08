.class public interface abstract Lea2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfa2;


# virtual methods
.method public b(Lqb;Lqb;Lqb;)J
    .locals 0

    invoke-interface {p0}, Lea2;->c()I

    move-result p1

    invoke-interface {p0}, Lea2;->e()I

    move-result p0

    add-int/2addr p0, p1

    int-to-long p0, p0

    const-wide/32 p2, 0xf4240

    mul-long/2addr p0, p2

    return-wide p0
.end method

.method public abstract c()I
.end method

.method public abstract e()I
.end method
