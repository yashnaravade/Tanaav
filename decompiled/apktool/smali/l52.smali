.class public final enum Ll52;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Ll52;

.field public static final enum Hidden:Ll52;

.field public static final enum Shown:Ll52;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ll52;

    const-string v1, "Shown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll52;->Shown:Ll52;

    new-instance v1, Ll52;

    const-string v2, "Hidden"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll52;->Hidden:Ll52;

    filled-new-array {v0, v1}, [Ll52;

    move-result-object v0

    sput-object v0, Ll52;->$VALUES:[Ll52;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll52;
    .locals 1

    const-class v0, Ll52;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll52;

    return-object p0
.end method

.method public static values()[Ll52;
    .locals 1

    sget-object v0, Ll52;->$VALUES:[Ll52;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll52;

    return-object v0
.end method
