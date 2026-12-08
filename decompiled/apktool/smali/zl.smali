.class public final Lzl;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lzl;->a:B

    iput-object p1, p0, Lzl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lzl;->a:B

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Lzl;->b:Ljava/lang/Object;

    check-cast v0, Lcom/rtxon/cockpit/MainActivity;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-static {v2, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "wifi_state"

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v4, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    sget v1, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v0}, Lcom/rtxon/cockpit/MainActivity;->l()V

    goto :goto_0

    :cond_2
    sget v1, Lcom/rtxon/cockpit/MainActivity;->I:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/rtxon/cockpit/MainActivity;->x(Z)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v5, 0x9780086

    if-eq v2, v5, :cond_5

    const v5, 0x1df32313

    if-eq v2, v5, :cond_4

    const v5, 0x1e1f7f95

    if-eq v2, v5, :cond_3

    goto :goto_1

    :cond_3
    const-string v2, "android.intent.action.TIME_SET"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_4
    const-string v2, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_5
    const-string v2, "android.intent.action.CONFIGURATION_CHANGED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    iget-object v0, v0, Lzl;->b:Ljava/lang/Object;

    check-cast v0, Ltm;

    iget-object v0, v0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-static {v0, v3, v4, v3}, Lcom/rtxon/cockpit/data/SettingsStore;->refreshEffectiveTheme$default(Lcom/rtxon/cockpit/data/SettingsStore;Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    :cond_7
    :goto_1
    return-void

    :pswitch_1
    sget-object v2, Lu82;->a:Lu82;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x5b36f014

    const-string v7, "RtxCockpit"

    if-eq v5, v6, :cond_f

    const v6, 0x6c9330ef

    if-eq v5, v6, :cond_8

    goto/16 :goto_3

    :cond_8
    const-string v5, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto/16 :goto_3

    :cond_9
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-lt v4, v5, :cond_a

    invoke-static {v1}, Lb1;->d(Landroid/content/Intent;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_a
    const-string v4, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    const-class v4, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v4, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    move-object v3, v1

    :cond_b
    :goto_2
    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    if-nez v3, :cond_c

    goto/16 :goto_3

    :cond_c
    iget-object v1, v0, Lzl;->b:Ljava/lang/Object;

    check-cast v1, Ltm;

    iget-object v1, v1, Ltm;->J:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->getConnectedDeviceAddress()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    iget-object v1, v0, Lzl;->b:Ljava/lang/Object;

    check-cast v1, Ltm;

    iget-object v1, v1, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object v1

    invoke-interface {v1}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/AppSettings;->getBondedClusterMac()Ljava/lang/String;

    move-result-object v1

    :cond_e
    if-eqz v1, :cond_13

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Ld02;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Bluetooth ACL disconnected for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u2014 triggering instant reconnect"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lzl;->b:Ljava/lang/Object;

    check-cast v1, Ltm;

    invoke-virtual {v1}, Ltm;->i()V

    iget-object v1, v0, Lzl;->b:Ljava/lang/Object;

    check-cast v1, Ltm;

    invoke-virtual {v1}, Ltm;->b()V

    iget-object v0, v0, Lzl;->b:Ljava/lang/Object;

    check-cast v0, Ltm;

    iget-object v0, v0, Ltm;->B0:Lho;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lzm0;->Q()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0, v2}, Lzm0;->S(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    const-string v3, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_3

    :cond_10
    const-string v3, "android.bluetooth.adapter.extra.STATE"

    const/high16 v4, -0x80000000

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/16 v3, 0xa

    if-eq v1, v3, :cond_12

    const/16 v3, 0xc

    if-eq v1, v3, :cond_11

    const/16 v3, 0xd

    if-eq v1, v3, :cond_12

    goto :goto_3

    :cond_11
    iget-object v0, v0, Lzl;->b:Ljava/lang/Object;

    check-cast v0, Ltm;

    iget-object v0, v0, Ltm;->C0:Lho;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lzm0;->Q()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0, v2}, Lzm0;->S(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    const-string v1, "Bluetooth adapter turned OFF \u2014 tearing down active link"

    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lzl;->b:Ljava/lang/Object;

    check-cast v1, Ltm;

    invoke-virtual {v1}, Ltm;->i()V

    iget-object v1, v0, Lzl;->b:Ljava/lang/Object;

    check-cast v1, Ltm;

    invoke-virtual {v1}, Ltm;->b()V

    iget-object v0, v0, Lzl;->b:Ljava/lang/Object;

    check-cast v0, Ltm;

    iget-object v0, v0, Ltm;->B0:Lho;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lzm0;->Q()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0, v2}, Lzm0;->S(Ljava/lang/Object;)Z

    :cond_13
    :goto_3
    return-void

    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lzl;->b:Ljava/lang/Object;

    check-cast v0, Ltm;

    :try_start_0
    const-string v2, "level"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "scale"

    const/16 v4, 0x64

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-ltz v2, :cond_14

    if-lez v1, :cond_14

    mul-int/2addr v2, v4

    div-int v15, v2, v1

    iget-object v0, v0, Ltm;->r:Liz1;

    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/rtxon/cockpit/data/BikeTelemetry;

    const/16 v40, 0x3

    const/16 v41, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, -0x801

    invoke-static/range {v3 .. v41}, Lcom/rtxon/cockpit/data/BikeTelemetry;->copy$default(Lcom/rtxon/cockpit/data/BikeTelemetry;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Double;IILjava/lang/Integer;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/rtxon/cockpit/data/BikeTelemetry;

    move-result-object v1

    invoke-virtual {v0, v1}, Liz1;->j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_14
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
