.class public Lvo1;
.super Lr;
.source "SourceFile"

# interfaces
.implements Lhu;


# instance fields
.field public final h:Lus;


# direct methods
.method public constructor <init>(Lus;Lwt;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lr;-><init>(Lwt;Z)V

    iput-object p1, p0, Lvo1;->h:Lus;

    return-void
.end method


# virtual methods
.method public final R()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getCallerFrame()Lhu;
    .locals 1

    iget-object p0, p0, Lvo1;->h:Lus;

    instance-of v0, p0, Lhu;

    if-eqz v0, :cond_0

    check-cast p0, Lhu;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public q(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lvo1;->h:Lus;

    invoke-static {p0}, Lco0;->G(Lus;)Lus;

    move-result-object p0

    invoke-static {p1}, Lz72;->M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lzx0;->D(Lus;Ljava/lang/Object;)V

    return-void
.end method

.method public v(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lvo1;->h:Lus;

    invoke-static {p1}, Lz72;->M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lus;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
