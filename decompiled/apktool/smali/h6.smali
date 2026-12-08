.class public final enum Lh6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lh6;

.field public static final enum SHOW_ORIGINAL:Lh6;

.field public static final enum SHOW_TRANSLATED:Lh6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh6;

    const-string v1, "SHOW_ORIGINAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh6;->SHOW_ORIGINAL:Lh6;

    new-instance v1, Lh6;

    const-string v2, "SHOW_TRANSLATED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh6;->SHOW_TRANSLATED:Lh6;

    filled-new-array {v0, v1}, [Lh6;

    move-result-object v0

    sput-object v0, Lh6;->$VALUES:[Lh6;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh6;
    .locals 1

    const-class v0, Lh6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh6;

    return-object p0
.end method

.method public static values()[Lh6;
    .locals 1

    sget-object v0, Lh6;->$VALUES:[Lh6;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh6;

    return-object v0
.end method
