.class public final Lwq1;
.super Lwk;
.source "SourceFile"


# instance fields
.field public K:Z


# virtual methods
.method public final K0(Lnr1;)V
    .locals 3

    iget-boolean p0, p0, Lwq1;->K:Z

    sget-object v0, Lxr1;->a:[Lwn0;

    sget-object v0, Lvr1;->A:Lyr1;

    sget-object v1, Lxr1;->a:[Lwn0;

    const/16 v2, 0x13

    aget-object v1, v1, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, p0}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    return-void
.end method
