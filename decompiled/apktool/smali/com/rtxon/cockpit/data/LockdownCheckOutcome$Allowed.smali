.class public final Lcom/rtxon/cockpit/data/LockdownCheckOutcome$Allowed;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/rtxon/cockpit/data/LockdownCheckOutcome;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rtxon/cockpit/data/LockdownCheckOutcome;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Allowed"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final state:Lcom/rtxon/cockpit/data/LockdownState;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 17
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/rtxon/cockpit/data/LockdownCheckOutcome$Allowed;-><init>(Lcom/rtxon/cockpit/data/LockdownState;ILax;)V

    return-void
.end method

.method public constructor <init>(Lcom/rtxon/cockpit/data/LockdownState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rtxon/cockpit/data/LockdownCheckOutcome$Allowed;->state:Lcom/rtxon/cockpit/data/LockdownState;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/rtxon/cockpit/data/LockdownState;ILax;)V
    .locals 1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Lcom/rtxon/cockpit/data/LockdownState;

    const/4 p2, 0x0

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, p3, v0}, Lcom/rtxon/cockpit/data/LockdownState;-><init>(ZLjava/lang/String;ILax;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/rtxon/cockpit/data/LockdownCheckOutcome$Allowed;-><init>(Lcom/rtxon/cockpit/data/LockdownState;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rtxon/cockpit/data/LockdownCheckOutcome$Allowed;Lcom/rtxon/cockpit/data/LockdownState;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/LockdownCheckOutcome$Allowed;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/rtxon/cockpit/data/LockdownCheckOutcome$Allowed;->state:Lcom/rtxon/cockpit/data/LockdownState;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/LockdownCheckOutcome$Allowed;->copy(Lcom/rtxon/cockpit/data/LockdownState;)Lcom/rtxon/cockpit/data/LockdownCheckOutcome$Allowed;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/rtxon/cockpit/data/LockdownState;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/LockdownCheckOutcome$Allowed;->state:Lcom/rtxon/cockpit/data/LockdownState;

    return-object p0
.end method

.method public final copy(Lcom/rtxon/cockpit/data/LockdownState;)Lcom/rtxon/cockpit/data/LockdownCheckOutcome$Allowed;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/rtxon/cockpit/data/LockdownCheckOutcome$Allowed;

    invoke-direct {p0, p1}, Lcom/rtxon/cockpit/data/LockdownCheckOutcome$Allowed;-><init>(Lcom/rtxon/cockpit/data/LockdownState;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/rtxon/cockpit/data/LockdownCheckOutcome$Allowed;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/rtxon/cockpit/data/LockdownCheckOutcome$Allowed;

    iget-object p0, p0, Lcom/rtxon/cockpit/data/LockdownCheckOutcome$Allowed;->state:Lcom/rtxon/cockpit/data/LockdownState;

    iget-object p1, p1, Lcom/rtxon/cockpit/data/LockdownCheckOutcome$Allowed;->state:Lcom/rtxon/cockpit/data/LockdownState;

    invoke-static {p0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getState()Lcom/rtxon/cockpit/data/LockdownState;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/LockdownCheckOutcome$Allowed;->state:Lcom/rtxon/cockpit/data/LockdownState;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/LockdownCheckOutcome$Allowed;->state:Lcom/rtxon/cockpit/data/LockdownState;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/LockdownState;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/rtxon/cockpit/data/LockdownCheckOutcome$Allowed;->state:Lcom/rtxon/cockpit/data/LockdownState;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Allowed(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
