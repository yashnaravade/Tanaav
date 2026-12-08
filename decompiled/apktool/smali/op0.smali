.class public final enum Lop0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lop0;

.field public static final enum InLayoutBlock:Lop0;

.field public static final enum InMeasureBlock:Lop0;

.field public static final enum NotUsed:Lop0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lop0;

    const-string v1, "InMeasureBlock"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lop0;->InMeasureBlock:Lop0;

    new-instance v1, Lop0;

    const-string v2, "InLayoutBlock"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lop0;->InLayoutBlock:Lop0;

    new-instance v2, Lop0;

    const-string v3, "NotUsed"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lop0;->NotUsed:Lop0;

    filled-new-array {v0, v1, v2}, [Lop0;

    move-result-object v0

    sput-object v0, Lop0;->$VALUES:[Lop0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lop0;
    .locals 1

    const-class v0, Lop0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lop0;

    return-object p0
.end method

.method public static values()[Lop0;
    .locals 1

    sget-object v0, Lop0;->$VALUES:[Lop0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lop0;

    return-object v0
.end method
