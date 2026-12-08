.class public abstract Luc0;
.super Lzo;
.source "SourceFile"


# static fields
.field static final LIFECYCLE_TAG:Ljava/lang/String; = "android:support:lifecycle"


# instance fields
.field mCreated:Z

.field final mFragmentLifecycleRegistry:Llt0;

.field final mFragments:Lyc0;

.field mResumed:Z

.field mStopped:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lzo;-><init>()V

    new-instance v0, Ltc0;

    move-object v1, p0

    check-cast v1, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-direct {v0, v1}, Ltc0;-><init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;)V

    new-instance v2, Lyc0;

    invoke-direct {v2, v0}, Lyc0;-><init>(Ltc0;)V

    iput-object v2, p0, Luc0;->mFragments:Lyc0;

    new-instance v0, Llt0;

    invoke-direct {v0, p0}, Llt0;-><init>(Ljt0;)V

    iput-object v0, p0, Luc0;->mFragmentLifecycleRegistry:Llt0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Luc0;->mStopped:Z

    invoke-virtual {p0}, Lzo;->getSavedStateRegistry()Lwn1;

    move-result-object v0

    new-instance v2, Lqc0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lqc0;-><init>(Ljava/lang/Object;B)V

    const-string v3, "android:support:lifecycle"

    invoke-virtual {v0, v3, v2}, Lwn1;->c(Ljava/lang/String;Lvn1;)V

    new-instance v0, Lrc0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lrc0;-><init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;B)V

    invoke-virtual {p0, v0}, Lzo;->addOnConfigurationChangedListener(Lwr;)V

    new-instance v0, Lrc0;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lrc0;-><init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;B)V

    invoke-virtual {p0, v0}, Lzo;->addOnNewIntentListener(Lwr;)V

    new-instance v0, Lsc0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lsc0;-><init>(Lzo;B)V

    invoke-virtual {p0, v0}, Lzo;->addOnContextAvailableListener(Ls71;)V

    return-void
.end method

