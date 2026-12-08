.class public interface abstract Lub1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lub1;Luh1;)V
    .locals 5

    sget-object v0, Ltb1;->CounterClockwise:Ltb1;

    check-cast p0, Lb8;

    iget v1, p1, Luh1;->a:F

    iget v2, p1, Luh1;->d:F

    iget v3, p1, Luh1;->c:F

    iget p1, p1, Luh1;->b:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lb8;->b:Landroid/graphics/RectF;

    if-nez v4, :cond_0

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lb8;->b:Landroid/graphics/RectF;

    :cond_0
    invoke-virtual {v4, v1, p1, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lb8;->a:Landroid/graphics/Path;

    iget-object p0, p0, Lb8;->b:Landroid/graphics/RectF;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lc8;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    goto :goto_0

    :cond_1
    invoke-static {}, Lsb;->r()V

    return-void

    :cond_2
    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    :goto_0
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-void

    :cond_3
    const-string p0, "Invalid rectangle, make sure no value is NaN"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lub1;Lnl1;)V
    .locals 13

    sget-object v0, Ltb1;->CounterClockwise:Ltb1;

    check-cast p0, Lb8;

    iget-object v1, p0, Lb8;->b:Landroid/graphics/RectF;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lb8;->b:Landroid/graphics/RectF;

    :cond_0
    iget v2, p1, Lnl1;->a:F

    iget-wide v3, p1, Lnl1;->h:J

    iget-wide v5, p1, Lnl1;->g:J

    iget-wide v7, p1, Lnl1;->f:J

    iget-wide v9, p1, Lnl1;->e:J

    iget v11, p1, Lnl1;->b:F

    iget v12, p1, Lnl1;->c:F

    iget p1, p1, Lnl1;->d:F

    invoke-virtual {v1, v2, v11, v12, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lb8;->c:[F

    if-nez p1, :cond_1

    const/16 p1, 0x8

    new-array p1, p1, [F

    iput-object p1, p0, Lb8;->c:[F

    :cond_1
    const/4 v1, 0x0

    invoke-static {v9, v10}, Lst;->b(J)F

    move-result v2

    aput v2, p1, v1

    invoke-static {v9, v10}, Lst;->c(J)F

    move-result v1

    const/4 v2, 0x1

    aput v1, p1, v2

    invoke-static {v7, v8}, Lst;->b(J)F

    move-result v1

    const/4 v9, 0x2

    aput v1, p1, v9

    const/4 v1, 0x3

    invoke-static {v7, v8}, Lst;->c(J)F

    move-result v7

    aput v7, p1, v1

    const/4 v1, 0x4

    invoke-static {v5, v6}, Lst;->b(J)F

    move-result v7

    aput v7, p1, v1

    const/4 v1, 0x5

    invoke-static {v5, v6}, Lst;->c(J)F

    move-result v5

    aput v5, p1, v1

    const/4 v1, 0x6

    invoke-static {v3, v4}, Lst;->b(J)F

    move-result v5

    aput v5, p1, v1

    const/4 v1, 0x7

    invoke-static {v3, v4}, Lst;->c(J)F

    move-result v3

    aput v3, p1, v1

    iget-object p1, p0, Lb8;->a:Landroid/graphics/Path;

    iget-object v1, p0, Lb8;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lb8;->c:[F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lc8;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v2, :cond_3

    if-ne v0, v9, :cond_2

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    goto :goto_0

    :cond_2
    invoke-static {}, Lsb;->r()V

    return-void

    :cond_3
    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    :goto_0
    invoke-virtual {p1, v1, p0, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void
.end method
