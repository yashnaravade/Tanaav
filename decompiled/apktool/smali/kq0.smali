.class public final Lkq0;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Lrb1;


# instance fields
.field public q:F

.field public r:Z


# virtual methods
.method public final m0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lul1;

    if-eqz v0, :cond_0

    check-cast p1, Lul1;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Lul1;

    invoke-direct {p1}, Lul1;-><init>()V

    :cond_1
    iget v0, p0, Lkq0;->q:F

    iput v0, p1, Lul1;->a:F

    iget-boolean p0, p0, Lkq0;->r:Z

    iput-boolean p0, p1, Lul1;->b:Z

    return-object p1
.end method
