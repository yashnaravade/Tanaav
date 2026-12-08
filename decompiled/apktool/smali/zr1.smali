.class public final synthetic Lzr1;
.super Lve0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# static fields
.field public static final d:Lzr1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lzr1;

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lcs1;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, Lve0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lzr1;->d:Lzr1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast p2, Lds1;

    sget v0, Lcs1;->a:I

    new-instance v0, Lds1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lds1;-><init>(JLds1;I)V

    return-object v0
.end method
