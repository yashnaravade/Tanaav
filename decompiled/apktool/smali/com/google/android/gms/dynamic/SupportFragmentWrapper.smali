.class public final Lcom/google/android/gms/dynamic/SupportFragmentWrapper;
.super Lcom/google/android/gms/dynamic/IFragmentWrapper$Stub;
.source "SourceFile"


# instance fields
.field private final zza:Lpc0;


# direct methods
.method private constructor <init>(Lpc0;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/dynamic/IFragmentWrapper$Stub;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/dynamic/SupportFragmentWrapper;->zza:Lpc0;

    return-void
.end method

.method public static wrap(Lpc0;)Lcom/google/android/gms/dynamic/SupportFragmentWrapper;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lcom/google/android/gms/dynamic/SupportFragmentWrapper;

    invoke-direct {v0, p0}, Lcom/google/android/gms/dynamic/SupportFragmentWrapper;-><init>(Lpc0;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final zzA()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dynamic/SupportFragmentWrapper;->zza:Lpc0;

    invoke-virtual {p0}, Lpc0;->isVisible()Z

    move-result p0

    return p0
.end method

.method public final zzb()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dynamic/SupportFragmentWrapper;->zza:Lpc0;

    invoke-virtual {p0}, Lpc0;->getId()I

    move-result p0

    return p0
.end method

.method public final zzc()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dynamic/SupportFragmentWrapper;->zza:Lpc0;

    invoke-virtual {p0}, Lpc0;->getTargetRequestCode()I

    move-result p0

    return p0
.end method

.method public final zzd()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dynamic/SupportFragmentWrapper;->zza:Lpc0;

    invoke-virtual {p0}, Lpc0;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/dynamic/IFragmentWrapper;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dynamic/SupportFragmentWrapper;->zza:Lpc0;

    invoke-virtual {p0}, Lpc0;->getParentFragment()Lpc0;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/dynamic/SupportFragmentWrapper;->wrap(Lpc0;)Lcom/google/android/gms/dynamic/SupportFragmentWrapper;

    move-result-object p0

    return-object p0
.end method

.method public final zzf()Lcom/google/android/gms/dynamic/IFragmentWrapper;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dynamic/SupportFragmentWrapper;->zza:Lpc0;

    invoke-virtual {p0}, Lpc0;->getTargetFragment()Lpc0;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/dynamic/SupportFragmentWrapper;->wrap(Lpc0;)Lcom/google/android/gms/dynamic/SupportFragmentWrapper;

    move-result-object p0

    return-object p0
.end method

.method public final zzg()Lcom/google/android/gms/dynamic/IObjectWrapper;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dynamic/SupportFragmentWrapper;->zza:Lpc0;

    invoke-virtual {p0}, Lpc0;->getActivity()Luc0;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object p0

    return-object p0
.end method

.method public final zzh()Lcom/google/android/gms/dynamic/IObjectWrapper;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dynamic/SupportFragmentWrapper;->zza:Lpc0;

    invoke-virtual {p0}, Lpc0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object p0

    return-object p0
.end method

.method public final zzi()Lcom/google/android/gms/dynamic/IObjectWrapper;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dynamic/SupportFragmentWrapper;->zza:Lpc0;

    invoke-virtual {p0}, Lpc0;->getView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object p0

    return-object p0
.end method

.method public final zzj()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dynamic/SupportFragmentWrapper;->zza:Lpc0;

    invoke-virtual {p0}, Lpc0;->getTag()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzk(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/dynamic/SupportFragmentWrapper;->zza:Lpc0;

    invoke-virtual {p0, p1}, Lpc0;->registerForContextMenu(Landroid/view/View;)V

    return-void
.end method

.method public final zzl(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dynamic/SupportFragmentWrapper;->zza:Lpc0;

    invoke-virtual {p0, p1}, Lpc0;->setHasOptionsMenu(Z)V

    return-void
.end method

.method public final zzm(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dynamic/SupportFragmentWrapper;->zza:Lpc0;

    invoke-virtual {p0, p1}, Lpc0;->setMenuVisibility(Z)V

    return-void
.end method

.method public final zzn(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dynamic/SupportFragmentWrapper;->zza:Lpc0;

    invoke-virtual {p0, p1}, Lpc0;->setRetainInstance(Z)V

    return-void
.end method

.method public final zzo(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dynamic/SupportFragmentWrapper;->zza:Lpc0;

    invoke-virtual {p0, p1}, Lpc0;->setUserVisibleHint(Z)V

    return-void
.end method

.method public final zzp(Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dynamic/SupportFragmentWrapper;->zza:Lpc0;

    invoke-virtual {p0, p1}, Lpc0;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final zzq(Landroid/content/Intent;I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dynamic/SupportFragmentWrapper;->zza:Lpc0;

    invoke-virtual {p0, p1, p2}, Lpc0;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final zzr(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/dynamic/SupportFragmentWrapper;->zza:Lpc0;

    invoke-virtual {p0, p1}, Lpc0;->unregisterForContextMenu(Landroid/view/View;)V

    return-void
.end method

.method public final zzs()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dynamic/SupportFragmentWrapper;->zza:Lpc0;

    invoke-virtual {p0}, Lpc0;->getRetainInstance()Z

    move-result p0

    return p0
.end method

.method public final zzt()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dynamic/SupportFragmentWrapper;->zza:Lpc0;

    invoke-virtual {p0}, Lpc0;->getUserVisibleHint()Z

    move-result p0

    return p0
.end method

.method public final zzu()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dynamic/SupportFragmentWrapper;->zza:Lpc0;

    invoke-virtual {p0}, Lpc0;->isAdded()Z

    move-result p0

    return p0
.end method

.method public final zzv()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dynamic/SupportFragmentWrapper;->zza:Lpc0;

    invoke-virtual {p0}, Lpc0;->isDetached()Z

    move-result p0

    return p0
.end method

.method public final zzw()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dynamic/SupportFragmentWrapper;->zza:Lpc0;

    invoke-virtual {p0}, Lpc0;->isHidden()Z

    move-result p0

    return p0
.end method

.method public final zzx()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dynamic/SupportFragmentWrapper;->zza:Lpc0;

    invoke-virtual {p0}, Lpc0;->isInLayout()Z

    move-result p0

    return p0
.end method

.method public final zzy()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dynamic/SupportFragmentWrapper;->zza:Lpc0;

    invoke-virtual {p0}, Lpc0;->isRemoving()Z

    move-result p0

    return p0
.end method

.method public final zzz()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dynamic/SupportFragmentWrapper;->zza:Lpc0;

    invoke-virtual {p0}, Lpc0;->isResumed()Z

    move-result p0

    return p0
.end method
