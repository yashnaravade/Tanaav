.class public final enum Lv70;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lr40;

.field private static final synthetic $VALUES:[Lv70;

.field public static final enum BOTTOM_UP:Lv70;

.field public static final enum TOP_DOWN:Lv70;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lv70;

    const-string v1, "TOP_DOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv70;->TOP_DOWN:Lv70;

    new-instance v1, Lv70;

    const-string v2, "BOTTOM_UP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lv70;->BOTTOM_UP:Lv70;

    filled-new-array {v0, v1}, [Lv70;

    move-result-object v0

    sput-object v0, Lv70;->$VALUES:[Lv70;

    new-instance v1, Ls40;

    invoke-direct {v1, v0}, Ls40;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lv70;->$ENTRIES:Lr40;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv70;
    .locals 1

    const-class v0, Lv70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv70;

    return-object p0
.end method

.method public static values()[Lv70;
    .locals 1

    sget-object v0, Lv70;->$VALUES:[Lv70;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv70;

    return-object v0
.end method
