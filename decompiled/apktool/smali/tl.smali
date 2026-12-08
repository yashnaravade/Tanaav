.class public final Ltl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv80;


# instance fields
.field public final synthetic d:Ltm;


# direct methods
.method public constructor <init>(Ltm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltl;->d:Ltm;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lus;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/rtxon/cockpit/data/LockdownState;

    iget-object p0, p0, Ltl;->d:Ltm;

    iget-object p2, p0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {p2}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object p2

    invoke-interface {p2}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {p2}, Lcom/rtxon/cockpit/data/AppSettings;->getVerifiedOwnerEmail()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->Companion:Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->isUserLockedDown(Lcom/rtxon/cockpit/data/LockdownState;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "RtxCockpit"

    const-string p2, "Emergency lockdown active \u2014 stopping active BLE/Wi-Fi & TFT streams immediately"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ltm;->t()V

    :cond_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
