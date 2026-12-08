.class public final enum Lc31;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lr40;

.field private static final synthetic $VALUES:[Lc31;

.field public static final enum IDLE_SEARCH:Lc31;

.field public static final enum NAVIGATING:Lc31;

.field public static final enum ROUTE_PICKER:Lc31;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lc31;

    const-string v1, "IDLE_SEARCH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc31;->IDLE_SEARCH:Lc31;

    new-instance v1, Lc31;

    const-string v2, "ROUTE_PICKER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc31;->ROUTE_PICKER:Lc31;

    new-instance v2, Lc31;

    const-string v3, "NAVIGATING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lc31;->NAVIGATING:Lc31;

    filled-new-array {v0, v1, v2}, [Lc31;

    move-result-object v0

    sput-object v0, Lc31;->$VALUES:[Lc31;

    new-instance v1, Ls40;

    invoke-direct {v1, v0}, Ls40;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lc31;->$ENTRIES:Lr40;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc31;
    .locals 1

    const-class v0, Lc31;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc31;

    return-object p0
.end method

.method public static values()[Lc31;
    .locals 1

    sget-object v0, Lc31;->$VALUES:[Lc31;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc31;

    return-object v0
.end method
