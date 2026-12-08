.class public final enum Lns0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lr40;

.field private static final synthetic $VALUES:[Lns0;

.field public static final enum NONE:Lns0;

.field public static final enum PUBLICATION:Lns0;

.field public static final enum SYNCHRONIZED:Lns0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lns0;

    const-string v1, "SYNCHRONIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lns0;->SYNCHRONIZED:Lns0;

    new-instance v1, Lns0;

    const-string v2, "PUBLICATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lns0;->PUBLICATION:Lns0;

    new-instance v2, Lns0;

    const-string v3, "NONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lns0;->NONE:Lns0;

    filled-new-array {v0, v1, v2}, [Lns0;

    move-result-object v0

    sput-object v0, Lns0;->$VALUES:[Lns0;

    new-instance v1, Ls40;

    invoke-direct {v1, v0}, Ls40;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lns0;->$ENTRIES:Lr40;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lns0;
    .locals 1

    const-class v0, Lns0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lns0;

    return-object p0
.end method

.method public static values()[Lns0;
    .locals 1

    sget-object v0, Lns0;->$VALUES:[Lns0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lns0;

    return-object v0
.end method
