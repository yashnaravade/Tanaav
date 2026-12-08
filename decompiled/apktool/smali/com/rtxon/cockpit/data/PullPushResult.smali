.class public final Lcom/rtxon/cockpit/data/PullPushResult;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final didPush:Z

.field private final remoteSnapshot:Lcom/rtxon/cockpit/data/CloudBackupSnapshot;

.field private final session:Lcom/rtxon/cockpit/data/SupabaseSession;


# direct methods
.method public constructor <init>(Lcom/rtxon/cockpit/data/SupabaseSession;Lcom/rtxon/cockpit/data/CloudBackupSnapshot;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rtxon/cockpit/data/PullPushResult;->session:Lcom/rtxon/cockpit/data/SupabaseSession;

    iput-object p2, p0, Lcom/rtxon/cockpit/data/PullPushResult;->remoteSnapshot:Lcom/rtxon/cockpit/data/CloudBackupSnapshot;

    iput-boolean p3, p0, Lcom/rtxon/cockpit/data/PullPushResult;->didPush:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/rtxon/cockpit/data/PullPushResult;Lcom/rtxon/cockpit/data/SupabaseSession;Lcom/rtxon/cockpit/data/CloudBackupSnapshot;ZILjava/lang/Object;)Lcom/rtxon/cockpit/data/PullPushResult;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/rtxon/cockpit/data/PullPushResult;->session:Lcom/rtxon/cockpit/data/SupabaseSession;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/rtxon/cockpit/data/PullPushResult;->remoteSnapshot:Lcom/rtxon/cockpit/data/CloudBackupSnapshot;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/rtxon/cockpit/data/PullPushResult;->didPush:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/rtxon/cockpit/data/PullPushResult;->copy(Lcom/rtxon/cockpit/data/SupabaseSession;Lcom/rtxon/cockpit/data/CloudBackupSnapshot;Z)Lcom/rtxon/cockpit/data/PullPushResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/rtxon/cockpit/data/SupabaseSession;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/PullPushResult;->session:Lcom/rtxon/cockpit/data/SupabaseSession;

    return-object p0
.end method

.method public final component2()Lcom/rtxon/cockpit/data/CloudBackupSnapshot;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/PullPushResult;->remoteSnapshot:Lcom/rtxon/cockpit/data/CloudBackupSnapshot;

    return-object p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/PullPushResult;->didPush:Z

    return p0
.end method

.method public final copy(Lcom/rtxon/cockpit/data/SupabaseSession;Lcom/rtxon/cockpit/data/CloudBackupSnapshot;Z)Lcom/rtxon/cockpit/data/PullPushResult;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/rtxon/cockpit/data/PullPushResult;

    invoke-direct {p0, p1, p2, p3}, Lcom/rtxon/cockpit/data/PullPushResult;-><init>(Lcom/rtxon/cockpit/data/SupabaseSession;Lcom/rtxon/cockpit/data/CloudBackupSnapshot;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/rtxon/cockpit/data/PullPushResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/rtxon/cockpit/data/PullPushResult;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/PullPushResult;->session:Lcom/rtxon/cockpit/data/SupabaseSession;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/PullPushResult;->session:Lcom/rtxon/cockpit/data/SupabaseSession;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/rtxon/cockpit/data/PullPushResult;->remoteSnapshot:Lcom/rtxon/cockpit/data/CloudBackupSnapshot;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/PullPushResult;->remoteSnapshot:Lcom/rtxon/cockpit/data/CloudBackupSnapshot;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/PullPushResult;->didPush:Z

    iget-boolean p1, p1, Lcom/rtxon/cockpit/data/PullPushResult;->didPush:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDidPush()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/PullPushResult;->didPush:Z

    return p0
.end method

.method public final getRemoteSnapshot()Lcom/rtxon/cockpit/data/CloudBackupSnapshot;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/PullPushResult;->remoteSnapshot:Lcom/rtxon/cockpit/data/CloudBackupSnapshot;

    return-object p0
.end method

.method public final getSession()Lcom/rtxon/cockpit/data/SupabaseSession;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/PullPushResult;->session:Lcom/rtxon/cockpit/data/SupabaseSession;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/rtxon/cockpit/data/PullPushResult;->session:Lcom/rtxon/cockpit/data/SupabaseSession;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/SupabaseSession;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/rtxon/cockpit/data/PullPushResult;->remoteSnapshot:Lcom/rtxon/cockpit/data/CloudBackupSnapshot;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/PullPushResult;->didPush:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/rtxon/cockpit/data/PullPushResult;->session:Lcom/rtxon/cockpit/data/SupabaseSession;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/PullPushResult;->remoteSnapshot:Lcom/rtxon/cockpit/data/CloudBackupSnapshot;

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/PullPushResult;->didPush:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PullPushResult(session="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", remoteSnapshot="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", didPush="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
