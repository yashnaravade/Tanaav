.class public final Ll7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv80;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/rtxon/cockpit/service/RtxStreamService;Lfu;)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Ll7;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Ll7;->d:B

    iput-object p1, p0, Ll7;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lus;)Ljava/lang/Object;
    .locals 6

    iget-byte p2, p0, Ll7;->d:B

    const/4 v0, 0x1

    sget-object v1, Lu82;->a:Lu82;

    iget-object p0, p0, Ll7;->e:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p0, La11;

    iget-object p0, p0, La11;->d:Lmb1;

    invoke-virtual {p0, p1}, Lmb1;->h(F)V

    return-object v1

    :pswitch_0
    check-cast p1, Lll0;

    check-cast p0, Lnb1;

    instance-of p2, p1, Lof1;

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lca0;

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lnb1;->g()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lnb1;->h(I)V

    goto :goto_3

    :cond_1
    instance-of p2, p1, Lpf1;

    if-eqz p2, :cond_2

    move p2, v0

    goto :goto_1

    :cond_2
    instance-of p2, p1, Lda0;

    :goto_1
    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    instance-of v0, p1, Lnf1;

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lnb1;->g()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lnb1;->h(I)V

    :cond_4
    :goto_3
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p0, Lcom/rtxon/cockpit/service/RtxStreamService;

    sget p2, Lcom/rtxon/cockpit/service/RtxStreamService;->i:I

    new-instance p2, Landroid/content/Intent;

    const-class v2, Lcom/rtxon/cockpit/service/RtxStreamService;

    invoke-direct {p2, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.rtxon.cockpit.START"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0xc000000

    const/4 v3, 0x2

    invoke-static {p0, v3, p2, v2}, Landroid/app/PendingIntent;->getForegroundService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    new-instance v2, Le61;

    const-string v3, "rtxon_link_alerts"

    invoke-direct {v2, p0, v3}, Le61;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v3, 0x1080080

    iget-object v4, v2, Le61;->o:Landroid/app/Notification;

    iput v3, v4, Landroid/app/Notification;->icon:I

    const-string v3, "DashNav"

    invoke-static {v3}, Le61;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v2, Le61;->e:Ljava/lang/CharSequence;

    invoke-static {p1}, Le61;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v2, Le61;->f:Ljava/lang/CharSequence;

    new-instance v3, Lmk0;

    const/4 v4, 0x0

    const/16 v5, 0x10

    invoke-direct {v3, v5, v4}, Lmk0;-><init>(BZ)V

    invoke-static {p1}, Le61;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v3, Lmk0;->f:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Le61;->d(Lmk0;)V

    invoke-virtual {v2, v5}, Le61;->c(I)V

    iput-object p2, v2, Le61;->g:Landroid/app/PendingIntent;

    invoke-virtual {v2}, Le61;->a()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "notification"

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    instance-of v2, p2, Landroid/app/NotificationManager;

    if-eqz v2, :cond_5

    check-cast p2, Landroid/app/NotificationManager;

    goto :goto_4

    :cond_5
    const/4 p2, 0x0

    :goto_4
    if-eqz p2, :cond_6

    const/16 v2, 0x1132

    :try_start_0
    invoke-virtual {p2, v2, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    invoke-virtual {p0}, Lcom/rtxon/cockpit/service/RtxStreamService;->e()V

    :try_start_1
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-object v1

    :pswitch_2
    check-cast p1, Lu82;

    check-cast p0, Lmk0;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x22

    if-lt p1, p2, :cond_7

    invoke-virtual {p0}, Lmk0;->G()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object p0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    sget-object p2, Lic;->a:Lic;

    invoke-virtual {p2, p1, p0}, Lic;->a(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    :cond_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
