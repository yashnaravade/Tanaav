.class public final synthetic Lq02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/rtxon/cockpit/data/SupabaseSyncManager;


# direct methods
.method public synthetic constructor <init>(Lcom/rtxon/cockpit/data/SupabaseSyncManager;B)V
    .locals 0

    iput-byte p2, p0, Lq02;->d:B

    iput-object p1, p0, Lq02;->e:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lq02;->d:B

    iget-object p0, p0, Lq02;->e:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/rtxon/cockpit/data/SupabaseSession;

    invoke-static {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->c(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/CloudBackupSnapshot;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;

    invoke-static {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->e(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lcom/rtxon/cockpit/data/CloudBackupSnapshot;)Lu82;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/rtxon/cockpit/data/SupabaseSession;

    invoke-static {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->b(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/LockdownState;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/rtxon/cockpit/data/SupabaseSession;

    invoke-static {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->g(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/LockdownState;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
