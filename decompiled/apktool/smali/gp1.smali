.class public final Lgp1;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public q:Lip1;

.field public r:Z


# virtual methods
.method public final G(Lnr1;)V
    .locals 4

    invoke-static {p1}, Lxr1;->f(Lnr1;)V

    new-instance v0, Lzo1;

    new-instance v1, Lfp1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfp1;-><init>(Lgp1;B)V

    new-instance v2, Lfp1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lfp1;-><init>(Lgp1;B)V

    invoke-direct {v0, v1, v2}, Lzo1;-><init>(Lke0;Lke0;)V

    iget-boolean p0, p0, Lgp1;->r:Z

    if-eqz p0, :cond_0

    sget-object p0, Lvr1;->p:Lyr1;

    sget-object v1, Lxr1;->a:[Lwn0;

    const/16 v2, 0xb

    aget-object v1, v1, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0, v0}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lvr1;->o:Lyr1;

    sget-object v1, Lxr1;->a:[Lwn0;

    const/16 v2, 0xa

    aget-object v1, v1, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0, v0}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    return-void
.end method
