.class public abstract Lwx0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lnj0;

.field public static b:Lnj0;

.field public static c:Lnj0;

.field public static d:Lnj0;

.field public static e:Lnj0;


# direct methods
.method public static final a(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final b(ZLij1;Lv32;Ljq;I)V
    .locals 12

    move-object v7, p3

    move/from16 v9, p4

    const v0, -0x50245748

    invoke-virtual {p3, v0}, Ljq;->S(I)Ljq;

    and-int/lit8 v0, v9, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Ljq;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_3

    invoke-virtual {p3, p1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_5

    invoke-virtual {p3, p2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    if-ne v4, v5, :cond_7

    invoke-virtual {p3}, Ljq;->y()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, Ljq;->M()V

    goto/16 :goto_6

    :cond_7
    :goto_4
    and-int/lit8 v4, v0, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v3, :cond_8

    move v8, v6

    goto :goto_5

    :cond_8
    move v8, v5

    :goto_5
    invoke-virtual {p3, p2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {p3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Leq;->a:Lwo1;

    if-nez v8, :cond_9

    if-ne v10, v11, :cond_a

    :cond_9
    new-instance v10, Lt32;

    invoke-direct {v10, p2, p0}, Lt32;-><init>(Lv32;Z)V

    invoke-virtual {p3, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lv22;

    invoke-virtual {p3, p2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v8

    if-ne v4, v3, :cond_b

    move v5, v6

    :cond_b
    or-int v3, v8, v5

    invoke-virtual {p3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    if-ne v4, v11, :cond_d

    :cond_c
    new-instance v4, Lw32;

    invoke-direct {v4, p2, p0}, Lw32;-><init>(Lv32;Z)V

    invoke-virtual {p3, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lb71;

    invoke-virtual {p2}, Lv32;->i()Ld42;

    move-result-object v3

    iget-wide v5, v3, Ld42;->b:J

    invoke-static {v5, v6}, La52;->f(J)Z

    move-result v3

    invoke-virtual {p3, v10}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_e

    if-ne v6, v11, :cond_f

    :cond_e
    new-instance v6, Lh;

    const/4 v5, 0x0

    const/16 v8, 0x19

    invoke-direct {v6, v10, v5, v8}, Lh;-><init>(Ljava/lang/Object;Lus;B)V

    invoke-virtual {p3, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lpe0;

    sget-object v5, Lo01;->a:Lo01;

    invoke-static {v5, v10, v6}, Lc12;->a(Lr01;Ljava/lang/Object;Lpe0;)Lr01;

    move-result-object v6

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v8, v0, 0x3f0

    move-object v0, v4

    const-wide/16 v4, 0x0

    move v1, p0

    move-object v2, p1

    invoke-static/range {v0 .. v8}, Lzx0;->h(Lb71;ZLij1;ZJLr01;Ljq;I)V

    :goto_6
    invoke-virtual {p3}, Ljq;->s()Lkh1;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v3, Lx32;

    invoke-direct {v3, p0, p1, p2, v9}, Lx32;-><init>(ZLij1;Lv32;I)V

    iput-object v3, v0, Lkh1;->d:Lpe0;

    :cond_10
    return-void
.end method

.method public static final c(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, Lp62;->c:I

    return-wide p0
.end method

.method public static final d(Lna2;Lqe1;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lna2;->b:Lma2;

    iget-object v3, v0, Lna2;->a:Lma2;

    invoke-static {v1}, Lsx0;->e(Lqe1;)Z

    move-result v4

    iget-wide v5, v1, Lqe1;->b:J

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v3, Lma2;->c:[Luw;

    array-length v11, v4

    invoke-static {v4, v10, v11, v9}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v10, v3, Lma2;->d:I

    iget-object v4, v2, Lma2;->c:[Luw;

    array-length v11, v4

    invoke-static {v4, v10, v11, v9}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v10, v2, Lma2;->d:I

    iput-wide v7, v0, Lna2;->c:J

    :cond_0
    invoke-static {v1}, Lsx0;->g(Lqe1;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v1, Lqe1;->k:Ljava/util/ArrayList;

    if-nez v4, :cond_1

    sget-object v4, Lx30;->d:Lx30;

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    move v12, v10

    :goto_0
    if-ge v12, v11, :cond_2

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldh0;

    iget-wide v14, v13, Ldh0;->a:J

    iget-wide v7, v13, Ldh0;->c:J

    invoke-static {v7, v8}, Ly61;->d(J)F

    move-result v13

    invoke-virtual {v3, v13, v14, v15}, Lma2;->a(FJ)V

    invoke-static {v7, v8}, Ly61;->e(J)F

    move-result v7

    invoke-virtual {v2, v7, v14, v15}, Lma2;->a(FJ)V

    add-int/lit8 v12, v12, 0x1

    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_2
    iget-wide v7, v1, Lqe1;->l:J

    invoke-static {v7, v8}, Ly61;->d(J)F

    move-result v4

    invoke-virtual {v3, v4, v5, v6}, Lma2;->a(FJ)V

    invoke-static {v7, v8}, Ly61;->e(J)F

    move-result v4

    invoke-virtual {v2, v4, v5, v6}, Lma2;->a(FJ)V

    :cond_3
    invoke-static {v1}, Lsx0;->g(Lqe1;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v7, v0, Lna2;->c:J

    sub-long v7, v5, v7

    const-wide/16 v11, 0x28

    cmp-long v1, v7, v11

    if-lez v1, :cond_4

    iget-object v1, v3, Lma2;->c:[Luw;

    array-length v4, v1

    invoke-static {v1, v10, v4, v9}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v10, v3, Lma2;->d:I

    iget-object v1, v2, Lma2;->c:[Luw;

    array-length v3, v1

    invoke-static {v1, v10, v3, v9}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v10, v2, Lma2;->d:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lna2;->c:J

    :cond_4
    iput-wide v5, v0, Lna2;->c:J

    return-void
.end method

.method public static final e([II)I
    .locals 4

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    aget v3, p0, v2

    if-le p1, v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-ge p1, v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static final f([F[F)F
    .locals 5

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p0, v2

    aget v4, p1, v2

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static final g(ILjava/util/List;)I
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-gt v3, v0, :cond_4

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgb1;

    iget v6, v5, Lgb1;->b:I

    if-le v6, p0, :cond_0

    move v5, v1

    goto :goto_1

    :cond_0
    iget v5, v5, Lgb1;->c:I

    if-gt v5, p0, :cond_1

    const/4 v5, -0x1

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-gez v5, :cond_2

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_2
    if-lez v5, :cond_3

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_3
    return v4

    :cond_4
    add-int/2addr v3, v1

    neg-int p0, v3

    return p0
.end method

.method public static final h(ILjava/util/ArrayList;)I
    .locals 7

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-gt v3, v0, :cond_4

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgb1;

    iget v6, v5, Lgb1;->d:I

    if-le v6, p0, :cond_0

    move v5, v1

    goto :goto_1

    :cond_0
    iget v5, v5, Lgb1;->e:I

    if-gt v5, p0, :cond_1

    const/4 v5, -0x1

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-gez v5, :cond_2

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_2
    if-lez v5, :cond_3

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_3
    return v4

    :cond_4
    add-int/2addr v3, v1

    neg-int p0, v3

    return p0
.end method

.method public static final i(Ljava/util/ArrayList;F)I
    .locals 7

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Lwm;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb1;

    iget v0, v0, Lgb1;->g:F

    cmpl-float v0, p1, v0

    const/4 v2, 0x1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v2

    return p0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    move v3, v1

    :goto_0
    if-gt v3, v0, :cond_6

    add-int v4, v3, v0

    ushr-int/2addr v4, v2

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgb1;

    iget v6, v5, Lgb1;->f:F

    cmpl-float v6, v6, p1

    if-lez v6, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    iget v5, v5, Lgb1;->g:F

    cmpg-float v5, v5, p1

    if-gtz v5, :cond_3

    const/4 v5, -0x1

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_1
    if-gez v5, :cond_4

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_4
    if-lez v5, :cond_5

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_5
    return v4

    :cond_6
    add-int/2addr v3, v2

    neg-int p0, v3

    return p0
.end method

.method public static final j(Ljava/util/ArrayList;JLle0;)V
    .locals 5

    invoke-static {p1, p2}, La52;->e(J)I

    move-result v0

    invoke-static {v0, p0}, Lwx0;->g(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgb1;

    iget v3, v2, Lgb1;->b:I

    invoke-static {p1, p2}, La52;->d(J)I

    move-result v4

    if-ge v3, v4, :cond_1

    iget v3, v2, Lgb1;->b:I

    iget v4, v2, Lgb1;->c:I

    if-eq v3, v4, :cond_0

    invoke-interface {p3, v2}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final k(J)J
    .locals 4

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p0, v1

    invoke-static {v0, p0}, Lsx0;->a(FF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "Size is unspecified"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static final l(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;
    .locals 12

    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Landroid/text/Spanned;

    add-int/lit8 v1, p2, -0x1

    const-class v2, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {v0, v1, p3, v2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v1

    if-eq v1, p3, :cond_3

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4}, Landroid/text/TextPaint;-><init>()V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-interface {v0, p2, p3, v2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v5

    invoke-interface {v0, p2, v5, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/MetricAffectingSpan;

    invoke-virtual {v4, p0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    array-length v7, v6

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_1

    aget-object v9, v6, v8

    invoke-interface {v0, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v0, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    if-eq v10, v11, :cond_0

    invoke-virtual {v9, v4}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v4, p1, p2, v5, v3}, Lza1;->a(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    iget p2, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v6

    add-int/2addr v6, p2

    iput v6, v1, Landroid/graphics/Rect;->right:I

    iget p2, v1, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->top:I

    invoke-static {p2, v6}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, v1, Landroid/graphics/Rect;->top:I

    iget p2, v1, Landroid/graphics/Rect;->bottom:I

    iget v6, v3, Landroid/graphics/Rect;->bottom:I

    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, v1, Landroid/graphics/Rect;->bottom:I

    move p2, v5

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p0, p1, p2, p3, v0}, Lza1;->a(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    return-object v0
.end method

.method public static m(Ljq;)Lhn;
    .locals 1

    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {p0, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhn;

    return-object p0
.end method

.method public static final n()Lnj0;
    .locals 14

    sget-object v0, Lwx0;->c:Lnj0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lmj0;

    const-string v1, "Rounded.SystemUpdate"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v1, Lz92;->a:I

    new-instance v1, Lcy1;

    sget-wide v2, Lcn;->b:J

    invoke-direct {v1, v2, v3}, Lcy1;-><init>(J)V

    new-instance v4, Lyg0;

    const/4 v2, 0x1

    invoke-direct {v4, v2}, Lyg0;-><init>(B)V

    const v2, 0x3f8147ae    # 1.01f

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual {v4, v3, v2}, Lyg0;->l(FF)V

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v11}, Lyg0;->j(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v4, v5}, Lyg0;->r(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const/high16 v12, 0x41200000    # 10.0f

    invoke-virtual {v4, v12}, Lyg0;->i(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v13, 0x41980000    # 19.0f

    invoke-virtual {v4, v13, v5}, Lyg0;->j(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const v10, -0x400147ae    # -1.99f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const v8, -0x400147ae    # -1.99f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v4}, Lyg0;->e()V

    invoke-virtual {v4, v3, v13}, Lyg0;->l(FF)V

    invoke-virtual {v4, v2, v13}, Lyg0;->j(FF)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v4, v2, v3}, Lyg0;->j(FF)V

    invoke-virtual {v4, v12}, Lyg0;->i(F)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v4, v2}, Lyg0;->r(F)V

    invoke-virtual {v4}, Lyg0;->e()V

    const v2, 0x416ca3d7    # 14.79f

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v4, v2, v3}, Lyg0;->l(FF)V

    invoke-virtual {v4, v3, v3}, Lyg0;->j(FF)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v4, v3, v2}, Lyg0;->j(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v2, 0x3ee66666    # 0.45f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v4, v5, v2, v5, v11}, Lyg0;->n(FFFF)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2}, Lyg0;->r(F)V

    const v2, 0x41135c29    # 9.21f

    invoke-virtual {v4, v2, v3}, Lyg0;->j(FF)V

    const v9, -0x414ccccd    # -0.35f

    const v10, 0x3f59999a    # 0.85f

    const v5, -0x4119999a    # -0.45f

    const/4 v6, 0x0

    const v7, -0x40d47ae1    # -0.67f

    const v8, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v2, 0x40328f5c    # 2.79f

    invoke-virtual {v4, v2, v2}, Lyg0;->k(FF)V

    const v9, 0x3f35c28f    # 0.71f

    const/4 v10, 0x0

    const v5, 0x3e4ccccd    # 0.2f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x3f028f5c    # 0.51f

    const v8, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v3, -0x3fcd70a4    # -2.79f

    invoke-virtual {v4, v2, v3}, Lyg0;->k(FF)V

    const v9, -0x4147ae14    # -0.36f

    const v10, -0x40a66666    # -0.85f

    const v5, 0x3e9eb852    # 0.31f

    const v6, -0x416147ae    # -0.31f

    const v7, 0x3db851ec    # 0.09f

    const v8, -0x40a66666    # -0.85f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v4}, Lyg0;->e()V

    iget-object v2, v4, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Lwx0;->c:Lnj0;

    return-object v0
.end method

.method public static o(Ljq;)Li82;
    .locals 1

    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {p0, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li82;

    return-object p0
.end method

.method public static final p(Lpr1;)V
    .locals 0

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object p0

    invoke-virtual {p0}, Lqp0;->C()V

    return-void
.end method

.method public static final q(Lv32;Z)Z
    .locals 4

    iget-object v0, p0, Lv32;->d:Lus0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lus0;->c()Lap0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lgw0;->F(Lap0;)Luh1;

    move-result-object v0

    invoke-virtual {p0, p1}, Lv32;->h(Z)J

    move-result-wide p0

    iget v1, v0, Luh1;->a:F

    iget v2, v0, Luh1;->c:F

    invoke-static {p0, p1}, Ly61;->d(J)F

    move-result v3

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_0

    cmpg-float v1, v3, v2

    if-gtz v1, :cond_0

    iget v1, v0, Luh1;->b:F

    iget v0, v0, Luh1;->d:F

    invoke-static {p0, p1}, Ly61;->e(J)F

    move-result p0

    cmpg-float p1, v1, p0

    if-gtz p1, :cond_0

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final r(Ltl1;IIIIILiy0;Ljava/util/List;[Lnd1;II[II)Lhy0;
    .locals 40

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p7

    move/from16 v9, p10

    int-to-long v6, v4

    sub-int v8, v9, p9

    new-array v10, v8, [I

    move/from16 v13, p9

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_0
    if-ge v13, v9, :cond_5

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v12, v20

    check-cast v12, Lcy0;

    invoke-static {v12}, Lsx0;->o(Lcy0;)Lul1;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lsx0;->p(Lul1;)F

    move-result v20

    cmpl-float v21, v20, v17

    if-lez v21, :cond_0

    add-float v11, v11, v20

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v22, v10

    move/from16 v21, v13

    goto :goto_5

    :cond_0
    sub-int v16, v2, v15

    aget-object v20, p8, v13

    if-nez v20, :cond_3

    move/from16 v21, v13

    const v13, 0x7fffffff

    if-ne v2, v13, :cond_1

    const v13, 0x7fffffff

    :goto_1
    move-object/from16 v22, v10

    move/from16 v23, v14

    const/4 v10, 0x0

    goto :goto_2

    :cond_1
    if-gez v16, :cond_2

    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    move/from16 v13, v16

    goto :goto_1

    :goto_2
    invoke-interface {v0, v10, v13, v3, v10}, Ltl1;->g(IIIZ)J

    move-result-wide v13

    invoke-interface {v12, v13, v14}, Lcy0;->b(J)Lnd1;

    move-result-object v20

    :goto_3
    move-object/from16 v10, v20

    goto :goto_4

    :cond_3
    move-object/from16 v22, v10

    move/from16 v21, v13

    move/from16 v23, v14

    goto :goto_3

    :goto_4
    invoke-interface {v0, v10}, Ltl1;->i(Lnd1;)I

    move-result v12

    invoke-interface {v0, v10}, Ltl1;->h(Lnd1;)I

    move-result v13

    sub-int v14, v21, p9

    aput v12, v22, v14

    sub-int v14, v16, v12

    if-gez v14, :cond_4

    const/4 v14, 0x0

    :cond_4
    invoke-static {v4, v14}, Ljava/lang/Math;->min(II)I

    move-result v16

    add-int v12, v12, v16

    add-int/2addr v15, v12

    move/from16 v12, v18

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v18

    aput-object v10, p8, v21

    move/from16 v14, v23

    :goto_5
    add-int/lit8 v13, v21, 0x1

    move-object/from16 v10, v22

    goto :goto_0

    :cond_5
    move-object/from16 v22, v10

    move/from16 v23, v14

    move/from16 v12, v18

    if-nez v23, :cond_6

    sub-int v15, v15, v16

    move/from16 v20, v8

    move v8, v12

    const/4 v10, 0x0

    const/16 v19, 0x0

    goto/16 :goto_f

    :cond_6
    const v13, 0x7fffffff

    if-eq v2, v13, :cond_7

    move v4, v2

    goto :goto_6

    :cond_7
    move v4, v1

    :goto_6
    add-int/lit8 v14, v23, -0x1

    int-to-long v13, v14

    mul-long/2addr v13, v6

    sub-int v10, v4, v15

    move/from16 v16, v11

    int-to-long v10, v10

    sub-long/2addr v10, v13

    const-wide/16 v24, 0x0

    cmp-long v18, v10, v24

    if-gez v18, :cond_8

    move-wide/from16 v10, v24

    :cond_8
    move/from16 v18, v12

    long-to-float v12, v10

    div-float v12, v12, v16

    move/from16 v20, v8

    move-wide/from16 v24, v10

    move/from16 v8, p9

    :goto_7
    const-string v3, "weightedSize "

    move-object/from16 p5, v3

    const-string v3, "weightUnitSpace "

    move/from16 v21, v12

    const-string v12, "totalWeight "

    move-object/from16 v26, v3

    const-string v3, "remainingToTarget "

    move-object/from16 v27, v12

    const-string v12, "arrangementSpacingTotal "

    move-wide/from16 v28, v10

    const-string v10, "fixedSpace "

    const-string v11, "weightChildrenCount "

    move-object/from16 v30, v3

    const-string v3, "arrangementSpacingPx "

    move-wide/from16 v31, v13

    const-string v13, "targetSpace "

    const-string v14, "mainAxisMin "

    if-ge v8, v9, :cond_9

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Lcy0;

    invoke-static/range {v33 .. v33}, Lsx0;->o(Lcy0;)Lul1;

    move-result-object v33

    move/from16 v34, v8

    invoke-static/range {v33 .. v33}, Lsx0;->p(Lul1;)F

    move-result v8

    mul-float v5, v21, v8

    :try_start_0
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v10, v3

    sub-long v24, v24, v10

    add-int/lit8 v8, v34, 0x1

    move-object/from16 v5, p7

    move/from16 v12, v21

    move-wide/from16 v10, v28

    move-wide/from16 v13, v31

    goto :goto_7

    :catch_0
    move-exception v0

    new-instance v9, Ljava/lang/IllegalArgumentException;

    move-object/from16 v17, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 p0, v9

    const-string v9, "This log indicates a hard-to-reproduce Compose issue, modified with additional debugging details. Please help us by adding your experiences to the bug link provided. Thank you for helping us improve Compose. https://issuetracker.google.com/issues/297974033 mainAxisMax "

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v31

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v28

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "itemWeight "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v8, p5

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_9
    move/from16 v5, v23

    move-wide/from16 v37, v28

    move-wide/from16 v35, v31

    move-object/from16 v23, v12

    move/from16 v8, v18

    const/16 v18, 0x0

    move/from16 v12, p9

    :goto_8
    if-ge v12, v9, :cond_f

    aget-object v28, p8, v12

    if-nez v28, :cond_e

    move-object/from16 v9, p7

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v9, v28

    check-cast v9, Lcy0;

    move/from16 v28, v12

    invoke-static {v9}, Lsx0;->o(Lcy0;)Lul1;

    move-result-object v12

    move/from16 v29, v15

    invoke-static {v12}, Lsx0;->p(Lul1;)F

    move-result v15

    cmpl-float v31, v15, v17

    if-lez v31, :cond_d

    move/from16 v31, v15

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->signum(J)I

    move-result v15

    move-object/from16 v33, v10

    move-object/from16 v32, v11

    int-to-long v10, v15

    sub-long v24, v24, v10

    mul-float v10, v21, v31

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v11

    add-int/2addr v11, v15

    move/from16 v34, v15

    const/4 v15, 0x0

    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    const/4 v15, 0x1

    if-eqz v12, :cond_a

    :try_start_1
    iget-boolean v12, v12, Lul1;->b:Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    move/from16 v39, v10

    goto :goto_d

    :cond_a
    move v12, v15

    :goto_9
    if-eqz v12, :cond_b

    const v12, 0x7fffffff

    if-eq v11, v12, :cond_c

    move v12, v11

    :goto_a
    move/from16 v39, v10

    move/from16 v10, p4

    goto :goto_b

    :cond_b
    const v12, 0x7fffffff

    :cond_c
    const/4 v12, 0x0

    goto :goto_a

    :goto_b
    :try_start_2
    invoke-interface {v0, v12, v11, v10, v15}, Ltl1;->g(IIIZ)J

    move-result-wide v11
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-interface {v9, v11, v12}, Lcy0;->b(J)Lnd1;

    move-result-object v9

    invoke-interface {v0, v9}, Ltl1;->i(Lnd1;)I

    move-result v11

    invoke-interface {v0, v9}, Ltl1;->h(Lnd1;)I

    move-result v12

    sub-int v15, v28, p9

    aput v11, v22, v15

    add-int v18, v18, v11

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v8

    aput-object v9, p8, v28

    move-object/from16 v12, v32

    move-object/from16 v15, v33

    :goto_c
    move-object/from16 v9, p5

    goto/16 :goto_e

    :catch_2
    move-exception v0

    :goto_d
    new-instance v8, Ljava/lang/IllegalArgumentException;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "This log indicates a hard-to-reproduce Compose issue, modified with additional debugging details. Please help us by adding your experiences to the bug link provided. Thank you for helping us improve Compose. https://issuetracker.google.com/issues/300280216 mainAxisMax "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v12, v32

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v15, v33

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v29

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v35

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v30

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v37

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "weight "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v31

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v1, p5

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, v39

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "crossAxisDesiredSize nullremainderUnit "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v34

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "childMainAxisSize "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "All weights <= 0 should have placeables"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_e
    move/from16 v28, v12

    move/from16 v29, v15

    move-object v15, v10

    move-object v12, v11

    move/from16 v10, p4

    goto/16 :goto_c

    :goto_e
    add-int/lit8 v11, v28, 0x1

    move-object/from16 p5, v12

    move v12, v11

    move-object/from16 v11, p5

    move-object/from16 p5, v9

    move-object v10, v15

    move/from16 v15, v29

    move/from16 v9, p10

    goto/16 :goto_8

    :cond_f
    move/from16 v29, v15

    move/from16 v11, v18

    int-to-long v3, v11

    add-long v3, v3, v35

    long-to-int v3, v3

    sub-int v2, v2, v29

    const/4 v10, 0x0

    invoke-static {v3, v10, v2}, Lgw0;->i(III)I

    move-result v2

    move/from16 v19, v2

    :goto_f
    add-int v2, v15, v19

    if-gez v2, :cond_10

    move v2, v10

    :cond_10
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    move/from16 v1, p2

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    move/from16 v1, v20

    new-array v3, v1, [I

    move v2, v10

    :goto_10
    if-ge v2, v1, :cond_11

    aput v10, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_11
    move-object/from16 v2, p6

    move-object/from16 v6, v22

    invoke-interface {v0, v4, v6, v3, v2}, Ltl1;->f(I[I[ILiy0;)V

    move-object/from16 v1, p8

    move/from16 v8, p9

    move/from16 v9, p10

    move-object/from16 v6, p11

    move/from16 v7, p12

    invoke-interface/range {v0 .. v9}, Ltl1;->j([Lnd1;Liy0;[III[IIII)Lhy0;

    move-result-object v0

    return-object v0
.end method

.method public static final s([F[FI[F)V
    .locals 16

    move/from16 v0, p2

    if-eqz v0, :cond_f

    const/4 v1, 0x2

    if-lt v1, v0, :cond_0

    add-int/lit8 v1, v0, -0x1

    :cond_0
    add-int/lit8 v2, v1, 0x1

    new-array v3, v2, [[F

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_1

    new-array v6, v0, [F

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v5, v0, :cond_3

    aget-object v7, v3, v4

    aput v6, v7, v5

    const/4 v6, 0x1

    :goto_2
    if-ge v6, v2, :cond_2

    add-int/lit8 v7, v6, -0x1

    aget-object v7, v3, v7

    aget v7, v7, v5

    aget v8, p0, v5

    mul-float/2addr v7, v8

    aget-object v8, v3, v6

    aput v7, v8, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    new-array v5, v2, [[F

    move v7, v4

    :goto_3
    if-ge v7, v2, :cond_4

    new-array v8, v0, [F

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    new-array v7, v2, [[F

    move v8, v4

    :goto_4
    if-ge v8, v2, :cond_5

    new-array v9, v2, [F

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_5
    move v8, v4

    :goto_5
    if-ge v8, v2, :cond_c

    aget-object v9, v5, v8

    aget-object v10, v3, v8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v4, v9, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v10, v4

    :goto_6
    if-ge v10, v8, :cond_7

    aget-object v11, v5, v10

    invoke-static {v9, v11}, Lwx0;->f([F[F)F

    move-result v12

    move v13, v4

    :goto_7
    if-ge v13, v0, :cond_6

    aget v14, v9, v13

    aget v15, v11, v13

    mul-float/2addr v15, v12

    sub-float/2addr v14, v15

    aput v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_7
    invoke-static {v9, v9}, Lwx0;->f([F[F)F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    const v11, 0x358637bd    # 1.0E-6f

    cmpg-float v12, v10, v11

    if-gez v12, :cond_8

    move v10, v11

    :cond_8
    div-float v10, v6, v10

    move v11, v4

    :goto_8
    if-ge v11, v0, :cond_9

    aget v12, v9, v11

    mul-float/2addr v12, v10

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_9
    aget-object v10, v7, v8

    move v11, v4

    :goto_9
    if-ge v11, v2, :cond_b

    if-ge v11, v8, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    aget-object v12, v3, v11

    invoke-static {v9, v12}, Lwx0;->f([F[F)F

    move-result v12

    :goto_a
    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_c
    move v0, v1

    :goto_b
    const/4 v2, -0x1

    if-ge v2, v0, :cond_e

    aget-object v2, v5, v0

    move-object/from16 v3, p1

    invoke-static {v2, v3}, Lwx0;->f([F[F)F

    move-result v2

    aget-object v4, v7, v0

    add-int/lit8 v6, v0, 0x1

    if-gt v6, v1, :cond_d

    move v8, v1

    :goto_c
    aget v9, v4, v8

    aget v10, p3, v8

    mul-float/2addr v9, v10

    sub-float/2addr v2, v9

    if-eq v8, v6, :cond_d

    add-int/lit8 v8, v8, -0x1

    goto :goto_c

    :cond_d
    aget v4, v4, v0

    div-float/2addr v2, v4

    aput v2, p3, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_b

    :cond_e
    return-void

    :cond_f
    const-string v0, "At least one point must be provided"

    invoke-static {v0}, Ld81;->A(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final t(Lr01;Lup1;Lg91;ZLgx;Lr11;Ljq;)Lr01;
    .locals 8

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln20;

    invoke-virtual {p6, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v3, Lia1;->a:Ln20;

    invoke-virtual {p6, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lha1;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    const v5, 0x5e88c4e9

    invoke-virtual {p6, v5}, Ljq;->R(I)V

    invoke-virtual {p6, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p6, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p6}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_0

    sget-object v5, Leq;->a:Lwo1;

    if-ne v6, v5, :cond_1

    :cond_0
    new-instance v6, La7;

    invoke-direct {v6, v1, v3}, La7;-><init>(Landroid/content/Context;Lha1;)V

    invoke-virtual {p6, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, La7;

    invoke-virtual {p6, v4}, Ljq;->q(Z)V

    :goto_0
    move-object v3, v6

    goto :goto_1

    :cond_2
    const v1, 0x5e8a48e5

    invoke-virtual {p6, v1}, Ljq;->R(I)V

    invoke-virtual {p6, v4}, Ljq;->q(Z)V

    sget-object v6, Ly1;->N:Ly1;

    goto :goto_0

    :goto_1
    sget-object v1, Lg91;->Vertical:Lg91;

    if-ne p2, v1, :cond_3

    sget-object v5, Lzk;->b:Lr01;

    goto :goto_2

    :cond_3
    sget-object v5, Lzk;->a:Lr01;

    :goto_2
    invoke-interface {p0, v5}, Lr01;->j(Lr01;)Lr01;

    move-result-object v5

    invoke-interface {v3}, Lja1;->h()Lr01;

    move-result-object v6

    invoke-interface {v5, v6}, Lr01;->j(Lr01;)Lr01;

    move-result-object v5

    sget-object v6, Ltq;->l:Ln20;

    invoke-virtual {p6, v6}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp0;

    sget-object v6, Lbp0;->Rtl:Lbp0;

    const/4 v7, 0x1

    if-ne v0, v6, :cond_4

    if-eq p2, v1, :cond_4

    move-object v1, p1

    move-object v2, p2

    move-object v6, p4

    move-object v7, p5

    move-object v0, v5

    move v5, v4

    move v4, p3

    goto :goto_3

    :cond_4
    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move-object v6, p4

    move-object v0, v5

    move v5, v7

    move-object v7, p5

    :goto_3
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/a;->a(Lr01;Lup1;Lg91;Lja1;ZZLgx;Lr11;)Lr01;

    move-result-object v0

    return-object v0
.end method

.method public static final u(Lie1;JLle0;Z)V
    .locals 2

    iget-object p0, p0, Lie1;->b:Lya0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lya0;->g:Ljava/lang/Object;

    check-cast p0, Lmk0;

    iget-object p0, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz p4, :cond_1

    const/4 p4, 0x3

    invoke-virtual {p0, p4}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_1
    invoke-static {p1, p2}, Ly61;->d(J)F

    move-result p4

    neg-float p4, p4

    invoke-static {p1, p2}, Ly61;->e(J)F

    move-result v1

    neg-float v1, v1

    invoke-virtual {p0, p4, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-interface {p3, p0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Ly61;->d(J)F

    move-result p3

    invoke-static {p1, p2}, Ly61;->e(J)F

    move-result p1

    invoke-virtual {p0, p3, p1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->setAction(I)V

    return-void

    :cond_2
    const-string p0, "The PointerEvent receiver cannot have a null MotionEvent."

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static final v(I)I
    .locals 3

    const v0, 0x12492492

    and-int/2addr v0, p0

    const v1, 0x24924924

    and-int/2addr v1, p0

    const v2, -0x36db6db7

    and-int/2addr p0, v2

    shr-int/lit8 v2, v1, 0x1

    or-int/2addr v2, v0

    or-int/2addr p0, v2

    shl-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method
