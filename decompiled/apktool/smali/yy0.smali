.class public final enum Lyy0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lyy0;

.field public static final enum Copy:Lyy0;

.field public static final enum Cut:Lyy0;

.field public static final enum Paste:Lyy0;

.field public static final enum SelectAll:Lyy0;


# instance fields
.field private final id:I

.field private final order:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lyy0;

    const-string v1, "Copy"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lyy0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lyy0;->Copy:Lyy0;

    new-instance v1, Lyy0;

    const-string v2, "Paste"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lyy0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lyy0;->Paste:Lyy0;

    new-instance v2, Lyy0;

    const-string v3, "Cut"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lyy0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lyy0;->Cut:Lyy0;

    new-instance v3, Lyy0;

    const-string v4, "SelectAll"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lyy0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lyy0;->SelectAll:Lyy0;

    filled-new-array {v0, v1, v2, v3}, [Lyy0;

    move-result-object v0

    sput-object v0, Lyy0;->$VALUES:[Lyy0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lyy0;->id:I

    iput p3, p0, Lyy0;->order:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyy0;
    .locals 1

    const-class v0, Lyy0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyy0;

    return-object p0
.end method

.method public static values()[Lyy0;
    .locals 1

    sget-object v0, Lyy0;->$VALUES:[Lyy0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyy0;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lyy0;->id:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lyy0;->order:I

    return p0
.end method
