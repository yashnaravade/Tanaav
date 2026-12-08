.class public abstract Landroidx/compose/foundation/layout/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)Lxa1;
    .locals 2

    and-int/lit8 p0, p0, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x41000000    # 8.0f

    :goto_0
    new-instance v1, Lxa1;

    invoke-direct {v1, p0, v0, p0, v0}, Lxa1;-><init>(FFFF)V

    return-object v1
.end method

.method public static b(F)Lxa1;
    .locals 2

    new-instance v0, Lxa1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, p0}, Lxa1;-><init>(FFFF)V

    return-object v0
.end method

.method public static c(Lr01;)Lr01;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/AspectRatioElement;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Lr01;->j(Lr01;)Lr01;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lxa1;Lbp0;)F
    .locals 1

    sget-object v0, Lbp0;->Ltr:Lbp0;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lxa1;->b(Lbp0;)F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lxa1;->c(Lbp0;)F

    move-result p0

    return p0
.end method

.method public static final e(Lul0;)Lr01;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/IntrinsicHeightElement;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/layout/IntrinsicHeightElement;-><init>(Lul0;)V

    return-object v0
.end method

.method public static final f(Lle0;)Lr01;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/OffsetPxElement;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/layout/OffsetPxElement;-><init>(Lle0;)V

    return-object v0
.end method

.method public static final g(Lr01;Lxa1;)Lr01;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesElement;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/layout/PaddingValuesElement;-><init>(Lxa1;)V

    invoke-interface {p0, v0}, Lr01;->j(Lr01;)Lr01;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lr01;F)Lr01;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    invoke-direct {v0, p1, p1, p1, p1}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    invoke-interface {p0, v0}, Lr01;->j(Lr01;)Lr01;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lr01;FF)Lr01;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    invoke-direct {v0, p1, p2, p1, p2}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    invoke-interface {p0, v0}, Lr01;->j(Lr01;)Lr01;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lr01;FFI)Lr01;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lr01;FFFF)Lr01;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    invoke-interface {p0, v0}, Lr01;->j(Lr01;)Lr01;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lr01;FFFFI)Lr01;
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v1

    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/layout/a;->k(Lr01;FFFF)Lr01;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lr01;Lul0;)Lr01;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/IntrinsicWidthElement;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/layout/IntrinsicWidthElement;-><init>(Lul0;)V

    invoke-interface {p0, v0}, Lr01;->j(Lr01;)Lr01;

    move-result-object p0

    return-object p0
.end method
