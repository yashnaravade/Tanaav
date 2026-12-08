.class public final enum Lo90;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lo90;

.field public static final enum Clip:Lo90;

.field public static final enum ExpandIndicator:Lo90;

.field public static final enum ExpandOrCollapseIndicator:Lo90;

.field public static final enum Visible:Lo90;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lo90;

    const-string v1, "Visible"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo90;->Visible:Lo90;

    new-instance v1, Lo90;

    const-string v2, "Clip"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lo90;->Clip:Lo90;

    new-instance v2, Lo90;

    const-string v3, "ExpandIndicator"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lo90;->ExpandIndicator:Lo90;

    new-instance v3, Lo90;

    const-string v4, "ExpandOrCollapseIndicator"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lo90;->ExpandOrCollapseIndicator:Lo90;

    filled-new-array {v0, v1, v2, v3}, [Lo90;

    move-result-object v0

    sput-object v0, Lo90;->$VALUES:[Lo90;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo90;
    .locals 1

    const-class v0, Lo90;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo90;

    return-object p0
.end method

.method public static values()[Lo90;
    .locals 1

    sget-object v0, Lo90;->$VALUES:[Lo90;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo90;

    return-object v0
.end method
