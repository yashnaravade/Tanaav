.class public final Lsu0;
.super Ls11;
.source "SourceFile"

# interfaces
.implements Lou0;


# instance fields
.field public final l:Lpu0;

.field public m:Ljt0;

.field public n:Lya0;


# direct methods
.method public constructor <init>(Lpu0;)V
    .locals 1

    invoke-direct {p0}, Llu0;-><init>()V

    iput-object p1, p0, Lsu0;->l:Lpu0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lpu0;->registerListener(ILou0;)V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 0

    iget-object p0, p0, Lsu0;->l:Lpu0;

    invoke-virtual {p0}, Lpu0;->startLoading()V

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lsu0;->l:Lpu0;

    invoke-virtual {p0}, Lpu0;->stopLoading()V

    return-void
.end method

.method public final g(Lr61;)V
    .locals 0

    invoke-super {p0, p1}, Llu0;->g(Lr61;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lsu0;->m:Ljt0;

    iput-object p1, p0, Lsu0;->n:Lya0;

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lsu0;->m:Ljt0;

    iget-object v1, p0, Lsu0;->n:Lya0;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-super {p0, v1}, Llu0;->g(Lr61;)V

    invoke-virtual {p0, v0, v1}, Llu0;->d(Ljt0;Lr61;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "LoaderInfo{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " #0 : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsu0;->l:Lpu0;

    invoke-static {p0, v0}, Lxm;->l(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string p0, "}}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
