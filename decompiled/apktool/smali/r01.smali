.class public interface abstract Lr01;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract c(Ljava/lang/Object;Lpe0;)Ljava/lang/Object;
.end method

.method public abstract e(Lle0;)Z
.end method

.method public j(Lr01;)Lr01;
    .locals 1

    sget-object v0, Lo01;->a:Lo01;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lbo;

    invoke-direct {v0, p0, p1}, Lbo;-><init>(Lr01;Lr01;)V

    return-object v0
.end method
