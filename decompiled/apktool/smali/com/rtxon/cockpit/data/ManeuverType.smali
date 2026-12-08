.class public final enum Lcom/rtxon/cockpit/data/ManeuverType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/rtxon/cockpit/data/ManeuverType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lr40;

.field private static final synthetic $VALUES:[Lcom/rtxon/cockpit/data/ManeuverType;

.field public static final enum ARRIVE:Lcom/rtxon/cockpit/data/ManeuverType;

.field public static final enum DEPART:Lcom/rtxon/cockpit/data/ManeuverType;

.field public static final enum EXIT_LEFT:Lcom/rtxon/cockpit/data/ManeuverType;

.field public static final enum EXIT_RIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

.field public static final enum KEEP_LEFT:Lcom/rtxon/cockpit/data/ManeuverType;

.field public static final enum KEEP_RIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

.field public static final enum LEFT:Lcom/rtxon/cockpit/data/ManeuverType;

.field public static final enum MERGE:Lcom/rtxon/cockpit/data/ManeuverType;

.field public static final enum RIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

.field public static final enum ROUNDABOUT:Lcom/rtxon/cockpit/data/ManeuverType;

.field public static final enum SHARP_LEFT:Lcom/rtxon/cockpit/data/ManeuverType;

.field public static final enum SHARP_RIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

.field public static final enum SLIGHT_LEFT:Lcom/rtxon/cockpit/data/ManeuverType;

.field public static final enum SLIGHT_RIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

.field public static final enum STRAIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

.field public static final enum UTURN:Lcom/rtxon/cockpit/data/ManeuverType;


# direct methods
.method private static final synthetic $values()[Lcom/rtxon/cockpit/data/ManeuverType;
    .locals 17

    sget-object v1, Lcom/rtxon/cockpit/data/ManeuverType;->STRAIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

    sget-object v2, Lcom/rtxon/cockpit/data/ManeuverType;->LEFT:Lcom/rtxon/cockpit/data/ManeuverType;

    sget-object v3, Lcom/rtxon/cockpit/data/ManeuverType;->RIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

    sget-object v4, Lcom/rtxon/cockpit/data/ManeuverType;->SLIGHT_LEFT:Lcom/rtxon/cockpit/data/ManeuverType;

    sget-object v5, Lcom/rtxon/cockpit/data/ManeuverType;->SLIGHT_RIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

    sget-object v6, Lcom/rtxon/cockpit/data/ManeuverType;->SHARP_LEFT:Lcom/rtxon/cockpit/data/ManeuverType;

    sget-object v7, Lcom/rtxon/cockpit/data/ManeuverType;->SHARP_RIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

    sget-object v8, Lcom/rtxon/cockpit/data/ManeuverType;->KEEP_LEFT:Lcom/rtxon/cockpit/data/ManeuverType;

    sget-object v9, Lcom/rtxon/cockpit/data/ManeuverType;->KEEP_RIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

    sget-object v10, Lcom/rtxon/cockpit/data/ManeuverType;->EXIT_LEFT:Lcom/rtxon/cockpit/data/ManeuverType;

    sget-object v11, Lcom/rtxon/cockpit/data/ManeuverType;->EXIT_RIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

    sget-object v12, Lcom/rtxon/cockpit/data/ManeuverType;->UTURN:Lcom/rtxon/cockpit/data/ManeuverType;

    sget-object v13, Lcom/rtxon/cockpit/data/ManeuverType;->ROUNDABOUT:Lcom/rtxon/cockpit/data/ManeuverType;

    sget-object v14, Lcom/rtxon/cockpit/data/ManeuverType;->MERGE:Lcom/rtxon/cockpit/data/ManeuverType;

    sget-object v15, Lcom/rtxon/cockpit/data/ManeuverType;->ARRIVE:Lcom/rtxon/cockpit/data/ManeuverType;

    sget-object v16, Lcom/rtxon/cockpit/data/ManeuverType;->DEPART:Lcom/rtxon/cockpit/data/ManeuverType;

    filled-new-array/range {v1 .. v16}, [Lcom/rtxon/cockpit/data/ManeuverType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/rtxon/cockpit/data/ManeuverType;

    const-string v1, "STRAIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/rtxon/cockpit/data/ManeuverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rtxon/cockpit/data/ManeuverType;->STRAIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

    new-instance v0, Lcom/rtxon/cockpit/data/ManeuverType;

    const-string v1, "LEFT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/rtxon/cockpit/data/ManeuverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rtxon/cockpit/data/ManeuverType;->LEFT:Lcom/rtxon/cockpit/data/ManeuverType;

    new-instance v0, Lcom/rtxon/cockpit/data/ManeuverType;

    const-string v1, "RIGHT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/rtxon/cockpit/data/ManeuverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rtxon/cockpit/data/ManeuverType;->RIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

    new-instance v0, Lcom/rtxon/cockpit/data/ManeuverType;

    const-string v1, "SLIGHT_LEFT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/rtxon/cockpit/data/ManeuverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rtxon/cockpit/data/ManeuverType;->SLIGHT_LEFT:Lcom/rtxon/cockpit/data/ManeuverType;

    new-instance v0, Lcom/rtxon/cockpit/data/ManeuverType;

    const-string v1, "SLIGHT_RIGHT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/rtxon/cockpit/data/ManeuverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rtxon/cockpit/data/ManeuverType;->SLIGHT_RIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

    new-instance v0, Lcom/rtxon/cockpit/data/ManeuverType;

    const-string v1, "SHARP_LEFT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/rtxon/cockpit/data/ManeuverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rtxon/cockpit/data/ManeuverType;->SHARP_LEFT:Lcom/rtxon/cockpit/data/ManeuverType;

    new-instance v0, Lcom/rtxon/cockpit/data/ManeuverType;

    const-string v1, "SHARP_RIGHT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/rtxon/cockpit/data/ManeuverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rtxon/cockpit/data/ManeuverType;->SHARP_RIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

    new-instance v0, Lcom/rtxon/cockpit/data/ManeuverType;

    const-string v1, "KEEP_LEFT"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/rtxon/cockpit/data/ManeuverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rtxon/cockpit/data/ManeuverType;->KEEP_LEFT:Lcom/rtxon/cockpit/data/ManeuverType;

    new-instance v0, Lcom/rtxon/cockpit/data/ManeuverType;

    const-string v1, "KEEP_RIGHT"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/rtxon/cockpit/data/ManeuverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rtxon/cockpit/data/ManeuverType;->KEEP_RIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

    new-instance v0, Lcom/rtxon/cockpit/data/ManeuverType;

    const-string v1, "EXIT_LEFT"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/rtxon/cockpit/data/ManeuverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rtxon/cockpit/data/ManeuverType;->EXIT_LEFT:Lcom/rtxon/cockpit/data/ManeuverType;

    new-instance v0, Lcom/rtxon/cockpit/data/ManeuverType;

    const-string v1, "EXIT_RIGHT"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/rtxon/cockpit/data/ManeuverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rtxon/cockpit/data/ManeuverType;->EXIT_RIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

    new-instance v0, Lcom/rtxon/cockpit/data/ManeuverType;

    const-string v1, "UTURN"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/rtxon/cockpit/data/ManeuverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rtxon/cockpit/data/ManeuverType;->UTURN:Lcom/rtxon/cockpit/data/ManeuverType;

    new-instance v0, Lcom/rtxon/cockpit/data/ManeuverType;

    const-string v1, "ROUNDABOUT"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/rtxon/cockpit/data/ManeuverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rtxon/cockpit/data/ManeuverType;->ROUNDABOUT:Lcom/rtxon/cockpit/data/ManeuverType;

    new-instance v0, Lcom/rtxon/cockpit/data/ManeuverType;

    const-string v1, "MERGE"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/rtxon/cockpit/data/ManeuverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rtxon/cockpit/data/ManeuverType;->MERGE:Lcom/rtxon/cockpit/data/ManeuverType;

    new-instance v0, Lcom/rtxon/cockpit/data/ManeuverType;

    const-string v1, "ARRIVE"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/rtxon/cockpit/data/ManeuverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rtxon/cockpit/data/ManeuverType;->ARRIVE:Lcom/rtxon/cockpit/data/ManeuverType;

    new-instance v0, Lcom/rtxon/cockpit/data/ManeuverType;

    const-string v1, "DEPART"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/rtxon/cockpit/data/ManeuverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rtxon/cockpit/data/ManeuverType;->DEPART:Lcom/rtxon/cockpit/data/ManeuverType;

    invoke-static {}, Lcom/rtxon/cockpit/data/ManeuverType;->$values()[Lcom/rtxon/cockpit/data/ManeuverType;

    move-result-object v0

    sput-object v0, Lcom/rtxon/cockpit/data/ManeuverType;->$VALUES:[Lcom/rtxon/cockpit/data/ManeuverType;

    invoke-static {v0}, Lbx;->p([Ljava/lang/Enum;)Ls40;

    move-result-object v0

    sput-object v0, Lcom/rtxon/cockpit/data/ManeuverType;->$ENTRIES:Lr40;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

    sget-object v0, Lcom/rtxon/cockpit/data/ManeuverType;->$ENTRIES:Lr40;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/rtxon/cockpit/data/ManeuverType;
    .locals 1

    const-class v0, Lcom/rtxon/cockpit/data/ManeuverType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/ManeuverType;

    return-object p0
.end method

.method public static values()[Lcom/rtxon/cockpit/data/ManeuverType;
    .locals 1

    sget-object v0, Lcom/rtxon/cockpit/data/ManeuverType;->$VALUES:[Lcom/rtxon/cockpit/data/ManeuverType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/rtxon/cockpit/data/ManeuverType;

    return-object v0
.end method
