.class public final Lcom/rtxon/cockpit/update/UpdateUiState$Checking;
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
    name = "Checking"
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/rtxon/cockpit/update/UpdateUiState$Checking;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/rtxon/cockpit/update/UpdateUiState$Checking;

    invoke-direct {v0}, Lcom/rtxon/cockpit/update/UpdateUiState$Checking;-><init>()V

    sput-object v0, Lcom/rtxon/cockpit/update/UpdateUiState$Checking;->INSTANCE:Lcom/rtxon/cockpit/update/UpdateUiState$Checking;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/rtxon/cockpit/update/UpdateUiState$Checking;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 0

    const p0, -0x2a9a3174

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Checking"

    return-object p0
.end method
