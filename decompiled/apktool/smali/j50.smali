.class public final synthetic Lj50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lfz1;


# direct methods
.method public synthetic constructor <init>(FJJLek0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj50;->d:F

    iput-wide p2, p0, Lj50;->e:J

    iput-wide p4, p0, Lj50;->f:J

    iput-object p6, p0, Lj50;->g:Lfz1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, Lh20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lj50;->d:F

    invoke-interface {v0, p1}, Lzy;->y(F)F

    move-result v2

    invoke-interface {v0}, Lh20;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Lmv1;->d(J)F

    move-result p1

    invoke-interface {v0}, Lh20;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Lmv1;->b(J)F

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const v1, 0x400ccccd    # 2.2f

    mul-float/2addr v1, v2

    sub-float/2addr p1, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    const v3, 0x3e0f5c29    # 0.14f

    mul-float/2addr v3, p1

    const v4, 0x3fb33333    # 1.4f

    cmpg-float v5, v3, v4

    if-gez v5, :cond_0

    move v8, v4

    goto :goto_0

    :cond_0
    move v8, v3

    :goto_0
    invoke-interface {v0}, Lh20;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Lmv1;->d(J)F

    move-result v3

    div-float v9, v3, v1

    invoke-interface {v0}, Lh20;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Lmv1;->b(J)F

    move-result v3

    div-float v10, v3, v1

    invoke-static {v9, v10}, Lsx0;->a(FF)J

    move-result-wide v11

    new-instance v1, Le02;

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Le02;-><init>(FFIII)V

    move v13, v2

    const/16 v7, 0x68

    move-object v6, v1

    iget-wide v1, p0, Lj50;->e:J

    move v3, p1

    move-wide v4, v11

    invoke-static/range {v0 .. v7}, Lh20;->I(Lh20;JFJLe02;I)V

    invoke-static {}, Lco0;->i()Lb8;

    move-result-object p1

    const/4 v1, 0x0

    :goto_1
    int-to-float v2, v1

    const/high16 v4, 0x42400000    # 48.0f

    div-float/2addr v2, v4

    iget-object v4, p0, Lj50;->g:Lfz1;

    invoke-interface {v4}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const v6, 0x4090c3bd

    mul-float/2addr v2, v6

    add-float/2addr v2, v5

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float/2addr v5, v2

    invoke-interface {v4}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float/2addr v4, v6

    add-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v8

    add-float/2addr v4, v3

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v2, v11

    mul-float/2addr v2, v4

    add-float/2addr v2, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v4, v5

    add-float/2addr v4, v10

    if-nez v1, :cond_1

    iget-object v5, p1, Lb8;->a:Landroid/graphics/Path;

    invoke-virtual {v5, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v2, v4}, Lb8;->c(FF)V

    :goto_2
    const/16 v2, 0x30

    if-eq v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance v1, Le02;

    const/4 v5, 0x1

    const/16 v6, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v2, v13

    invoke-direct/range {v1 .. v6}, Le02;-><init>(FFIII)V

    const/16 v5, 0x34

    iget-wide v2, p0, Lj50;->f:J

    move-object v4, v1

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lh20;->H(Lh20;Lub1;JLe02;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
