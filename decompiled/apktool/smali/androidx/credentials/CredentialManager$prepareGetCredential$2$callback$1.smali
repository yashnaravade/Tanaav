.class public final Landroidx/credentials/CredentialManager$prepareGetCredential$2$callback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/credentials/CredentialManagerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/credentials/CredentialManager;->prepareGetCredential$suspendImpl(Landroidx/credentials/CredentialManager;Landroidx/credentials/GetCredentialRequest;Lus;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/credentials/CredentialManagerCallback<",
        "Landroidx/credentials/PrepareGetCredentialResponse;",
        "Landroidx/credentials/exceptions/GetCredentialException;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $continuation:Lii;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lii;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lii;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/credentials/CredentialManager$prepareGetCredential$2$callback$1;->$continuation:Lii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroidx/credentials/exceptions/GetCredentialException;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/credentials/CredentialManager$prepareGetCredential$2$callback$1;->$continuation:Lii;

    invoke-interface {v0}, Lii;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/credentials/CredentialManager$prepareGetCredential$2$callback$1;->$continuation:Lii;

    new-instance v0, Lrj1;

    invoke-direct {v0, p1}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p0, v0}, Lus;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onError(Ljava/lang/Object;)V
    .locals 0

    .line 22
    check-cast p1, Landroidx/credentials/exceptions/GetCredentialException;

    invoke-virtual {p0, p1}, Landroidx/credentials/CredentialManager$prepareGetCredential$2$callback$1;->onError(Landroidx/credentials/exceptions/GetCredentialException;)V

    return-void
.end method

.method public onResult(Landroidx/credentials/PrepareGetCredentialResponse;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/credentials/CredentialManager$prepareGetCredential$2$callback$1;->$continuation:Lii;

    invoke-interface {v0}, Lii;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/credentials/CredentialManager$prepareGetCredential$2$callback$1;->$continuation:Lii;

    invoke-interface {p0, p1}, Lus;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 17
    check-cast p1, Landroidx/credentials/PrepareGetCredentialResponse;

    invoke-virtual {p0, p1}, Landroidx/credentials/CredentialManager$prepareGetCredential$2$callback$1;->onResult(Landroidx/credentials/PrepareGetCredentialResponse;)V

    return-void
.end method
