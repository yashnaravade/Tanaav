.class public final Ljg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbg;


# instance fields
.field public final synthetic d:Lny;


# direct methods
.method public constructor <init>(Lny;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljg;->d:Lny;

    return-void
.end method


# virtual methods
.method public final n(Lq51;Lke0;Lvs;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Ljg;->d:Lny;

    invoke-static {p0}, Lzx0;->C(Lny;)Landroid/view/View;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lq51;->Q(J)J

    move-result-wide v0

    invoke-interface {p2}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luh1;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Luh1;->h(J)Luh1;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Landroid/graphics/Rect;

    iget p3, p1, Luh1;->a:F

    float-to-int p3, p3

    iget v0, p1, Luh1;->b:F

    float-to-int v0, v0

    iget v1, p1, Luh1;->c:F

    float-to-int v1, v1

    iget p1, p1, Luh1;->d:F

    float-to-int p1, p1

    invoke-direct {p2, p3, v0, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_1
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
