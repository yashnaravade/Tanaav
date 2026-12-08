.class final Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;
.super Lvs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->connect(Ljava/lang/String;Ljava/lang/String;Lle0;Lle0;Lke0;Lus;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lww;
    c = "com.rtxon.cockpit.protocol.RtxWifiConnector"
    f = "RtxWifiConnector.kt"
    l = {
        0x187,
        0xae,
        0xb4,
        0xb6,
        0xba,
        0xc3,
        0xce,
        0xd6,
        0xd7,
        0xd9,
        0xe6
    }
    m = "connect"
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/rtxon/cockpit/protocol/RtxWifiConnector;


# direct methods
.method public constructor <init>(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;Lus;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rtxon/cockpit/protocol/RtxWifiConnector;",
            "Lus;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->this$0:Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

    invoke-direct {p0, p2}, Lvs;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->label:I

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->this$0:Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->connect(Ljava/lang/String;Ljava/lang/String;Lle0;Lle0;Lke0;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
