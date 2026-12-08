.class public final enum Lcom/rtxon/cockpit/data/ThemeMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/rtxon/cockpit/data/ThemeMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lr40;

.field private static final synthetic $VALUES:[Lcom/rtxon/cockpit/data/ThemeMode;

.field public static final enum AUTO:Lcom/rtxon/cockpit/data/ThemeMode;

.field public static final enum DAY:Lcom/rtxon/cockpit/data/ThemeMode;

.field public static final enum NIGHT:Lcom/rtxon/cockpit/data/ThemeMode;


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/rtxon/cockpit/data/ThemeMode;
    .locals 3

    sget-object v0, Lcom/rtxon/cockpit/data/ThemeMode;->AUTO:Lcom/rtxon/cockpit/data/ThemeMode;

    sget-object v1, Lcom/rtxon/cockpit/data/ThemeMode;->DAY:Lcom/rtxon/cockpit/data/ThemeMode;

    sget-object v2, Lcom/rtxon/cockpit/data/ThemeMode;->NIGHT:Lcom/rtxon/cockpit/data/ThemeMode;

    filled-new-array {v0, v1, v2}, [Lcom/rtxon/cockpit/data/ThemeMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/rtxon/cockpit/data/ThemeMode;

    const/4 v1, 0x0

    const-string v2, "Auto"

    const-string v3, "AUTO"

    invoke-direct {v0, v3, v1, v2}, Lcom/rtxon/cockpit/data/ThemeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/rtxon/cockpit/data/ThemeMode;->AUTO:Lcom/rtxon/cockpit/data/ThemeMode;

    new-instance v0, Lcom/rtxon/cockpit/data/ThemeMode;

    const/4 v1, 0x1

    const-string v2, "Day"

    const-string v3, "DAY"

    invoke-direct {v0, v3, v1, v2}, Lcom/rtxon/cockpit/data/ThemeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/rtxon/cockpit/data/ThemeMode;->DAY:Lcom/rtxon/cockpit/data/ThemeMode;

    new-instance v0, Lcom/rtxon/cockpit/data/ThemeMode;

    const/4 v1, 0x2

    const-string v2, "Night"

    const-string v3, "NIGHT"

    invoke-direct {v0, v3, v1, v2}, Lcom/rtxon/cockpit/data/ThemeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/rtxon/cockpit/data/ThemeMode;->NIGHT:Lcom/rtxon/cockpit/data/ThemeMode;

    invoke-static {}, Lcom/rtxon/cockpit/data/ThemeMode;->$values()[Lcom/rtxon/cockpit/data/ThemeMode;

    move-result-object v0

    sput-object v0, Lcom/rtxon/cockpit/data/ThemeMode;->$VALUES:[Lcom/rtxon/cockpit/data/ThemeMode;

    invoke-static {v0}, Lbx;->p([Ljava/lang/Enum;)Ls40;

    move-result-object v0

    sput-object v0, Lcom/rtxon/cockpit/data/ThemeMode;->$ENTRIES:Lr40;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/rtxon/cockpit/data/ThemeMode;->label:Ljava/lang/String;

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

    sget-object v0, Lcom/rtxon/cockpit/data/ThemeMode;->$ENTRIES:Lr40;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/rtxon/cockpit/data/ThemeMode;
    .locals 1

    const-class v0, Lcom/rtxon/cockpit/data/ThemeMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/ThemeMode;

    return-object p0
.end method

.method public static values()[Lcom/rtxon/cockpit/data/ThemeMode;
    .locals 1

    sget-object v0, Lcom/rtxon/cockpit/data/ThemeMode;->$VALUES:[Lcom/rtxon/cockpit/data/ThemeMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/rtxon/cockpit/data/ThemeMode;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/ThemeMode;->label:Ljava/lang/String;

    return-object p0
.end method
