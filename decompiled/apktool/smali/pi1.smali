.class public final enum Lpi1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lr40;

.field private static final synthetic $VALUES:[Lpi1;

.field public static final enum CANON_EQ:Lpi1;

.field public static final enum COMMENTS:Lpi1;

.field public static final enum DOT_MATCHES_ALL:Lpi1;

.field public static final enum IGNORE_CASE:Lpi1;

.field public static final enum LITERAL:Lpi1;

.field public static final enum MULTILINE:Lpi1;

.field public static final enum UNIX_LINES:Lpi1;


# instance fields
.field private final mask:I

.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lpi1;

    const-string v1, "IGNORE_CASE"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lpi1;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpi1;->IGNORE_CASE:Lpi1;

    new-instance v1, Lpi1;

    const/16 v2, 0x8

    const-string v4, "MULTILINE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lpi1;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpi1;->MULTILINE:Lpi1;

    new-instance v2, Lpi1;

    const-string v4, "LITERAL"

    const/16 v6, 0x10

    invoke-direct {v2, v4, v3, v6}, Lpi1;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lpi1;->LITERAL:Lpi1;

    new-instance v3, Lpi1;

    const-string v4, "UNIX_LINES"

    const/4 v6, 0x3

    invoke-direct {v3, v4, v6, v5}, Lpi1;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lpi1;->UNIX_LINES:Lpi1;

    new-instance v4, Lpi1;

    const-string v5, "COMMENTS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lpi1;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lpi1;->COMMENTS:Lpi1;

    new-instance v5, Lpi1;

    const/4 v6, 0x5

    const/16 v7, 0x20

    const-string v8, "DOT_MATCHES_ALL"

    invoke-direct {v5, v8, v6, v7}, Lpi1;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lpi1;->DOT_MATCHES_ALL:Lpi1;

    new-instance v6, Lpi1;

    const/4 v7, 0x6

    const/16 v8, 0x80

    const-string v9, "CANON_EQ"

    invoke-direct {v6, v9, v7, v8}, Lpi1;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lpi1;->CANON_EQ:Lpi1;

    filled-new-array/range {v0 .. v6}, [Lpi1;

    move-result-object v0

    sput-object v0, Lpi1;->$VALUES:[Lpi1;

    new-instance v1, Ls40;

    invoke-direct {v1, v0}, Ls40;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lpi1;->$ENTRIES:Lr40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lpi1;->value:I

    iput p3, p0, Lpi1;->mask:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpi1;
    .locals 1

    const-class v0, Lpi1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpi1;

    return-object p0
.end method

.method public static values()[Lpi1;
    .locals 1

    sget-object v0, Lpi1;->$VALUES:[Lpi1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpi1;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lpi1;->value:I

    return p0
.end method
