.class public final synthetic Luu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lle0;


# direct methods
.method public synthetic constructor <init>(Lle0;B)V
    .locals 0

    iput-byte p2, p0, Luu;->a:B

    iput-object p1, p0, Luu;->b:Lle0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Luu;->a:B

    iget-object p0, p0, Luu;->b:Lle0;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Landroidx/credentials/playservices/HiddenActivity;->h(Lle0;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Landroidx/credentials/playservices/HiddenActivity;->d(Lle0;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {p0, p1}, Landroidx/credentials/playservices/HiddenActivity;->b(Lle0;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p0, p1}, Landroidx/credentials/playservices/HiddenActivity;->e(Lle0;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$KkkjfkO_ppPgKkxx-IfBnKmqAeg(Lle0;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
