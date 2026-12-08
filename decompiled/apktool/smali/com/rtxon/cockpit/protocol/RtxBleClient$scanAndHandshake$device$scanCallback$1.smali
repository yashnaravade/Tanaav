.class public final Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$device$scanCallback$1;
.super Landroid/bluetooth/le/ScanCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rtxon/cockpit/protocol/RtxBleClient;->scanAndHandshake(ZLus;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $foundDevice:Lgo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgo;"
        }
    .end annotation
.end field

.field final synthetic $lockedMac:Ljava/lang/String;

.field final synthetic $scannedDeviceName:Lzh1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzh1;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/rtxon/cockpit/protocol/RtxBleClient;


# direct methods
.method public constructor <init>(Lcom/rtxon/cockpit/protocol/RtxBleClient;Ljava/lang/String;Lzh1;Lgo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rtxon/cockpit/protocol/RtxBleClient;",
            "Ljava/lang/String;",
            "Lzh1;",
            "Lgo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$device$scanCallback$1;->this$0:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    iput-object p2, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$device$scanCallback$1;->$lockedMac:Ljava/lang/String;

    iput-object p3, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$device$scanCallback$1;->$scannedDeviceName:Lzh1;

    iput-object p4, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$device$scanCallback$1;->$foundDevice:Lgo;

    invoke-direct {p0}, Landroid/bluetooth/le/ScanCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onScanFailed(I)V
    .locals 3

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$device$scanCallback$1;->$foundDevice:Lgo;

    check-cast v0, Lzm0;

    invoke-virtual {v0}, Lzm0;->Q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$device$scanCallback$1;->$foundDevice:Lgo;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "BLE scan failed ("

    const-string v2, ")"

    invoke-static {p1, v1, v2}, Lq1;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast p0, Lho;

    invoke-virtual {p0, v0}, Lho;->f0(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public onScanResult(ILandroid/bluetooth/le/ScanResult;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$device$scanCallback$1;->this$0:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    iget-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$device$scanCallback$1;->$lockedMac:Ljava/lang/String;

    iget-object v6, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$device$scanCallback$1;->$scannedDeviceName:Lzh1;

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$device$scanCallback$1;->$foundDevice:Lgo;

    :try_start_0
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanRecord;->getDeviceName()Ljava/lang/String;

    move-result-object p2

    :goto_0
    move-object v2, p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->resolveClusterDeviceName$default(Lcom/rtxon/cockpit/protocol/RtxBleClient;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ld02;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iput-object p2, v6, Lzh1;->d:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lzm0;

    invoke-virtual {p1}, Lzm0;->Q()Z

    move-result p1

    if-nez p1, :cond_4

    check-cast p0, Lho;

    invoke-virtual {p0, v1}, Lzm0;->S(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_2
    return-void
.end method
