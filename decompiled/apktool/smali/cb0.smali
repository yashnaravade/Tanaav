.class public final Lcb0;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Lpq;
.implements Loa0;


# virtual methods
.method public final N(Lla0;)V
    .locals 1

    sget-object v0, Ltq;->k:Ln20;

    invoke-static {p0, v0}, Lxm;->q(Lpq;Lmg1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpk0;

    check-cast p0, Lqk0;

    iget-object p0, p0, Lqk0;->a:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lok0;

    iget p0, p0, Lok0;->a:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v0

    invoke-interface {p1, p0}, Lla0;->b(Z)V

    return-void
.end method
