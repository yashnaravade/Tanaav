.class public final enum Low1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Low1;

.field public static final enum Indefinite:Low1;

.field public static final enum Long:Low1;

.field public static final enum Short:Low1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Low1;

    const-string v1, "Short"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Low1;->Short:Low1;

    new-instance v1, Low1;

    const-string v2, "Long"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Low1;->Long:Low1;

    new-instance v2, Low1;

    const-string v3, "Indefinite"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Low1;->Indefinite:Low1;

    filled-new-array {v0, v1, v2}, [Low1;

    move-result-object v0

    sput-object v0, Low1;->$VALUES:[Low1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Low1;
    .locals 1

    const-class v0, Low1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Low1;

    return-object p0
.end method

.method public static values()[Low1;
    .locals 1

    sget-object v0, Low1;->$VALUES:[Low1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Low1;

    return-object v0
.end method
