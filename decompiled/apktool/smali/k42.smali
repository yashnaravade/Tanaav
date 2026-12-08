.class public final enum Lk42;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lk42;

.field public static final enum HideKeyboard:Lk42;

.field public static final enum ShowKeyboard:Lk42;

.field public static final enum StartInput:Lk42;

.field public static final enum StopInput:Lk42;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lk42;

    const-string v1, "StartInput"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk42;->StartInput:Lk42;

    new-instance v1, Lk42;

    const-string v2, "StopInput"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk42;->StopInput:Lk42;

    new-instance v2, Lk42;

    const-string v3, "ShowKeyboard"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lk42;->ShowKeyboard:Lk42;

    new-instance v3, Lk42;

    const-string v4, "HideKeyboard"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lk42;->HideKeyboard:Lk42;

    filled-new-array {v0, v1, v2, v3}, [Lk42;

    move-result-object v0

    sput-object v0, Lk42;->$VALUES:[Lk42;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk42;
    .locals 1

    const-class v0, Lk42;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk42;

    return-object p0
.end method

.method public static values()[Lk42;
    .locals 1

    sget-object v0, Lk42;->$VALUES:[Lk42;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk42;

    return-object v0
.end method
