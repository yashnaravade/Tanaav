.class public abstract Lvs;
.super Lhe;
.source "SourceFile"


# instance fields
.field private final _context:Lwt;

.field private transient intercepted:Lus;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lus;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lus;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lus;->getContext()Lwt;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lvs;-><init>(Lus;Lwt;)V

    return-void
.end method

.method public constructor <init>(Lus;Lwt;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lhe;-><init>(Lus;)V

    .line 13
    iput-object p2, p0, Lvs;->_context:Lwt;

    return-void
.end method


# virtual methods
.method public getContext()Lwt;
    .locals 0

    iget-object p0, p0, Lvs;->_context:Lwt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final intercepted()Lus;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lus;"
        }
    .end annotation

    iget-object v0, p0, Lvs;->intercepted:Lus;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lvs;->getContext()Lwt;

    move-result-object v0

    sget-object v1, Ly1;->x:Ly1;

    invoke-interface {v0, v1}, Lwt;->m(Lvt;)Lut;

    move-result-object v0

    check-cast v0, Lyt;

    if-eqz v0, :cond_0

    new-instance v1, Lvz;

    invoke-direct {v1, v0, p0}, Lvz;-><init>(Lyt;Lvs;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    iput-object v1, p0, Lvs;->intercepted:Lus;

    return-object v1

    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 6

    iget-object v0, p0, Lvs;->intercepted:Lus;

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_2

    invoke-virtual {p0}, Lvs;->getContext()Lwt;

    move-result-object v1

    sget-object v2, Ly1;->x:Ly1;

    invoke-interface {v1, v2}, Lwt;->m(Lvt;)Lut;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lyt;

    check-cast v0, Lvz;

    :cond_0
    sget-object v1, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lvz;->k:J

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lzx0;->A:Lsr;

    if-eq v4, v5, :cond_0

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lki;

    if-eqz v1, :cond_1

    check-cast v0, Lki;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lki;->n()V

    :cond_2
    sget-object v0, Ljo;->e:Ljo;

    iput-object v0, p0, Lvs;->intercepted:Lus;

    return-void
.end method
