.class public interface abstract Lda2;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Lqb;Lqb;Lqb;)J
.end method

.method public abstract d(JLqb;Lqb;Lqb;)Lqb;
.end method

.method public abstract f(JLqb;Lqb;Lqb;)Lqb;
.end method

.method public g(Lqb;Lqb;Lqb;)Lqb;
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Lda2;->b(Lqb;Lqb;Lqb;)J

    move-result-wide v1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lda2;->d(JLqb;Lqb;Lqb;)Lqb;

    move-result-object p0

    return-object p0
.end method
