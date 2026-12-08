.class public final Lhh0;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Lrb1;


# instance fields
.field public q:Lxe;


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
    iget-object p0, p0, Lhh0;->q:Lxe;

    new-instance v0, Lwu;

    invoke-direct {v0, p0}, Lwu;-><init>(Lxe;)V

    iput-object v0, p1, Lul1;->c:Lwu;

    return-object p1
.end method
