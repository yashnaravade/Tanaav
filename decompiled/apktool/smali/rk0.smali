.class public final enum Lrk0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lrk0;

.field public static final enum Focused:Lrk0;

.field public static final enum UnfocusedEmpty:Lrk0;

.field public static final enum UnfocusedNotEmpty:Lrk0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrk0;

    const-string v1, "Focused"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrk0;->Focused:Lrk0;

    new-instance v1, Lrk0;

    const-string v2, "UnfocusedEmpty"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrk0;->UnfocusedEmpty:Lrk0;

    new-instance v2, Lrk0;

    const-string v3, "UnfocusedNotEmpty"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrk0;->UnfocusedNotEmpty:Lrk0;

    filled-new-array {v0, v1, v2}, [Lrk0;

    move-result-object v0

    sput-object v0, Lrk0;->$VALUES:[Lrk0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrk0;
    .locals 1

    const-class v0, Lrk0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrk0;

    return-object p0
.end method

.method public static values()[Lrk0;
    .locals 1

    sget-object v0, Lrk0;->$VALUES:[Lrk0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrk0;

    return-object v0
.end method
