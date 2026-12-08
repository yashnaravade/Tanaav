.class public final Lvz;
.super Lxz;
.source "SourceFile"

# interfaces
.implements Lhu;
.implements Lus;


# static fields
.field public static final synthetic k:J


# instance fields
.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public final g:Lyt;

.field public final h:Lvs;

.field public i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lfd;->a:Lsun/misc/Unsafe;

    const-class v1, Lvz;

    const-string v2, "_reusableCancellableContinuation$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lvz;->k:J

    return-void
.end method

.method public constructor <init>(Lyt;Lvs;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lxz;-><init>(I)V

    iput-object p1, p0, Lvz;->g:Lyt;

    iput-object p2, p0, Lvz;->h:Lvs;

    sget-object p1, Lzx0;->z:Lsr;

    iput-object p1, p0, Lvz;->i:Ljava/lang/Object;

    invoke-interface {p2}, Lus;->getContext()Lwt;

    move-result-object p1

    invoke-static {p1}, La6;->b0(Lwt;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lvz;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Lus;
    .locals 0

    return-object p0
.end method

.method public final getCallerFrame()Lhu;
    .locals 0

    iget-object p0, p0, Lvz;->h:Lvs;

    return-object p0
.end method

.method public final getContext()Lwt;
    .locals 0

    iget-object p0, p0, Lvz;->h:Lvs;

    invoke-interface {p0}, Lus;->getContext()Lwt;

    move-result-object p0

    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lvz;->i:Ljava/lang/Object;

    sget-object v1, Lzx0;->z:Lsr;

    iput-object v1, p0, Lvz;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, Lsj1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    new-instance v2, Lko;

    invoke-direct {v2, v0, v1}, Lko;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget-object v0, p0, Lvz;->h:Lvs;

    invoke-interface {v0}, Lus;->getContext()Lwt;

    move-result-object v3

    iget-object v4, p0, Lvz;->g:Lyt;

    invoke-virtual {v4, v3}, Lyt;->C(Lwt;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v2, p0, Lvz;->i:Ljava/lang/Object;

    iput v1, p0, Lxz;->f:I

    invoke-interface {v0}, Lus;->getContext()Lwt;

    move-result-object p1

    invoke-virtual {v4, p1, p0}, Lyt;->B(Lwt;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lq52;->a()Lv40;

    move-result-object v3

    iget-wide v4, v3, Lv40;->f:J

    const-wide v6, 0x100000000L

    cmp-long v4, v4, v6

    if-ltz v4, :cond_2

    iput-object v2, p0, Lvz;->i:Ljava/lang/Object;

    iput v1, p0, Lxz;->f:I

    invoke-virtual {v3, p0}, Lv40;->F(Lxz;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lv40;->G(Z)V

    :try_start_0
    invoke-interface {v0}, Lus;->getContext()Lwt;

    move-result-object v2

    iget-object v4, p0, Lvz;->j:Ljava/lang/Object;

    invoke-static {v2, v4}, La6;->d0(Lwt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p1}, Lus;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v2, v4}, La6;->W(Lwt;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v3}, Lv40;->I()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_3

    :goto_1
    invoke-virtual {v3, v1}, Lv40;->E(Z)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-static {v2, v4}, La6;->W(Lwt;Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-virtual {p0, p1}, Lxz;->i(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :goto_3
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v3, v1}, Lv40;->E(Z)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DispatchedContinuation["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lvz;->g:Lyt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvz;->h:Lvs;

    invoke-static {p0}, Lxm;->X(Lus;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
