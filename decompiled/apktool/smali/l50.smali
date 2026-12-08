.class public final synthetic Ll50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lfz1;


# direct methods
.method public synthetic constructor <init>(JJLek0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ll50;->d:J

    iput-wide p3, p0, Ll50;->e:J

    iput-object p5, p0, Ll50;->f:Lfz1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, Lh20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lh20;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Lmv1;->d(J)F

    move-result p1

    invoke-interface {v0}, Lh20;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Lmv1;->b(J)F

    move-result v1

    const/high16 v9, 0x40000000    # 2.0f

    div-float v10, v1, v9

    const v1, 0x404ccccd    # 3.2f

    invoke-interface {v0, v1}, Lzy;->y(F)F

    move-result v3

    const v1, 0x40266666    # 2.6f

    invoke-interface {v0, v1}, Lzy;->y(F)F

    move-result v11

    const/4 v1, 0x0

    invoke-static {v1, v10}, Lsx0;->a(FF)J

    move-result-wide v1

    invoke-static {p1, v10}, Lsx0;->a(FF)J

    move-result-wide v5

    const/16 v8, 0x1e0

    move v7, v3

    move-wide v3, v1

    iget-wide v1, p0, Ll50;->d:J

    invoke-static/range {v0 .. v8}, Lh20;->A(Lh20;JJJFI)V

    invoke-static {}, Lco0;->i()Lb8;

    move-result-object v1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-interface {v0, v2}, Lzy;->y(F)F

    move-result v2

    const/high16 v3, 0x41800000    # 16.0f

    cmpg-float v4, v2, v3

    if-gez v4, :cond_0

    move v2, v3

    :cond_0
    const/4 v3, 0x0

    :goto_0
    int-to-float v4, v3

    const/high16 v5, 0x42600000    # 56.0f

    div-float/2addr v4, v5

    mul-float/2addr v4, p1

    div-float v5, v4, v2

    mul-float/2addr v5, v9

    const v6, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v5, v6

    iget-object v6, p0, Ll50;->f:Lfz1;

    invoke-interface {v6}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    sub-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v11

    add-float/2addr v5, v10

    if-nez v3, :cond_1

    iget-object v6, v1, Lb8;->a:Landroid/graphics/Path;

    invoke-virtual {v6, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4, v5}, Lb8;->c(FF)V

    :goto_1
    const/16 v4, 0x38

    if-eq v3, v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Le02;

    const/4 v6, 0x1

    move v3, v7

    const/16 v7, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct/range {v2 .. v7}, Le02;-><init>(FFIII)V

    const/16 v5, 0x34

    iget-wide p0, p0, Ll50;->e:J

    move-object v4, v2

    move-wide v2, p0

    invoke-static/range {v0 .. v5}, Lh20;->H(Lh20;Lub1;JLe02;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
