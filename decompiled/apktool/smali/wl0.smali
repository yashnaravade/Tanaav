.class public final enum Lwl0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lwl0;

.field public static final enum Height:Lwl0;

.field public static final enum Width:Lwl0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwl0;

    const-string v1, "Width"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwl0;->Width:Lwl0;

    new-instance v1, Lwl0;

    const-string v2, "Height"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwl0;->Height:Lwl0;

    filled-new-array {v0, v1}, [Lwl0;

    move-result-object v0

    sput-object v0, Lwl0;->$VALUES:[Lwl0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwl0;
    .locals 1

    const-class v0, Lwl0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwl0;

    return-object p0
.end method

.method public static values()[Lwl0;
    .locals 1

    sget-object v0, Lwl0;->$VALUES:[Lwl0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwl0;

    return-object v0
.end method
