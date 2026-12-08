.class public final enum Lbi1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lbi1;

.field public static final enum ALLOW:Lbi1;

.field public static final enum BLOCK_ALL:Lbi1;

.field public static final enum BLOCK_INACCESSIBLE:Lbi1;

.field public static final enum INDECISIVE:Lbi1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbi1;

    const-string v1, "ALLOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbi1;->ALLOW:Lbi1;

    new-instance v1, Lbi1;

    const-string v2, "INDECISIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbi1;->INDECISIVE:Lbi1;

    new-instance v2, Lbi1;

    const-string v3, "BLOCK_INACCESSIBLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbi1;->BLOCK_INACCESSIBLE:Lbi1;

    new-instance v3, Lbi1;

    const-string v4, "BLOCK_ALL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lbi1;->BLOCK_ALL:Lbi1;

    filled-new-array {v0, v1, v2, v3}, [Lbi1;

    move-result-object v0

    sput-object v0, Lbi1;->$VALUES:[Lbi1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbi1;
    .locals 1

    const-class v0, Lbi1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbi1;

    return-object p0
.end method

.method public static values()[Lbi1;
    .locals 1

    sget-object v0, Lbi1;->$VALUES:[Lbi1;

    invoke-virtual {v0}, [Lbi1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbi1;

    return-object v0
.end method
