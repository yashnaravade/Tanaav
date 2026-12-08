.class public final Ltm0;
.super Lki;
.source "SourceFile"


# instance fields
.field public final l:Lzm0;


# direct methods
.method public constructor <init>(Lus;Lzm0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lki;-><init>(ILus;)V

    iput-object p2, p0, Ltm0;->l:Lzm0;

    return-void
.end method


# virtual methods
.method public final q(Lzm0;)Ljava/lang/Throwable;
    .locals 1

    iget-object p0, p0, Ltm0;->l:Lzm0;

    invoke-virtual {p0}, Lzm0;->L()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lvm0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lvm0;

    invoke-virtual {v0}, Lvm0;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, Lko;

    if-eqz v0, :cond_1

    check-cast p0, Lko;

    iget-object p0, p0, Lko;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lzm0;->n()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    const-string p0, "AwaitContinuation"

    return-object p0
.end method
