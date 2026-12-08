.class public final synthetic Lmm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lmm;->d:B

    iput-object p1, p0, Lmm;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmm;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ltm;B)V
    .locals 0

    iput-byte p3, p0, Lmm;->d:B

    iput-object p1, p0, Lmm;->f:Ljava/lang/Object;

    iput-object p2, p0, Lmm;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmm;->d:B

    const/4 v2, 0x0

    sget-object v3, Lu82;->a:Lu82;

    iget-object v4, v0, Lmm;->f:Ljava/lang/Object;

    iget-object v0, v0, Lmm;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ltm;

    check-cast v4, Landroid/content/Context;

    iget-object v0, v0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v1, Lls1;

    const/4 v5, 0x4

    invoke-direct {v1, v5}, Lls1;-><init>(B)V

    invoke-virtual {v0, v1}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "Cleared cluster bond"

    invoke-static {v4, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-object v3

    :pswitch_0
    check-cast v0, Ltm;

    check-cast v4, Lcom/rtxon/cockpit/data/FpsPreset;

    iget-object v0, v0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v1, Ln;

    const/16 v2, 0xc

    invoke-direct {v1, v4, v2}, Ln;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    return-object v3

    :pswitch_1
    check-cast v0, Ltm;

    check-cast v4, Lcom/rtxon/cockpit/data/ThemeMode;

    iget-object v0, v0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v1, Ln;

    const/16 v2, 0xd

    invoke-direct {v1, v4, v2}, Ln;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    return-object v3

    :pswitch_2
    check-cast v0, Lcom/rtxon/cockpit/data/RideRecord;

    check-cast v4, Lk21;

    invoke-interface {v4, v0}, Lk21;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_3
    check-cast v4, Lcom/rtxon/cockpit/MainActivity;

    check-cast v0, Ltm;

    sget v1, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v4, v2}, Lcom/rtxon/cockpit/MainActivity;->v(Z)V

    iget-object v0, v0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v1, Llc;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Llc;-><init>(B)V

    invoke-virtual {v0, v1}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    return-object v3

    :pswitch_4
    check-cast v0, Ljava/lang/String;

    check-cast v4, Lk21;

    invoke-interface {v4, v0}, Lk21;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_5
    check-cast v0, Lb70;

    check-cast v4, Lk21;

    invoke-interface {v4, v0}, Lk21;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_6
    check-cast v0, Lle0;

    check-cast v4, Lr50;

    iget-object v1, v4, Lr50;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_7
    check-cast v0, Lts;

    check-cast v4, Lcom/rtxon/cockpit/update/AppUpdateManager;

    new-instance v1, Ltw;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5, v2}, Ltw;-><init>(Lcom/rtxon/cockpit/update/AppUpdateManager;Lus;B)V

    const/4 v2, 0x3

    invoke-static {v0, v5, v5, v1, v2}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return-object v3

    :pswitch_8
    check-cast v4, Lgo;

    check-cast v0, Ltm;

    move-object v1, v4

    check-cast v1, Lzm0;

    invoke-virtual {v1}, Lzm0;->Q()Z

    move-result v1

    if-nez v1, :cond_0

    check-cast v4, Lho;

    invoke-virtual {v4, v3}, Lzm0;->S(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v0, Ltm;->p:Liz1;

    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/rtxon/cockpit/data/LinkState;

    const/16 v16, 0x1df

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v4 .. v17}, Lcom/rtxon/cockpit/data/LinkState;->copy$default(Lcom/rtxon/cockpit/data/LinkState;Lcom/rtxon/cockpit/data/LinkPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJIILjava/lang/Object;)Lcom/rtxon/cockpit/data/LinkState;

    move-result-object v1

    invoke-virtual {v0, v1}, Liz1;->j(Ljava/lang/Object;)V

    return-object v3

    :pswitch_9
    check-cast v0, Ltm;

    check-cast v4, Lho;

    const-string v1, "RtxCockpit"

    const-string v2, "BLE GATT disconnected unexpectedly"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ltm;->i()V

    invoke-virtual {v0}, Ltm;->b()V

    invoke-virtual {v4}, Lzm0;->Q()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v3}, Lzm0;->S(Ljava/lang/Object;)Z

    :cond_1
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
