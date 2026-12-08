.class public final enum Ln72;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lr40;

.field private static final synthetic $VALUES:[Ln72;

.field public static final enum ALREADY_SELECTED:Ln72;

.field public static final enum CANCELLED:Ln72;

.field public static final enum REREGISTER:Ln72;

.field public static final enum SUCCESSFUL:Ln72;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ln72;

    const-string v1, "SUCCESSFUL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln72;->SUCCESSFUL:Ln72;

    new-instance v1, Ln72;

    const-string v2, "REREGISTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln72;->REREGISTER:Ln72;

    new-instance v2, Ln72;

    const-string v3, "CANCELLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ln72;->CANCELLED:Ln72;

    new-instance v3, Ln72;

    const-string v4, "ALREADY_SELECTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ln72;->ALREADY_SELECTED:Ln72;

    filled-new-array {v0, v1, v2, v3}, [Ln72;

    move-result-object v0

    sput-object v0, Ln72;->$VALUES:[Ln72;

    new-instance v1, Ls40;

    invoke-direct {v1, v0}, Ls40;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ln72;->$ENTRIES:Lr40;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln72;
    .locals 1

    const-class v0, Ln72;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln72;

    return-object p0
.end method

.method public static values()[Ln72;
    .locals 1

    sget-object v0, Ln72;->$VALUES:[Ln72;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln72;

    return-object v0
.end method
