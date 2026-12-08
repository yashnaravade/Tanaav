.class public final Lyl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxl1;


# static fields
.field public static final a:Lyl1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyl1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyl1;->a:Lyl1;

    return-void
.end method


# virtual methods
.method public final a(Lr01;FZ)Lr01;
    .locals 4

    float-to-double v0, p2

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-lez p0, :cond_1

    new-instance p0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v1, p2, v0

    if-lez v1, :cond_0

    move p2, v0

    :cond_0
    invoke-direct {p0, p2, p3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {p1, p0}, Lr01;->j(Lr01;)Lr01;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "invalid weight "

    const-string p1, "; must be greater than zero"

    invoke-static {p0, p2, p1}, Lq1;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->g(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
