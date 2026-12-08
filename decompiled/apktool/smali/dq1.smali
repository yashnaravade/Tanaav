.class public final enum Ldq1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Ldq1;

.field public static final enum Inherit:Ldq1;

.field public static final enum SecureOff:Ldq1;

.field public static final enum SecureOn:Ldq1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldq1;

    const-string v1, "Inherit"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldq1;->Inherit:Ldq1;

    new-instance v1, Ldq1;

    const-string v2, "SecureOn"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldq1;->SecureOn:Ldq1;

    new-instance v2, Ldq1;

    const-string v3, "SecureOff"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldq1;->SecureOff:Ldq1;

    filled-new-array {v0, v1, v2}, [Ldq1;

    move-result-object v0

    sput-object v0, Ldq1;->$VALUES:[Ldq1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldq1;
    .locals 1

    const-class v0, Ldq1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldq1;

    return-object p0
.end method

.method public static values()[Ldq1;
    .locals 1

    sget-object v0, Ldq1;->$VALUES:[Ldq1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldq1;

    return-object v0
.end method
