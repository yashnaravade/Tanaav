.class public final enum Lju;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lr40;

.field private static final synthetic $VALUES:[Lju;

.field public static final enum ATOMIC:Lju;

.field public static final enum DEFAULT:Lju;

.field public static final enum LAZY:Lju;

.field public static final enum UNDISPATCHED:Lju;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lju;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lju;->DEFAULT:Lju;

    new-instance v1, Lju;

    const-string v2, "LAZY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lju;->LAZY:Lju;

    new-instance v2, Lju;

    const-string v3, "ATOMIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lju;->ATOMIC:Lju;

    new-instance v3, Lju;

    const-string v4, "UNDISPATCHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lju;->UNDISPATCHED:Lju;

    filled-new-array {v0, v1, v2, v3}, [Lju;

    move-result-object v0

    sput-object v0, Lju;->$VALUES:[Lju;

    new-instance v1, Ls40;

    invoke-direct {v1, v0}, Ls40;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lju;->$ENTRIES:Lr40;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lju;
    .locals 1

    const-class v0, Lju;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lju;

    return-object p0
.end method

.method public static values()[Lju;
    .locals 1

    sget-object v0, Lju;->$VALUES:[Lju;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lju;

    return-object v0
.end method
