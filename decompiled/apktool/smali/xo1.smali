.class public final Lxo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrb;
.implements Lfa2;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxo1;->a:B

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    sget-object v0, Lqo1;->a:[J

    .line 31
    new-instance v0, Ld21;

    invoke-direct {v0}, Ld21;-><init>()V

    .line 32
    iput-object v0, p0, Lxo1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 2

    const/4 v0, 0x7

    iput-byte v0, p0, Lxo1;->a:B

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance v0, Lr80;

    const v1, 0x3c23d70a    # 0.01f

    .line 57
    invoke-direct {v0, p1, p2, v1}, Lr80;-><init>(FFF)V

    .line 58
    iput-object v0, p0, Lxo1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FFLqb;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lxo1;->a:B

    if-eqz p3, :cond_0

    .line 51
    new-instance v0, Lyg0;

    invoke-direct {v0, p1, p2, p3}, Lyg0;-><init>(FFLqb;)V

    goto :goto_0

    .line 52
    :cond_0
    new-instance v0, Lxo1;

    invoke-direct {v0, p1, p2}, Lxo1;-><init>(FF)V

    .line 53
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance p1, Lwd0;

    invoke-direct {p1, v0}, Lwd0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lxo1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lxo1;->a:B

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Lmk0;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lmk0;-><init>(Landroid/view/View;B)V

    iput-object v0, p0, Lxo1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 1

    const/16 p2, 0xc

    iput-byte p2, p0, Lxo1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p2, v0, :cond_0

    new-instance p2, Lyc2;

    invoke-direct {p2, p1}, Lmk0;-><init>(Landroid/view/Window;)V

    iput-object p2, p0, Lxo1;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p2, Lmk0;

    invoke-direct {p2, p1}, Lmk0;-><init>(Landroid/view/Window;)V

    iput-object p2, p0, Lxo1;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lho;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxo1;->a:B

    sget-object v0, Lxm0;->d:Lxm0;

    sget-object v0, Lym0;->d:Lym0;

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lxo1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 44
    iput-byte p2, p0, Lxo1;->a:B

    iput-object p1, p0, Lxo1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lq92;)V
    .locals 9

    const/4 v0, 0x4

    iput-byte v0, p0, Lxo1;->a:B

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 49
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    .line 50
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lxo1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrb2;Lpb2;)V
    .locals 2

    const/16 v0, 0xa

    iput-byte v0, p0, Lxo1;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-object v0, Lqu;->b:Lqu;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    new-instance v1, Ljc;

    invoke-direct {v1, p1, p2, v0}, Ljc;-><init>(Lrb2;Lpb2;Lru;)V

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object v1, p0, Lxo1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzy;)V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lxo1;->a:B

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Ll80;

    .line 35
    sget v1, Lsy1;->a:F

    .line 36
    invoke-direct {v0, v1, p1}, Ll80;-><init>(FLzy;)V

    iput-object v0, p0, Lxo1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public b(Lqb;Lqb;Lqb;)J
    .locals 0

    iget-object p0, p0, Lxo1;->b:Ljava/lang/Object;

    check-cast p0, Lwd0;

    invoke-virtual {p0, p1, p2, p3}, Lwd0;->b(Lqb;Lqb;Lqb;)J

    move-result-wide p0

    return-wide p0
.end method

.method public d(JLqb;Lqb;Lqb;)Lqb;
    .locals 6

    iget-object p0, p0, Lxo1;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lwd0;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lwd0;->d(JLqb;Lqb;Lqb;)Lqb;

    move-result-object p0

    return-object p0
.end method

.method public f(JLqb;Lqb;Lqb;)Lqb;
    .locals 6

    iget-object p0, p0, Lxo1;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lwd0;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lwd0;->f(JLqb;Lqb;Lqb;)Lqb;

    move-result-object p0

    return-object p0
.end method

.method public g(Lqb;Lqb;Lqb;)Lqb;
    .locals 0

    iget-object p0, p0, Lxo1;->b:Ljava/lang/Object;

    check-cast p0, Lwd0;

    invoke-virtual {p0, p1, p2, p3}, Lwd0;->g(Lqb;Lqb;Lqb;)Lqb;

    move-result-object p0

    return-object p0
.end method

