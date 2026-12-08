.class public final Lwl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv80;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/rtxon/cockpit/MainActivity;Ltm;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lwl;->d:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwl;->f:Ljava/lang/Object;

    iput-object p2, p0, Lwl;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfu;Landroid/app/NotificationManager;Lcom/rtxon/cockpit/service/RtxStreamService;)V
    .locals 0

    const/4 p1, 0x5

    iput-byte p1, p0, Lwl;->d:B

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwl;->e:Ljava/lang/Object;

    iput-object p3, p0, Lwl;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lwl;->d:B

    iput-object p1, p0, Lwl;->e:Ljava/lang/Object;

    iput-object p2, p0, Lwl;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltm;Lvh1;Lfu;)V
    .locals 0

    const/4 p3, 0x0

    iput-byte p3, p0, Lwl;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwl;->e:Ljava/lang/Object;

    iput-object p2, p0, Lwl;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lus;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lwl;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lll0;

    iget-object p2, p0, Lwl;->e:Ljava/lang/Object;

    check-cast p2, Lxh1;

    instance-of v0, p1, Lof1;

    if-eqz v0, :cond_0

    iget p1, p2, Lxh1;->d:I

    add-int/2addr p1, v2

    iput p1, p2, Lxh1;->d:I

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lpf1;

    if-eqz v0, :cond_1

    iget p1, p2, Lxh1;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p2, Lxh1;->d:I

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lnf1;

    if-eqz p1, :cond_2

    iget p1, p2, Lxh1;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p2, Lxh1;->d:I

    :cond_2
    :goto_0
    iget p1, p2, Lxh1;->d:I

    if-lez p1, :cond_3

    move v1, v2

    :cond_3
    iget-object p0, p0, Lwl;->f:Ljava/lang/Object;

    check-cast p0, Lv52;

    iget-boolean p1, p0, Lv52;->s:Z

    if-eq p1, v1, :cond_4

    iput-boolean v1, p0, Lv52;->s:Z

    invoke-static {p0}, Lco0;->H(Lip0;)V

    :cond_4
    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_0
    check-cast p1, Ly61;

    iget-wide v2, p1, Ly61;->a:J

    sget-object v6, Lu82;->a:Lu82;

    iget-object v0, p0, Lwl;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lga;

    invoke-virtual {v1}, Lga;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly61;

    iget-wide v4, v0, Ly61;->a:J

    invoke-static {v4, v5}, Lsx0;->u(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v3}, Lsx0;->u(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lga;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly61;

    iget-wide v4, v0, Ly61;->a:J

    invoke-static {v4, v5}, Ly61;->e(J)F

    move-result v0

    invoke-static {v2, v3}, Ly61;->e(J)F

    move-result v4

    cmpg-float v0, v0, v4

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lwl;->f:Ljava/lang/Object;

    check-cast p0, Lfu;

    new-instance v0, Lt9;

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lt9;-><init>(Ljava/lang/Object;JLus;B)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {v1, p2, p1}, Lga;->e(Lus;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_7

    move-object v6, p0

    :cond_7
    :goto_2
    return-object v6

    :pswitch_1
    check-cast p1, Lcom/rtxon/cockpit/data/LinkState;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/LinkState;->getPhase()Lcom/rtxon/cockpit/data/LinkPhase;

    move-result-object p2

    sget-object v0, Lcom/rtxon/cockpit/data/LinkPhase;->IDLE:Lcom/rtxon/cockpit/data/LinkPhase;

    if-eq p2, v0, :cond_8

    iget-object p2, p0, Lwl;->e:Ljava/lang/Object;

    check-cast p2, Landroid/app/NotificationManager;

    iget-object p0, p0, Lwl;->f:Ljava/lang/Object;

    check-cast p0, Lcom/rtxon/cockpit/service/RtxStreamService;

    if-eqz p2, :cond_8

    :try_start_0
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/LinkState;->getStatusDetail()Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/rtxon/cockpit/service/RtxStreamService;->i:I

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/service/RtxStreamService;->b(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p0

    const/16 p1, 0x1131

    invoke-virtual {p2, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_8
    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_2
    check-cast p1, Lll0;

    instance-of p2, p1, Lqf1;

    iget-object v0, p0, Lwl;->e:Ljava/lang/Object;

    check-cast v0, Lel1;

    if-eqz p2, :cond_a

    iget-boolean p0, v0, Lel1;->y:Z

    if-eqz p0, :cond_9

    check-cast p1, Lqf1;

    invoke-virtual {v0, p1}, Lel1;->J0(Lqf1;)V

    goto :goto_3

    :cond_9
    iget-object p0, v0, Lel1;->z:Ly11;

    invoke-virtual {p0, p1}, Ly11;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    iget-object p0, p0, Lwl;->f:Ljava/lang/Object;

    check-cast p0, Lfu;

    iget-object p2, v0, Lel1;->v:Lfk;

    if-nez p2, :cond_b

    new-instance p2, Lfk;

    iget-boolean v1, v0, Lel1;->r:Z

    iget-object v2, v0, Lel1;->u:Lry;

    invoke-direct {p2, v1, v2}, Lfk;-><init>(ZLke0;)V

    invoke-static {v0}, Lzx0;->y(Lg20;)V

    iput-object p2, v0, Lel1;->v:Lfk;

    :cond_b
    invoke-virtual {p2, p1, p0}, Lfk;->b(Lll0;Lfu;)V

    :goto_3
    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_3
    check-cast p1, Lll0;

    iget-object p2, p0, Lwl;->e:Ljava/lang/Object;

    check-cast p2, Lq8;

    instance-of v0, p1, Lof1;

    if-eqz v0, :cond_d

    move-object v2, p1

    check-cast v2, Lof1;

    iget-object p0, p2, Lq8;->k:Lzk1;

    if-eqz p0, :cond_c

    goto :goto_4

    :cond_c
    iget-object p0, p2, Lq8;->j:Landroid/view/ViewGroup;

    invoke-static {p0}, Lhl1;->a(Landroid/view/ViewGroup;)Lzk1;

    move-result-object p0

    iput-object p0, p2, Lq8;->k:Lzk1;

    :goto_4
    invoke-virtual {p0, p2}, Lzk1;->a(Lal1;)Lbl1;

    move-result-object v1

    iget-boolean v3, p2, Lq8;->f:Z

    iget-wide v4, p2, Lq8;->n:J

    iget v6, p2, Lq8;->o:I

    iget-object p0, p2, Lq8;->h:Lk21;

    invoke-interface {p0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn;

    iget-wide v7, p0, Lcn;->a:J

    iget-object p0, p2, Lq8;->i:Lk21;

    invoke-interface {p0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltk1;

    iget v9, p0, Ltk1;->d:F

    iget-object v10, p2, Lq8;->p:Lg;

    invoke-virtual/range {v1 .. v10}, Lbl1;->b(Lof1;ZJIJFLke0;)V

    iget-object p0, p2, Lq8;->l:Lqb1;

    invoke-virtual {p0, v1}, Lqb1;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    instance-of v0, p1, Lpf1;

    if-eqz v0, :cond_e

    iget-object p0, p2, Lq8;->l:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbl1;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lbl1;->d()V

    goto :goto_5

    :cond_e
    instance-of v0, p1, Lnf1;

    if-eqz v0, :cond_f

    iget-object p0, p2, Lq8;->l:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbl1;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lbl1;->d()V

    goto :goto_5

    :cond_f
    iget-object p0, p0, Lwl;->f:Ljava/lang/Object;

    check-cast p0, Lfu;

    iget-object p2, p2, Lq8;->e:Lfk;

    invoke-virtual {p2, p1, p0}, Lfk;->b(Lll0;Lfu;)V

    :cond_10
    :goto_5
    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_4
    check-cast p1, Lyl;

    iget-object p2, p0, Lwl;->f:Ljava/lang/Object;

    check-cast p2, Lcom/rtxon/cockpit/MainActivity;

    iget-boolean v0, p1, Lyl;->a:Z

    iget-object p1, p1, Lyl;->b:Ljava/lang/String;

    if-eqz v0, :cond_11

    sget p0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {p2, v1}, Lcom/rtxon/cockpit/MainActivity;->x(Z)V

    invoke-static {p2, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p2, v1}, Lcom/rtxon/cockpit/MainActivity;->k(Z)V

    goto :goto_6

    :cond_11
    iget-object p0, p0, Lwl;->e:Ljava/lang/Object;

    check-cast p0, Ltm;

    iget-object p0, p0, Ltm;->K:Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->isWifiEnabled()Z

    move-result p0

    if-eqz p0, :cond_12

    sget p0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {p2, v2}, Lcom/rtxon/cockpit/MainActivity;->x(Z)V

    invoke-static {p2, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_12
    :goto_6
    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_5
    instance-of v0, p2, Ld90;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Ld90;

    iget v1, v0, Ld90;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v1, v3

    if-eqz v4, :cond_13

    sub-int/2addr v1, v3

    iput v1, v0, Ld90;->f:I

    goto :goto_7

    :cond_13
    new-instance v0, Ld90;

    invoke-direct {v0, p0, p2}, Ld90;-><init>(Lwl;Lus;)V

    :goto_7
    iget-object p2, v0, Ld90;->e:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v3, v0, Ld90;->f:I

    if-eqz v3, :cond_15

    if-ne v3, v2, :cond_14

    iget-object p1, v0, Ld90;->h:Ljava/lang/Object;

    iget-object p0, v0, Ld90;->d:Lwl;

    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_8

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_9

    :cond_15
    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p2, p0, Lwl;->e:Ljava/lang/Object;

    check-cast p2, Lpe0;

    iput-object p0, v0, Ld90;->d:Lwl;

    iput-object p1, v0, Ld90;->h:Ljava/lang/Object;

    iput v2, v0, Ld90;->f:I

    invoke-interface {p2, p1, v0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_16

    goto :goto_9

    :cond_16
    :goto_8
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_17

    sget-object v1, Lu82;->a:Lu82;

    :goto_9
    return-object v1

    :cond_17
    iget-object p2, p0, Lwl;->f:Ljava/lang/Object;

    check-cast p2, Lzh1;

    iput-object p1, p2, Lzh1;->d:Ljava/lang/Object;

    new-instance p1, Lf;

    invoke-direct {p1, p0}, Lf;-><init>(Lwl;)V

    throw p1

    :pswitch_6
    check-cast p1, Lcom/rtxon/cockpit/data/CallSnapshot;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CallSnapshot;->getPhase()Lcom/rtxon/cockpit/data/CallPhase;

    move-result-object p2

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CallSnapshot;->getCallerName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CallSnapshot;->getSource()Lcom/rtxon/cockpit/data/CallSource;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "|"

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lwl;->e:Ljava/lang/Object;

    check-cast v0, Ltm;

    iget-object v0, v0, Ltm;->O:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lwl;->e:Ljava/lang/Object;

    check-cast v0, Ltm;

    iput-object p2, v0, Ltm;->O:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CallSnapshot;->getPhase()Lcom/rtxon/cockpit/data/CallPhase;

    move-result-object p2

    sget-object v0, Lcom/rtxon/cockpit/data/CallPhase;->IDLE:Lcom/rtxon/cockpit/data/CallPhase;

    if-ne p2, v0, :cond_18

    iget-object p2, p0, Lwl;->f:Ljava/lang/Object;

    check-cast p2, Lvh1;

    iget-boolean p2, p2, Lvh1;->d:Z

    if-eqz p2, :cond_1a

    :cond_18
    iget-object p2, p0, Lwl;->f:Ljava/lang/Object;

    check-cast p2, Lvh1;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CallSnapshot;->getPhase()Lcom/rtxon/cockpit/data/CallPhase;

    move-result-object v3

    if-eq v3, v0, :cond_19

    move v1, v2

    :cond_19
    iput-boolean v1, p2, Lvh1;->d:Z

    iget-object p0, p0, Lwl;->e:Ljava/lang/Object;

    check-cast p0, Ltm;

    :try_start_1
    iget-object p0, p0, Ltm;->J:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    if-eqz p0, :cond_1a

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->pushCallSnapshot(Lcom/rtxon/cockpit/data/CallSnapshot;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1a
    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
