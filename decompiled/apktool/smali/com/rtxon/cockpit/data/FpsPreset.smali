.class public final enum Lcom/rtxon/cockpit/data/FpsPreset;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/rtxon/cockpit/data/FpsPreset;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lr40;

.field private static final synthetic $VALUES:[Lcom/rtxon/cockpit/data/FpsPreset;

.field public static final enum LOW:Lcom/rtxon/cockpit/data/FpsPreset;

.field public static final enum MEDIUM:Lcom/rtxon/cockpit/data/FpsPreset;


# instance fields
.field private final fps:I

.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/rtxon/cockpit/data/FpsPreset;
    .locals 2

    sget-object v0, Lcom/rtxon/cockpit/data/FpsPreset;->LOW:Lcom/rtxon/cockpit/data/FpsPreset;

    sget-object v1, Lcom/rtxon/cockpit/data/FpsPreset;->MEDIUM:Lcom/rtxon/cockpit/data/FpsPreset;

    filled-new-array {v0, v1}, [Lcom/rtxon/cockpit/data/FpsPreset;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/rtxon/cockpit/data/FpsPreset;

    const/4 v1, 0x4

    const-string v2, "4 FPS (Eco)"

    const-string v3, "LOW"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/rtxon/cockpit/data/FpsPreset;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/rtxon/cockpit/data/FpsPreset;->LOW:Lcom/rtxon/cockpit/data/FpsPreset;

    new-instance v0, Lcom/rtxon/cockpit/data/FpsPreset;

    const/16 v1, 0x9

    const-string v2, "9 FPS (Balanced)"

    const-string v3, "MEDIUM"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/rtxon/cockpit/data/FpsPreset;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/rtxon/cockpit/data/FpsPreset;->MEDIUM:Lcom/rtxon/cockpit/data/FpsPreset;

    invoke-static {}, Lcom/rtxon/cockpit/data/FpsPreset;->$values()[Lcom/rtxon/cockpit/data/FpsPreset;

    move-result-object v0

    sput-object v0, Lcom/rtxon/cockpit/data/FpsPreset;->$VALUES:[Lcom/rtxon/cockpit/data/FpsPreset;

    invoke-static {v0}, Lbx;->p([Ljava/lang/Enum;)Ls40;

    move-result-object v0

    sput-object v0, Lcom/rtxon/cockpit/data/FpsPreset;->$ENTRIES:Lr40;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/rtxon/cockpit/data/FpsPreset;->fps:I

    iput-object p4, p0, Lcom/rtxon/cockpit/data/FpsPreset;->label:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lr40;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr40;"
        }
    .end annotation

    sget-object v0, Lcom/rtxon/cockpit/data/FpsPreset;->$ENTRIES:Lr40;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/rtxon/cockpit/data/FpsPreset;
    .locals 1

    const-class v0, Lcom/rtxon/cockpit/data/FpsPreset;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/FpsPreset;

    return-object p0
.end method

.method public static values()[Lcom/rtxon/cockpit/data/FpsPreset;
    .locals 1

    sget-object v0, Lcom/rtxon/cockpit/data/FpsPreset;->$VALUES:[Lcom/rtxon/cockpit/data/FpsPreset;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/rtxon/cockpit/data/FpsPreset;

    return-object v0
.end method


# virtual methods
.method public final getFps()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/FpsPreset;->fps:I

    return p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FpsPreset;->label:Ljava/lang/String;

    return-object p0
.end method
