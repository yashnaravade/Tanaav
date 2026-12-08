.class public final Lcom/rtxon/cockpit/service/RtxStreamService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final synthetic i:I


# instance fields
.field public d:Landroid/os/PowerManager$WakeLock;

.field public e:Landroid/net/wifi/WifiManager$WifiLock;

.field public final f:Lts;

.field public g:Laz1;

.field public h:Laz1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    invoke-static {}, Lfz0;->e()Ls02;

    move-result-object v0

    sget-object v1, La00;->a:Lrx;

    sget-object v1, Ldx0;->a:Lng0;

    iget-object v1, v1, Lng0;->i:Lng0;

    invoke-static {v0, v1}, Lxm;->P(Lut;Lwt;)Lwt;

    move-result-object v0

    invoke-static {v0}, Lzx0;->d(Lwt;)Lts;

    move-result-object v0

    iput-object v0, p0, Lcom/rtxon/cockpit/service/RtxStreamService;->f:Lts;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/rtxon/cockpit/service/RtxStreamService;->d:Landroid/os/PowerManager$WakeLock;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_2

    :cond_0
    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Landroid/os/PowerManager;

    if-eqz v4, :cond_1

    check-cast v0, Landroid/os/PowerManager;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_2

    const-string v4, "rtxon:stream"

    invoke-virtual {v0, v2, v4}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    const-wide/32 v4, 0x1b77400

    invoke-virtual {v0, v4, v5}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    iput-object v0, p0, Lcom/rtxon/cockpit/service/RtxStreamService;->d:Landroid/os/PowerManager$WakeLock;

    :goto_2
    iget-object v0, p0, Lcom/rtxon/cockpit/service/RtxStreamService;->e:Landroid/net/wifi/WifiManager$WifiLock;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    move-result v0

    if-ne v0, v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "wifi"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/net/wifi/WifiManager;

    if-eqz v2, :cond_4

    check-cast v0, Landroid/net/wifi/WifiManager;

    goto :goto_3

    :cond_4
    move-object v0, v3

    :goto_3
    const-string v2, "rtxon:wifi"

    if-eqz v0, :cond_5

    const/4 v4, 0x4

    :try_start_0
    invoke-virtual {v0, v4, v2}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4, v1}, Landroid/net/wifi/WifiManager$WifiLock;->setReferenceCounted(Z)V

    invoke-virtual {v4}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v4

    new-instance v5, Lrj1;

    invoke-direct {v5, v4}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_5
    move-object v4, v3

    :goto_4
    move-object v5, v4

    :goto_5
    instance-of v4, v5, Lrj1;

    if-eqz v4, :cond_6

    move-object v5, v3

    :cond_6
    check-cast v5, Landroid/net/wifi/WifiManager$WifiLock;

    if-nez v5, :cond_9

    if-eqz v0, :cond_7

    const/4 v4, 0x3

    :try_start_1
    invoke-virtual {v0, v4, v2}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager$WifiLock;->setReferenceCounted(Z)V

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    new-instance v1, Lrj1;

    invoke-direct {v1, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_7
    move-object v0, v3

    :goto_6
    move-object v1, v0

    :goto_7
    instance-of v0, v1, Lrj1;

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    move-object v3, v1

    :goto_8
    move-object v5, v3

    check-cast v5, Landroid/net/wifi/WifiManager$WifiLock;

    :cond_9
    iput-object v5, p0, Lcom/rtxon/cockpit/service/RtxStreamService;->e:Landroid/net/wifi/WifiManager$WifiLock;

    return-void
.end method

.method public final b(Ljava/lang/String;)Landroid/app/Notification;
    .locals 4

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/rtxon/cockpit/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x0

    const/high16 v2, 0x4000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/rtxon/cockpit/service/RtxStreamService;

    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "com.rtxon.cockpit.STOP"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x1

    invoke-static {p0, v3, v1, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v2, Le61;

    const-string v3, "rtxon_stream_channel"

    invoke-direct {v2, p0, v3}, Le61;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const p0, 0x1080080

    iget-object v3, v2, Le61;->o:Landroid/app/Notification;

    iput p0, v3, Landroid/app/Notification;->icon:I

    const-string p0, "DashNav"

    invoke-static {p0}, Le61;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v2, Le61;->e:Ljava/lang/CharSequence;

    invoke-static {p1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/rtxon/cockpit/data/LinkPhase;->SCANNING_BLE:Lcom/rtxon/cockpit/data/LinkPhase;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/LinkPhase;->getLabel()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Le61;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v2, Le61;->f:Ljava/lang/CharSequence;

    const/4 p0, 0x2

    invoke-virtual {v2, p0}, Le61;->c(I)V

    iput-object v0, v2, Le61;->g:Landroid/app/PendingIntent;

    new-instance p0, Ld61;

    const p1, 0x1080038

    const-string v0, "Disconnect"

    invoke-direct {p0, p1, v0, v1}, Ld61;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    iget-object p1, v2, Le61;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Le61;->a()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final c(Ltm;)V
    .locals 5

    iget-object v0, p0, Lcom/rtxon/cockpit/service/RtxStreamService;->g:Laz1;

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/rtxon/cockpit/service/RtxStreamService;->f:Lts;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzm0;->b()Z

    move-result v0

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lfm1;

    invoke-direct {v0, p0, p1, v2}, Lfm1;-><init>(Lcom/rtxon/cockpit/service/RtxStreamService;Ltm;Lus;)V

    invoke-static {v3, v2, v2, v0, v1}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    move-result-object v0

    iput-object v0, p0, Lcom/rtxon/cockpit/service/RtxStreamService;->g:Laz1;

    :goto_0
    iget-object v0, p0, Lcom/rtxon/cockpit/service/RtxStreamService;->h:Laz1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzm0;->b()Z

    move-result v0

    if-ne v0, v4, :cond_1

    return-void

    :cond_1
    new-instance v0, Lfm1;

    invoke-direct {v0, p1, p0, v2}, Lfm1;-><init>(Ltm;Lcom/rtxon/cockpit/service/RtxStreamService;Lus;)V

    invoke-static {v3, v2, v2, v0, v1}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    move-result-object p1

    iput-object p1, p0, Lcom/rtxon/cockpit/service/RtxStreamService;->h:Laz1;

    return-void
.end method

.method public final d(Landroid/app/Notification;)V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/16 v2, 0x1131

    if-lt v0, v1, :cond_4

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p0, v0}, Lhs;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {p0, v4}, Lhs;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_1

    move v1, v3

    :cond_1
    const/16 v3, 0x10

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v3

    goto :goto_2

    :cond_3
    :goto_1
    const/16 v0, 0x18

    :goto_2
    :try_start_0
    invoke-virtual {p0, v2, p1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Retrying foreground promotion without location type: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RtxService"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1
    invoke-virtual {p0, v2, p1, v3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v2, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_3
    return-void
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/rtxon/cockpit/service/RtxStreamService;->e:Landroid/net/wifi/WifiManager$WifiLock;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    move-result v1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/rtxon/cockpit/service/RtxStreamService;->e:Landroid/net/wifi/WifiManager$WifiLock;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$WifiLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/rtxon/cockpit/service/RtxStreamService;->e:Landroid/net/wifi/WifiManager$WifiLock;

    :try_start_1
    iget-object v2, p0, Lcom/rtxon/cockpit/service/RtxStreamService;->d:Landroid/os/PowerManager$WakeLock;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v2

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/rtxon/cockpit/service/RtxStreamService;->d:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    iput-object v1, p0, Lcom/rtxon/cockpit/service/RtxStreamService;->d:Landroid/os/PowerManager$WakeLock;

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 5

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/app/NotificationManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/NotificationManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "DashNav Cockpit Link"

    const/4 v3, 0x2

    const-string v4, "rtxon_stream_channel"

    invoke-direct {v1, v4, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "DashNav Connection Alerts"

    const/4 v3, 0x3

    const-string v4, "rtxon_link_alerts"

    invoke-direct {v1, v4, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :goto_1
    invoke-virtual {p0}, Lcom/rtxon/cockpit/service/RtxStreamService;->a()V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/rtxon/cockpit/service/RtxStreamService;->g:Laz1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lzm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/rtxon/cockpit/service/RtxStreamService;->g:Laz1;

    iget-object v0, p0, Lcom/rtxon/cockpit/service/RtxStreamService;->h:Laz1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lzm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/rtxon/cockpit/service/RtxStreamService;->h:Laz1;

    iget-object v0, p0, Lcom/rtxon/cockpit/service/RtxStreamService;->f:Lts;

    invoke-static {v0, v1}, Lzx0;->m(Lfu;Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Lcom/rtxon/cockpit/service/RtxStreamService;->e()V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/rtxon/cockpit/RtxApp;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/RtxApp;->a()Ltm;

    move-result-object v3

    const-string v4, "com.rtxon.cockpit.STOP"

    invoke-static {v2, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-nez v4, :cond_a

    if-nez p1, :cond_1

    goto/16 :goto_2

    :cond_1
    const-string v4, "com.rtxon.cockpit.RESET"

    invoke-static {v2, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x1132

    const-string v6, "notification"

    const/4 v7, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Landroid/app/NotificationManager;

    if-eqz v6, :cond_2

    check-cast v2, Landroid/app/NotificationManager;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_3

    :try_start_0
    invoke-virtual {v2, v4}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    invoke-virtual {v0}, Lcom/rtxon/cockpit/service/RtxStreamService;->e()V

    invoke-virtual {v0}, Lcom/rtxon/cockpit/service/RtxStreamService;->a()V

    const-string v2, "Resetting Wi-Fi & BLE link\u2026"

    invoke-virtual {v0, v2}, Lcom/rtxon/cockpit/service/RtxStreamService;->b(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/rtxon/cockpit/service/RtxStreamService;->d(Landroid/app/Notification;)V

    invoke-virtual {v0, v3}, Lcom/rtxon/cockpit/service/RtxStreamService;->c(Ltm;)V

    iput-boolean v7, v3, Ltm;->X:Z

    iget-object v0, v3, Ltm;->H:Laz1;

    iput-object v1, v3, Ltm;->H:Laz1;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lzm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v2, v3, Ltm;->V:Laz1;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Lzm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v1, v3, Ltm;->V:Laz1;

    iget-object v2, v3, Ltm;->A0:Lho;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lzm0;->Q()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v2, v1}, Lzm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v1, v3, Ltm;->A0:Lho;

    iget-object v2, v3, Ltm;->p:Liz1;

    new-instance v6, Lcom/rtxon/cockpit/data/LinkState;

    sget-object v7, Lcom/rtxon/cockpit/data/LinkPhase;->SCANNING_BLE:Lcom/rtxon/cockpit/data/LinkPhase;

    const/16 v18, 0x1fc

    const/16 v19, 0x0

    const-string v8, "Resetting Wi-Fi & BLE link\u2026"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v6 .. v19}, Lcom/rtxon/cockpit/data/LinkState;-><init>(Lcom/rtxon/cockpit/data/LinkPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJIILax;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v6}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v3, Ltm;->b:Lts;

    sget-object v4, La00;->a:Lrx;

    sget-object v4, Llx;->f:Llx;

    new-instance v6, Lgm;

    invoke-direct {v6, v3, v0, v1}, Lgm;-><init>(Ltm;Lpm0;Lus;)V

    invoke-static {v2, v4, v1, v6, v5}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    move-result-object v0

    iput-object v0, v3, Ltm;->z0:Laz1;

    return v5

    :cond_7
    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Landroid/app/NotificationManager;

    if-eqz v6, :cond_8

    move-object v1, v2

    check-cast v1, Landroid/app/NotificationManager;

    :cond_8
    if-eqz v1, :cond_9

    :try_start_1
    invoke-virtual {v1, v4}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_9
    invoke-virtual {v0}, Lcom/rtxon/cockpit/service/RtxStreamService;->a()V

    iget-object v1, v3, Ltm;->q:Lyg1;

    iget-object v1, v1, Lyg1;->d:Liz1;

    invoke-virtual {v1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/LinkState;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/LinkState;->getStatusDetail()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/rtxon/cockpit/service/RtxStreamService;->b(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/rtxon/cockpit/service/RtxStreamService;->d(Landroid/app/Notification;)V

    invoke-virtual {v0, v3}, Lcom/rtxon/cockpit/service/RtxStreamService;->c(Ltm;)V

    invoke-virtual {v3, v7}, Ltm;->r(Z)V

    return v5

    :cond_a
    :goto_2
    invoke-virtual {v3}, Ltm;->t()V

    invoke-virtual {v3}, Ltm;->e()V

    invoke-virtual {v0}, Lcom/rtxon/cockpit/service/RtxStreamService;->e()V

    const/4 v1, 0x1

    :try_start_2
    invoke-virtual {v0, v1}, Landroid/app/Service;->stopForeground(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    return v5
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lcom/rtxon/cockpit/service/RtxStreamService;->g:Laz1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lzm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/rtxon/cockpit/service/RtxStreamService;->g:Laz1;

    iget-object v0, p0, Lcom/rtxon/cockpit/service/RtxStreamService;->h:Laz1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lzm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/rtxon/cockpit/service/RtxStreamService;->h:Laz1;

    iget-object v0, p0, Lcom/rtxon/cockpit/service/RtxStreamService;->f:Lts;

    invoke-static {v0, v1}, Lzx0;->m(Lfu;Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Lcom/rtxon/cockpit/service/RtxStreamService;->e()V

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lkc;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lkc;->a(Landroid/content/Context;Landroid/app/Service;)V

    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    return-void
.end method
