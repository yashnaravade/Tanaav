.class public final Lzn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpb2;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lob2;

.field public final c:Landroid/os/Bundle;

.field public final d:Ldt0;

.field public final e:Lwn1;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lyn1;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Lyn1;->getSavedStateRegistry()Lwn1;

    move-result-object v0

    iput-object v0, p0, Lzn1;->e:Lwn1;

    invoke-interface {p2}, Ljt0;->getLifecycle()Ldt0;

    move-result-object p2

    iput-object p2, p0, Lzn1;->d:Ldt0;

    iput-object p3, p0, Lzn1;->c:Landroid/os/Bundle;

    iput-object p1, p0, Lzn1;->a:Landroid/app/Application;

    if-eqz p1, :cond_0

    sget-object p2, Lob2;->c:Lob2;

    if-nez p2, :cond_1

    new-instance p2, Lob2;

    invoke-direct {p2, p1}, Lob2;-><init>(Landroid/app/Application;)V

    sput-object p2, Lob2;->c:Lob2;

    goto :goto_0

    :cond_0
    new-instance p2, Lob2;

    const/4 p1, 0x0

    invoke-direct {p2, p1}, Lob2;-><init>(Landroid/app/Application;)V

    :cond_1
    :goto_0
    iput-object p2, p0, Lzn1;->b:Lob2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lmb2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lzn1;->d(Ljava/lang/String;Ljava/lang/Class;)Lmb2;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/Class;Lm11;)Lmb2;
    .locals 4

    sget-object v0, Lwo1;->p:Lwo1;

    iget-object v1, p2, Lru;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    sget-object v3, Lrd2;->m:Lag1;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v3, Lrd2;->n:Lag1;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, Lob2;->d:Lag1;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v1, Lx9;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Lao1;->a:Ljava/util/List;

    invoke-static {p1, v2}, Lao1;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lao1;->b:Ljava/util/List;

    invoke-static {p1, v2}, Lao1;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    iget-object p0, p0, Lzn1;->b:Lob2;

    invoke-virtual {p0, p1, p2}, Lob2;->b(Ljava/lang/Class;Lm11;)Lmb2;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {p2}, Lrd2;->q(Lm11;)Lon1;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lao1;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lmb2;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p2}, Lrd2;->q(Lm11;)Lon1;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lao1;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lmb2;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p2, p0, Lzn1;->d:Ldt0;

    if-eqz p2, :cond_4

    invoke-virtual {p0, v0, p1}, Lzn1;->d(Ljava/lang/String;Ljava/lang/Class;)Lmb2;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v2

    :cond_5
    const-string p0, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v2
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Class;)Lmb2;
    .locals 7

    iget-object v0, p0, Lzn1;->d:Ldt0;

    if-eqz v0, :cond_8

    const-class v1, Lx9;

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lzn1;->a:Landroid/app/Application;

    if-eqz v2, :cond_0

    sget-object v2, Lao1;->a:Ljava/util/List;

    invoke-static {p2, v2}, Lao1;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lao1;->b:Ljava/util/List;

    invoke-static {p2, v2}, Lao1;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_3

    iget-object p1, p0, Lzn1;->a:Landroid/app/Application;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lzn1;->b:Lob2;

    invoke-virtual {p0, p2}, Lob2;->a(Ljava/lang/Class;)Lmb2;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lqb2;->a:Lqb2;

    if-nez p0, :cond_2

    new-instance p0, Lqb2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lqb2;->a:Lqb2;

    :cond_2
    invoke-virtual {p0, p2}, Lqb2;->a(Ljava/lang/Class;)Lmb2;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v3, p0, Lzn1;->e:Lwn1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lzn1;->c:Landroid/os/Bundle;

    invoke-virtual {v3, p1}, Lwn1;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    sget-object v6, Lon1;->f:[Ljava/lang/Class;

    invoke-static {v5, v4}, Lby0;->d(Landroid/os/Bundle;Landroid/os/Bundle;)Lon1;

    move-result-object v4

    new-instance v5, Lpn1;

    invoke-direct {v5, p1, v4}, Lpn1;-><init>(Ljava/lang/String;Lon1;)V

    invoke-virtual {v5, v3, v0}, Lpn1;->m(Lwn1;Ldt0;)V

    move-object p1, v0

    check-cast p1, Llt0;

    iget-object p1, p1, Llt0;->c:Lct0;

    sget-object v6, Lct0;->INITIALIZED:Lct0;

    if-eq p1, v6, :cond_5

    sget-object v6, Lct0;->STARTED:Lct0;

    invoke-virtual {p1, v6}, Lct0;->a(Lct0;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Lqx;

    const/4 v6, 0x1

    invoke-direct {p1, v0, v3, v6}, Lqx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Ldt0;->a(Lit0;)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v3}, Lwn1;->d()V

    :goto_2
    if-eqz v1, :cond_6

    iget-object p0, p0, Lzn1;->a:Landroid/app/Application;

    if-eqz p0, :cond_6

    filled-new-array {p0, v4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, v2, p0}, Lao1;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lmb2;

    move-result-object p0

    goto :goto_3

    :cond_6
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, v2, p0}, Lao1;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lmb2;

    move-result-object p0

    :goto_3
    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lmb2;->a:Lnb2;

    iget-boolean v0, p2, Lnb2;->d:Z

    if-eqz v0, :cond_7

    invoke-static {v5}, Lnb2;->a(Ljava/lang/AutoCloseable;)V

    return-object p0

    :cond_7
    iget-object v0, p2, Lnb2;->a:Lag1;

    monitor-enter v0

    :try_start_0
    iget-object p2, p2, Lnb2;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {p1}, Lnb2;->a(Ljava/lang/AutoCloseable;)V

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
