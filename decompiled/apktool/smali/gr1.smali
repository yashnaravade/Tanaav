.class public final enum Lgr1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lgr1;

.field public static final enum Left:Lgr1;

.field public static final enum Middle:Lgr1;

.field public static final enum Right:Lgr1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgr1;

    const-string v1, "Left"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgr1;->Left:Lgr1;

    new-instance v1, Lgr1;

    const-string v2, "Middle"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgr1;->Middle:Lgr1;

    new-instance v2, Lgr1;

    const-string v3, "Right"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgr1;->Right:Lgr1;

    filled-new-array {v0, v1, v2}, [Lgr1;

    move-result-object v0

    sput-object v0, Lgr1;->$VALUES:[Lgr1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgr1;
    .locals 1

    const-class v0, Lgr1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgr1;

    return-object p0
.end method

.method public static values()[Lgr1;
    .locals 1

    sget-object v0, Lgr1;->$VALUES:[Lgr1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgr1;

    return-object v0
.end method
