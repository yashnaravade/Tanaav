.class public final Lz21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii;
.implements Lcc2;


# instance fields
.field public final d:Lki;

.field public final synthetic e:La31;


# direct methods
.method public constructor <init>(La31;Lki;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz21;->e:La31;

    iput-object p2, p0, Lz21;->d:Lki;

    return-void
.end method


# virtual methods
.method public final a(Lgq1;I)V
    .locals 0

    iget-object p0, p0, Lz21;->d:Lki;

    invoke-virtual {p0, p1, p2}, Lki;->a(Lgq1;I)V

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lz21;->d:Lki;

    invoke-virtual {p0}, Lki;->s()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lb61;

    return p0
.end method

.method public final f(Ljava/lang/Object;Lqe0;)Lsr;
    .locals 1

    check-cast p1, Lu82;

    new-instance p2, Lji;

    iget-object v0, p0, Lz21;->e:La31;

    invoke-direct {p2, v0, p0}, Lji;-><init>(La31;Lz21;)V

    iget-object p0, p0, Lz21;->d:Lki;

    invoke-virtual {p0, p1, p2}, Lki;->f(Ljava/lang/Object;Lqe0;)Lsr;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, La31;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final getContext()Lwt;
    .locals 0

    iget-object p0, p0, Lz21;->d:Lki;

    iget-object p0, p0, Lki;->h:Lwt;

    return-object p0
.end method

.method public final h(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, Lz21;->d:Lki;

    invoke-virtual {p0, p1}, Lki;->h(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final p(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lz21;->d:Lki;

    invoke-virtual {p0, p1}, Lki;->p(Ljava/lang/Object;)V

    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lz21;->d:Lki;

    invoke-virtual {p0, p1}, Lki;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
