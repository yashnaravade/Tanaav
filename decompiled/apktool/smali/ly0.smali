.class public final enum Lly0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lly0;

.field public static final enum Max:Lly0;

.field public static final enum Min:Lly0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lly0;

    const-string v1, "Min"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lly0;->Min:Lly0;

    new-instance v1, Lly0;

    const-string v2, "Max"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lly0;->Max:Lly0;

    filled-new-array {v0, v1}, [Lly0;

    move-result-object v0

    sput-object v0, Lly0;->$VALUES:[Lly0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lly0;
    .locals 1

    const-class v0, Lly0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lly0;

    return-object p0
.end method

.method public static values()[Lly0;
    .locals 1

    sget-object v0, Lly0;->$VALUES:[Lly0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lly0;

    return-object v0
.end method
