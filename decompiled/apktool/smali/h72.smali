.class public final Lh72;
.super Lwk;
.source "SourceFile"


# instance fields
.field public K:Ll62;


# virtual methods
.method public final K0(Lnr1;)V
    .locals 3

    iget-object p0, p0, Lh72;->K:Ll62;

    sget-object v0, Lxr1;->a:[Lwn0;

    sget-object v0, Lvr1;->B:Lyr1;

    sget-object v1, Lxr1;->a:[Lwn0;

    const/16 v2, 0x16

    aget-object v1, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, p0}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    return-void
.end method
