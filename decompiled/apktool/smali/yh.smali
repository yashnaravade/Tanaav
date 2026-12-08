.class public final Lyh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/telephony/TelephonyManager;

.field public final c:Landroid/telecom/TelecomManager;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/lang/Object;

.field public final f:Liz1;

.field public final g:Lyg1;

.field public volatile h:Lcom/rtxon/cockpit/data/CallPhase;

.field public volatile i:J

.field public volatile j:Lc61;

.field public volatile k:Landroid/app/PendingIntent;

.field public volatile l:Landroid/app/PendingIntent;

.field public m:Z

.field public n:Lxh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh;->a:Landroid/content/Context;

    const-string v0, "phone"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/telephony/TelephonyManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/telephony/TelephonyManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lyh;->b:Landroid/telephony/TelephonyManager;

    const-string v0, "telecom"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/telecom/TelecomManager;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Landroid/telecom/TelecomManager;

    :cond_1
    iput-object v2, p0, Lyh;->c:Landroid/telecom/TelecomManager;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lyh;->d:Landroid/os/Handler;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh;->e:Ljava/lang/Object;

    new-instance v0, Lcom/rtxon/cockpit/data/CallSnapshot;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/rtxon/cockpit/data/CallSnapshot;-><init>(Lcom/rtxon/cockpit/data/CallPhase;Ljava/lang/String;Lcom/rtxon/cockpit/data/CallSource;JLjava/lang/String;ILax;)V

    invoke-static {v0}, Lco0;->h(Ljava/lang/Object;)Liz1;

    move-result-object p1

    iput-object p1, p0, Lyh;->f:Liz1;

    new-instance v0, Lyg1;

    invoke-direct {v0, p1}, Lyg1;-><init>(Liz1;)V

    iput-object v0, p0, Lyh;->g:Lyg1;

    sget-object p1, Lcom/rtxon/cockpit/data/CallPhase;->IDLE:Lcom/rtxon/cockpit/data/CallPhase;

    iput-object p1, p0, Lyh;->h:Lcom/rtxon/cockpit/data/CallPhase;

    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/16 p1, 0x40

    invoke-static {p1, p0}, Lwz1;->X(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 5

    iget-object v0, p0, Lyh;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lyh;->f:Liz1;

    invoke-virtual {v1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lyh;->k:Landroid/app/PendingIntent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast v1, Lcom/rtxon/cockpit/data/CallSnapshot;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/CallSnapshot;->getPhase()Lcom/rtxon/cockpit/data/CallPhase;

    move-result-object v0

    sget-object v3, Lcom/rtxon/cockpit/data/CallPhase;->RINGING:Lcom/rtxon/cockpit/data/CallPhase;

    const/4 v4, 0x0

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/CallSnapshot;->getSource()Lcom/rtxon/cockpit/data/CallSource;

    move-result-object v0

    sget-object v1, Lcom/rtxon/cockpit/data/CallSource;->CELLULAR:Lcom/rtxon/cockpit/data/CallSource;

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, Lyh;->d:Landroid/os/Handler;

    new-instance v1, Li6;

    invoke-direct {v1, p0, v2, v3}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v3

    :cond_1
    const-string v0, "android.permission.ANSWER_PHONE_CALLS"

    invoke-virtual {p0, v0}, Lyh;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lyh;->d:Landroid/os/Handler;

    new-instance v1, Lvh;

    invoke-direct {v1, p0, v4}, Lvh;-><init>(Lyh;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v3

    :cond_2
    :goto_0
    return v4

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b()V
    .locals 10

    sget-object v0, Lcom/rtxon/cockpit/data/CallPhase;->IDLE:Lcom/rtxon/cockpit/data/CallPhase;

    iput-object v0, p0, Lyh;->h:Lcom/rtxon/cockpit/data/CallPhase;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lyh;->i:J

    const/4 v0, 0x0

    iput-object v0, p0, Lyh;->j:Lc61;

    iput-object v0, p0, Lyh;->k:Landroid/app/PendingIntent;

    iput-object v0, p0, Lyh;->l:Landroid/app/PendingIntent;

    iget-object p0, p0, Lyh;->f:Liz1;

    new-instance v1, Lcom/rtxon/cockpit/data/CallSnapshot;

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/rtxon/cockpit/data/CallSnapshot;-><init>(Lcom/rtxon/cockpit/data/CallPhase;Ljava/lang/String;Lcom/rtxon/cockpit/data/CallSource;JLjava/lang/String;ILax;)V

    invoke-virtual {p0, v0, v1}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 5

    const-string v0, "Telephony listener registration skipped: "

    iget-object v1, p0, Lyh;->b:Landroid/telephony/TelephonyManager;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "android.permission.READ_PHONE_STATE"

    invoke-virtual {p0, v2}, Lyh;->d(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lyh;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, p0, Lyh;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_2

    monitor-exit v2

    return-void

    :cond_2
    :try_start_1
    new-instance v3, Lxh;

    invoke-direct {v3, p0}, Lxh;-><init>(Lyh;)V

    iput-object v3, p0, Lyh;->n:Lxh;

    iget-object v4, p0, Lyh;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Landroid/telephony/TelephonyManager;->registerTelephonyCallback(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lyh;->m:Z

    sget-object p0, Lu82;->a:Lu82;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_2
    new-instance v1, Lrj1;

    invoke-direct {v1, p0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_1
    invoke-static {p0}, Lsj1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string v1, "DashNavCall"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit v2

    return-void

    :goto_3
    monitor-exit v2

    throw p0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 1

    :try_start_0
    iget-object p0, p0, Lyh;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lhs;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lrj1;

    invoke-direct {p1, p0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lrj1;

    if-eqz v0, :cond_1

    move-object p0, p1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lyh;->j:Lc61;

    iget-object v2, v0, Lyh;->f:Liz1;

    invoke-virtual {v2}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/CallSnapshot;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_5

    iget-object v6, v1, Lc61;->c:Lcom/rtxon/cockpit/data/CallSource;

    sget-object v7, Lcom/rtxon/cockpit/data/CallSource;->CELLULAR:Lcom/rtxon/cockpit/data/CallSource;

    if-eq v6, v7, :cond_5

    iget-object v6, v0, Lyh;->h:Lcom/rtxon/cockpit/data/CallPhase;

    sget-object v7, Lcom/rtxon/cockpit/data/CallPhase;->RINGING:Lcom/rtxon/cockpit/data/CallPhase;

    if-ne v6, v7, :cond_0

    :goto_0
    move-object v9, v7

    goto :goto_1

    :cond_0
    iget-object v7, v1, Lc61;->b:Lcom/rtxon/cockpit/data/CallPhase;

    goto :goto_0

    :goto_1
    sget-object v6, Lwh;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/CallSnapshot;->getPhase()Lcom/rtxon/cockpit/data/CallPhase;

    move-result-object v6

    sget-object v7, Lcom/rtxon/cockpit/data/CallPhase;->ACTIVE:Lcom/rtxon/cockpit/data/CallPhase;

    if-ne v6, v7, :cond_2

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/CallSnapshot;->getSource()Lcom/rtxon/cockpit/data/CallSource;

    move-result-object v6

    iget-object v7, v1, Lc61;->c:Lcom/rtxon/cockpit/data/CallSource;

    if-ne v6, v7, :cond_2

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/CallSnapshot;->getStartedAtMs()J

    move-result-wide v6

    cmp-long v6, v6, v4

    if-lez v6, :cond_2

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/CallSnapshot;->getStartedAtMs()J

    move-result-wide v4

    :cond_1
    :goto_2
    move-wide v12, v4

    goto :goto_4

    :cond_2
    iget-wide v6, v1, Lc61;->e:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    cmp-long v4, v6, v4

    if-lez v4, :cond_3

    goto :goto_3

    :cond_3
    move-object v8, v3

    :goto_3
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_2

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    goto :goto_2

    :goto_4
    new-instance v8, Lcom/rtxon/cockpit/data/CallSnapshot;

    iget-object v4, v1, Lc61;->a:Ljava/lang/String;

    const-string v5, "WhatsApp Call"

    invoke-static {v4, v5}, Lyh;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Lc61;->c:Lcom/rtxon/cockpit/data/CallSource;

    iget-object v14, v1, Lc61;->d:Ljava/lang/String;

    invoke-direct/range {v8 .. v14}, Lcom/rtxon/cockpit/data/CallSnapshot;-><init>(Lcom/rtxon/cockpit/data/CallPhase;Ljava/lang/String;Lcom/rtxon/cockpit/data/CallSource;JLjava/lang/String;)V

    goto/16 :goto_b

    :cond_5
    iget-object v6, v0, Lyh;->h:Lcom/rtxon/cockpit/data/CallPhase;

    sget-object v7, Lcom/rtxon/cockpit/data/CallPhase;->IDLE:Lcom/rtxon/cockpit/data/CallPhase;

    const-string v8, "Incoming Call"

    if-eq v6, v7, :cond_c

    const-string v6, "Phone Call"

    if-eqz v1, :cond_7

    iget-object v7, v1, Lc61;->c:Lcom/rtxon/cockpit/data/CallSource;

    sget-object v9, Lcom/rtxon/cockpit/data/CallSource;->CELLULAR:Lcom/rtxon/cockpit/data/CallSource;

    if-ne v7, v9, :cond_6

    move-object v7, v1

    goto :goto_5

    :cond_6
    move-object v7, v3

    :goto_5
    if-eqz v7, :cond_7

    iget-object v8, v7, Lc61;->a:Ljava/lang/String;

    goto :goto_6

    :cond_7
    iget-object v7, v0, Lyh;->h:Lcom/rtxon/cockpit/data/CallPhase;

    sget-object v9, Lcom/rtxon/cockpit/data/CallPhase;->RINGING:Lcom/rtxon/cockpit/data/CallPhase;

    if-ne v7, v9, :cond_8

    goto :goto_6

    :cond_8
    move-object v8, v6

    :goto_6
    new-instance v9, Lcom/rtxon/cockpit/data/CallSnapshot;

    iget-object v10, v0, Lyh;->h:Lcom/rtxon/cockpit/data/CallPhase;

    invoke-static {v8, v6}, Lyh;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lcom/rtxon/cockpit/data/CallSource;->CELLULAR:Lcom/rtxon/cockpit/data/CallSource;

    iget-object v6, v0, Lyh;->h:Lcom/rtxon/cockpit/data/CallPhase;

    sget-object v7, Lcom/rtxon/cockpit/data/CallPhase;->ACTIVE:Lcom/rtxon/cockpit/data/CallPhase;

    if-ne v6, v7, :cond_9

    iget-wide v4, v0, Lyh;->i:J

    :cond_9
    move-wide v13, v4

    if-eqz v1, :cond_a

    iget-object v1, v1, Lc61;->d:Ljava/lang/String;

    goto :goto_7

    :cond_a
    move-object v1, v3

    :goto_7
    if-nez v1, :cond_b

    const-string v1, ""

    :cond_b
    move-object v15, v1

    invoke-direct/range {v9 .. v15}, Lcom/rtxon/cockpit/data/CallSnapshot;-><init>(Lcom/rtxon/cockpit/data/CallPhase;Ljava/lang/String;Lcom/rtxon/cockpit/data/CallSource;JLjava/lang/String;)V

    move-object v8, v9

    goto :goto_b

    :cond_c
    if-eqz v1, :cond_10

    iget-object v11, v1, Lc61;->b:Lcom/rtxon/cockpit/data/CallPhase;

    iget-object v6, v1, Lc61;->a:Ljava/lang/String;

    invoke-static {v6, v8}, Lyh;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, Lc61;->c:Lcom/rtxon/cockpit/data/CallSource;

    iget-object v6, v1, Lc61;->b:Lcom/rtxon/cockpit/data/CallPhase;

    sget-object v7, Lcom/rtxon/cockpit/data/CallPhase;->ACTIVE:Lcom/rtxon/cockpit/data/CallPhase;

    if-ne v6, v7, :cond_e

    iget-wide v6, v1, Lc61;->e:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    cmp-long v4, v6, v4

    if-lez v4, :cond_d

    goto :goto_8

    :cond_d
    move-object v8, v3

    :goto_8
    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_e
    :goto_9
    move-wide v14, v4

    goto :goto_a

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    goto :goto_9

    :goto_a
    iget-object v1, v1, Lc61;->d:Ljava/lang/String;

    new-instance v10, Lcom/rtxon/cockpit/data/CallSnapshot;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, Lcom/rtxon/cockpit/data/CallSnapshot;-><init>(Lcom/rtxon/cockpit/data/CallPhase;Ljava/lang/String;Lcom/rtxon/cockpit/data/CallSource;JLjava/lang/String;)V

    move-object v8, v10

    goto :goto_b

    :cond_10
    new-instance v11, Lcom/rtxon/cockpit/data/CallSnapshot;

    const/16 v18, 0x1f

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lcom/rtxon/cockpit/data/CallSnapshot;-><init>(Lcom/rtxon/cockpit/data/CallPhase;Ljava/lang/String;Lcom/rtxon/cockpit/data/CallSource;JLjava/lang/String;ILax;)V

    move-object v8, v11

    :goto_b
    invoke-virtual {v8, v2}, Lcom/rtxon/cockpit/data/CallSnapshot;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v0, v0, Lyh;->f:Liz1;

    invoke-virtual {v0, v3, v8}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_11
    return-void
.end method

.method public final f()Z
    .locals 4

    iget-object v0, p0, Lyh;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lyh;->f:Liz1;

    invoke-virtual {v1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lyh;->l:Landroid/app/PendingIntent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast v1, Lcom/rtxon/cockpit/data/CallSnapshot;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/CallSnapshot;->getPhase()Lcom/rtxon/cockpit/data/CallPhase;

    move-result-object v0

    sget-object v3, Lcom/rtxon/cockpit/data/CallPhase;->IDLE:Lcom/rtxon/cockpit/data/CallPhase;

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/CallSnapshot;->getSource()Lcom/rtxon/cockpit/data/CallSource;

    move-result-object v0

    sget-object v1, Lcom/rtxon/cockpit/data/CallSource;->CELLULAR:Lcom/rtxon/cockpit/data/CallSource;

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, Lyh;->d:Landroid/os/Handler;

    new-instance v1, Li6;

    invoke-direct {v1, p0, v2, v3}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v3

    :cond_1
    const-string v0, "android.permission.ANSWER_PHONE_CALLS"

    invoke-virtual {p0, v0}, Lyh;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lyh;->d:Landroid/os/Handler;

    new-instance v1, Lvh;

    invoke-direct {v1, p0, v3}, Lvh;-><init>(Lyh;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v3

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
