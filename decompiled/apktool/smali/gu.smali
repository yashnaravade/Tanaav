.class public final enum Lgu;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lr40;

.field private static final synthetic $VALUES:[Lgu;

.field public static final enum COROUTINE_SUSPENDED:Lgu;

.field public static final enum RESUMED:Lgu;

.field public static final enum UNDECIDED:Lgu;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgu;

    const-string v1, "COROUTINE_SUSPENDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    new-instance v1, Lgu;

    const-string v2, "UNDECIDED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgu;->UNDECIDED:Lgu;

    new-instance v2, Lgu;

    const-string v3, "RESUMED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgu;->RESUMED:Lgu;

    filled-new-array {v0, v1, v2}, [Lgu;

    move-result-object v0

    sput-object v0, Lgu;->$VALUES:[Lgu;

    new-instance v1, Ls40;

    invoke-direct {v1, v0}, Ls40;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lgu;->$ENTRIES:Lr40;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgu;
    .locals 1

    const-class v0, Lgu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgu;

    return-object p0
.end method

.method public static values()[Lgu;
    .locals 1

    sget-object v0, Lgu;->$VALUES:[Lgu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgu;

    return-object v0
.end method
