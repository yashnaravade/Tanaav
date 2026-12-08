.class public final enum Ln01;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Ln01;

.field public static final enum FINISHED:Ln01;

.field public static final enum PENDING:Ln01;

.field public static final enum RUNNING:Ln01;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ln01;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln01;->PENDING:Ln01;

    new-instance v1, Ln01;

    const-string v2, "RUNNING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln01;->RUNNING:Ln01;

    new-instance v2, Ln01;

    const-string v3, "FINISHED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ln01;->FINISHED:Ln01;

    filled-new-array {v0, v1, v2}, [Ln01;

    move-result-object v0

    sput-object v0, Ln01;->$VALUES:[Ln01;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln01;
    .locals 1

    const-class v0, Ln01;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln01;

    return-object p0
.end method

.method public static values()[Ln01;
    .locals 1

    sget-object v0, Ln01;->$VALUES:[Ln01;

    invoke-virtual {v0}, [Ln01;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln01;

    return-object v0
.end method
