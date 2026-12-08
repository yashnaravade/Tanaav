.class final Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;
.super Lvs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rtxon/cockpit/protocol/RtxBleClient;->scanAndHandshake(ZLus;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lww;
    c = "com.rtxon.cockpit.protocol.RtxBleClient"
    f = "RtxBleClient.kt"
    l = {
        0xb6,
        0x165
    }
    m = "scanAndHandshake"
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/rtxon/cockpit/protocol/RtxBleClient;


# direct methods
.method public constructor <init>(Lcom/rtxon/cockpit/protocol/RtxBleClient;Lus;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rtxon/cockpit/protocol/RtxBleClient;",
            "Lus;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->this$0:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    invoke-direct {p0, p2}, Lvs;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->label:I

    iget-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->this$0:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->scanAndHandshake(ZLus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
