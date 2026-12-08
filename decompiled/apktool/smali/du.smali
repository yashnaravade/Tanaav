.class public final enum Ldu;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lr40;

.field private static final synthetic $VALUES:[Ldu;

.field public static final enum BLOCKING:Ldu;

.field public static final enum CPU_ACQUIRED:Ldu;

.field public static final enum DORMANT:Ldu;

.field public static final enum PARKING:Ldu;

.field public static final enum TERMINATED:Ldu;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldu;

    const-string v1, "CPU_ACQUIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldu;->CPU_ACQUIRED:Ldu;

    new-instance v1, Ldu;

    const-string v2, "BLOCKING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldu;->BLOCKING:Ldu;

    new-instance v2, Ldu;

    const-string v3, "PARKING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldu;->PARKING:Ldu;

    new-instance v3, Ldu;

    const-string v4, "DORMANT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldu;->DORMANT:Ldu;

    new-instance v4, Ldu;

    const-string v5, "TERMINATED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ldu;->TERMINATED:Ldu;

    filled-new-array {v0, v1, v2, v3, v4}, [Ldu;

    move-result-object v0

    sput-object v0, Ldu;->$VALUES:[Ldu;

    new-instance v1, Ls40;

    invoke-direct {v1, v0}, Ls40;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldu;->$ENTRIES:Lr40;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldu;
    .locals 1

    const-class v0, Ldu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldu;

    return-object p0
.end method

.method public static values()[Ldu;
    .locals 1

    sget-object v0, Ldu;->$VALUES:[Ldu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldu;

    return-object v0
.end method
