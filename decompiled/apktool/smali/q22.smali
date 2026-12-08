.class public final enum Lq22;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lq22;

.field public static final enum Copy:Lq22;

.field public static final enum Cut:Lq22;

.field public static final enum Paste:Lq22;

.field public static final enum SelectAll:Lq22;


# instance fields
.field private final stringId:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lq22;

    const/4 v1, 0x0

    const v2, 0x1040003

    const-string v3, "Cut"

    invoke-direct {v0, v3, v1, v2}, Lq22;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lq22;->Cut:Lq22;

    new-instance v1, Lq22;

    const/4 v2, 0x1

    const v3, 0x1040001

    const-string v4, "Copy"

    invoke-direct {v1, v4, v2, v3}, Lq22;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lq22;->Copy:Lq22;

    new-instance v2, Lq22;

    const/4 v3, 0x2

    const v4, 0x104000b

    const-string v5, "Paste"

    invoke-direct {v2, v5, v3, v4}, Lq22;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lq22;->Paste:Lq22;

    new-instance v3, Lq22;

    const/4 v4, 0x3

    const v5, 0x104000d

    const-string v6, "SelectAll"

    invoke-direct {v3, v6, v4, v5}, Lq22;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lq22;->SelectAll:Lq22;

    filled-new-array {v0, v1, v2, v3}, [Lq22;

    move-result-object v0

    sput-object v0, Lq22;->$VALUES:[Lq22;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lq22;->stringId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq22;
    .locals 1

    const-class v0, Lq22;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq22;

    return-object p0
.end method

.method public static values()[Lq22;
    .locals 1

    sget-object v0, Lq22;->$VALUES:[Lq22;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq22;

    return-object v0
.end method


# virtual methods
.method public final a(Ljq;)Ljava/lang/String;
    .locals 1

    iget p0, p0, Lq22;->stringId:I

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Ln20;

    invoke-virtual {p1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln20;

    invoke-virtual {p1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
