.class public final synthetic Lpw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/rtxon/cockpit/MainActivity;

.field public final synthetic f:Lcom/rtxon/cockpit/update/AppUpdateManager;


# direct methods
.method public synthetic constructor <init>(Lcom/rtxon/cockpit/MainActivity;Lcom/rtxon/cockpit/update/AppUpdateManager;B)V
    .locals 0

    iput-byte p3, p0, Lpw0;->d:B

    iput-object p1, p0, Lpw0;->e:Lcom/rtxon/cockpit/MainActivity;

    iput-object p2, p0, Lpw0;->f:Lcom/rtxon/cockpit/update/AppUpdateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lpw0;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object v2, p0, Lpw0;->f:Lcom/rtxon/cockpit/update/AppUpdateManager;

    iget-object p0, p0, Lpw0;->e:Lcom/rtxon/cockpit/MainActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-static {p0}, Lz72;->z(Ljt0;)Let0;

    move-result-object p0

    new-instance v0, Ltw;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4, v3}, Ltw;-><init>(Lcom/rtxon/cockpit/update/AppUpdateManager;Lus;B)V

    const/4 v2, 0x3

    invoke-static {p0, v4, v4, v0, v2}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return-object v1

    :pswitch_0
    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/rtxon/cockpit/MainActivity;->w(Z)V

    invoke-virtual {v2}, Lcom/rtxon/cockpit/update/AppUpdateManager;->reopenUpdatePrompt()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
