.class public final Lsl;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:I

.field public e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ltm;


# direct methods
.method public constructor <init>(Ltm;Lus;)V
    .locals 0

    iput-object p1, p0, Lsl;->g:Ltm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 1

    new-instance v0, Lsl;

    iget-object p0, p0, Lsl;->g:Ltm;

    invoke-direct {v0, p0, p2}, Lsl;-><init>(Ltm;Lus;)V

    iput-object p1, v0, Lsl;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lsl;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lsl;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lsl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lsl;->g:Ltm;

    iget-object v1, v0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    iget-object v2, p0, Lsl;->f:Ljava/lang/Object;

    check-cast v2, Lfu;

    sget-object v3, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v4, p0, Lsl;->e:B

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    iget v4, p0, Lsl;->d:I

    :try_start_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget v4, p0, Lsl;->d:I

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    const/4 p1, 0x0

    move v4, p1

    :catchall_0
    :cond_3
    :goto_0
    invoke-static {v2}, Lzx0;->A(Lfu;)Z

    move-result p1

    if-eqz p1, :cond_7

    iput-object v2, p0, Lsl;->f:Ljava/lang/Object;

    iput v4, p0, Lsl;->d:I

    iput-byte v6, p0, Lsl;->e:B

    const-wide/32 v8, 0xea60

    invoke-static {v8, v9, p0}, Lbx;->o(JLus;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {v1, v7, v6, v7}, Lcom/rtxon/cockpit/data/SettingsStore;->refreshEffectiveTheme$default(Lcom/rtxon/cockpit/data/SettingsStore;Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    add-int/2addr v4, v6

    rem-int/lit8 p1, v4, 0x3

    if-nez p1, :cond_3

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object p1

    invoke-interface {p1}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getVerifiedOwnerEmail()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_0

    :cond_5
    :try_start_1
    iget-object v8, v0, Ltm;->f:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    iput-object v2, p0, Lsl;->f:Ljava/lang/Object;

    iput v4, p0, Lsl;->d:I

    iput-byte v5, p0, Lsl;->e:B

    invoke-virtual {v8, p1, p0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->checkBackgroundLockdownQuietly(Ljava/lang/String;Lus;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    :goto_3
    check-cast p1, Lcom/rtxon/cockpit/data/LockdownState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_7
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
