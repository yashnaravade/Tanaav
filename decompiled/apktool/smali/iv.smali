.class public final enum Liv;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Liv;

.field public static final enum Cancelled:Liv;

.field public static final enum None:Liv;

.field public static final enum RedirectCancelled:Liv;

.field public static final enum Redirected:Liv;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Liv;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liv;->None:Liv;

    new-instance v1, Liv;

    const-string v2, "Cancelled"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Liv;->Cancelled:Liv;

    new-instance v2, Liv;

    const-string v3, "Redirected"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Liv;->Redirected:Liv;

    new-instance v3, Liv;

    const-string v4, "RedirectCancelled"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Liv;->RedirectCancelled:Liv;

    filled-new-array {v0, v1, v2, v3}, [Liv;

    move-result-object v0

    sput-object v0, Liv;->$VALUES:[Liv;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liv;
    .locals 1

    const-class v0, Liv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liv;

    return-object p0
.end method

.method public static values()[Liv;
    .locals 1

    sget-object v0, Liv;->$VALUES:[Liv;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liv;

    return-object v0
.end method
