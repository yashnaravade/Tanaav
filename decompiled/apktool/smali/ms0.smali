.class public final Lms0;
.super Laz1;
.source "SourceFile"


# instance fields
.field public final h:Lus;


# direct methods
.method public constructor <init>(Lwt;Lpe0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lr;-><init>(Lwt;Z)V

    invoke-static {p0, p0, p2}, Lco0;->y(Lus;Lus;Lpe0;)Lus;

    move-result-object p1

    iput-object p1, p0, Lms0;->h:Lus;

    return-void
.end method


# virtual methods
.method public final Y()V
    .locals 2

    iget-object v0, p0, Lms0;->h:Lus;

    :try_start_0
    invoke-static {v0}, Lco0;->G(Lus;)Lus;

    move-result-object v0

    sget-object v1, Lu82;->a:Lu82;

    invoke-static {v0, v1}, Lzx0;->D(Lus;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Lrj1;

    invoke-direct {v1, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lr;->resumeWith(Ljava/lang/Object;)V

    throw v0
.end method