.method public get(I)Lo80;
    .locals 0

    iget-byte p1, p0, Lxo1;->a:B

    iget-object p0, p0, Lxo1;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lo80;

    return-object p0

    :pswitch_0
    check-cast p0, Lr80;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget-object p0, p0, Lxo1;->b:Ljava/lang/Object;

    check-cast p0, Ld21;

    invoke-virtual {p0, p1}, Ld21;->d(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, p0, Ld21;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    :goto_1
    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    instance-of v3, v2, Lh21;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lh21;

    invoke-virtual {v3, p2}, Lh21;->a(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eq v2, p2, :cond_4

    new-instance v3, Lh21;

    invoke-direct {v3}, Lh21;-><init>()V

    invoke-virtual {v3, v2}, Lh21;->a(Ljava/lang/Object;)Z

    invoke-virtual {v3, p2}, Lh21;->a(Ljava/lang/Object;)Z

    move-object p2, v3

    goto :goto_3

    :cond_4
    :goto_2
    move-object p2, v2

    :goto_3
    if-eqz v1, :cond_5

    not-int v0, v0

    iget-object v1, p0, Ld21;->b:[Ljava/lang/Object;

    aput-object p1, v1, v0

    iget-object p0, p0, Ld21;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void

    :cond_5
    iget-object p0, p0, Ld21;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void
.end method

.method public i(Ljava/lang/Class;)Lmb2;
    .locals 3

    invoke-static {p1}, Lai1;->a(Ljava/lang/Class;)Lpk;

    move-result-object p1

    iget-object p0, p0, Lxo1;->b:Ljava/lang/Object;

    check-cast p0, Ljc;

    sget-object v0, Lpk;->e:Ljava/util/Map;

    iget-object v0, p1, Lpk;->d:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->isLocalClass()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    move-object v0, v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "Array"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_5

    const-string v0, "kotlin.Array"

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v1

    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljc;->m(Lpk;Ljava/lang/String;)Lmb2;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    return-object v2
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget-object p0, p0, Lxo1;->b:Ljava/lang/Object;

    check-cast p0, Ld21;

    invoke-virtual {p0, p1}, Ld21;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lh21;

    if-eqz v1, :cond_2

    check-cast v0, Lh21;

    invoke-virtual {v0, p2}, Lh21;->j(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lh21;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ld21;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return p2

    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Ld21;->g(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public l(Ljava/lang/Object;)V
    .locals 13

    iget-object p0, p0, Lxo1;->b:Ljava/lang/Object;

    check-cast p0, Ld21;

    iget-object v0, p0, Ld21;->a:[J

    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_5

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, v0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_4

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_3

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_2

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    iget-object v10, p0, Ld21;->b:[Ljava/lang/Object;

    aget-object v10, v10, v9

    iget-object v10, p0, Ld21;->c:[Ljava/lang/Object;

    aget-object v10, v10, v9

    instance-of v11, v10, Lh21;

    if-eqz v11, :cond_0

    check-cast v10, Lh21;

    invoke-virtual {v10, p1}, Lh21;->j(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lh21;->g()Z

    move-result v10

    goto :goto_2

    :cond_0
    if-ne v10, p1, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    move v10, v2

    :goto_2
    if-eqz v10, :cond_2

    invoke-virtual {p0, v9}, Ld21;->h(I)Ljava/lang/Object;

    :cond_2
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    if-ne v6, v7, :cond_5

    :cond_4
    if-eq v3, v1, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public m(Z)V
    .locals 2

    iget-object p0, p0, Lxo1;->b:Ljava/lang/Object;

    check-cast p0, Lmk0;

    iget-object v0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowInsetsController;

    iget-object p0, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast p0, Landroid/view/Window;

    const/16 v1, 0x10

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    or-int/2addr p1, v1

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    invoke-interface {v0, v1, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    and-int/lit8 p1, p1, -0x11

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_2
    const/4 p0, 0x0

    invoke-interface {v0, p0, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void
.end method

.method public n(Z)V
    .locals 2

    iget-object p0, p0, Lxo1;->b:Ljava/lang/Object;

    check-cast p0, Lmk0;

    iget-object v0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowInsetsController;

    iget-object p0, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast p0, Landroid/view/Window;

    const/16 v1, 0x8

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    or-int/lit16 p1, p1, 0x2000

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    invoke-interface {v0, v1, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    and-int/lit16 p1, p1, -0x2001

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_2
    const/4 p0, 0x0

    invoke-interface {v0, p0, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void
.end method

.method public o(Ld42;JZLrd1;)V
    .locals 8

    iget-object p0, p0, Lxo1;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lv32;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v7}, Lv32;->r(Ld42;JZZLrd1;Z)J

    move-result-wide p0

    invoke-static {p0, p1}, La52;->b(J)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lkg0;->Cursor:Lkg0;

    goto :goto_0

    :cond_0
    sget-object p0, Lkg0;->Selection:Lkg0;

    :goto_0
    invoke-virtual {v0, p0}, Lv32;->o(Lkg0;)V

    return-void
.end method
