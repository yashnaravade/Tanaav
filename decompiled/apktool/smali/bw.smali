.class public final synthetic Lbw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/rtxon/cockpit/update/AppUpdateManager;


# direct methods
.method public synthetic constructor <init>(Lcom/rtxon/cockpit/update/AppUpdateManager;B)V
    .locals 0

    iput-byte p2, p0, Lbw;->d:B

    iput-object p1, p0, Lbw;->e:Lcom/rtxon/cockpit/update/AppUpdateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbw;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object p0, p0, Lbw;->e:Lcom/rtxon/cockpit/update/AppUpdateManager;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {p0}, Lcom/rtxon/cockpit/update/AppUpdateManager;->cancelDownload()V

    return-object v1

    :pswitch_0
    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {p0}, Lcom/rtxon/cockpit/update/AppUpdateManager;->dismissBanner()V

    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lcom/rtxon/cockpit/update/AppUpdateManager;->cancelDownload()V

    return-object v1

    :pswitch_2
    invoke-virtual {p0}, Lcom/rtxon/cockpit/update/AppUpdateManager;->reopenUpdatePrompt()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
