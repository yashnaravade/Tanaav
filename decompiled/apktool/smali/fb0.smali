.class public final Lfb0;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Lpq;
.implements Ls61;


# instance fields
.field public q:Lgr0;

.field public r:Z


# virtual methods
.method public final B0()V
    .locals 1

    iget-object v0, p0, Lfb0;->q:Lgr0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgr0;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lfb0;->q:Lgr0;

    return-void
.end method

.method public final E()V
    .locals 3

    new-instance v0, Lzh1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, La4;

    const/16 v2, 0xb

    invoke-direct {v1, v0, p0, v2}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v1}, Lgw0;->v(Lq01;Lke0;)V

    iget-object v0, v0, Lzh1;->d:Ljava/lang/Object;

    check-cast v0, Lgr0;

    iget-boolean v1, p0, Lfb0;->r:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lfb0;->q:Lgr0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lgr0;->b()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgr0;->a()Lgr0;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lfb0;->q:Lgr0;

    :cond_2
    return-void
.end method

.method public final w0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
