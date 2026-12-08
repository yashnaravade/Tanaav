.class public final Let0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lht0;
.implements Lfu;


# instance fields
.field public final d:Ldt0;

.field public final e:Lwt;


# direct methods
.method public constructor <init>(Ldt0;Lwt;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let0;->d:Ldt0;

    iput-object p2, p0, Let0;->e:Lwt;

    check-cast p1, Llt0;

    iget-object p0, p1, Llt0;->c:Lct0;

    sget-object p1, Lct0;->DESTROYED:Lct0;

    if-ne p0, p1, :cond_0

    sget-object p0, Ly1;->F:Ly1;

    invoke-interface {p2, p0}, Lwt;->m(Lvt;)Lut;

    move-result-object p0

    check-cast p0, Lpm0;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lpm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final d()Lwt;
    .locals 0

    iget-object p0, p0, Let0;->e:Lwt;

    return-object p0
.end method

.method public final l(Ljt0;Lbt0;)V
    .locals 1

    iget-object p1, p0, Let0;->d:Ldt0;

    move-object p2, p1

    check-cast p2, Llt0;

    iget-object p2, p2, Llt0;->c:Lct0;

    sget-object v0, Lct0;->DESTROYED:Lct0;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gtz p2, :cond_0

    invoke-virtual {p1, p0}, Ldt0;->b(Lit0;)V

    sget-object p1, Ly1;->F:Ly1;

    iget-object p0, p0, Let0;->e:Lwt;

    invoke-interface {p0, p1}, Lwt;->m(Lvt;)Lut;

    move-result-object p0

    check-cast p0, Lpm0;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lpm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
