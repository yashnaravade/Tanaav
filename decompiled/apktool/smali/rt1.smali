.class public final Lrt1;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:Landroid/bluetooth/le/BluetoothLeScanner;

.field public e:Lqt1;

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Z

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lvx1;

.field public final synthetic k:Lk21;

.field public final synthetic l:Lk21;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Lvx1;Lk21;Lk21;Lus;)V
    .locals 0

    iput-boolean p1, p0, Lrt1;->h:Z

    iput-object p2, p0, Lrt1;->i:Landroid/content/Context;

    iput-object p3, p0, Lrt1;->j:Lvx1;

    iput-object p4, p0, Lrt1;->k:Lk21;

    iput-object p5, p0, Lrt1;->l:Lk21;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 7

    new-instance v0, Lrt1;

    iget-object v4, p0, Lrt1;->k:Lk21;

    iget-object v5, p0, Lrt1;->l:Lk21;

    iget-boolean v1, p0, Lrt1;->h:Z

    iget-object v2, p0, Lrt1;->i:Landroid/content/Context;

    iget-object v3, p0, Lrt1;->j:Lvx1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lrt1;-><init>(ZLandroid/content/Context;Lvx1;Lk21;Lk21;Lus;)V

    iput-object p1, v0, Lrt1;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lrt1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lrt1;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lrt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lrt1;->g:Ljava/lang/Object;

    check-cast v0, Lfu;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v2, p0, Lrt1;->f:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lu82;->a:Lu82;

    iget-object v6, p0, Lrt1;->l:Lk21;

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lrt1;->e:Lqt1;

    iget-object p0, p0, Lrt1;->d:Landroid/bluetooth/le/BluetoothLeScanner;

    :try_start_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lrt1;->h:Z

    if-nez p1, :cond_2

    return-object v5

    :cond_2
    iget-object p1, p0, Lrt1;->i:Landroid/content/Context;

    const-string v2, "bluetooth"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Landroid/bluetooth/BluetoothManager;

    if-eqz v2, :cond_3

    check-cast p1, Landroid/bluetooth/BluetoothManager;

    goto :goto_0

    :cond_3
    move-object p1, v7

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v7

    :goto_1
    iget-object v2, p0, Lrt1;->k:Lk21;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v8

    if-nez v8, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p0, "Bluetooth LE scanner unavailable"

    invoke-interface {v2, p0}, Lk21;->setValue(Ljava/lang/Object;)V

    invoke-static {v6, v4}, Ldz0;->d(Lk21;Z)V

    return-object v5

    :cond_6
    iget-object v8, p0, Lrt1;->j:Lvx1;

    invoke-virtual {v8}, Lvx1;->clear()V

    invoke-interface {v2, v7}, Lk21;->setValue(Ljava/lang/Object;)V

    invoke-static {v6, v3}, Ldz0;->d(Lk21;Z)V

    new-instance v7, Lqt1;

    invoke-direct {v7, v8, v2, v6}, Lqt1;-><init>(Lvx1;Lk21;Lk21;)V

    new-instance v8, Landroid/bluetooth/le/ScanFilter$Builder;

    invoke-direct {v8}, Landroid/bluetooth/le/ScanFilter$Builder;-><init>()V

    new-instance v9, Landroid/os/ParcelUuid;

    sget-object v10, Lcom/rtxon/cockpit/protocol/RtxProtocol;->INSTANCE:Lcom/rtxon/cockpit/protocol/RtxProtocol;

    invoke-virtual {v10}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->getSERVICE_UUID()Ljava/util/UUID;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    invoke-virtual {v8, v9}, Landroid/bluetooth/le/ScanFilter$Builder;->setServiceUuid(Landroid/os/ParcelUuid;)Landroid/bluetooth/le/ScanFilter$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/bluetooth/le/ScanFilter$Builder;->build()Landroid/bluetooth/le/ScanFilter;

    move-result-object v8

    invoke-static {v8}, Lxm;->K(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Landroid/bluetooth/le/ScanSettings$Builder;

    invoke-direct {v9}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    const/4 v10, 0x2

    invoke-virtual {v9, v10}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    move-result-object v9

    invoke-virtual {v9}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    move-result-object v9

    :try_start_1
    invoke-virtual {p1, v8, v9, v7}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v9, v5

    goto :goto_2

    :catchall_1
    move-exception v8

    new-instance v9, Lrj1;

    invoke-direct {v9, v8}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v9}, Lsj1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    const-string v8, "Could not start BLE scan"

    :cond_7
    invoke-interface {v2, v8}, Lk21;->setValue(Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v2}, Lk21;->setValue(Ljava/lang/Object;)V

    :cond_8
    :try_start_2
    iput-object v0, p0, Lrt1;->g:Ljava/lang/Object;

    iput-object p1, p0, Lrt1;->d:Landroid/bluetooth/le/BluetoothLeScanner;

    iput-object v7, p0, Lrt1;->e:Lqt1;

    iput-boolean v3, p0, Lrt1;->f:Z

    const-wide/16 v2, 0x2ee0

    invoke-static {v2, v3, p0}, Lbx;->o(JLus;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne p0, v1, :cond_9

    return-object v1

    :cond_9
    move-object p0, p1

    move-object v0, v7

    :goto_3
    :try_start_3
    invoke-virtual {p0, v0}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    invoke-static {v6, v4}, Ldz0;->d(Lk21;Z)V

    return-object v5

    :catchall_3
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v7

    :goto_4
    :try_start_4
    invoke-virtual {p0, v0}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    invoke-static {v6, v4}, Ldz0;->d(Lk21;Z)V

    throw p1

    :cond_a
    :goto_5
    const-string p0, "Turn on Bluetooth and keep your RTX 300 ignition ON to discover clusters."

    invoke-interface {v2, p0}, Lk21;->setValue(Ljava/lang/Object;)V

    invoke-static {v6, v4}, Ldz0;->d(Lk21;Z)V

    return-object v5
.end method
