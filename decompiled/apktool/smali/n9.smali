.class public final Ln9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln9;->a:Ln9;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewConfiguration;)F
    .locals 0

    invoke-static {p1}, Li7;->r(Landroid/view/ViewConfiguration;)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final b(Landroid/view/ViewConfiguration;)F
    .locals 0

    invoke-static {p1}, Li7;->a(Landroid/view/ViewConfiguration;)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method
