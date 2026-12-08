.class public final Ljc0;
.super Lnc0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lpc0;


# direct methods
.method public constructor <init>(Lpc0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc0;->a:Lpc0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Ljc0;->a:Lpc0;

    iget-object v0, p0, Lpc0;->mSavedStateRegistryController:Lxn1;

    invoke-virtual {v0}, Lxn1;->a()V

    invoke-static {p0}, Lrd2;->t(Lyn1;)V

    iget-object v0, p0, Lpc0;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "registryState"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lpc0;->mSavedStateRegistryController:Lxn1;

    invoke-virtual {p0, v0}, Lxn1;->b(Landroid/os/Bundle;)V

    return-void
.end method
