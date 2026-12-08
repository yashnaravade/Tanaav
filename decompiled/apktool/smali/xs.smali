.class public final Lxs;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public q:Z

.field public r:Lle0;


# virtual methods
.method public final G(Lnr1;)V
    .locals 0

    iget-object p0, p0, Lxs;->r:Lle0;

    invoke-interface {p0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i0()Z
    .locals 0

    iget-boolean p0, p0, Lxs;->q:Z

    return p0
.end method
