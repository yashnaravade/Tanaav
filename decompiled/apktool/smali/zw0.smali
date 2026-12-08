.class public final Lzw0;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:Z

.field public e:B

.field public final synthetic f:Lcom/rtxon/cockpit/MainActivity;

.field public final synthetic g:Ltm;

.field public final synthetic h:Lfz1;


# direct methods
.method public constructor <init>(Lcom/rtxon/cockpit/MainActivity;Ltm;Lfz1;Lus;)V
    .locals 0

    iput-object p1, p0, Lzw0;->f:Lcom/rtxon/cockpit/MainActivity;

    iput-object p2, p0, Lzw0;->g:Ltm;

    iput-object p3, p0, Lzw0;->h:Lfz1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 2

    new-instance p1, Lzw0;

    iget-object v0, p0, Lzw0;->g:Ltm;

    iget-object v1, p0, Lzw0;->h:Lfz1;

    iget-object p0, p0, Lzw0;->f:Lcom/rtxon/cockpit/MainActivity;

    invoke-direct {p1, p0, v0, v1, p2}, Lzw0;-><init>(Lcom/rtxon/cockpit/MainActivity;Ltm;Lfz1;Lus;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lzw0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lzw0;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lzw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lzw0;->f:Lcom/rtxon/cockpit/MainActivity;

    iget-object v1, v0, Lcom/rtxon/cockpit/MainActivity;->j:Lqb1;

    sget-object v2, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v3, p0, Lzw0;->e:B

    const-string v4, "ownerAuth"

    const/4 v5, 0x2

    sget-object v6, Lu82;->a:Lu82;

    iget-object v7, p0, Lzw0;->g:Ltm;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v8, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-boolean v3, p0, Lzw0;->d:Z

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    sget p1, Lcom/rtxon/cockpit/MainActivity;->I:I

    iget-object p1, p0, Lzw0;->h:Lfz1;

    invoke-interface {p1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getVerifiedOwnerEmail()Ljava/lang/String;

    move-result-object p1

    iget-object v3, v0, Lcom/rtxon/cockpit/MainActivity;->D:Loa1;

    if-eqz v3, :cond_12

    iget-object v3, v7, Ltm;->f:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->hasAuthenticatedSession()Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz p1, :cond_4

    invoke-static {p1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v11, v3, v11}, Lq1;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const/16 v11, 0x40

    const/4 v12, 0x6

    invoke-static {v3, v11, v10, v12}, Lwz1;->L(Ljava/lang/CharSequence;CII)I

    move-result v11

    if-lez v11, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v8

    if-ge v11, v3, :cond_4

    move v3, v8

    goto :goto_1

    :cond_4
    :goto_0
    move v3, v10

    :goto_1
    if-eqz v3, :cond_f

    if-eqz p1, :cond_f

    invoke-static {p1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_5

    goto/16 :goto_6

    :cond_5
    sget-object v11, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->Companion:Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;

    invoke-virtual {v11, p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->isAdminEmail(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v0, v8}, Lcom/rtxon/cockpit/MainActivity;->s(Z)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lqb1;->setValue(Ljava/lang/Object;)V

    invoke-static {v0}, Lz72;->z(Ljt0;)Let0;

    move-result-object p0

    new-instance v0, Lyw0;

    invoke-direct {v0, v7, p1, v9, v10}, Lyw0;-><init>(Ltm;Ljava/lang/String;Lus;B)V

    const/4 p1, 0x3

    invoke-static {p0, v9, v9, v0, p1}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return-object v6

    :cond_6
    iget-object v11, v7, Ltm;->f:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    iput-boolean v3, p0, Lzw0;->d:Z

    iput-byte v8, p0, Lzw0;->e:B

    invoke-virtual {v11, p1, p0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->verifyApprovalAndPullOnStartup(Ljava/lang/String;Lus;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p1, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome;

    instance-of v11, p1, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Approved;

    if-eqz v11, :cond_8

    sget p0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v0, v10}, Lcom/rtxon/cockpit/MainActivity;->r(Z)V

    invoke-virtual {v0, v9}, Lcom/rtxon/cockpit/MainActivity;->t(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Lcom/rtxon/cockpit/MainActivity;->q(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lcom/rtxon/cockpit/MainActivity;->s(Z)V

    goto :goto_5

    :cond_8
    instance-of v11, p1, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$LockedDown;

    if-eqz v11, :cond_9

    check-cast p1, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$LockedDown;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$LockedDown;->getReason()Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v0, p0}, Lcom/rtxon/cockpit/MainActivity;->e(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    instance-of v11, p1, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Offline;

    if-eqz v11, :cond_a

    sget p0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v0, v10}, Lcom/rtxon/cockpit/MainActivity;->s(Z)V

    invoke-virtual {v0, v8}, Lcom/rtxon/cockpit/MainActivity;->r(Z)V

    invoke-virtual {v0, v9}, Lcom/rtxon/cockpit/MainActivity;->q(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    sget-object v11, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$NotApproved;->INSTANCE:Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$NotApproved;

    invoke-static {p1, v11}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    iget-object p1, v0, Lcom/rtxon/cockpit/MainActivity;->D:Loa1;

    if-eqz p1, :cond_c

    iput-boolean v3, p0, Lzw0;->d:Z

    iput-byte v5, p0, Lzw0;->e:B

    invoke-virtual {p1, v0, p0}, Loa1;->b(Landroid/content/Context;Lvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    :goto_3
    return-object v2

    :cond_b
    :goto_4
    iget-object p0, v7, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance p1, Llc;

    const/16 v2, 0x10

    invoke-direct {p1, v2}, Llc;-><init>(B)V

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    sget p0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v0, v10}, Lcom/rtxon/cockpit/MainActivity;->s(Z)V

    invoke-virtual {v0, v10}, Lcom/rtxon/cockpit/MainActivity;->r(Z)V

    const-string p0, "Access restricted. Your Google account is not yet approved for DashNav."

    invoke-virtual {v0, p0}, Lcom/rtxon/cockpit/MainActivity;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-static {v4}, Lbx;->F(Ljava/lang/String;)V

    throw v9

    :cond_d
    instance-of p0, p1, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Error;

    if-eqz p0, :cond_e

    sget p0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v0, v10}, Lcom/rtxon/cockpit/MainActivity;->s(Z)V

    invoke-virtual {v0, v8}, Lcom/rtxon/cockpit/MainActivity;->r(Z)V

    check-cast p1, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Error;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Error;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/rtxon/cockpit/MainActivity;->q(Ljava/lang/String;)V

    :goto_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-object v6

    :cond_e
    invoke-static {}, Lsb;->r()V

    return-object v9

    :cond_f
    :goto_6
    if-eqz p1, :cond_11

    invoke-static {p1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_7

    :cond_10
    iget-object p0, v7, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance p1, Llc;

    const/16 v2, 0xf

    invoke-direct {p1, v2}, Llc;-><init>(B)V

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    :cond_11
    :goto_7
    invoke-virtual {v0, v10}, Lcom/rtxon/cockpit/MainActivity;->s(Z)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-object v6

    :cond_12
    invoke-static {v4}, Lbx;->F(Ljava/lang/String;)V

    throw v9
.end method
