.class public final synthetic Landroidx/credentials/playservices/controllers/CreatePassword/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Landroidx/credentials/playservices/controllers/CreatePassword/CredentialProviderCreatePasswordController;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/credentials/playservices/controllers/CreatePassword/CredentialProviderCreatePasswordController;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Landroidx/credentials/playservices/controllers/CreatePassword/a;->d:B

    iput-object p1, p0, Landroidx/credentials/playservices/controllers/CreatePassword/a;->e:Landroidx/credentials/playservices/controllers/CreatePassword/CredentialProviderCreatePasswordController;

    iput-object p2, p0, Landroidx/credentials/playservices/controllers/CreatePassword/a;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Landroidx/credentials/playservices/controllers/CreatePassword/a;->d:B

    iget-object v1, p0, Landroidx/credentials/playservices/controllers/CreatePassword/a;->f:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/credentials/playservices/controllers/CreatePassword/a;->e:Landroidx/credentials/playservices/controllers/CreatePassword/CredentialProviderCreatePasswordController;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Landroidx/credentials/CreateCredentialResponse;

    invoke-static {p0, v1}, Landroidx/credentials/playservices/controllers/CreatePassword/CredentialProviderCreatePasswordController$handleResponse$3;->b(Landroidx/credentials/playservices/controllers/CreatePassword/CredentialProviderCreatePasswordController;Landroidx/credentials/CreateCredentialResponse;)V

    return-void

    :pswitch_0
    check-cast v1, Landroidx/credentials/exceptions/CreateCredentialException;

    invoke-static {p0, v1}, Landroidx/credentials/playservices/controllers/CreatePassword/CredentialProviderCreatePasswordController$handleResponse$2;->b(Landroidx/credentials/playservices/controllers/CreatePassword/CredentialProviderCreatePasswordController;Landroidx/credentials/exceptions/CreateCredentialException;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
