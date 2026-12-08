.class public final synthetic Lrw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ltm;

.field public final synthetic f:Lcom/rtxon/cockpit/MainActivity;

.field public final synthetic g:Lk21;


# direct methods
.method public synthetic constructor <init>(Ltm;Lcom/rtxon/cockpit/MainActivity;Lk21;B)V
    .locals 0

    iput-byte p4, p0, Lrw0;->d:B

    iput-object p1, p0, Lrw0;->e:Ltm;

    iput-object p2, p0, Lrw0;->f:Lcom/rtxon/cockpit/MainActivity;

    iput-object p3, p0, Lrw0;->g:Lk21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lrw0;->d:B

    sget-object v1, Lu82;->a:Lu82;

    const/4 v2, 0x0

    iget-object v3, p0, Lrw0;->g:Lk21;

    iget-object v4, p0, Lrw0;->f:Lcom/rtxon/cockpit/MainActivity;

    iget-object p0, p0, Lrw0;->e:Ltm;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    iget-object v0, p0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-interface {v3}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/AppSettings;->getVerifiedOwnerEmail()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/rtxon/cockpit/data/SettingsStore;->markBetaWelcomeSeen(Ljava/lang/String;)V

    iget-object p0, p0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v0, Llc;

    const/16 v3, 0x9

    invoke-direct {v0, v3}, Llc;-><init>(B)V

    invoke-virtual {p0, v0}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v4, v2}, Lcom/rtxon/cockpit/MainActivity;->v(Z)V

    iget-object p0, v4, Lcom/rtxon/cockpit/MainActivity;->u:Lqb1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    iget-object v0, p0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-interface {v3}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/AppSettings;->getVerifiedOwnerEmail()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/rtxon/cockpit/data/SettingsStore;->markBetaWelcomeSeen(Ljava/lang/String;)V

    iget-object p0, p0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v0, Llc;

    const/16 v3, 0xb

    invoke-direct {v0, v3}, Llc;-><init>(B)V

    invoke-virtual {p0, v0}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v4, v2}, Lcom/rtxon/cockpit/MainActivity;->v(Z)V

    iget-object p0, v4, Lcom/rtxon/cockpit/MainActivity;->u:Lqb1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-object p0, v4, Lcom/rtxon/cockpit/MainActivity;->x:Lqb1;

    invoke-virtual {p0, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-object p0, v4, Lcom/rtxon/cockpit/MainActivity;->w:Lqb1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
