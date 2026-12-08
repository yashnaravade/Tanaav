.class public final Lqt1;
.super Landroid/bluetooth/le/ScanCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lvx1;

.field public final synthetic b:Lk21;

.field public final synthetic c:Lk21;


# direct methods
.method public constructor <init>(Lvx1;Lk21;Lk21;)V
    .locals 0

    iput-object p1, p0, Lqt1;->a:Lvx1;

    iput-object p2, p0, Lqt1;->b:Lk21;

    iput-object p3, p0, Lqt1;->c:Lk21;

    invoke-direct {p0}, Landroid/bluetooth/le/ScanCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScanFailed(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BLE scan error ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lqt1;->b:Lk21;

    invoke-interface {v0, p1}, Lk21;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lqt1;->c:Lk21;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ldz0;->d(Lk21;Z)V

    return-void
.end method

.method public final onScanResult(ILandroid/bluetooth/le/ScanResult;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqt1;->a:Lvx1;

    :try_start_0
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/bluetooth/le/ScanRecord;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    const-string v1, "TVS"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ld02;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "TVS RTX 300"

    :cond_4
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getRssi()I

    move-result p2

    new-instance v1, Lpo1;

    invoke-direct {v1, v0, p1, p2}, Lpo1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lvx1;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    move-object v0, p1

    check-cast v0, Leh0;

    invoke-virtual {v0}, Leh0;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Leh0;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpo1;

    iget-object v0, v0, Lpo1;->b:Ljava/lang/String;

    iget-object v2, v1, Lpo1;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_6
    const/4 p2, -0x1

    :goto_1
    if-ltz p2, :cond_7

    invoke-virtual {p0, p2, v1}, Lvx1;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-virtual {p0, v1}, Lvx1;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_2
    return-void
.end method
