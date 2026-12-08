.class public final synthetic Lcom/rtxon/cockpit/data/a;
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

    iput-byte p2, p0, Lcom/rtxon/cockpit/data/a;->d:B

    iput-object p1, p0, Lcom/rtxon/cockpit/data/a;->e:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lcom/rtxon/cockpit/data/a;->d:B

    iget-object p0, p0, Lcom/rtxon/cockpit/data/a;->e:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    check-cast p1, Lcom/rtxon/cockpit/data/SupabaseSession;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$verifyApprovalAndPullOnStartup$2;->g(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/LockdownState;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$fetchMyFeedback$2;->e(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lcom/rtxon/cockpit/data/SupabaseSession;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
