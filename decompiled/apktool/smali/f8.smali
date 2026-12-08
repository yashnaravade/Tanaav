.class public final Lf8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfu;


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Lj42;

.field public final f:Lfu;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/view/View;Lj42;Lfu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8;->d:Landroid/view/View;

    iput-object p2, p0, Lf8;->e:Lj42;

    iput-object p3, p0, Lf8;->f:Lfu;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lf8;->g:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Lvs0;Lvs;)Lgu;
    .locals 5

    instance-of v0, p2, Le8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le8;

    iget v1, v0, Le8;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le8;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Le8;

    invoke-direct {v0, p0, p2}, Le8;-><init>(Lf8;Lvs;)V

    :goto_0
    iget-object p2, v0, Le8;->d:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Le8;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    new-instance p2, Le6;

    const/4 v2, 0x2

    invoke-direct {p2, p1, p0, v2}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lh;

    const/4 v2, 0x4

    invoke-direct {p1, p0, v3, v2}, Lh;-><init>(Ljava/lang/Object;Lus;B)V

    iput v4, v0, Le8;->f:I

    new-instance v2, Lq10;

    iget-object p0, p0, Lf8;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, p2, p0, p1, v3}, Lq10;-><init>(Lle0;Ljava/util/concurrent/atomic/AtomicReference;Lpe0;Lus;)V

    invoke-static {v2, v0}, Lzx0;->t(Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, Llo;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final d()Lwt;
    .locals 0

    iget-object p0, p0, Lf8;->f:Lfu;

    invoke-interface {p0}, Lfu;->d()Lwt;

    move-result-object p0

    return-object p0
.end method
