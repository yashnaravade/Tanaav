.class public final enum Lgm0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lgm0;

.field public static final enum DEFERRED:Lgm0;

.field public static final enum IGNORED:Lgm0;

.field public static final enum IMMINENT:Lgm0;

.field public static final enum SCHEDULED:Lgm0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lgm0;

    const-string v1, "IGNORED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgm0;->IGNORED:Lgm0;

    new-instance v1, Lgm0;

    const-string v2, "SCHEDULED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgm0;->SCHEDULED:Lgm0;

    new-instance v2, Lgm0;

    const-string v3, "DEFERRED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgm0;->DEFERRED:Lgm0;

    new-instance v3, Lgm0;

    const-string v4, "IMMINENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lgm0;->IMMINENT:Lgm0;

    filled-new-array {v0, v1, v2, v3}, [Lgm0;

    move-result-object v0

    sput-object v0, Lgm0;->$VALUES:[Lgm0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgm0;
    .locals 1

    const-class v0, Lgm0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgm0;

    return-object p0
.end method

.method public static values()[Lgm0;
    .locals 1

    sget-object v0, Lgm0;->$VALUES:[Lgm0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgm0;

    return-object v0
.end method
