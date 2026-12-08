.class public final Lum0;
.super Lsm0;
.source "SourceFile"


# instance fields
.field public final h:Lzm0;

.field public final i:Lvm0;

.field public final j:Lek;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzm0;Lvm0;Lek;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lgv0;-><init>()V

    iput-object p1, p0, Lum0;->h:Lzm0;

    iput-object p2, p0, Lum0;->i:Lvm0;

    iput-object p3, p0, Lum0;->j:Lek;

    iput-object p4, p0, Lum0;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 5

    iget-object p1, p0, Lum0;->j:Lek;

    invoke-static {p1}, Lzm0;->V(Lgv0;)Lek;

    move-result-object v0

    iget-object v1, p0, Lum0;->h:Lzm0;

    iget-object v2, p0, Lum0;->i:Lvm0;

    iget-object p0, p0, Lum0;->k:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v0, p0}, Lzm0;->e0(Lvm0;Lek;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lvm0;->d:Ls51;

    new-instance v3, Lhu0;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lhu0;-><init>(I)V

    invoke-virtual {v0, v3, v4}, Lgv0;->e(Lgv0;I)Z

    invoke-static {p1}, Lzm0;->V(Lgv0;)Lek;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, v2, p1, p0}, Lzm0;->e0(Lvm0;Lek;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, v2, p0}, Lzm0;->G(Lvm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lzm0;->q(Ljava/lang/Object;)V

    return-void
.end method
