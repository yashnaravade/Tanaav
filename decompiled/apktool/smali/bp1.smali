.class public final Lbp1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqb1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lwo1;->l:Lwo1;

    invoke-static {v0, v1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    iput-object v0, p0, Lbp1;->a:Lqb1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lur1;Lwt;Ljava/util/function/Consumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lur1;",
            "Lwt;",
            "Ljava/util/function/Consumer<",
            "Landroid/view/ScrollCaptureTarget;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lp21;

    const/16 v1, 0x10

    new-array v1, v1, [Lcp1;

    invoke-direct {v0, v1}, Lp21;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p2}, Lur1;->a()Lrr1;

    move-result-object p2

    new-instance v1, Lap1;

    invoke-direct {v1, v0}, Lap1;-><init>(Lp21;)V

    const/4 v2, 0x0

    invoke-static {p2, v2, v1}, Lfz0;->C(Lrr1;ILap1;)V

    const/4 p2, 0x2

    new-array p2, p2, [Lle0;

    sget-object v1, Lgo1;->n:Lgo1;

    aput-object v1, p2, v2

    sget-object v1, Lgo1;->o:Lgo1;

    const/4 v3, 0x1

    aput-object v1, p2, v3

    new-instance v1, Lxi;

    invoke-direct {v1, p2, v3}, Lxi;-><init>(Ljava/io/Serializable;B)V

    iget-object p2, v0, Lp21;->d:[Ljava/lang/Object;

    iget v4, v0, Lp21;->f:I

    invoke-static {p2, v2, v4, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    invoke-virtual {v0}, Lp21;->k()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget p2, v0, Lp21;->f:I

    sub-int/2addr p2, v3

    iget-object v0, v0, Lp21;->d:[Ljava/lang/Object;

    aget-object p2, v0, p2

    :goto_0
    check-cast p2, Lcp1;

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object v0, p2, Lcp1;->c:Lfl0;

    invoke-static {p3}, Lzx0;->d(Lwt;)Lts;

    move-result-object p3

    new-instance v1, Lyp;

    iget-object v2, p2, Lcp1;->a:Lrr1;

    invoke-direct {v1, v2, v0, p3, p0}, Lyp;-><init>(Lrr1;Lfl0;Lts;Lbp1;)V

    iget-object p0, p2, Lcp1;->d:Lq51;

    invoke-static {p0}, Lyl0;->A(Lap0;)Lap0;

    move-result-object p2

    invoke-interface {p2, p0, v3}, Lap0;->G(Lap0;Z)Luh1;

    move-result-object p0

    iget p2, v0, Lfl0;->a:I

    iget p3, v0, Lfl0;->b:I

    invoke-static {p2, p3}, Lxm;->f(II)J

    move-result-wide p2

    iget v2, p0, Luh1;->a:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, p0, Luh1;->b:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v4, p0, Luh1;->c:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget p0, p0, Luh1;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v2, v3, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance p0, Landroid/graphics/Point;

    const/16 v2, 0x20

    shr-long v2, p2, v2

    long-to-int v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p2, v3

    long-to-int p2, p2

    invoke-direct {p0, v2, p2}, Landroid/graphics/Point;-><init>(II)V

    new-instance p2, Landroid/view/ScrollCaptureTarget;

    invoke-direct {p2, p1, v5, p0, v1}, Landroid/view/ScrollCaptureTarget;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)V

    invoke-static {v0}, Lky0;->G(Lfl0;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/ScrollCaptureTarget;->setScrollBounds(Landroid/graphics/Rect;)V

    invoke-interface {p4, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
