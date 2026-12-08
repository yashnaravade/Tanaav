.class public final enum Lig0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lig0;

.field public static final enum Cursor:Lig0;

.field public static final enum SelectionEnd:Lig0;

.field public static final enum SelectionStart:Lig0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lig0;

    const-string v1, "Cursor"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lig0;->Cursor:Lig0;

    new-instance v1, Lig0;

    const-string v2, "SelectionStart"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lig0;->SelectionStart:Lig0;

    new-instance v2, Lig0;

    const-string v3, "SelectionEnd"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lig0;->SelectionEnd:Lig0;

    filled-new-array {v0, v1, v2}, [Lig0;

    move-result-object v0

    sput-object v0, Lig0;->$VALUES:[Lig0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lig0;
    .locals 1

    const-class v0, Lig0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lig0;

    return-object p0
.end method

.method public static values()[Lig0;
    .locals 1

    sget-object v0, Lig0;->$VALUES:[Lig0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lig0;

    return-object v0
.end method
