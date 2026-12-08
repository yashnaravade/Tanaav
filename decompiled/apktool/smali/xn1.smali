.class public final Lxn1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyn1;

.field public final b:Lwn1;

.field public c:Z


# direct methods
.method public constructor <init>(Lyn1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn1;->a:Lyn1;

    new-instance p1, Lwn1;

    invoke-direct {p1}, Lwn1;-><init>()V

    iput-object p1, p0, Lxn1;->b:Lwn1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lxn1;->a:Lyn1;

    invoke-interface {v0}, Ljt0;->getLifecycle()Ldt0;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Llt0;

    iget-object v2, v2, Llt0;->c:Lct0;

    sget-object v3, Lct0;->INITIALIZED:Lct0;

    if-ne v2, v3, :cond_1

    new-instance v2, Lth1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lth1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Ldt0;->a(Lit0;)V

    iget-object v0, p0, Lxn1;->b:Lwn1;

    iget-boolean v2, v0, Lwn1;->b:Z

    if-nez v2, :cond_0

    new-instance v2, Ltn1;

    invoke-direct {v2, v0, v3}, Ltn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Ldt0;->a(Lit0;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lwn1;->b:Z

    iput-boolean v1, p0, Lxn1;->c:Z

    return-void

    :cond_0
    const-string p0, "SavedStateRegistry was already attached."

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Restarter must be created only during owner\'s initialization stage"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    iget-boolean v0, p0, Lxn1;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxn1;->a()V

    :cond_0
    iget-object v0, p0, Lxn1;->a:Lyn1;

    invoke-interface {v0}, Ljt0;->getLifecycle()Ldt0;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Llt0;

    iget-object v1, v1, Llt0;->c:Lct0;

    sget-object v2, Lct0;->STARTED:Lct0;

    invoke-virtual {v1, v2}, Lct0;->a(Lct0;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object p0, p0, Lxn1;->b:Lwn1;

    iget-boolean v0, p0, Lwn1;->b:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lwn1;->d:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lwn1;->c:Landroid/os/Bundle;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwn1;->d:Z

    return-void

    :cond_2
    const-string p0, "SavedStateRegistry was already restored."

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "You must call performAttach() before calling performRestore(Bundle)."

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void

    :cond_4
    check-cast v0, Llt0;

    iget-object p0, v0, Llt0;->c:Lct0;

    const-string p1, "performRestore cannot be called when owner is "

    invoke-static {p0, p1}, Lsb;->C(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lxn1;->b:Lwn1;

    iget-object v1, p0, Lwn1;->c:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    iget-object p0, p0, Lwn1;->a:Lsm1;

    new-instance v1, Lqm1;

    invoke-direct {v1, p0}, Lqm1;-><init>(Lsm1;)V

    iget-object p0, p0, Lsm1;->f:Ljava/util/WeakHashMap;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v1}, Lqm1;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Lqm1;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvn1;

    invoke-interface {p0}, Lvn1;->a()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method
