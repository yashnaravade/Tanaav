.class public final Lfg;
.super Lq01;
.source "SourceFile"


# instance fields
.field public q:Leg;


# virtual methods
.method public final A0()V
    .locals 1

    iget-object v0, p0, Lfg;->q:Leg;

    if-eqz v0, :cond_0

    iget-object v0, v0, Leg;->a:Lp21;

    invoke-virtual {v0, p0}, Lp21;->m(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final w0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final z0()V
    .locals 2

    iget-object v0, p0, Lfg;->q:Leg;

    if-eqz v0, :cond_0

    iget-object v1, v0, Leg;->a:Lp21;

    invoke-virtual {v1, p0}, Lp21;->m(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Leg;->a:Lp21;

    invoke-virtual {v1, p0}, Lp21;->b(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, p0, Lfg;->q:Leg;

    return-void
.end method
