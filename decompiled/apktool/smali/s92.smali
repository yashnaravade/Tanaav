.class public abstract Ls92;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lj3;


# virtual methods
.method public abstract a(Lh20;)V
.end method

.method public b()Lle0;
    .locals 0

    iget-object p0, p0, Ls92;->a:Lj3;

    return-object p0
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Ls92;->b()Lle0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(Lj3;)V
    .locals 0

    iput-object p1, p0, Ls92;->a:Lj3;

    return-void
.end method
