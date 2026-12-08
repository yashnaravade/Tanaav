.class public final Ltc0;
.super Lzc0;
.source "SourceFile"

# interfaces
.implements Lr71;
.implements Ly71;
.implements Lv71;
.implements Lw71;
.implements Lsb2;
.implements Lq71;
.implements Lo2;
.implements Lyn1;
.implements Lrd0;
.implements Lty0;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;)V
    .locals 0

    iput-object p1, p0, Ltc0;->h:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-direct {p0, p1}, Lzc0;-><init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;)V

    return-void
.end method


# virtual methods
.method public final a(Lpc0;)V
    .locals 0

    iget-object p0, p0, Ltc0;->h:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p0, p1}, Luc0;->onAttachFragment(Lpc0;)V

    return-void
.end method

.method public final addMenuProvider(Lzy0;)V
    .locals 0

    iget-object p0, p0, Ltc0;->h:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p0, p1}, Lzo;->addMenuProvider(Lzy0;)V

    return-void
.end method

.method public final addOnConfigurationChangedListener(Lwr;)V
    .locals 0

    iget-object p0, p0, Ltc0;->h:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p0, p1}, Lzo;->addOnConfigurationChangedListener(Lwr;)V

    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(Lwr;)V
    .locals 0

    iget-object p0, p0, Ltc0;->h:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p0, p1}, Lzo;->addOnMultiWindowModeChangedListener(Lwr;)V

    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(Lwr;)V
    .locals 0

    iget-object p0, p0, Ltc0;->h:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p0, p1}, Lzo;->addOnPictureInPictureModeChangedListener(Lwr;)V

    return-void
.end method

.method public final addOnTrimMemoryListener(Lwr;)V
    .locals 0

    iget-object p0, p0, Ltc0;->h:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p0, p1}, Lzo;->addOnTrimMemoryListener(Lwr;)V

    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ltc0;->h:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Ltc0;->h:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getActivityResultRegistry()Lk2;
    .locals 0

    iget-object p0, p0, Ltc0;->h:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p0}, Lzo;->getActivityResultRegistry()Lk2;

    move-result-object p0

    return-object p0
.end method

.method public final getLifecycle()Ldt0;
    .locals 0

    iget-object p0, p0, Ltc0;->h:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object p0, p0, Luc0;->mFragmentLifecycleRegistry:Llt0;

    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Lp71;
    .locals 0

    iget-object p0, p0, Ltc0;->h:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p0}, Lzo;->getOnBackPressedDispatcher()Lp71;

    move-result-object p0

    return-object p0
.end method

.method public final getSavedStateRegistry()Lwn1;
    .locals 0

    iget-object p0, p0, Ltc0;->h:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p0}, Lzo;->getSavedStateRegistry()Lwn1;

    move-result-object p0

    return-object p0
.end method

.method public final getViewModelStore()Lrb2;
    .locals 0

    iget-object p0, p0, Ltc0;->h:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p0}, Lzo;->getViewModelStore()Lrb2;

    move-result-object p0

    return-object p0
.end method

.method public final removeMenuProvider(Lzy0;)V
    .locals 0

    iget-object p0, p0, Ltc0;->h:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p0, p1}, Lzo;->removeMenuProvider(Lzy0;)V

    return-void
.end method

.method public final removeOnConfigurationChangedListener(Lwr;)V
    .locals 0

    iget-object p0, p0, Ltc0;->h:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p0, p1}, Lzo;->removeOnConfigurationChangedListener(Lwr;)V

    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(Lwr;)V
    .locals 0

    iget-object p0, p0, Ltc0;->h:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p0, p1}, Lzo;->removeOnMultiWindowModeChangedListener(Lwr;)V

    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(Lwr;)V
    .locals 0

    iget-object p0, p0, Ltc0;->h:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p0, p1}, Lzo;->removeOnPictureInPictureModeChangedListener(Lwr;)V

    return-void
.end method

.method public final removeOnTrimMemoryListener(Lwr;)V
    .locals 0

    iget-object p0, p0, Ltc0;->h:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p0, p1}, Lzo;->removeOnTrimMemoryListener(Lwr;)V

    return-void
.end method
