.class public final synthetic Lam1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/rtxon/cockpit/RtxApp;


# direct methods
.method public synthetic constructor <init>(Lcom/rtxon/cockpit/RtxApp;B)V
    .locals 0

    iput-byte p2, p0, Lam1;->d:B

    iput-object p1, p0, Lam1;->e:Lcom/rtxon/cockpit/RtxApp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lam1;->d:B

    iget-object p0, p0, Lam1;->e:Lcom/rtxon/cockpit/RtxApp;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/rtxon/cockpit/RtxApp;->f:I

    new-instance v0, Lcom/rtxon/cockpit/update/AppUpdateManager;

    invoke-direct {v0, p0}, Lcom/rtxon/cockpit/update/AppUpdateManager;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    sget v0, Lcom/rtxon/cockpit/RtxApp;->f:I

    new-instance v0, Ltm;

    invoke-direct {v0, p0}, Ltm;-><init>(Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