.method public static d(Lmd0;Lct0;)Z
    .locals 6

    iget-object p0, p0, Lmd0;->c:Lwd0;

    invoke-virtual {p0}, Lwd0;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpc0;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lpc0;->getHost()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lpc0;->getChildFragmentManager()Lmd0;

    move-result-object v2

    invoke-static {v2, p1}, Luc0;->d(Lmd0;Lct0;)Z

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    iget-object v2, v1, Lpc0;->mViewLifecycleOwner:Lie0;

    const-string v3, "setCurrentState"

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lie0;->b()V

    iget-object v2, v2, Lie0;->g:Llt0;

    iget-object v2, v2, Llt0;->c:Lct0;

    sget-object v5, Lct0;->STARTED:Lct0;

    invoke-virtual {v2, v5}, Lct0;->a(Lct0;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v1, Lpc0;->mViewLifecycleOwner:Lie0;

    iget-object v0, v0, Lie0;->g:Llt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Llt0;->d(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Llt0;->f(Lct0;)V

    move v0, v4

    :cond_3
    iget-object v2, v1, Lpc0;->mLifecycleRegistry:Llt0;

    iget-object v2, v2, Llt0;->c:Lct0;

    sget-object v5, Lct0;->STARTED:Lct0;

    invoke-virtual {v2, v5}, Lct0;->a(Lct0;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v1, Lpc0;->mLifecycleRegistry:Llt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Llt0;->d(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Llt0;->f(Lct0;)V

    move v0, v4

    goto :goto_0

    :cond_4
    return v0
.end method


# virtual methods
.method public final dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Luc0;->mFragments:Lyc0;

    iget-object p0, p0, Lyc0;->a:Ltc0;

    iget-object p0, p0, Lzc0;->g:Lnd0;

    iget-object p0, p0, Lmd0;->f:Lbd0;

    invoke-virtual {p0, p1, p2, p3, p4}, Lbd0;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Lyo;->shouldDumpInternalState([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Local FragmentActivity "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " State:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mCreated="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Luc0;->mCreated:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mResumed="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Luc0;->mResumed:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mStopped="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Luc0;->mStopped:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lru0;->a(Ljt0;)Luu0;

    move-result-object v1

    invoke-virtual {v1, v0, p2, p3, p4}, Luu0;->b(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Luc0;->mFragments:Lyc0;

    iget-object p0, p0, Lyc0;->a:Ltc0;

    iget-object p0, p0, Lzc0;->g:Lnd0;

    invoke-virtual {p0, p1, p2, p3, p4}, Lmd0;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public getSupportFragmentManager()Lmd0;
    .locals 0

    iget-object p0, p0, Luc0;->mFragments:Lyc0;

    iget-object p0, p0, Lyc0;->a:Ltc0;

    iget-object p0, p0, Lzc0;->g:Lnd0;

    return-object p0
.end method

.method public getSupportLoaderManager()Lru0;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lru0;->a(Ljt0;)Luu0;

    move-result-object p0

    return-object p0
.end method

.method public markFragmentsCreated()V
    .locals 2

    :cond_0
    invoke-virtual {p0}, Luc0;->getSupportFragmentManager()Lmd0;

    move-result-object v0

    sget-object v1, Lct0;->CREATED:Lct0;

    invoke-static {v0, v1}, Luc0;->d(Lmd0;Lct0;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public onAttachFragment(Lpc0;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lzo;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Luc0;->mFragmentLifecycleRegistry:Llt0;

    sget-object v0, Lbt0;->ON_CREATE:Lbt0;

    invoke-virtual {p1, v0}, Llt0;->e(Lbt0;)V

    iget-object p0, p0, Luc0;->mFragments:Lyc0;

    iget-object p0, p0, Lyc0;->a:Ltc0;

    iget-object p0, p0, Lzc0;->g:Lnd0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmd0;->G:Z

    iput-boolean p1, p0, Lmd0;->H:Z

    iget-object v0, p0, Lmd0;->N:Lqd0;

    iput-boolean p1, v0, Lqd0;->g:Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmd0;->u(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Luc0;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 14
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Luc0;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Luc0;->mFragments:Lyc0;

    iget-object v0, v0, Lyc0;->a:Ltc0;

    iget-object v0, v0, Lzc0;->g:Lnd0;

    invoke-virtual {v0}, Lmd0;->l()V

    iget-object p0, p0, Luc0;->mFragmentLifecycleRegistry:Llt0;

    sget-object v0, Lbt0;->ON_DESTROY:Lbt0;

    invoke-virtual {p0, v0}, Llt0;->e(Lbt0;)V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Lzo;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Luc0;->mFragments:Lyc0;

    iget-object p0, p0, Lyc0;->a:Ltc0;

    iget-object p0, p0, Lzc0;->g:Lnd0;

    invoke-virtual {p0, p2}, Lmd0;->j(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Luc0;->mResumed:Z

    iget-object v0, p0, Luc0;->mFragments:Lyc0;

    iget-object v0, v0, Lyc0;->a:Ltc0;

    iget-object v0, v0, Lzc0;->g:Lnd0;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lmd0;->u(I)V

    iget-object p0, p0, Luc0;->mFragmentLifecycleRegistry:Llt0;

    sget-object v0, Lbt0;->ON_PAUSE:Lbt0;

    invoke-virtual {p0, v0}, Llt0;->e(Lbt0;)V

    return-void
.end method

.method public onPostResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    invoke-virtual {p0}, Luc0;->onResumeFragments()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Luc0;->mFragments:Lyc0;

    invoke-virtual {v0}, Lyc0;->a()V

    invoke-super {p0, p1, p2, p3}, Lzo;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Luc0;->mFragments:Lyc0;

    invoke-virtual {v0}, Lyc0;->a()V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Luc0;->mResumed:Z

    iget-object p0, p0, Luc0;->mFragments:Lyc0;

    iget-object p0, p0, Lyc0;->a:Ltc0;

    iget-object p0, p0, Lzc0;->g:Lnd0;

    invoke-virtual {p0, v0}, Lmd0;->z(Z)Z

    return-void
.end method

.method public onResumeFragments()V
    .locals 2

    iget-object v0, p0, Luc0;->mFragmentLifecycleRegistry:Llt0;

    sget-object v1, Lbt0;->ON_RESUME:Lbt0;

    invoke-virtual {v0, v1}, Llt0;->e(Lbt0;)V

    iget-object p0, p0, Luc0;->mFragments:Lyc0;

    iget-object p0, p0, Lyc0;->a:Ltc0;

    iget-object p0, p0, Lzc0;->g:Lnd0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmd0;->G:Z

    iput-boolean v0, p0, Lmd0;->H:Z

    iget-object v1, p0, Lmd0;->N:Lqd0;

    iput-boolean v0, v1, Lqd0;->g:Z

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lmd0;->u(I)V

    return-void
.end method

.method public onStart()V
    .locals 4

    iget-object v0, p0, Luc0;->mFragments:Lyc0;

    invoke-virtual {v0}, Lyc0;->a()V

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Luc0;->mStopped:Z

    iget-boolean v1, p0, Luc0;->mCreated:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput-boolean v2, p0, Luc0;->mCreated:Z

    iget-object v1, p0, Luc0;->mFragments:Lyc0;

    iget-object v1, v1, Lyc0;->a:Ltc0;

    iget-object v1, v1, Lzc0;->g:Lnd0;

    iput-boolean v0, v1, Lmd0;->G:Z

    iput-boolean v0, v1, Lmd0;->H:Z

    iget-object v3, v1, Lmd0;->N:Lqd0;

    iput-boolean v0, v3, Lqd0;->g:Z

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Lmd0;->u(I)V

    :cond_0
    iget-object v1, p0, Luc0;->mFragments:Lyc0;

    iget-object v1, v1, Lyc0;->a:Ltc0;

    iget-object v1, v1, Lzc0;->g:Lnd0;

    invoke-virtual {v1, v2}, Lmd0;->z(Z)Z

    iget-object v1, p0, Luc0;->mFragmentLifecycleRegistry:Llt0;

    sget-object v2, Lbt0;->ON_START:Lbt0;

    invoke-virtual {v1, v2}, Llt0;->e(Lbt0;)V

    iget-object p0, p0, Luc0;->mFragments:Lyc0;

    iget-object p0, p0, Lyc0;->a:Ltc0;

    iget-object p0, p0, Lzc0;->g:Lnd0;

    iput-boolean v0, p0, Lmd0;->G:Z

    iput-boolean v0, p0, Lmd0;->H:Z

    iget-object v1, p0, Lmd0;->N:Lqd0;

    iput-boolean v0, v1, Lqd0;->g:Z

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lmd0;->u(I)V

    return-void
.end method

.method public onStateNotSaved()V
    .locals 0

    iget-object p0, p0, Luc0;->mFragments:Lyc0;

    invoke-virtual {p0}, Lyc0;->a()V

    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Luc0;->mStopped:Z

    invoke-virtual {p0}, Luc0;->markFragmentsCreated()V

    iget-object v1, p0, Luc0;->mFragments:Lyc0;

    iget-object v1, v1, Lyc0;->a:Ltc0;

    iget-object v1, v1, Lzc0;->g:Lnd0;

    iput-boolean v0, v1, Lmd0;->H:Z

    iget-object v2, v1, Lmd0;->N:Lqd0;

    iput-boolean v0, v2, Lqd0;->g:Z

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lmd0;->u(I)V

    iget-object p0, p0, Luc0;->mFragmentLifecycleRegistry:Llt0;

    sget-object v0, Lbt0;->ON_STOP:Lbt0;

    invoke-virtual {p0, v0}, Llt0;->e(Lbt0;)V

    return-void
.end method

.method public setEnterSharedElementCallback(Lfu1;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    return-void
.end method

.method public setExitSharedElementCallback(Lfu1;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    return-void
.end method

.method public startActivityFromFragment(Lpc0;Landroid/content/Intent;I)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, p2, p3, v0}, Luc0;->startActivityFromFragment(Lpc0;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityFromFragment(Lpc0;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p2, v0, p4}, Lzo;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Lpc0;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startIntentSenderFromFragment(Lpc0;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-virtual/range {v1 .. v8}, Lzo;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p8}, Lpc0;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public supportFinishAfterTransition()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void
.end method

.method public supportInvalidateOptionsMenu()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lzo;->invalidateMenu()V

    return-void
.end method

.method public supportPostponeEnterTransition()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->postponeEnterTransition()V

    return-void
.end method

.method public supportStartPostponedEnterTransition()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    return-void
.end method

.method public final validateRequestPermissionsRequestCode(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method
