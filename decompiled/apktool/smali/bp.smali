.class public Lbp;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Ljt0;
.implements Lq71;
.implements Lyn1;


# instance fields
.field public d:Llt0;

.field public final e:Lxn1;

.field public final f:Lp71;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance p1, Lxn1;

    invoke-direct {p1, p0}, Lxn1;-><init>(Lyn1;)V

    iput-object p1, p0, Lbp;->e:Lxn1;

    new-instance p1, Lp71;

    new-instance p2, Lgc0;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Lgc0;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2}, Lp71;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lbp;->f:Lp71;

    return-void
.end method

.method public static final b(Lbp;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f07006e

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f07006f

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f070070

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lbp;->a()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final getLifecycle()Ldt0;
    .locals 1

    iget-object v0, p0, Lbp;->d:Llt0;

    if-nez v0, :cond_0

    new-instance v0, Llt0;

    invoke-direct {v0, p0}, Llt0;-><init>(Ljt0;)V

    iput-object v0, p0, Lbp;->d:Llt0;

    :cond_0
    return-object v0
.end method

.method public final getOnBackPressedDispatcher()Lp71;
    .locals 0

    iget-object p0, p0, Lbp;->f:Lp71;

    return-object p0
.end method

.method public final getSavedStateRegistry()Lwn1;
    .locals 0

    iget-object p0, p0, Lbp;->e:Lxn1;

    iget-object p0, p0, Lxn1;->b:Lwn1;

    return-object p0
.end method

.method public final onBackPressed()V
    .locals 0

    iget-object p0, p0, Lbp;->f:Lp71;

    invoke-virtual {p0}, Lp71;->c()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lz0;->i(Lbp;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lbp;->f:Lp71;

    iput-object v0, v1, Lp71;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean v0, v1, Lp71;->g:Z

    invoke-virtual {v1, v0}, Lp71;->d(Z)V

    :cond_0
    iget-object v0, p0, Lbp;->e:Lxn1;

    invoke-virtual {v0, p1}, Lxn1;->b(Landroid/os/Bundle;)V

    iget-object p1, p0, Lbp;->d:Llt0;

    if-nez p1, :cond_1

    new-instance p1, Llt0;

    invoke-direct {p1, p0}, Llt0;-><init>(Ljt0;)V

    iput-object p1, p0, Lbp;->d:Llt0;

    :cond_1
    sget-object p0, Lbt0;->ON_CREATE:Lbt0;

    invoke-virtual {p1, p0}, Llt0;->e(Lbt0;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbp;->e:Lxn1;

    invoke-virtual {p0, v0}, Lxn1;->c(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    iget-object v0, p0, Lbp;->d:Llt0;

    if-nez v0, :cond_0

    new-instance v0, Llt0;

    invoke-direct {v0, p0}, Llt0;-><init>(Ljt0;)V

    iput-object v0, p0, Lbp;->d:Llt0;

    :cond_0
    sget-object p0, Lbt0;->ON_RESUME:Lbt0;

    invoke-virtual {v0, p0}, Llt0;->e(Lbt0;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v0, p0, Lbp;->d:Llt0;

    if-nez v0, :cond_0

    new-instance v0, Llt0;

    invoke-direct {v0, p0}, Llt0;-><init>(Ljt0;)V

    iput-object v0, p0, Lbp;->d:Llt0;

    :cond_0
    sget-object v1, Lbt0;->ON_DESTROY:Lbt0;

    invoke-virtual {v0, v1}, Llt0;->e(Lbt0;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lbp;->d:Llt0;

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public final setContentView(I)V
    .locals 0

    .line 10
    invoke-virtual {p0}, Lbp;->a()V

    .line 11
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lbp;->a()V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p0}, Lbp;->a()V

    .line 13
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
