.class public final enum Lwg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lr40;

.field private static final synthetic $VALUES:[Lwg;

.field public static final enum DROP_LATEST:Lwg;

.field public static final enum DROP_OLDEST:Lwg;

.field public static final enum SUSPEND:Lwg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwg;

    const-string v1, "SUSPEND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwg;->SUSPEND:Lwg;

    new-instance v1, Lwg;

    const-string v2, "DROP_OLDEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwg;->DROP_OLDEST:Lwg;

    new-instance v2, Lwg;

    const-string v3, "DROP_LATEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwg;->DROP_LATEST:Lwg;

    filled-new-array {v0, v1, v2}, [Lwg;

    move-result-object v0

    sput-object v0, Lwg;->$VALUES:[Lwg;

    new-instance v1, Ls40;

    invoke-direct {v1, v0}, Ls40;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lwg;->$ENTRIES:Lr40;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwg;
    .locals 1

    const-class v0, Lwg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwg;

    return-object p0
.end method

.method public static values()[Lwg;
    .locals 1

    sget-object v0, Lwg;->$VALUES:[Lwg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwg;

    return-object v0
.end method
