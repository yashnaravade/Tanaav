.class public abstract enum Lj62;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lj62;

.field public static final enum BIG_DECIMAL:Lj62;

.field public static final enum DOUBLE:Lj62;

.field public static final enum LAZILY_PARSED_NUMBER:Lj62;

.field public static final enum LONG_OR_DOUBLE:Lj62;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lf62;

    invoke-direct {v0}, Lf62;-><init>()V

    sput-object v0, Lj62;->DOUBLE:Lj62;

    new-instance v1, Lg62;

    invoke-direct {v1}, Lg62;-><init>()V

    sput-object v1, Lj62;->LAZILY_PARSED_NUMBER:Lj62;

    new-instance v2, Lh62;

    invoke-direct {v2}, Lh62;-><init>()V

    sput-object v2, Lj62;->LONG_OR_DOUBLE:Lj62;

    new-instance v3, Li62;

    invoke-direct {v3}, Li62;-><init>()V

    sput-object v3, Lj62;->BIG_DECIMAL:Lj62;

    const/4 v4, 0x4

    new-array v4, v4, [Lj62;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lj62;->$VALUES:[Lj62;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj62;
    .locals 1

    const-class v0, Lj62;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj62;

    return-object p0
.end method

.method public static values()[Lj62;
    .locals 1

    sget-object v0, Lj62;->$VALUES:[Lj62;

    invoke-virtual {v0}, [Lj62;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj62;

    return-object v0
.end method


# virtual methods
.method public a(Len0;)Ljava/lang/Number;
    .locals 0

    invoke-virtual {p1}, Len0;->y()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
