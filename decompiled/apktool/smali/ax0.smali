.class public final Lax0;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lcom/rtxon/cockpit/MainActivity;

.field public final synthetic e:Lk21;

.field public final synthetic f:Lk21;


# direct methods
.method public constructor <init>(Lcom/rtxon/cockpit/MainActivity;Lk21;Lk21;Lus;)V
    .locals 0

    iput-object p1, p0, Lax0;->d:Lcom/rtxon/cockpit/MainActivity;

    iput-object p2, p0, Lax0;->e:Lk21;

    iput-object p3, p0, Lax0;->f:Lk21;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 2

    new-instance p1, Lax0;

    iget-object v0, p0, Lax0;->e:Lk21;

    iget-object v1, p0, Lax0;->f:Lk21;

    iget-object p0, p0, Lax0;->d:Lcom/rtxon/cockpit/MainActivity;

    invoke-direct {p1, p0, v0, v1, p2}, Lax0;-><init>(Lcom/rtxon/cockpit/MainActivity;Lk21;Lk21;Lus;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lax0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lax0;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lax0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    sget p1, Lcom/rtxon/cockpit/MainActivity;->I:I

    iget-object p1, p0, Lax0;->d:Lcom/rtxon/cockpit/MainActivity;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/MainActivity;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->Companion:Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;

    iget-object v1, p0, Lax0;->e:Lk21;

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/LockdownState;

    iget-object p0, p0, Lax0;->f:Lk21;

    invoke-interface {p0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/AppSettings;->getVerifiedOwnerEmail()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->isUserLockedDown(Lcom/rtxon/cockpit/data/LockdownState;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/LockdownState;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/LockdownState;->getReason()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    :cond_1
    const-string p0, "Closed beta testing is temporarily paused while we roll out an important update."

    :cond_2
    invoke-virtual {p1, p0}, Lcom/rtxon/cockpit/MainActivity;->e(Ljava/lang/String;)V

    :cond_3
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
