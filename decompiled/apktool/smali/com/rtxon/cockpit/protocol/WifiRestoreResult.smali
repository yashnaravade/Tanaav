.class public final Lcom/rtxon/cockpit/protocol/WifiRestoreResult;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field private final action:Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

.field private final needsTurnOffPrompt:Z

.field private final restoredToOff:Z


# direct methods
.method public constructor <init>(Lcom/rtxon/cockpit/protocol/WifiRestoreAction;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;->action:Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

    iput-boolean p2, p0, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;->restoredToOff:Z

    iput-boolean p3, p0, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;->needsTurnOffPrompt:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/rtxon/cockpit/protocol/WifiRestoreResult;Lcom/rtxon/cockpit/protocol/WifiRestoreAction;ZZILjava/lang/Object;)Lcom/rtxon/cockpit/protocol/WifiRestoreResult;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;->action:Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;->restoredToOff:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;->needsTurnOffPrompt:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;->copy(Lcom/rtxon/cockpit/protocol/WifiRestoreAction;ZZ)Lcom/rtxon/cockpit/protocol/WifiRestoreResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/rtxon/cockpit/protocol/WifiRestoreAction;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;->action:Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;->restoredToOff:Z

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;->needsTurnOffPrompt:Z

    return p0
.end method

.method public final copy(Lcom/rtxon/cockpit/protocol/WifiRestoreAction;ZZ)Lcom/rtxon/cockpit/protocol/WifiRestoreResult;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;

    invoke-direct {p0, p1, p2, p3}, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;-><init>(Lcom/rtxon/cockpit/protocol/WifiRestoreAction;ZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;

    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;->action:Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

    iget-object v3, p1, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;->action:Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;->restoredToOff:Z

    iget-boolean v3, p1, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;->restoredToOff:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;->needsTurnOffPrompt:Z

    iget-boolean p1, p1, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;->needsTurnOffPrompt:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAction()Lcom/rtxon/cockpit/protocol/WifiRestoreAction;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;->action:Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

    return-object p0
.end method

.method public final getNeedsTurnOffPrompt()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;->needsTurnOffPrompt:Z

    return p0
.end method

.method public final getRestoredToOff()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;->restoredToOff:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;->action:Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;->restoredToOff:Z

    invoke-static {v0, v1, v2}, Ld52;->c(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;->needsTurnOffPrompt:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;->action:Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

    iget-boolean v1, p0, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;->restoredToOff:Z

    iget-boolean p0, p0, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;->needsTurnOffPrompt:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WifiRestoreResult(action="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", restoredToOff="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needsTurnOffPrompt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
