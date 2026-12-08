.class public final Li9;
.super Lyt;
.source "SourceFile"


# static fields
.field public static final p:Ln12;

.field public static final q:Lg9;


# instance fields
.field public final f:Landroid/view/Choreographer;

.field public final g:Landroid/os/Handler;

.field public final h:Ljava/lang/Object;

.field public final i:Lvc;

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;

.field public l:Z

.field public m:Z

.field public final n:Lh9;

.field public final o:Lk9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Li2;->q:Li2;

    new-instance v1, Ln12;

    invoke-direct {v1, v0}, Ln12;-><init>(Lke0;)V

    sput-object v1, Li9;->p:Ln12;

    new-instance v0, Lg9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg9;-><init>(B)V

    sput-object v0, Li9;->q:Lg9;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Lyt;-><init>()V

    iput-object p1, p0, Li9;->f:Landroid/view/Choreographer;

    iput-object p2, p0, Li9;->g:Landroid/os/Handler;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li9;->h:Ljava/lang/Object;

    new-instance p2, Lvc;

    invoke-direct {p2}, Lvc;-><init>()V

    iput-object p2, p0, Li9;->i:Lvc;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Li9;->j:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Li9;->k:Ljava/util/ArrayList;

    new-instance p2, Lh9;

    invoke-direct {p2, p0}, Lh9;-><init>(Li9;)V

    iput-object p2, p0, Li9;->n:Lh9;

    new-instance p2, Lk9;

    invoke-direct {p2, p1, p0}, Lk9;-><init>(Landroid/view/Choreographer;Li9;)V

    iput-object p2, p0, Li9;->o:Lk9;

    return-void
.end method


# virtual methods
.method public final B(Lwt;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Li9;->h:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Li9;->i:Lvc;

    invoke-virtual {v0, p2}, Lvc;->addLast(Ljava/lang/Object;)V

    iget-boolean p2, p0, Li9;->l:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Li9;->l:Z

    iget-object v0, p0, Li9;->g:Landroid/os/Handler;

    iget-object v1, p0, Li9;->n:Lh9;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Li9;->m:Z

    if-nez v0, :cond_0

    iput-boolean p2, p0, Li9;->m:Z

    iget-object p2, p0, Li9;->f:Landroid/view/Choreographer;

    iget-object p0, p0, Li9;->n:Lh9;

    invoke-virtual {p2, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    throw p0
.end method

.method public final E()V
    .locals 4

    :cond_0
    iget-object v0, p0, Li9;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Li9;->i:Lvc;

    invoke-virtual {v1}, Lvc;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lvc;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    :goto_1
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Li9;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Li9;->i:Lvc;

    invoke-virtual {v1}, Lvc;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v1, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lvc;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    iget-object v0, p0, Li9;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Li9;->i:Lvc;

    invoke-virtual {v1}, Lvc;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    iput-boolean v1, p0, Li9;->l:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_4
    const/4 v1, 0x1

    :goto_3
    monitor-exit v0

    if-nez v1, :cond_0

    return-void

    :goto_4
    monitor-exit v0

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method
