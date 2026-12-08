.class public final enum Ll62;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Ll62;

.field public static final enum Indeterminate:Ll62;

.field public static final enum Off:Ll62;

.field public static final enum On:Ll62;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ll62;

    const-string v1, "On"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll62;->On:Ll62;

    new-instance v1, Ll62;

    const-string v2, "Off"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll62;->Off:Ll62;

    new-instance v2, Ll62;

    const-string v3, "Indeterminate"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ll62;->Indeterminate:Ll62;

    filled-new-array {v0, v1, v2}, [Ll62;

    move-result-object v0

    sput-object v0, Ll62;->$VALUES:[Ll62;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll62;
    .locals 1

    const-class v0, Ll62;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll62;

    return-object p0
.end method

.method public static values()[Ll62;
    .locals 1

    sget-object v0, Ll62;->$VALUES:[Ll62;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll62;

    return-object v0
.end method
