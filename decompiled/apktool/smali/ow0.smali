.class public final synthetic Low0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/rtxon/cockpit/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/rtxon/cockpit/MainActivity;B)V
    .locals 0

    iput-byte p2, p0, Low0;->d:B

    iput-object p1, p0, Low0;->e:Lcom/rtxon/cockpit/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Low0;->d:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lu82;->a:Lu82;

    iget-object p0, p0, Low0;->e:Lcom/rtxon/cockpit/MainActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    iget-object v0, p0, Lcom/rtxon/cockpit/MainActivity;->n:Lqb1;

    invoke-virtual {v0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/rtxon/cockpit/RtxApp;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/RtxApp;->a()Ltm;

    move-result-object v0

    invoke-virtual {p0, v3}, Lcom/rtxon/cockpit/MainActivity;->p(Z)V

    invoke-virtual {p0, v2}, Lcom/rtxon/cockpit/MainActivity;->q(Ljava/lang/String;)V

    invoke-static {p0}, Lz72;->z(Ljt0;)Let0;

    move-result-object v3

    new-instance v4, Lww0;

    invoke-direct {v4, v0, p0, v2}, Lww0;-><init>(Ltm;Lcom/rtxon/cockpit/MainActivity;Lus;)V

    invoke-static {v3, v2, v2, v4, v1}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    :goto_0
    return-object v5

    :pswitch_0
    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {p0, v4}, Lcom/rtxon/cockpit/MainActivity;->x(Z)V

    return-object v5

    :pswitch_1
    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {p0, v4}, Lcom/rtxon/cockpit/MainActivity;->x(Z)V

    invoke-virtual {p0, v3}, Lcom/rtxon/cockpit/MainActivity;->k(Z)V

    return-object v5

    :pswitch_2
    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {p0, v3}, Lcom/rtxon/cockpit/MainActivity;->u(Z)V

    return-object v5

    :pswitch_3
    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    iget-object p0, p0, Lcom/rtxon/cockpit/MainActivity;->v:Lqb1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_4
    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {p0, v3}, Lcom/rtxon/cockpit/MainActivity;->v(Z)V

    return-object v5

    :pswitch_5
    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    iget-object v0, p0, Lcom/rtxon/cockpit/MainActivity;->x:Lqb1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rtxon/cockpit/MainActivity;->w:Lqb1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_6
    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {p0, v3}, Lcom/rtxon/cockpit/MainActivity;->w(Z)V

    return-object v5

    :pswitch_7
    iget-object p0, p0, Lcom/rtxon/cockpit/MainActivity;->G:Ld2;

    invoke-static {}, Lcom/rtxon/cockpit/MainActivity;->n()[Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.permission.READ_CALL_LOG"

    const-string v2, "android.permission.READ_CONTACTS"

    const-string v3, "android.permission.READ_PHONE_STATE"

    const-string v6, "android.permission.ANSWER_PHONE_CALLS"

    filled-new-array {v3, v6, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    array-length v2, v0

    add-int/lit8 v3, v2, 0x4

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x4

    invoke-static {v1, v4, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v0}, Ld2;->a(Ljava/lang/Object;)V

    return-object v5

    :pswitch_8
    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    iget-object p0, p0, Lcom/rtxon/cockpit/MainActivity;->g:Lqb1;

    invoke-virtual {p0, v2}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_9
    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {p0}, Lcom/rtxon/cockpit/MainActivity;->m()V

    return-object v5

    :pswitch_a
    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    iget-object p0, p0, Lcom/rtxon/cockpit/MainActivity;->f:Lqb1;

    invoke-virtual {p0, v2}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_b
    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {p0, v4}, Lcom/rtxon/cockpit/MainActivity;->u(Z)V

    return-object v5

    :pswitch_c
    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {p0, v4}, Lcom/rtxon/cockpit/MainActivity;->u(Z)V

    invoke-virtual {p0}, Lcom/rtxon/cockpit/MainActivity;->d()Z

    move-result v0

    iget-object p0, p0, Lcom/rtxon/cockpit/MainActivity;->e:Lqb1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_d
    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    iget-object v0, p0, Lcom/rtxon/cockpit/MainActivity;->p:Lqb1;

    invoke-virtual {v0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/rtxon/cockpit/RtxApp;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/RtxApp;->a()Ltm;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Lqb1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/rtxon/cockpit/MainActivity;->o(Ljava/lang/String;)V

    invoke-static {p0}, Lz72;->z(Ljt0;)Let0;

    move-result-object v0

    new-instance v4, Lxw0;

    invoke-direct {v4, p0, v3, v2}, Lxw0;-><init>(Lcom/rtxon/cockpit/MainActivity;Ltm;Lus;)V

    invoke-static {v0, v2, v2, v4, v1}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    :goto_1
    return-object v5

    :pswitch_e
    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {p0, v4}, Lcom/rtxon/cockpit/MainActivity;->r(Z)V

    invoke-virtual {p0, v2}, Lcom/rtxon/cockpit/MainActivity;->q(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/rtxon/cockpit/MainActivity;->m()V

    return-object v5

    :pswitch_f
    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    iget-object v0, p0, Lcom/rtxon/cockpit/MainActivity;->n:Lqb1;

    invoke-virtual {v0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/rtxon/cockpit/RtxApp;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/RtxApp;->a()Ltm;

    move-result-object v0

    iget-object v6, v0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {v6}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object v6

    invoke-interface {v6}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v6}, Lcom/rtxon/cockpit/data/AppSettings;->getVerifiedOwnerEmail()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v3}, Lcom/rtxon/cockpit/MainActivity;->p(Z)V

    invoke-virtual {p0, v2}, Lcom/rtxon/cockpit/MainActivity;->q(Ljava/lang/String;)V

    invoke-static {p0}, Lz72;->z(Ljt0;)Let0;

    move-result-object v3

    new-instance v4, Lcx0;

    invoke-direct {v4, v0, v6, p0, v2}, Lcx0;-><init>(Ltm;Ljava/lang/String;Lcom/rtxon/cockpit/MainActivity;Lus;)V

    invoke-static {v3, v2, v2, v4, v1}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p0, v4}, Lcom/rtxon/cockpit/MainActivity;->r(Z)V

    invoke-virtual {p0, v2}, Lcom/rtxon/cockpit/MainActivity;->q(Ljava/lang/String;)V

    :goto_3
    return-object v5

    :pswitch_10
    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    iget-object v0, p0, Lcom/rtxon/cockpit/MainActivity;->w:Lqb1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/rtxon/cockpit/MainActivity;->x:Lqb1;

    invoke-virtual {v0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0, v1}, Lqb1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lcom/rtxon/cockpit/MainActivity;->w(Z)V

    :cond_5
    return-object v5

    :pswitch_11
    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    iget-object p0, p0, Lcom/rtxon/cockpit/MainActivity;->v:Lqb1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_12
    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {p0, v4}, Lcom/rtxon/cockpit/MainActivity;->w(Z)V

    invoke-virtual {p0}, Lcom/rtxon/cockpit/MainActivity;->m()V

    return-object v5

    :pswitch_13
    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {p0, v4}, Lcom/rtxon/cockpit/MainActivity;->w(Z)V

    invoke-virtual {p0, v3}, Lcom/rtxon/cockpit/MainActivity;->u(Z)V

    return-object v5

    :pswitch_14
    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {p0, v4}, Lcom/rtxon/cockpit/MainActivity;->w(Z)V

    iget-object p0, p0, Lcom/rtxon/cockpit/MainActivity;->v:Lqb1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_15
    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {p0, v4}, Lcom/rtxon/cockpit/MainActivity;->w(Z)V

    invoke-virtual {p0, v3}, Lcom/rtxon/cockpit/MainActivity;->v(Z)V

    return-object v5

    :pswitch_16
    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {p0, v2}, Lcom/rtxon/cockpit/MainActivity;->t(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/rtxon/cockpit/MainActivity;->q(Ljava/lang/String;)V

    return-object v5

    :pswitch_17
    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {p0, v4}, Lcom/rtxon/cockpit/MainActivity;->w(Z)V

    iget-object v0, p0, Lcom/rtxon/cockpit/MainActivity;->x:Lqb1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rtxon/cockpit/MainActivity;->w:Lqb1;

    invoke-virtual {p0, v1}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_18
    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {p0, v4}, Lcom/rtxon/cockpit/MainActivity;->w(Z)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
