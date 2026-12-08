.class public final Ltp;
.super Landroid/view/View$DragShadowBuilder;
.source "SourceFile"


# instance fields
.field public final a:Laz;

.field public final b:J

.field public final c:Lle0;


# direct methods
.method public constructor <init>(Laz;JLle0;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/View$DragShadowBuilder;-><init>()V

    iput-object p1, p0, Ltp;->a:Laz;

    iput-wide p2, p0, Ltp;->b:J

    iput-object p4, p0, Ltp;->c:Lle0;

    return-void
.end method


# virtual methods
.method public final onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 10

    new-instance v0, Lui;

    invoke-direct {v0}, Lui;-><init>()V

    sget-object v1, Lbp0;->Ltr:Lbp0;

    sget-object v2, Lk4;->a:Landroid/graphics/Canvas;

    new-instance v2, Lj4;

    invoke-direct {v2}, Lj4;-><init>()V

    iput-object p1, v2, Lj4;->a:Landroid/graphics/Canvas;

    iget-object p1, v0, Lui;->d:Lti;

    iget-object v3, p1, Lti;->a:Lzy;

    iget-object v4, p1, Lti;->b:Lbp0;

    iget-object v5, p1, Lti;->c:Lni;

    iget-wide v6, p1, Lti;->d:J

    iget-object v8, p0, Ltp;->a:Laz;

    iput-object v8, p1, Lti;->a:Lzy;

    iput-object v1, p1, Lti;->b:Lbp0;

    iput-object v2, p1, Lti;->c:Lni;

    iget-wide v8, p0, Ltp;->b:J

    iput-wide v8, p1, Lti;->d:J

    invoke-virtual {v2}, Lj4;->l()V

    iget-object p0, p0, Ltp;->c:Lle0;

    invoke-interface {p0, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lj4;->i()V

    iput-object v3, p1, Lti;->a:Lzy;

    iput-object v4, p1, Lti;->b:Lbp0;

    iput-object v5, p1, Lti;->c:Lni;

    iput-wide v6, p1, Lti;->d:J

    return-void
.end method

.method public final onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 4

    iget-wide v0, p0, Ltp;->b:J

    invoke-static {v0, v1}, Lmv1;->d(J)F

    move-result v2

    iget-object p0, p0, Ltp;->a:Laz;

    invoke-virtual {p0}, Laz;->c()F

    move-result v3

    div-float/2addr v2, v3

    invoke-interface {p0, v2}, Lzy;->K(F)I

    move-result v2

    invoke-static {v0, v1}, Lmv1;->b(J)F

    move-result v0

    invoke-virtual {p0}, Laz;->c()F

    move-result v1

    div-float/2addr v0, v1

    invoke-interface {p0, v0}, Lzy;->K(F)I

    move-result p0

    invoke-virtual {p1, v2, p0}, Landroid/graphics/Point;->set(II)V

    iget p0, p1, Landroid/graphics/Point;->x:I

    div-int/lit8 p0, p0, 0x2

    iget p1, p1, Landroid/graphics/Point;->y:I

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p2, p0, p1}, Landroid/graphics/Point;->set(II)V

    return-void
.end method
