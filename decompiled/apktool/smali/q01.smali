.class public abstract Lq01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lny;


# instance fields
.field public d:Lq01;

.field public e:Lts;

.field public f:I

.field public g:I

.field public h:Lq01;

.field public i:Lq01;

.field public j:Lt61;

.field public k:Lq51;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lq01;->d:Lq01;

    const/4 v0, -0x1

    iput v0, p0, Lq01;->g:I

    return-void
.end method


# virtual methods
.method public A0()V
    .locals 0

    return-void
.end method

.method public B0()V
    .locals 0

    return-void
.end method

.method public C0()V
    .locals 1

    iget-boolean v0, p0, Lq01;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq01;->B0()V

    return-void

    :cond_0
    const-string p0, "reset() called on an unattached node"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public D0()V
    .locals 2

    iget-boolean v0, p0, Lq01;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lq01;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq01;->n:Z

    invoke-virtual {p0}, Lq01;->z0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq01;->o:Z

    return-void

    :cond_0
    const-string p0, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    throw v1
.end method

.method public E0()V
    .locals 2

    iget-boolean v0, p0, Lq01;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lq01;->k:Lq51;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lq01;->o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq01;->o:Z

    invoke-virtual {p0}, Lq01;->A0()V

    return-void

    :cond_0
    const-string p0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "detach invoked on a node without a coordinator"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "node detached multiple times"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    throw v1
.end method

.method public F0(Lq01;)V
    .locals 0

    iput-object p1, p0, Lq01;->d:Lq01;

    return-void
.end method

.method public G0(Lq51;)V
    .locals 0

    iput-object p1, p0, Lq01;->k:Lq51;

    return-void
.end method

.method public final v0()Lfu;
    .locals 3

    iget-object v0, p0, Lq01;->e:Lts;

    if-nez v0, :cond_0

    invoke-static {p0}, Lco0;->a0(Lny;)Lla1;

    move-result-object v0

    check-cast v0, Lf5;

    invoke-virtual {v0}, Lf5;->getCoroutineContext()Lwt;

    move-result-object v0

    invoke-static {p0}, Lco0;->a0(Lny;)Lla1;

    move-result-object v1

    check-cast v1, Lf5;

    invoke-virtual {v1}, Lf5;->getCoroutineContext()Lwt;

    move-result-object v1

    sget-object v2, Ly1;->F:Ly1;

    invoke-interface {v1, v2}, Lwt;->m(Lvt;)Lut;

    move-result-object v1

    check-cast v1, Lpm0;

    new-instance v2, Lrm0;

    invoke-direct {v2, v1}, Lrm0;-><init>(Lpm0;)V

    invoke-interface {v0, v2}, Lwt;->l(Lwt;)Lwt;

    move-result-object v0

    invoke-static {v0}, Lzx0;->d(Lwt;)Lts;

    move-result-object v0

    iput-object v0, p0, Lq01;->e:Lts;

    :cond_0
    return-object v0
.end method

.method public w0()Z
    .locals 0

    instance-of p0, p0, Lcb0;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public x0()V
    .locals 2

    iget-boolean v0, p0, Lq01;->p:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lq01;->k:Lq51;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq01;->p:Z

    iput-boolean v0, p0, Lq01;->n:Z

    return-void

    :cond_0
    const-string p0, "attach invoked on a node without a coordinator"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "node attached multiple times"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    throw v1
.end method

.method public y0()V
    .locals 5

    iget-boolean v0, p0, Lq01;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lq01;->n:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lq01;->o:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq01;->p:Z

    iget-object v0, p0, Lq01;->e:Lts;

    if-eqz v0, :cond_0

    new-instance v2, Lbk;

    const-string v3, "The Modifier.Node was detached"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lbk;-><init>(Ljava/lang/String;B)V

    invoke-static {v0, v2}, Lzx0;->m(Lfu;Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, Lq01;->e:Lts;

    :cond_0
    return-void

    :cond_1
    const-string p0, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "Cannot detach a node that is not attached"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    throw v1
.end method

.method public z0()V
    .locals 0

    return-void
.end method
