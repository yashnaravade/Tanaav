.class public final enum Lm70;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lm70;

.field public static final enum AGGREGATION_COUNT:Lm70;

.field public static final enum CLASSES:Lm70;

.field public static final enum DEX_FILES:Lm70;

.field public static final enum EXTRA_DESCRIPTORS:Lm70;

.field public static final enum METHODS:Lm70;


# instance fields
.field private final mValue:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lm70;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v4, "DEX_FILES"

    invoke-direct {v0, v4, v1, v2, v3}, Lm70;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lm70;->DEX_FILES:Lm70;

    new-instance v1, Lm70;

    const/4 v2, 0x1

    const-wide/16 v3, 0x1

    const-string v5, "EXTRA_DESCRIPTORS"

    invoke-direct {v1, v5, v2, v3, v4}, Lm70;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Lm70;->EXTRA_DESCRIPTORS:Lm70;

    new-instance v2, Lm70;

    const/4 v3, 0x2

    const-wide/16 v4, 0x2

    const-string v6, "CLASSES"

    invoke-direct {v2, v6, v3, v4, v5}, Lm70;-><init>(Ljava/lang/String;IJ)V

    sput-object v2, Lm70;->CLASSES:Lm70;

    new-instance v3, Lm70;

    const/4 v4, 0x3

    const-wide/16 v5, 0x3

    const-string v7, "METHODS"

    invoke-direct {v3, v7, v4, v5, v6}, Lm70;-><init>(Ljava/lang/String;IJ)V

    sput-object v3, Lm70;->METHODS:Lm70;

    new-instance v4, Lm70;

    const/4 v5, 0x4

    const-wide/16 v6, 0x4

    const-string v8, "AGGREGATION_COUNT"

    invoke-direct {v4, v8, v5, v6, v7}, Lm70;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, Lm70;->AGGREGATION_COUNT:Lm70;

    filled-new-array {v0, v1, v2, v3, v4}, [Lm70;

    move-result-object v0

    sput-object v0, Lm70;->$VALUES:[Lm70;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lm70;->mValue:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm70;
    .locals 1

    const-class v0, Lm70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm70;

    return-object p0
.end method

.method public static values()[Lm70;
    .locals 1

    sget-object v0, Lm70;->$VALUES:[Lm70;

    invoke-virtual {v0}, [Lm70;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm70;

    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lm70;->mValue:J

    return-wide v0
.end method
