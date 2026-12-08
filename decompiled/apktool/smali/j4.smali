.class public final Lj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lni;


# instance fields
.field public a:Landroid/graphics/Canvas;

.field public b:Landroid/graphics/Rect;

.field public c:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lk4;->a:Landroid/graphics/Canvas;

    iput-object v0, p0, Lj4;->a:Landroid/graphics/Canvas;

    return-void
.end method


# virtual methods
.method public final a(Lh7;Lt7;)V
    .locals 3

    iget-object p0, p0, Lj4;->a:Landroid/graphics/Canvas;

    iget-object p1, p1, Lh7;->a:Landroid/graphics/Bitmap;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ly61;->d(J)F

    move-result v2

    invoke-static {v0, v1}, Ly61;->e(J)F

    move-result v0

    iget-object p2, p2, Lt7;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v2, v0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final b(FF)V
    .locals 0

    iget-object p0, p0, Lj4;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->scale(FF)V

    return-void
.end method

.method public final c(FJLt7;)V
    .locals 1

    iget-object p0, p0, Lj4;->a:Landroid/graphics/Canvas;

    invoke-static {p2, p3}, Ly61;->d(J)F

    move-result v0

    invoke-static {p2, p3}, Ly61;->e(J)F

    move-result p2

    iget-object p3, p4, Lt7;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, v0, p2, p1, p3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final d(Lh7;JJJLt7;)V
    .locals 8

    iget-object v0, p0, Lj4;->b:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lj4;->b:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lj4;->c:Landroid/graphics/Rect;

    :cond_0
    iget-object v0, p0, Lj4;->a:Landroid/graphics/Canvas;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lh7;->a:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lj4;->b:Landroid/graphics/Rect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x20

    shr-long v3, p2, v2

    long-to-int v3, v3

    iput v3, v1, Landroid/graphics/Rect;->left:I

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    iput p2, v1, Landroid/graphics/Rect;->top:I

    shr-long v6, p4, v2

    long-to-int p3, v6

    add-int/2addr v3, p3

    iput v3, v1, Landroid/graphics/Rect;->right:I

    and-long v6, p4, v4

    long-to-int p3, v6

    add-int/2addr p2, p3

    iput p2, v1, Landroid/graphics/Rect;->bottom:I

    iget-object p0, p0, Lj4;->c:Landroid/graphics/Rect;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    iput p2, p0, Landroid/graphics/Rect;->left:I

    iput p2, p0, Landroid/graphics/Rect;->top:I

    shr-long p2, p6, v2

    long-to-int p2, p2

    iput p2, p0, Landroid/graphics/Rect;->right:I

    and-long p2, p6, v4

    long-to-int p2, p2

    iput p2, p0, Landroid/graphics/Rect;->bottom:I

    move-object/from16 p2, p8

    iget-object p2, p2, Lt7;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v1, p0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unable to obtain android.graphics.Bitmap"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(FFFFI)V
    .locals 0

    iget-object p0, p0, Lj4;->a:Landroid/graphics/Canvas;

    if-nez p5, :cond_0

    sget-object p5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    goto :goto_0

    :cond_0
    sget-object p5, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    :goto_0
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    return-void
.end method

.method public final f(FF)V
    .locals 0

    iget-object p0, p0, Lj4;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method public final g()V
    .locals 1

    const/high16 v0, 0x42340000    # 45.0f

    iget-object p0, p0, Lj4;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->rotate(F)V

    return-void
.end method

.method public final h(Lub1;Lt7;)V
    .locals 1

    iget-object p0, p0, Lj4;->a:Landroid/graphics/Canvas;

    instance-of v0, p1, Lb8;

    if-eqz v0, :cond_0

    check-cast p1, Lb8;

    iget-object p1, p1, Lb8;->a:Landroid/graphics/Path;

    iget-object p2, p2, Lt7;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unable to obtain android.graphics.Path"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lj4;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final j(FFFFFFLt7;)V
    .locals 0

    iget-object p0, p0, Lj4;->a:Landroid/graphics/Canvas;

    iget-object p7, p7, Lt7;->a:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Lj4;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    return-void
.end method

.method public final m(JJLt7;)V
    .locals 2

    iget-object p0, p0, Lj4;->a:Landroid/graphics/Canvas;

    move-wide v0, p1

    invoke-static {v0, v1}, Ly61;->d(J)F

    move-result p1

    invoke-static {v0, v1}, Ly61;->e(J)F

    move-result p2

    move-wide v0, p3

    invoke-static {v0, v1}, Ly61;->d(J)F

    move-result p3

    invoke-static {v0, v1}, Ly61;->e(J)F

    move-result p4

    iget-object p5, p5, Lt7;->a:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final n()V
    .locals 2

    iget-object p0, p0, Lj4;->a:Landroid/graphics/Canvas;

    const/4 v0, 0x0

    sget-object v1, Lwi;->a:Lwi;

    invoke-virtual {v1, p0, v0}, Lwi;->a(Landroid/graphics/Canvas;Z)V

    return-void
.end method

.method public final o(Luh1;Lt7;)V
    .locals 7

    iget-object v0, p0, Lj4;->a:Landroid/graphics/Canvas;

    iget v1, p1, Luh1;->a:F

    iget v2, p1, Luh1;->b:F

    iget v3, p1, Luh1;->c:F

    iget v4, p1, Luh1;->d:F

    iget-object v5, p2, Lt7;->a:Landroid/graphics/Paint;

    const/16 v6, 0x1f

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    return-void
.end method

.method public final p(FFFFLt7;)V
    .locals 0

    iget-object p0, p0, Lj4;->a:Landroid/graphics/Canvas;

    iget-object p5, p5, Lt7;->a:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final q(Lub1;)V
    .locals 1

    iget-object p0, p0, Lj4;->a:Landroid/graphics/Canvas;

    instance-of v0, p1, Lb8;

    if-eqz v0, :cond_0

    check-cast p1, Lb8;

    iget-object p1, p1, Lb8;->a:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {p0, p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unable to obtain android.graphics.Path"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final r([F)V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_3

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_2

    if-ne v1, v3, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_0
    const/4 v4, 0x0

    :goto_2
    mul-int/lit8 v5, v1, 0x4

    add-int/2addr v5, v3

    aget v5, p1, v5

    cmpg-float v4, v5, v4

    if-nez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {v0, p1}, Lxm;->U(Landroid/graphics/Matrix;[F)V

    iget-object p0, p0, Lj4;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final s()V
    .locals 2

    iget-object p0, p0, Lj4;->a:Landroid/graphics/Canvas;

    const/4 v0, 0x1

    sget-object v1, Lwi;->a:Lwi;

    invoke-virtual {v1, p0, v0}, Lwi;->a(Landroid/graphics/Canvas;Z)V

    return-void
.end method

.method public final t(FFFFFFLt7;)V
    .locals 9

    iget-object v0, p0, Lj4;->a:Landroid/graphics/Canvas;

    move-object/from16 p0, p7

    iget-object v8, p0, Lt7;->a:Landroid/graphics/Paint;

    const/4 v7, 0x0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    return-void
.end method
