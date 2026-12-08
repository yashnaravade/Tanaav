.class public final Lie0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwg0;
.implements Lyn1;
.implements Lsb2;


# instance fields
.field public final d:Lpc0;

.field public final e:Lrb2;

.field public final f:Lgc0;

.field public g:Llt0;

.field public h:Lxn1;


# direct methods
.method public constructor <init>(Lpc0;Lrb2;Lgc0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lie0;->g:Llt0;

    iput-object v0, p0, Lie0;->h:Lxn1;

    iput-object p1, p0, Lie0;->d:Lpc0;

    iput-object p2, p0, Lie0;->e:Lrb2;

    iput-object p3, p0, Lie0;->f:Lgc0;

    return-void
.end method


# virtual methods
.method public final a(Lbt0;)V
    .locals 0

    iget-object p0, p0, Lie0;->g:Llt0;

    invoke-virtual {p0, p1}, Llt0;->e(Lbt0;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lie0;->g:Llt0;

    if-nez v0, :cond_0

    new-instance v0, Llt0;

    invoke-direct {v0, p0}, Llt0;-><init>(Ljt0;)V

    iput-object v0, p0, Lie0;->g:Llt0;

    new-instance v0, Lxn1;

    invoke-direct {v0, p0}, Lxn1;-><init>(Lyn1;)V

    iput-object v0, p0, Lie0;->h:Lxn1;

    invoke-virtual {v0}, Lxn1;->a()V

    iget-object p0, p0, Lie0;->f:Lgc0;

    invoke-virtual {p0}, Lgc0;->run()V

    :cond_0
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()Lru;
    .locals 5

    iget-object v0, p0, Lie0;->d:Lpc0;

    invoke-virtual {v0}, Lpc0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Lm11;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lm11;-><init>(I)V

    iget-object v3, v2, Lru;->a:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_2

    sget-object v4, Lob2;->d:Lag1;

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, Lrd2;->m:Lag1;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrd2;->n:Lag1;

    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lpc0;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p0, Lrd2;->o:Lag1;

    invoke-virtual {v0}, Lpc0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2
.end method

.method public final getLifecycle()Ldt0;
    .locals 0

    invoke-virtual {p0}, Lie0;->b()V

    iget-object p0, p0, Lie0;->g:Llt0;

    return-object p0
.end method

.method public final getSavedStateRegistry()Lwn1;
    .locals 0

    invoke-virtual {p0}, Lie0;->b()V

    iget-object p0, p0, Lie0;->h:Lxn1;

    iget-object p0, p0, Lxn1;->b:Lwn1;

    return-object p0
.end method

.method public final getViewModelStore()Lrb2;
    .locals 0

    invoke-virtual {p0}, Lie0;->b()V

    iget-object p0, p0, Lie0;->e:Lrb2;

    return-object p0
.end method
