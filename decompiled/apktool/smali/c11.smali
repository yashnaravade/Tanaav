.class public final Lc11;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc11;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc11;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc11;->a:Lc11;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;I)J
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result p0

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result p1

    invoke-static {p0, p1}, Lsx0;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method
