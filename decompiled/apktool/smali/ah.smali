.class public abstract Lah;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpj;

.field public static final b:I

.field public static final c:I

.field public static final d:Lsr;

.field public static final e:Lsr;

.field public static final f:Lsr;

.field public static final g:Lsr;

.field public static final h:Lsr;

.field public static final i:Lsr;

.field public static final j:Lsr;

.field public static final k:Lsr;

.field public static final l:Lsr;

.field public static final m:Lsr;

.field public static final n:Lsr;

.field public static final o:Lsr;

.field public static final p:Lsr;

.field public static final q:Lsr;

.field public static final r:Lsr;

.field public static final s:Lsr;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpj;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lpj;-><init>(JLpj;Lyg;I)V

    sput-object v0, Lah;->a:Lpj;

    const/16 v0, 0x20

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.bufferedChannel.segmentSize"

    invoke-static {v0, v1, v2}, Lsx0;->z(IILjava/lang/String;)I

    move-result v0

    sput v0, Lah;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v2, 0x2710

    invoke-static {v2, v1, v0}, Lsx0;->z(IILjava/lang/String;)I

    move-result v0

    sput v0, Lah;->c:I

    new-instance v0, Lsr;

    const-string v1, "BUFFERED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lsr;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lah;->d:Lsr;

    new-instance v0, Lsr;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1, v2}, Lsr;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lah;->e:Lsr;

    new-instance v0, Lsr;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1, v2}, Lsr;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lah;->f:Lsr;

    new-instance v0, Lsr;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1, v2}, Lsr;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lah;->g:Lsr;

    new-instance v0, Lsr;

    const-string v1, "POISONED"

    invoke-direct {v0, v1, v2}, Lsr;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lah;->h:Lsr;

    new-instance v0, Lsr;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1, v2}, Lsr;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lah;->i:Lsr;

    new-instance v0, Lsr;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1, v2}, Lsr;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lah;->j:Lsr;

    new-instance v0, Lsr;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1, v2}, Lsr;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lah;->k:Lsr;

    new-instance v0, Lsr;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1, v2}, Lsr;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lah;->l:Lsr;

    new-instance v0, Lsr;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1, v2}, Lsr;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lah;->m:Lsr;

    new-instance v0, Lsr;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1, v2}, Lsr;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lah;->n:Lsr;

    new-instance v0, Lsr;

    const-string v1, "FAILED"

    invoke-direct {v0, v1, v2}, Lsr;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lah;->o:Lsr;

    new-instance v0, Lsr;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1, v2}, Lsr;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lah;->p:Lsr;

    new-instance v0, Lsr;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1, v2}, Lsr;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lah;->q:Lsr;

    new-instance v0, Lsr;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1, v2}, Lsr;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lah;->r:Lsr;

    new-instance v0, Lsr;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1, v2}, Lsr;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lah;->s:Lsr;

    return-void
.end method
