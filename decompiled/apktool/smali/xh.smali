.class public final Lxh;
.super Landroid/telephony/TelephonyCallback;
.source "SourceFile"

# interfaces
.implements Landroid/telephony/TelephonyCallback$CallStateListener;


# instance fields
.field public final synthetic a:Lyh;


# direct methods
.method public constructor <init>(Lyh;)V
    .locals 0

    iput-object p1, p0, Lxh;->a:Lyh;

    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallStateChanged(I)V
    .locals 3

    iget-object p0, p0, Lxh;->a:Lyh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lyh;->e:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    :try_start_1
    sget-object p1, Lcom/rtxon/cockpit/data/CallPhase;->IDLE:Lcom/rtxon/cockpit/data/CallPhase;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    sget-object p1, Lcom/rtxon/cockpit/data/CallPhase;->ACTIVE:Lcom/rtxon/cockpit/data/CallPhase;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/rtxon/cockpit/data/CallPhase;->RINGING:Lcom/rtxon/cockpit/data/CallPhase;

    :goto_0
    iget-object v1, p0, Lyh;->h:Lcom/rtxon/cockpit/data/CallPhase;

    if-eq p1, v1, :cond_4

    iput-object p1, p0, Lyh;->h:Lcom/rtxon/cockpit/data/CallPhase;

    sget-object v1, Lcom/rtxon/cockpit/data/CallPhase;->ACTIVE:Lcom/rtxon/cockpit/data/CallPhase;

    if-ne p1, v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    :goto_1
    iput-wide v1, p0, Lyh;->i:J

    sget-object v1, Lcom/rtxon/cockpit/data/CallPhase;->IDLE:Lcom/rtxon/cockpit/data/CallPhase;

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lyh;->j:Lc61;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, Lc61;->c:Lcom/rtxon/cockpit/data/CallSource;

    goto :goto_2

    :cond_3
    move-object p1, v1

    :goto_2
    sget-object v2, Lcom/rtxon/cockpit/data/CallSource;->CELLULAR:Lcom/rtxon/cockpit/data/CallSource;

    if-ne p1, v2, :cond_4

    iput-object v1, p0, Lyh;->j:Lc61;

    iput-object v1, p0, Lyh;->k:Landroid/app/PendingIntent;

    iput-object v1, p0, Lyh;->l:Landroid/app/PendingIntent;

    :cond_4
    invoke-virtual {p0}, Lyh;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    sget-object p0, Lu82;->a:Lu82;

    goto :goto_4

    :goto_3
    monitor-exit v0

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    new-instance p1, Lrj1;

    invoke-direct {p1, p0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_4
    invoke-static {p0}, Lsj1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    const-string p1, "DashNavCall"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cellular call state handler failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return-void
.end method
