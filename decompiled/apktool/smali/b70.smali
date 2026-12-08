.class public final enum Lb70;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lr40;

.field private static final synthetic $VALUES:[Lb70;

.field public static final enum MY_HISTORY:Lb70;

.field public static final enum NEW_SUBMISSION:Lb70;


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lb70;

    const/4 v1, 0x0

    const-string v2, "New Submission"

    const-string v3, "NEW_SUBMISSION"

    invoke-direct {v0, v3, v1, v2}, Lb70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lb70;->NEW_SUBMISSION:Lb70;

    new-instance v1, Lb70;

    const/4 v2, 0x1

    const-string v3, "My History & Replies"

    const-string v4, "MY_HISTORY"

    invoke-direct {v1, v4, v2, v3}, Lb70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lb70;->MY_HISTORY:Lb70;

    filled-new-array {v0, v1}, [Lb70;

    move-result-object v0

    sput-object v0, Lb70;->$VALUES:[Lb70;

    new-instance v1, Ls40;

    invoke-direct {v1, v0}, Ls40;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lb70;->$ENTRIES:Lr40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lb70;->label:Ljava/lang/String;

    return-void
.end method

.method public static a()Lr40;
    .locals 1

    sget-object v0, Lb70;->$ENTRIES:Lr40;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lb70;
    .locals 1

    const-class v0, Lb70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb70;

    return-object p0
.end method

.method public static values()[Lb70;
    .locals 1

    sget-object v0, Lb70;->$VALUES:[Lb70;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb70;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb70;->label:Ljava/lang/String;

    return-object p0
.end method
