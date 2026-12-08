.class public final enum Lhb;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lhb;

.field public static final enum BoundReached:Lhb;

.field public static final enum Finished:Lhb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhb;

    const-string v1, "BoundReached"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhb;->BoundReached:Lhb;

    new-instance v1, Lhb;

    const-string v2, "Finished"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhb;->Finished:Lhb;

    filled-new-array {v0, v1}, [Lhb;

    move-result-object v0

    sput-object v0, Lhb;->$VALUES:[Lhb;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhb;
    .locals 1

    const-class v0, Lhb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhb;

    return-object p0
.end method

.method public static values()[Lhb;
    .locals 1

    sget-object v0, Lhb;->$VALUES:[Lhb;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhb;

    return-object v0
.end method
