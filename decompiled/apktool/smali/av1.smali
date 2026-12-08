.class public final synthetic Lav1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:Ltm;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lgx0;

.field public final synthetic g:Lk21;

.field public final synthetic h:Lk21;


# direct methods
.method public synthetic constructor <init>(Ltm;Landroid/content/Context;Lgx0;Lk21;Lk21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lav1;->d:Ltm;

    iput-object p2, p0, Lav1;->e:Landroid/content/Context;

    iput-object p3, p0, Lav1;->f:Lgx0;

    iput-object p4, p0, Lav1;->g:Lk21;

    iput-object p5, p0, Lav1;->h:Lk21;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lav1;->d:Ltm;

    if-nez p1, :cond_0

    iget-object p0, v0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object p0

    invoke-interface {p0}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/AppSettings;->getCrashSosDisclaimerAccepted()Z

    move-result p0

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0}, Ltm;->o(ZZ)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lav1;->g:Lk21;

    invoke-interface {p1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getCrashSosDisclaimerAccepted()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lav1;->h:Lk21;

    invoke-interface {p0, p1}, Lk21;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lav1;->e:Landroid/content/Context;

    const-string v1, "android.permission.SEND_SMS"

    invoke-static {p1, v1}, Lhs;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lav1;->f:Lgx0;

    invoke-virtual {p0, v1}, Lgx0;->a(Ljava/lang/Object;)V

    :cond_2
    const/4 p0, 0x1

    invoke-virtual {v0, p0, p0}, Ltm;->o(ZZ)V

    :goto_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
