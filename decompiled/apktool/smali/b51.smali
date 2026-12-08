.class public final Lb51;
.super Lgx1;
.source "SourceFile"


# instance fields
.field public final e:Lle0;

.field public final f:Lgx1;


# direct methods
.method public constructor <init>(ILkx1;Lle0;Lgx1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lgx1;-><init>(ILkx1;)V

    iput-object p3, p0, Lb51;->e:Lle0;

    iput-object p4, p0, Lb51;->f:Lgx1;

    invoke-virtual {p4}, Lgx1;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v0, p0, Lb51;->f:Lgx1;

    iget-boolean v1, p0, Lgx1;->c:Z

    if-nez v1, :cond_2

    iget v1, p0, Lgx1;->b:I

    invoke-virtual {v0}, Lgx1;->d()I

    move-result v2

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Lgx1;->a()V

    :cond_0
    invoke-virtual {v0}, Lgx1;->l()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgx1;->c:Z

    sget-object v0, Llx1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lgx1;->d:I

    if-ltz v1, :cond_1

    invoke-static {v1}, Llx1;->t(I)V

    const/4 v1, -0x1

    iput v1, p0, Lgx1;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    return-void
.end method

.method public final f()Lle0;
    .locals 0

    iget-object p0, p0, Lb51;->e:Lle0;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final t(Lle0;)Lgx1;
    .locals 5

    new-instance v0, Lb51;

    iget v1, p0, Lgx1;->b:I

    iget-object v2, p0, Lgx1;->a:Lkx1;

    iget-object v3, p0, Lb51;->e:Lle0;

    const/4 v4, 0x1

    invoke-static {p1, v3, v4}, Llx1;->i(Lle0;Lle0;Z)Lle0;

    move-result-object p1

    iget-object p0, p0, Lb51;->f:Lgx1;

    invoke-direct {v0, v1, v2, p1, p0}, Lb51;-><init>(ILkx1;Lle0;Lgx1;)V

    return-object v0
.end method
