.class public final Ld6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld00;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le00;Landroid/media/ToneGenerator;Landroid/os/Vibrator;)V
    .locals 0

    const/4 p1, 0x5

    iput-byte p1, p0, Ld6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld6;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld6;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ld6;->a:B

    iput-object p1, p0, Ld6;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-byte v0, p0, Ld6;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Ld6;->c:Ljava/lang/Object;

    iget-object p0, p0, Ld6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lzc2;

    check-cast v2, Landroid/view/View;

    iget v0, p0, Lzc2;->t:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lzc2;->t:I

    if-nez v0, :cond_0

    sget-object v0, Lza2;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v1}, Lva2;->b(Landroid/view/View;Li71;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    iget-object p0, p0, Lzc2;->u:Ltk0;

    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Ly62;

    check-cast v2, Lx62;

    iget-object p0, p0, Ly62;->i:Lvx1;

    invoke-virtual {p0, v2}, Lvx1;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    check-cast p0, Ly62;

    check-cast v2, Lu62;

    iget-object v0, v2, Lu62;->b:Lqb1;

    invoke-virtual {v0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt62;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lt62;->d:Lx62;

    iget-object p0, p0, Ly62;->i:Lvx1;

    invoke-virtual {p0, v0}, Lvx1;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :pswitch_2
    check-cast p0, Ly62;

    check-cast v2, Ly62;

    iget-object p0, p0, Ly62;->j:Lvx1;

    invoke-virtual {p0, v2}, Lvx1;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    check-cast p0, Lk21;

    invoke-interface {p0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lof1;

    if-eqz v0, :cond_3

    new-instance v3, Lnf1;

    invoke-direct {v3, v0}, Lnf1;-><init>(Lof1;)V

    check-cast v2, Lr11;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Lr11;->b(Lll0;)V

    :cond_2
    invoke-interface {p0, v1}, Lk21;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_4
    check-cast p0, Landroid/media/ToneGenerator;

    if-eqz p0, :cond_4

    :try_start_0
    invoke-virtual {p0}, Landroid/media/ToneGenerator;->stopTone()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    if-eqz p0, :cond_5

    :try_start_1
    invoke-virtual {p0}, Landroid/media/ToneGenerator;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_5
    :try_start_2
    check-cast v2, Landroid/os/Vibrator;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/os/Vibrator;->cancel()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_6
    return-void

    :pswitch_5
    check-cast p0, Ljt0;

    invoke-interface {p0}, Ljt0;->getLifecycle()Ldt0;

    move-result-object p0

    check-cast v2, Ltn1;

    invoke-virtual {p0, v2}, Ldt0;->b(Lit0;)V

    return-void

    :pswitch_6
    check-cast p0, Lls0;

    iget-object p0, p0, Lls0;->c:Ljava/util/LinkedHashSet;

    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_7
    check-cast p0, Lgk0;

    check-cast v2, Lek0;

    iget-object p0, p0, Lgk0;->a:Lp21;

    invoke-virtual {p0, v2}, Lp21;->m(Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast v2, Lg6;

    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_9
    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast v2, Lf6;

    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
