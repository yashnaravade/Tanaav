.class public final enum Lyu;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lyu;

.field public static final enum COLLAPSED:Lyu;

.field public static final enum CROSSED:Lyu;

.field public static final enum NOT_CROSSED:Lyu;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyu;

    const-string v1, "CROSSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyu;->CROSSED:Lyu;

    new-instance v1, Lyu;

    const-string v2, "NOT_CROSSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyu;->NOT_CROSSED:Lyu;

    new-instance v2, Lyu;

    const-string v3, "COLLAPSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyu;->COLLAPSED:Lyu;

    filled-new-array {v0, v1, v2}, [Lyu;

    move-result-object v0

    sput-object v0, Lyu;->$VALUES:[Lyu;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyu;
    .locals 1

    const-class v0, Lyu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyu;

    return-object p0
.end method

.method public static values()[Lyu;
    .locals 1

    sget-object v0, Lyu;->$VALUES:[Lyu;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyu;

    return-object v0
.end method
