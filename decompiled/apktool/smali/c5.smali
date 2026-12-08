.class public final Lc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lc5;->d:B

    iput-object p1, p0, Lc5;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-byte v0, p0, Lc5;->d:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    iget-object v0, p0, Lc5;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lj22;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Lj22;->b()Lf22;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v1, v2, Lf22;->c:Li22;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lc5;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lj22;

    sget-object v0, Lj22;->i:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const-string v0, "starting"

    invoke-static {v2, v1, v0}, Lby0;->q(Lf22;Li22;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-wide/16 v5, -0x1

    :goto_1
    :try_start_1
    invoke-virtual {v3, v2}, Lj22;->e(Lf22;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Lby0;->j(J)Ljava/lang/String;

    move-result-object v0

    const-string v3, "finished run in "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lby0;->q(Lf22;Li22;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    iget-object v3, v3, Lj22;->a:Lxo1;

    iget-object v3, v3, Lxo1;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    if-eqz v4, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Lby0;->j(J)Ljava/lang/String;

    move-result-object v0

    const-string v3, "failed a run in "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lby0;->q(Lf22;Li22;Ljava/lang/String;)V

    :cond_3
    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_0
    iget-object v0, p0, Lc5;->e:Ljava/lang/Object;

    check-cast v0, Llu0;

    iget-object v2, v0, Llu0;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v0, p0, Lc5;->e:Ljava/lang/Object;

    check-cast v0, Llu0;

    iget-object v0, v0, Llu0;->f:Ljava/lang/Object;

    iget-object v1, p0, Lc5;->e:Ljava/lang/Object;

    check-cast v1, Llu0;

    sget-object v3, Llu0;->k:Ljava/lang/Object;

    iput-object v3, v1, Llu0;->f:Ljava/lang/Object;

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    iget-object p0, p0, Lc5;->e:Ljava/lang/Object;

    check-cast p0, Llu0;

    invoke-virtual {p0, v0}, Llu0;->h(Ljava/lang/Object;)V

    return-void

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw p0

    :pswitch_1
    iget-object p0, p0, Lc5;->e:Ljava/lang/Object;

    check-cast p0, Lmd0;

    invoke-virtual {p0, v1}, Lmd0;->z(Z)Z

    return-void

    :pswitch_2
    iget-object p0, p0, Lc5;->e:Ljava/lang/Object;

    check-cast p0, Lfy;

    iget-object v0, p0, Lfy;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lfy;->e()V

    :cond_4
    return-void

    :pswitch_3
    iget-object p0, p0, Lc5;->e:Ljava/lang/Object;

    check-cast p0, Lmz;

    invoke-static {p0}, Lmz;->access$100(Lmz;)Landroid/content/DialogInterface$OnDismissListener;

    move-result-object v0

    invoke-static {p0}, Lmz;->access$000(Lmz;)Landroid/app/Dialog;

    move-result-object p0

    invoke-interface {v0, p0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lc5;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lf5;

    invoke-virtual {v2, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v3, v2, Lf5;->q0:Landroid/view/MotionEvent;

    if-eqz v3, :cond_8

    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_5

    move p0, v1

    :cond_5
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz p0, :cond_6

    const/16 p0, 0xa

    if-eq v0, p0, :cond_8

    if-eq v0, v1, :cond_8

    goto :goto_2

    :cond_6
    if-eq v0, v1, :cond_8

    :goto_2
    const/4 p0, 0x7

    if-eq v0, p0, :cond_7

    const/16 v1, 0x9

    if-eq v0, v1, :cond_7

    const/4 p0, 0x2

    :cond_7
    move v4, p0

    iget-wide v5, v2, Lf5;->r0:J

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lf5;->J(Landroid/view/MotionEvent;IJZ)V

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
