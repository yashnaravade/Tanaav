.class public abstract Lkc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lkc;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/app/Service;)V
    .locals 5

    sget-object v0, Lkc;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v3, v0, Lcom/rtxon/cockpit/RtxApp;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v0, Lcom/rtxon/cockpit/RtxApp;

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0}, Lcom/rtxon/cockpit/RtxApp;->a()Ltm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltm;->q()Lxl;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v3, Lrj1;

    invoke-direct {v3, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    move-object v0, v4

    :goto_1
    move-object v3, v0

    :goto_2
    instance-of v0, v3, Lrj1;

    if-eqz v0, :cond_3

    move-object v3, v4

    :cond_3
    check-cast v3, Lxl;

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Landroid/app/NotificationManager;

    if-eqz v3, :cond_4

    move-object v4, v0

    check-cast v4, Landroid/app/NotificationManager;

    :cond_4
    if-eqz v4, :cond_5

    const/16 v0, 0x1131

    :try_start_1
    invoke-virtual {v4, v0}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_5
    if-eqz v4, :cond_6

    const/16 v0, 0x1132

    invoke-virtual {v4, v0}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_6
    :try_start_2
    invoke-virtual {p1, v2}, Landroid/app/Service;->stopForeground(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/rtxon/cockpit/service/RtxStreamService;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :try_start_4
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/rtxon/cockpit/service/TaskRemovalCleanupService;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :try_start_5
    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    invoke-static {v1}, Ljava/lang/System;->exit(I)V

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
