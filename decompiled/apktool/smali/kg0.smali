.class public final enum Lkg0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lkg0;

.field public static final enum Cursor:Lkg0;

.field public static final enum None:Lkg0;

.field public static final enum Selection:Lkg0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkg0;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkg0;->None:Lkg0;

    new-instance v1, Lkg0;

    const-string v2, "Selection"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkg0;->Selection:Lkg0;

    new-instance v2, Lkg0;

    const-string v3, "Cursor"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkg0;->Cursor:Lkg0;

    filled-new-array {v0, v1, v2}, [Lkg0;

    move-result-object v0

    sput-object v0, Lkg0;->$VALUES:[Lkg0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkg0;
    .locals 1

    const-class v0, Lkg0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkg0;

    return-object p0
.end method

.method public static values()[Lkg0;
    .locals 1

    sget-object v0, Lkg0;->$VALUES:[Lkg0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkg0;

    return-object v0
.end method
