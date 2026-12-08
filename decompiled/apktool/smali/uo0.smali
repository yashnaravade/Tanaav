.class public final Luo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lri1;


# instance fields
.field public final d:Lpe0;

.field public final e:Lts;

.field public f:Laz1;


# direct methods
.method public constructor <init>(Lwt;Lpe0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luo0;->d:Lpe0;

    invoke-static {p1}, Lzx0;->d(Lwt;)Lts;

    move-result-object p1

    iput-object p1, p0, Luo0;->e:Lts;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Luo0;->f:Laz1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "Old job was still running!"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v0, v2}, Lzm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Luo0;->d:Lpe0;

    const/4 v2, 0x3

    iget-object v3, p0, Luo0;->e:Lts;

    invoke-static {v3, v1, v1, v0, v2}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    move-result-object v0

    iput-object v0, p0, Luo0;->f:Laz1;

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Luo0;->f:Laz1;

    if-eqz v0, :cond_0

    new-instance v1, Lbk;

    invoke-direct {v1}, Lbk;-><init>()V

    invoke-virtual {v0, v1}, Lzm0;->z(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Luo0;->f:Laz1;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Luo0;->f:Laz1;

    if-eqz v0, :cond_0

    new-instance v1, Lbk;

    invoke-direct {v1}, Lbk;-><init>()V

    invoke-virtual {v0, v1}, Lzm0;->z(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Luo0;->f:Laz1;

    return-void
.end method
