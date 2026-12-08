.class public final synthetic Lch0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/credentials/playservices/HiddenActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/credentials/playservices/HiddenActivity;B)V
    .locals 0

    iput-byte p2, p0, Lch0;->a:B

    iput-object p1, p0, Lch0;->b:Landroidx/credentials/playservices/HiddenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-byte v0, p0, Lch0;->a:B

    iget-object p0, p0, Lch0;->b:Landroidx/credentials/playservices/HiddenActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Landroidx/credentials/playservices/HiddenActivity;->a(Landroidx/credentials/playservices/HiddenActivity;Ljava/lang/Exception;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Landroidx/credentials/playservices/HiddenActivity;->c(Landroidx/credentials/playservices/HiddenActivity;Ljava/lang/Exception;)V

    return-void

    :pswitch_1
    invoke-static {p0, p1}, Landroidx/credentials/playservices/HiddenActivity;->g(Landroidx/credentials/playservices/HiddenActivity;Ljava/lang/Exception;)V

    return-void

    :pswitch_2
    invoke-static {p0, p1}, Landroidx/credentials/playservices/HiddenActivity;->f(Landroidx/credentials/playservices/HiddenActivity;Ljava/lang/Exception;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
