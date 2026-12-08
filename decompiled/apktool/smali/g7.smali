.class public final Lg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luf0;


# instance fields
.field public final a:Lf5;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7;->a:Lf5;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lvf0;)V
    .locals 1

    iget-object p0, p0, Lg7;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, Lvf0;->r:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lvf0;->r:Z

    invoke-virtual {p1}, Lvf0;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()Lvf0;
    .locals 2

    iget-object v0, p0, Lg7;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lg7;->a:Lf5;

    invoke-static {p0}, Lf7;->a(Landroid/view/View;)J

    new-instance p0, Lyf0;

    invoke-direct {p0}, Lyf0;-><init>()V

    new-instance v1, Lvf0;

    invoke-direct {v1, p0}, Lvf0;-><init>(Lyf0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
