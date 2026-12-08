.class public final Lvf1;
.super Lr;
.source "SourceFile"

# interfaces
.implements Lfj;
.implements Les1;


# instance fields
.field public final h:Lyg;


# direct methods
.method public constructor <init>(Lwt;Lyg;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lr;-><init>(Lwt;Z)V

    iput-object p2, p0, Lvf1;->h:Lyg;

    return-void
.end method


# virtual methods
.method public final a(Lus;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvf1;->h:Lyg;

    invoke-interface {p0, p1, p2}, Les1;->a(Lus;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Lzm0;->L()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lko;

    if-nez v1, :cond_2

    instance-of v1, v0, Lvm0;

    if-eqz v1, :cond_0

    check-cast v0, Lvm0;

    invoke-virtual {v0}, Lvm0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lqm0;

    invoke-virtual {p0}, Lr;->C()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lqm0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lzm0;)V

    :cond_1
    invoke-virtual {p0, p1}, Lvf1;->z(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Lb12;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvf1;->h:Lyg;

    invoke-virtual {p0, p1}, Lyg;->e(Lb12;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f0(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, Lvf1;->h:Lyg;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lyg;->d(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, Lr;->g:Lwt;

    invoke-static {p0, p1}, Lco0;->F(Lwt;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final g0(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lu82;

    iget-object p0, p0, Lvf1;->h:Lyg;

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lyg;->d(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public final iterator()Lxg;
    .locals 1

    iget-object p0, p0, Lvf1;->h:Lyg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxg;

    invoke-direct {v0, p0}, Lxg;-><init>(Lyg;)V

    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvf1;->h:Lyg;

    invoke-virtual {p0}, Lyg;->j()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvf1;->h:Lyg;

    invoke-interface {p0, p1}, Les1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final z(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget-object v0, p0, Lvf1;->h:Lyg;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lyg;->d(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, Lzm0;->x(Ljava/lang/Object;)Z

    return-void
.end method
