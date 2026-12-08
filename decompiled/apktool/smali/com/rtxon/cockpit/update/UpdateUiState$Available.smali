.class public final Lcom/rtxon/cockpit/update/UpdateUiState$Available;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/rtxon/cockpit/update/UpdateUiState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rtxon/cockpit/update/UpdateUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Available"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final manifest:Lcom/rtxon/cockpit/update/UpdateManifest;


# direct methods
.method public constructor <init>(Lcom/rtxon/cockpit/update/UpdateManifest;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rtxon/cockpit/update/UpdateUiState$Available;->manifest:Lcom/rtxon/cockpit/update/UpdateManifest;

    return-void
.end method

.method public static synthetic copy$default(Lcom/rtxon/cockpit/update/UpdateUiState$Available;Lcom/rtxon/cockpit/update/UpdateManifest;ILjava/lang/Object;)Lcom/rtxon/cockpit/update/UpdateUiState$Available;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/rtxon/cockpit/update/UpdateUiState$Available;->manifest:Lcom/rtxon/cockpit/update/UpdateManifest;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/update/UpdateUiState$Available;->copy(Lcom/rtxon/cockpit/update/UpdateManifest;)Lcom/rtxon/cockpit/update/UpdateUiState$Available;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/rtxon/cockpit/update/UpdateManifest;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/update/UpdateUiState$Available;->manifest:Lcom/rtxon/cockpit/update/UpdateManifest;

    return-object p0
.end method

.method public final copy(Lcom/rtxon/cockpit/update/UpdateManifest;)Lcom/rtxon/cockpit/update/UpdateUiState$Available;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/rtxon/cockpit/update/UpdateUiState$Available;

    invoke-direct {p0, p1}, Lcom/rtxon/cockpit/update/UpdateUiState$Available;-><init>(Lcom/rtxon/cockpit/update/UpdateManifest;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/rtxon/cockpit/update/UpdateUiState$Available;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/rtxon/cockpit/update/UpdateUiState$Available;

    iget-object p0, p0, Lcom/rtxon/cockpit/update/UpdateUiState$Available;->manifest:Lcom/rtxon/cockpit/update/UpdateManifest;

    iget-object p1, p1, Lcom/rtxon/cockpit/update/UpdateUiState$Available;->manifest:Lcom/rtxon/cockpit/update/UpdateManifest;

    invoke-static {p0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getManifest()Lcom/rtxon/cockpit/update/UpdateManifest;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/update/UpdateUiState$Available;->manifest:Lcom/rtxon/cockpit/update/UpdateManifest;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/update/UpdateUiState$Available;->manifest:Lcom/rtxon/cockpit/update/UpdateManifest;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/update/UpdateManifest;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/rtxon/cockpit/update/UpdateUiState$Available;->manifest:Lcom/rtxon/cockpit/update/UpdateManifest;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Available(manifest="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
