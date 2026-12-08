.class public abstract Lpd2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, Lpd2;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static final a(Lq;Llq;Lcp;)Lmd2;
    .locals 6

    sget-object v0, Ltf0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v2, v0, v3}, Ld81;->a(IILwg;)Lyg;

    move-result-object v0

    sget-object v2, Li9;->p:Ln12;

    invoke-virtual {v2}, Ln12;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwt;

    invoke-static {v2}, Lzx0;->d(Lwt;)Lts;

    move-result-object v2

    new-instance v4, Lp3;

    const/16 v5, 0xe

    invoke-direct {v4, v0, v3, v5}, Lp3;-><init>(Ljava/lang/Object;Lus;B)V

    const/4 v5, 0x3

    invoke-static {v2, v3, v3, v4, v5}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    new-instance v2, Lj3;

    const/16 v4, 0x10

    invoke-direct {v2, v0, v4}, Lj3;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Llx1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v4, Llx1;->h:Ljava/util/List;

    invoke-static {v4, v2}, Lwm;->q0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, Llx1;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Llx1;->c()V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lf5;

    if-eqz v1, :cond_1

    check-cast v0, Lf5;

    goto :goto_2

    :cond_1
    :goto_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_1

    :goto_2
    if-nez v0, :cond_3

    new-instance v0, Lf5;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Llq;->h()Lwt;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lf5;-><init>(Landroid/content/Context;Lwt;)V

    invoke-virtual {v0}, Lf5;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v2, Lpd2;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v2}, Lq;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    new-instance p0, Ljc;

    invoke-virtual {v0}, Lf5;->getRoot()Lqp0;

    move-result-object v1

    invoke-direct {p0, v1}, Ljc;-><init>(Lqp0;)V

    new-instance v1, Loq;

    invoke-direct {v1, p1, p0}, Loq;-><init>(Llq;Ljc;)V

    invoke-virtual {v0}, Lf5;->getView()Landroid/view/View;

    move-result-object p0

    const v2, 0x7f070074

    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v4, p0, Lmd2;

    if-eqz v4, :cond_4

    move-object v3, p0

    check-cast v3, Lmd2;

    :cond_4
    if-nez v3, :cond_5

    new-instance v3, Lmd2;

    invoke-direct {v3, v0, v1}, Lmd2;-><init>(Lf5;Loq;)V

    invoke-virtual {v0}, Lf5;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {v3, p2}, Lmd2;->d(Lpe0;)V

    invoke-virtual {v0}, Lf5;->getCoroutineContext()Lwt;

    move-result-object p0

    invoke-virtual {p1}, Llq;->h()Lwt;

    move-result-object p2

    invoke-static {p0, p2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p1}, Llq;->h()Lwt;

    move-result-object p0

    invoke-virtual {v0, p0}, Lf5;->setCoroutineContext(Lwt;)V

    :cond_6
    return-object v3
.end method
