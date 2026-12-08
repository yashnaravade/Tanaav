.class public final Lcom/rtxon/cockpit/protocol/BleClusterCredentials;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field private final macAddress:Ljava/lang/String;

.field private final password:Ljava/lang/String;

.field private final ssid:Ljava/lang/String;

.field private final usedCachedPassword:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->ssid:Ljava/lang/String;

    iput-object p2, p0, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->password:Ljava/lang/String;

    iput-object p3, p0, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->macAddress:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->usedCachedPassword:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILax;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 21
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rtxon/cockpit/protocol/BleClusterCredentials;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/rtxon/cockpit/protocol/BleClusterCredentials;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->ssid:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->password:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->macAddress:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->usedCachedPassword:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/rtxon/cockpit/protocol/BleClusterCredentials;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->ssid:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->password:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->macAddress:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->usedCachedPassword:Z

    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/rtxon/cockpit/protocol/BleClusterCredentials;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;

    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->ssid:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->ssid:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->password:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->password:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->macAddress:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->macAddress:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->usedCachedPassword:Z

    iget-boolean p1, p1, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->usedCachedPassword:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getMacAddress()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->macAddress:Ljava/lang/String;

    return-object p0
.end method

.method public final getPassword()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->password:Ljava/lang/String;

    return-object p0
.end method

.method public final getSsid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->ssid:Ljava/lang/String;

    return-object p0
.end method

.method public final getUsedCachedPassword()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->usedCachedPassword:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->ssid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->password:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->macAddress:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->usedCachedPassword:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->ssid:Ljava/lang/String;

    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->password:Ljava/lang/String;

    iget-object v2, p0, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->macAddress:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->usedCachedPassword:Z

    const-string v3, ", password="

    const-string v4, ", macAddress="

    const-string v5, "BleClusterCredentials(ssid="

    invoke-static {v5, v0, v3, v1, v4}, Lq1;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", usedCachedPassword="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
