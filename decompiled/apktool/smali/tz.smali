.class public final enum Ltz;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Ltz;

.field public static final enum Both:Ltz;

.field public static final enum Horizontal:Ltz;

.field public static final enum Vertical:Ltz;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltz;

    const-string v1, "Vertical"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltz;->Vertical:Ltz;

    new-instance v1, Ltz;

    const-string v2, "Horizontal"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltz;->Horizontal:Ltz;

    new-instance v2, Ltz;

    const-string v3, "Both"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltz;->Both:Ltz;

    filled-new-array {v0, v1, v2}, [Ltz;

    move-result-object v0

    sput-object v0, Ltz;->$VALUES:[Ltz;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltz;
    .locals 1

    const-class v0, Ltz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltz;

    return-object p0
.end method

.method public static values()[Ltz;
    .locals 1

    sget-object v0, Ltz;->$VALUES:[Ltz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltz;

    return-object v0
.end method
