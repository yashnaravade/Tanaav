.class public abstract Llu0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lsm1;

.field public c:I

.field public d:Z

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Ljava/lang/Object;

.field public g:I

.field public h:Z

.field public i:Z

.field public final j:Lc5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llu0;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llu0;->a:Ljava/lang/Object;

    new-instance v0, Lsm1;

    invoke-direct {v0}, Lsm1;-><init>()V

    iput-object v0, p0, Llu0;->b:Lsm1;

    const/4 v0, 0x0

    iput v0, p0, Llu0;->c:I

    sget-object v0, Llu0;->k:Ljava/lang/Object;

    iput-object v0, p0, Llu0;->f:Ljava/lang/Object;

    new-instance v1, Lc5;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lc5;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Llu0;->j:Lc5;

    iput-object v0, p0, Llu0;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Llu0;->g:I

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lnc;->I()Lnc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "Cannot invoke "

    const-string v1, " on a background thread"

    invoke-static {v0, p0, v1}, Lq1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lku0;)V
    .locals 2

    iget-boolean v0, p1, Lku0;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lku0;->h()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lku0;->a(Z)V

    return-void

    :cond_1
    iget v0, p1, Lku0;->f:I

    iget v1, p0, Llu0;->g:I

    if-lt v0, v1, :cond_2

    :goto_0
    return-void

    :cond_2
    iput v1, p1, Lku0;->f:I

    iget-object p1, p1, Lku0;->d:Lr61;

    iget-object p0, p0, Llu0;->e:Ljava/lang/Object;

    invoke-interface {p1, p0}, Lr61;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lku0;)V
    .locals 4

    iget-boolean v0, p0, Llu0;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Llu0;->i:Z

    return-void

    :cond_0
    iput-boolean v1, p0, Llu0;->h:Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Llu0;->i:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Llu0;->b(Lku0;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Lqm1;

    iget-object v2, p0, Llu0;->b:Lsm1;

    invoke-direct {v1, v2}, Lqm1;-><init>(Lsm1;)V

    iget-object v2, v2, Lsm1;->f:Ljava/util/WeakHashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v1}, Lqm1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lqm1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lku0;

    invoke-virtual {p0, v2}, Llu0;->b(Lku0;)V

    iget-boolean v2, p0, Llu0;->i:Z

    if-eqz v2, :cond_3

    :cond_4
    :goto_0
    iget-boolean v1, p0, Llu0;->i:Z

    if-nez v1, :cond_1

    iput-boolean v0, p0, Llu0;->h:Z

    return-void
.end method

.method public final d(Ljt0;Lr61;)V
    .locals 2

    const-string v0, "observe"

    invoke-static {v0}, Llu0;->a(Ljava/lang/String;)V

    invoke-interface {p1}, Ljt0;->getLifecycle()Ldt0;

    move-result-object v0

    check-cast v0, Llt0;

    iget-object v0, v0, Llt0;->c:Lct0;

    sget-object v1, Lct0;->DESTROYED:Lct0;

    if-ne v0, v1, :cond_0

    goto :goto_3

    :cond_0
    new-instance v0, Lju0;

    invoke-direct {v0, p0, p1, p2}, Lju0;-><init>(Llu0;Ljt0;Lr61;)V

    iget-object p0, p0, Llu0;->b:Lsm1;

    invoke-virtual {p0, p2}, Lsm1;->a(Ljava/lang/Object;)Lpm1;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, v1, Lpm1;->e:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v1, Lpm1;

    invoke-direct {v1, p2, v0}, Lpm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p2, p0, Lsm1;->g:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lsm1;->g:I

    iget-object p2, p0, Lsm1;->e:Lpm1;

    if-nez p2, :cond_2

    iput-object v1, p0, Lsm1;->d:Lpm1;

    iput-object v1, p0, Lsm1;->e:Lpm1;

    goto :goto_0

    :cond_2
    iput-object v1, p2, Lpm1;->f:Lpm1;

    iput-object p2, v1, Lpm1;->g:Lpm1;

    iput-object v1, p0, Lsm1;->e:Lpm1;

    :goto_0
    const/4 p0, 0x0

    :goto_1
    check-cast p0, Lku0;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lku0;->e(Ljt0;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    const-string p0, "Cannot add the same observer with different lifecycles"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_2
    if-eqz p0, :cond_5

    :goto_3
    return-void

    :cond_5
    invoke-interface {p1}, Ljt0;->getLifecycle()Ldt0;

    move-result-object p0

    invoke-virtual {p0, v0}, Ldt0;->a(Lit0;)V

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g(Lr61;)V
    .locals 1

    const-string v0, "removeObserver"

    invoke-static {v0}, Llu0;->a(Ljava/lang/String;)V

    iget-object p0, p0, Llu0;->b:Lsm1;

    invoke-virtual {p0, p1}, Lsm1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lku0;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lku0;->d()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lku0;->a(Z)V

    return-void
.end method

.method public h(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "setValue"

    invoke-static {v0}, Llu0;->a(Ljava/lang/String;)V

    iget v0, p0, Llu0;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Llu0;->g:I

    iput-object p1, p0, Llu0;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Llu0;->c(Lku0;)V

    return-void
.end method
