.class public final enum Lyn0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lr40;

.field private static final synthetic $VALUES:[Lyn0;

.field public static final enum INTERNAL:Lyn0;

.field public static final enum PRIVATE:Lyn0;

.field public static final enum PROTECTED:Lyn0;

.field public static final enum PUBLIC:Lyn0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lyn0;

    const-string v1, "PUBLIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyn0;->PUBLIC:Lyn0;

    new-instance v1, Lyn0;

    const-string v2, "PROTECTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyn0;->PROTECTED:Lyn0;

    new-instance v2, Lyn0;

    const-string v3, "INTERNAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyn0;->INTERNAL:Lyn0;

    new-instance v3, Lyn0;

    const-string v4, "PRIVATE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lyn0;->PRIVATE:Lyn0;

    filled-new-array {v0, v1, v2, v3}, [Lyn0;

    move-result-object v0

    sput-object v0, Lyn0;->$VALUES:[Lyn0;

    new-instance v1, Ls40;

    invoke-direct {v1, v0}, Ls40;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lyn0;->$ENTRIES:Lr40;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyn0;
    .locals 1

    const-class v0, Lyn0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyn0;

    return-object p0
.end method

.method public static values()[Lyn0;
    .locals 1

    sget-object v0, Lyn0;->$VALUES:[Lyn0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyn0;

    return-object v0
.end method
