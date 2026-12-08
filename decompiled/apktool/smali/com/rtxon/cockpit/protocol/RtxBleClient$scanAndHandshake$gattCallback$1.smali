.class public final Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$gattCallback$1;
.super Landroid/bluetooth/BluetoothGattCallback;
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
.field final synthetic $passwordDeferred:Lgo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgo;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/rtxon/cockpit/protocol/RtxBleClient;


# direct methods
.method public constructor <init>(Lcom/rtxon/cockpit/protocol/RtxBleClient;Lgo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rtxon/cockpit/protocol/RtxBleClient;",
            "Lgo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$gattCallback$1;->this$0:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    iput-object p2, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$gattCallback$1;->$passwordDeferred:Lgo;

    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/rtxon/cockpit/protocol/RtxBleClient;)V
    .locals 0

    invoke-static {p0}, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$gattCallback$1;->onServicesDiscovered$lambda$7$lambda$6(Lcom/rtxon/cockpit/protocol/RtxBleClient;)V

    return-void
.end method

.method private static final onServicesDiscovered$lambda$7$lambda$6(Lcom/rtxon/cockpit/protocol/RtxBleClient;)V
    .locals 1

    invoke-static {p0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->access$getClosed$p(Lcom/rtxon/cockpit/protocol/RtxBleClient;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->access$getGattReady$p(Lcom/rtxon/cockpit/protocol/RtxBleClient;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->access$setGattReady$p(Lcom/rtxon/cockpit/protocol/RtxBleClient;Z)V

    invoke-static {p0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->access$startKeepaliveLoop(Lcom/rtxon/cockpit/protocol/RtxBleClient;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0
    .annotation runtime Lcz;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$gattCallback$1;->this$0:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$gattCallback$1;->$passwordDeferred:Lgo;

    :try_start_0
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2, p0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->access$handleIncomingBytes(Lcom/rtxon/cockpit/protocol/RtxBleClient;[BLgo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$gattCallback$1;->this$0:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$gattCallback$1;->$passwordDeferred:Lgo;

    .line 22
    :try_start_0
    invoke-static {p1, p3, p0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->access$handleIncomingBytes(Lcom/rtxon/cockpit/protocol/RtxBleClient;[BLgo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$gattCallback$1;->this$0:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    :try_start_0
    invoke-static {p0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->access$getQueueLock$p(Lcom/rtxon/cockpit/protocol/RtxBleClient;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 p2, 0x0

    :try_start_1
    invoke-static {p0, p2}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->access$setTxInFlight$p(Lcom/rtxon/cockpit/protocol/RtxBleClient;Z)V

    invoke-static {p0, p2}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->access$setBusyRetryCount$p(Lcom/rtxon/cockpit/protocol/RtxBleClient;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p1

    invoke-static {p0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->access$drainWriteQueue(Lcom/rtxon/cockpit/protocol/RtxBleClient;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 3

    const-string v0, "BLE disconnected during handshake (status="

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$gattCallback$1;->this$0:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$gattCallback$1;->$passwordDeferred:Lgo;

    if-eqz p3, :cond_1

    const/4 p2, 0x2

    if-eq p3, p2, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    new-instance p2, Lrj1;

    invoke-direct {p2, p1}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_0
    invoke-static {p1}, Lsj1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    move-object p2, p0

    check-cast p2, Lzm0;

    invoke-virtual {p2}, Lzm0;->Q()Z

    move-result p2

    if-nez p2, :cond_3

    check-cast p0, Lho;

    invoke-virtual {p0, p1}, Lho;->f0(Ljava/lang/Throwable;)Z

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    invoke-static {v1, p1}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->access$setGattReady$p(Lcom/rtxon/cockpit/protocol/RtxBleClient;Z)V

    invoke-static {v1}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->access$getQueueLock$p(Lcom/rtxon/cockpit/protocol/RtxBleClient;)Ljava/lang/Object;

    move-result-object p3

    monitor-enter p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v1}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->access$getWriteQueue$p(Lcom/rtxon/cockpit/protocol/RtxBleClient;)Ljava/util/ArrayDeque;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    invoke-static {v1, p1}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->access$setTxInFlight$p(Lcom/rtxon/cockpit/protocol/RtxBleClient;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit p3

    move-object p3, p0

    check-cast p3, Lzm0;

    invoke-virtual {p3}, Lzm0;->Q()Z

    move-result p3

    if-nez p3, :cond_2

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast p0, Lho;

    invoke-virtual {p0, p1}, Lho;->f0(Ljava/lang/Throwable;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->access$getClosed$p(Lcom/rtxon/cockpit/protocol/RtxBleClient;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {v1}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->access$getDisconnectedNotified$p(Lcom/rtxon/cockpit/protocol/RtxBleClient;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v1}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->access$getOnDisconnected$p(Lcom/rtxon/cockpit/protocol/RtxBleClient;)Lke0;

    move-result-object p0

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit p3

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_3
    :goto_1
    return-void
.end method

.method public onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$gattCallback$1;->this$0:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    const/4 p1, 0x1

    :try_start_0
    invoke-static {p0, p1}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->access$setGattReady$p(Lcom/rtxon/cockpit/protocol/RtxBleClient;Z)V

    invoke-static {p0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->access$startKeepaliveLoop(Lcom/rtxon/cockpit/protocol/RtxBleClient;)V

    invoke-static {p0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->access$drainWriteQueue(Lcom/rtxon/cockpit/protocol/RtxBleClient;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 4

    const-string v0, "BLE service discovery failed (status="

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$gattCallback$1;->$passwordDeferred:Lgo;

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$gattCallback$1;->this$0:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    if-eqz p2, :cond_0

    :try_start_0
    move-object p0, v1

    check-cast p0, Lzm0;

    invoke-virtual {p0}, Lzm0;->Q()Z

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast v1, Lho;

    invoke-virtual {v1, p0}, Lho;->f0(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    sget-object p2, Lcom/rtxon/cockpit/protocol/RtxProtocol;->INSTANCE:Lcom/rtxon/cockpit/protocol/RtxProtocol;

    invoke-virtual {p2}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->getSERVICE_UUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v0

    if-nez v0, :cond_1

    move-object p0, v1

    check-cast p0, Lzm0;

    invoke-virtual {p0}, Lzm0;->Q()Z

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "TVS cluster GATT service not found"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast v1, Lho;

    invoke-virtual {v1, p0}, Lho;->f0(Ljava/lang/Throwable;)Z

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->getNOTIFY_CHAR_UUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p2

    if-nez p2, :cond_2

    move-object p0, v1

    check-cast p0, Lzm0;

    invoke-virtual {p0}, Lzm0;->Q()Z

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Notify characteristic missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast v1, Lho;

    invoke-virtual {v1, p0}, Lho;->f0(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    return-void

    :cond_2
    const/4 v0, 0x1

    :try_start_1
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->requestConnectionPriority(I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-virtual {p1, p2, v0}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    sget-object v1, Lcom/rtxon/cockpit/protocol/RtxProtocol;->INSTANCE:Lcom/rtxon/cockpit/protocol/RtxProtocol;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->getCCCD_UUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    :try_start_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_3

    sget-object v2, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    invoke-static {p1, p2, v2}, Lz0;->c(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;[B)I

    move-result p1

    if-nez p1, :cond_4

    move v1, v0

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_3
    sget-object v1, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    invoke-virtual {p2, v1}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result v1

    :cond_4
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :goto_1
    :try_start_4
    new-instance p2, Lrj1;

    invoke-direct {p2, p1}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_2
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p1, Lrj1;

    if-eqz v1, :cond_5

    move-object p1, p2

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_6
    if-eqz v1, :cond_7

    invoke-static {p0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->access$getMainHandler$p(Lcom/rtxon/cockpit/protocol/RtxBleClient;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcm1;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lcm1;-><init>(Lcom/rtxon/cockpit/protocol/RtxBleClient;B)V

    const-wide/16 v0, 0x4b0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_7
    invoke-static {p0, v0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->access$setGattReady$p(Lcom/rtxon/cockpit/protocol/RtxBleClient;Z)V

    invoke-static {p0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->access$startKeepaliveLoop(Lcom/rtxon/cockpit/protocol/RtxBleClient;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_8
    :goto_3
    return-void
.end method
