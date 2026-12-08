.class public final Lcom/rtxon/cockpit/data/CloudSyncState;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field private final hasSession:Z

.field private final isConfigured:Z

.field private final isSyncing:Z

.field private final lastSyncMs:J

.field private final pendingChanges:I

.field private final statusText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 44
    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/rtxon/cockpit/data/CloudSyncState;-><init>(ZZZIJLjava/lang/String;ILax;)V

    return-void
.end method

.method public constructor <init>(ZZZIJLjava/lang/String;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-boolean p1, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->isConfigured:Z

    .line 39
    iput-boolean p2, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->hasSession:Z

    .line 40
    iput-boolean p3, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->isSyncing:Z

    .line 41
    iput p4, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->pendingChanges:I

    .line 42
    iput-wide p5, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->lastSyncMs:J

    .line 43
    iput-object p7, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->statusText:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZZIJLjava/lang/String;ILax;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    const-wide/16 p5, 0x0

    :cond_4
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_5

    const-string p7, "Local only"

    :cond_5
    invoke-direct/range {p0 .. p7}, Lcom/rtxon/cockpit/data/CloudSyncState;-><init>(ZZZIJLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rtxon/cockpit/data/CloudSyncState;ZZZIJLjava/lang/String;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/CloudSyncState;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-boolean p1, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->isConfigured:Z

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-boolean p2, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->hasSession:Z

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-boolean p3, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->isSyncing:Z

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget p4, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->pendingChanges:I

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-wide p5, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->lastSyncMs:J

    :cond_4
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_5

    iget-object p7, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->statusText:Ljava/lang/String;

    :cond_5
    move-object p9, p7

    move-wide p7, p5

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p9}, Lcom/rtxon/cockpit/data/CloudSyncState;->copy(ZZZIJLjava/lang/String;)Lcom/rtxon/cockpit/data/CloudSyncState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->isConfigured:Z

    return p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->hasSession:Z

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->isSyncing:Z

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->pendingChanges:I

    return p0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->lastSyncMs:J

    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->statusText:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(ZZZIJLjava/lang/String;)Lcom/rtxon/cockpit/data/CloudSyncState;
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/rtxon/cockpit/data/CloudSyncState;

    invoke-direct/range {p0 .. p7}, Lcom/rtxon/cockpit/data/CloudSyncState;-><init>(ZZZIJLjava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/rtxon/cockpit/data/CloudSyncState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/rtxon/cockpit/data/CloudSyncState;

    iget-boolean v1, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->isConfigured:Z

    iget-boolean v3, p1, Lcom/rtxon/cockpit/data/CloudSyncState;->isConfigured:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->hasSession:Z

    iget-boolean v3, p1, Lcom/rtxon/cockpit/data/CloudSyncState;->hasSession:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->isSyncing:Z

    iget-boolean v3, p1, Lcom/rtxon/cockpit/data/CloudSyncState;->isSyncing:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->pendingChanges:I

    iget v3, p1, Lcom/rtxon/cockpit/data/CloudSyncState;->pendingChanges:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->lastSyncMs:J

    iget-wide v5, p1, Lcom/rtxon/cockpit/data/CloudSyncState;->lastSyncMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->statusText:Ljava/lang/String;

    iget-object p1, p1, Lcom/rtxon/cockpit/data/CloudSyncState;->statusText:Ljava/lang/String;

    invoke-static {p0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getHasSession()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->hasSession:Z

    return p0
.end method

.method public final getLastSyncMs()J
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->lastSyncMs:J

    return-wide v0
.end method

.method public final getPendingChanges()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->pendingChanges:I

    return p0
.end method

.method public final getStatusText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->statusText:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->isConfigured:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->hasSession:Z

    invoke-static {v0, v1, v2}, Ld52;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->isSyncing:Z

    invoke-static {v0, v1, v2}, Ld52;->c(IIZ)I

    move-result v0

    iget v2, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->pendingChanges:I

    invoke-static {v2, v0, v1}, Lq1;->b(III)I

    move-result v0

    iget-wide v2, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->lastSyncMs:J

    invoke-static {v2, v3, v0, v1}, Lq1;->c(JII)I

    move-result v0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->statusText:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isConfigured()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->isConfigured:Z

    return p0
.end method

.method public final isSyncing()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->isSyncing:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-boolean v0, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->isConfigured:Z

    iget-boolean v1, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->hasSession:Z

    iget-boolean v2, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->isSyncing:Z

    iget v3, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->pendingChanges:I

    iget-wide v4, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->lastSyncMs:J

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudSyncState;->statusText:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "CloudSyncState(isConfigured="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasSession="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSyncing="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pendingChanges="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastSyncMs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", statusText="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
