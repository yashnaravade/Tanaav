.class public final Ltg0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltg0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltg0;->a:Ltg0;

    return-void
.end method

.method private final C(Lus0;Landroid/view/inputmethod/SelectGesture;Lv32;)V
    .locals 2

    if-eqz p3, :cond_2

    invoke-static {p2}, Lz20;->i(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lky0;->J(Landroid/graphics/RectF;)Luh1;

    move-result-object v0

    invoke-static {p2}, Lz20;->c(Landroid/view/inputmethod/SelectGesture;)I

    move-result p2

    invoke-direct {p0, p2}, Ltg0;->G(I)I

    move-result p0

    invoke-static {p1, v0, p0}, Lxm;->C(Lus0;Luh1;I)J

    move-result-wide p0

    iget-object p2, p3, Lv32;->d:Lus0;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0, p1}, Lus0;->f(J)V

    :goto_0
    iget-object p2, p3, Lv32;->d:Lus0;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    sget-wide v0, La52;->b:J

    invoke-virtual {p2, v0, v1}, Lus0;->e(J)V

    :goto_1
    invoke-static {p0, p1}, La52;->b(J)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Lv32;->q(Z)V

    sget-object p0, Lkg0;->None:Lkg0;

    invoke-virtual {p3, p0}, Lv32;->o(Lkg0;)V

    :cond_2
    return-void
.end method

.method private final D(Lr62;Landroid/view/inputmethod/SelectGesture;Lv42;)V
    .locals 0

    invoke-static {p2}, Lz20;->i(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1}, Lky0;->J(Landroid/graphics/RectF;)Luh1;

    invoke-static {p2}, Lz20;->c(Landroid/view/inputmethod/SelectGesture;)I

    move-result p1

    invoke-direct {p0, p1}, Ltg0;->G(I)I

    const/4 p0, 0x0

    throw p0
.end method

.method private final E(Lus0;Landroid/view/inputmethod/SelectRangeGesture;Lv32;)V
    .locals 2

    if-eqz p3, :cond_2

    invoke-static {p2}, Lz20;->j(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lky0;->J(Landroid/graphics/RectF;)Luh1;

    move-result-object v0

    invoke-static {p2}, Lz20;->x(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lky0;->J(Landroid/graphics/RectF;)Luh1;

    move-result-object v1

    invoke-static {p2}, Lz20;->d(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result p2

    invoke-direct {p0, p2}, Ltg0;->G(I)I

    move-result p0

    invoke-static {p1, v0, v1, p0}, Lxm;->D(Lus0;Luh1;Luh1;I)J

    move-result-wide p0

    iget-object p2, p3, Lv32;->d:Lus0;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0, p1}, Lus0;->f(J)V

    :goto_0
    iget-object p2, p3, Lv32;->d:Lus0;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    sget-wide v0, La52;->b:J

    invoke-virtual {p2, v0, v1}, Lus0;->e(J)V

    :goto_1
    invoke-static {p0, p1}, La52;->b(J)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Lv32;->q(Z)V

    sget-object p0, Lkg0;->None:Lkg0;

    invoke-virtual {p3, p0}, Lv32;->o(Lkg0;)V

    :cond_2
    return-void
.end method

.method private final F(Lr62;Landroid/view/inputmethod/SelectRangeGesture;Lv42;)V
    .locals 0

    invoke-static {p2}, Lz20;->j(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1}, Lky0;->J(Landroid/graphics/RectF;)Luh1;

    invoke-static {p2}, Lz20;->x(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1}, Lky0;->J(Landroid/graphics/RectF;)Luh1;

    invoke-static {p2}, Lz20;->d(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result p1

    invoke-direct {p0, p1}, Ltg0;->G(I)I

    const/4 p0, 0x0

    throw p0
.end method

.method private final G(I)I
    .locals 0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method private final a(Lr62;Landroid/view/inputmethod/HandwritingGesture;)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method private final b(Landroid/view/inputmethod/HandwritingGesture;Lle0;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/inputmethod/HandwritingGesture;",
            "Lle0;",
            ")I"
        }
    .end annotation

    invoke-static {p1}, Lrg0;->t(Landroid/view/inputmethod/HandwritingGesture;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    new-instance p1, Lco;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lco;-><init>(Ljava/lang/String;I)V

    invoke-interface {p2, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x5

    return p0
.end method

.method private final c(Lus0;Landroid/view/inputmethod/DeleteGesture;Lwb;Lle0;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus0;",
            "Landroid/view/inputmethod/DeleteGesture;",
            "Lwb;",
            "Lle0;",
            ")I"
        }
    .end annotation

    invoke-static {p2}, Lz20;->v(Landroid/view/inputmethod/DeleteGesture;)I

    move-result v0

    invoke-direct {p0, v0}, Ltg0;->G(I)I

    move-result v0

    invoke-static {p2}, Lz20;->w(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lky0;->J(Landroid/graphics/RectF;)Luh1;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lxm;->C(Lus0;Luh1;I)J

    move-result-wide v3

    invoke-static {v3, v4}, La52;->b(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Ltg0;->a:Ltg0;

    invoke-static {p2}, Lrg0;->o(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Ltg0;->b(Landroid/view/inputmethod/HandwritingGesture;Lle0;)I

    move-result p0

    return p0

    :cond_0
    const/4 p1, 0x1

    if-ne v0, p1, :cond_1

    move v6, p1

    :goto_0
    move-object v2, p0

    move-object v5, p3

    move-object v7, p4

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    move v6, p2

    goto :goto_0

    :goto_1
    invoke-direct/range {v2 .. v7}, Ltg0;->h(JLwb;ZLle0;)V

    return p1
.end method

.method private final d(Lr62;Landroid/view/inputmethod/DeleteGesture;Lv42;)I
    .locals 0

    invoke-static {p2}, Lz20;->v(Landroid/view/inputmethod/DeleteGesture;)I

    move-result p1

    invoke-direct {p0, p1}, Ltg0;->G(I)I

    invoke-static {p2}, Lz20;->w(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-static {p0}, Lky0;->J(Landroid/graphics/RectF;)Luh1;

    const/4 p0, 0x0

    throw p0
.end method

.method private final e(Lus0;Landroid/view/inputmethod/DeleteRangeGesture;Lwb;Lle0;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus0;",
            "Landroid/view/inputmethod/DeleteRangeGesture;",
            "Lwb;",
            "Lle0;",
            ")I"
        }
    .end annotation

    invoke-static {p2}, Lz20;->b(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result v0

    invoke-direct {p0, v0}, Ltg0;->G(I)I

    move-result v0

    invoke-static {p2}, Lz20;->h(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lky0;->J(Landroid/graphics/RectF;)Luh1;

    move-result-object v1

    invoke-static {p2}, Lrg0;->w(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v2}, Lky0;->J(Landroid/graphics/RectF;)Luh1;

    move-result-object v2

    invoke-static {p1, v1, v2, v0}, Lxm;->D(Lus0;Luh1;Luh1;I)J

    move-result-wide v4

    invoke-static {v4, v5}, La52;->b(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Ltg0;->a:Ltg0;

    invoke-static {p2}, Lrg0;->o(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Ltg0;->b(Landroid/view/inputmethod/HandwritingGesture;Lle0;)I

    move-result p0

    return p0

    :cond_0
    const/4 p1, 0x1

    if-ne v0, p1, :cond_1

    move v7, p1

    :goto_0
    move-object v3, p0

    move-object v6, p3

    move-object v8, p4

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    move v7, p2

    goto :goto_0

    :goto_1
    invoke-direct/range {v3 .. v8}, Ltg0;->h(JLwb;ZLle0;)V

    return p1
.end method

.method private final f(Lr62;Landroid/view/inputmethod/DeleteRangeGesture;Lv42;)I
    .locals 0

    invoke-static {p2}, Lz20;->b(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result p1

    invoke-direct {p0, p1}, Ltg0;->G(I)I

    invoke-static {p2}, Lz20;->h(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-static {p0}, Lky0;->J(Landroid/graphics/RectF;)Luh1;

    invoke-static {p2}, Lrg0;->w(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-static {p0}, Lky0;->J(Landroid/graphics/RectF;)Luh1;

    const/4 p0, 0x0

    throw p0
.end method

.method private final g(Lr62;JZ)V
    .locals 0

    const/4 p0, 0x0

    if-eqz p4, :cond_0

    throw p0

    :cond_0
    throw p0
.end method

.method private final h(JLwb;ZLle0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lwb;",
            "Z",
            "Lle0;",
            ")V"
        }
    .end annotation

    const-wide v0, 0xffffffffL

    if-eqz p4, :cond_7

    sget p0, La52;->c:I

    const/16 p0, 0x20

    shr-long v2, p1, p0

    long-to-int p0, v2

    and-long v2, p1, v0

    long-to-int p4, v2

    const/16 v2, 0xa

    if-lez p0, :cond_0

    invoke-static {p3, p0}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iget-object v4, p3, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge p4, v4, :cond_1

    invoke-static {p3, p4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    :cond_1
    invoke-static {v3}, Lxm;->J(I)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v2}, Lxm;->I(I)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v2}, Lxm;->H(I)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_2
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result p1

    sub-int/2addr p0, p1

    if-eqz p0, :cond_3

    invoke-static {p3, p0}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-static {v3}, Lxm;->J(I)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_3
    invoke-static {p0, p4}, Lky0;->e(II)J

    move-result-wide p1

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lxm;->J(I)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v3}, Lxm;->I(I)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v3}, Lxm;->H(I)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_5
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result p1

    add-int/2addr p4, p1

    iget-object p1, p3, Lwb;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eq p4, p1, :cond_6

    invoke-static {p3, p4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    invoke-static {v2}, Lxm;->J(I)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_6
    invoke-static {p0, p4}, Lky0;->e(II)J

    move-result-wide p1

    :cond_7
    :goto_1
    new-instance p0, Lss1;

    and-long p3, p1, v0

    long-to-int p3, p3

    invoke-direct {p0, p3, p3}, Lss1;-><init>(II)V

    invoke-static {p1, p2}, La52;->c(J)I

    move-result p1

    new-instance p2, Luy;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Luy;-><init>(II)V

    const/4 p1, 0x2

    new-array p1, p1, [Lx20;

    aput-object p0, p1, p3

    const/4 p0, 0x1

    aput-object p2, p1, p0

    new-instance p0, Lug0;

    invoke-direct {p0, p1}, Lug0;-><init>([Lx20;)V

    invoke-interface {p5, p0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final k(Lus0;Landroid/view/inputmethod/InsertGesture;Leb2;Lle0;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus0;",
            "Landroid/view/inputmethod/InsertGesture;",
            "Leb2;",
            "Lle0;",
            ")I"
        }
    .end annotation

    if-nez p3, :cond_0

    invoke-static {p2}, Lz20;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Ltg0;->b(Landroid/view/inputmethod/HandwritingGesture;Lle0;)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p2}, Lz20;->e(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, Lsx0;->a(FF)J

    move-result-wide v0

    invoke-virtual {p1}, Lus0;->d()Lu42;

    move-result-object v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    iget-object v2, v2, Lu42;->a:Lt42;

    iget-object v2, v2, Lt42;->b:Lj11;

    invoke-virtual {p1}, Lus0;->c()Lap0;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5, v0, v1}, Lap0;->q(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1, p3}, Lxm;->A(Lj11;JLeb2;)I

    move-result p3

    if-ne p3, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p3}, Lj11;->d(I)F

    move-result v5

    invoke-virtual {v2, p3}, Lj11;->b(I)F

    move-result p3

    add-float/2addr p3, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr p3, v5

    invoke-static {v0, v1, p3, v4}, Ly61;->a(JFI)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lj11;->e(J)I

    move-result p3

    goto :goto_1

    :cond_2
    :goto_0
    move p3, v3

    :goto_1
    if-eq p3, v3, :cond_4

    invoke-virtual {p1}, Lus0;->d()Lu42;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lu42;->a:Lt42;

    invoke-static {p1, p3}, Lxm;->G(Lt42;I)Z

    move-result p1

    if-ne p1, v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lz20;->s(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p1, p4}, Ltg0;->m(ILjava/lang/String;Lle0;)V

    return v4

    :cond_4
    :goto_2
    invoke-static {p2}, Lrg0;->o(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Ltg0;->b(Landroid/view/inputmethod/HandwritingGesture;Lle0;)I

    move-result p0

    return p0
.end method

.method private final l(Lr62;Landroid/view/inputmethod/InsertGesture;Lv42;Leb2;)I
    .locals 0

    invoke-static {p2}, Lz20;->e(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    move-result-object p0

    iget p1, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-static {p1, p0}, Lsx0;->a(FF)J

    const/4 p0, 0x0

    throw p0
.end method

.method private final m(ILjava/lang/String;Lle0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lle0;",
            ")V"
        }
    .end annotation

    new-instance p0, Lss1;

    invoke-direct {p0, p1, p1}, Lss1;-><init>(II)V

    new-instance p1, Lco;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lco;-><init>(Ljava/lang/String;I)V

    const/4 p2, 0x2

    new-array p2, p2, [Lx20;

    const/4 v1, 0x0

    aput-object p0, p2, v1

    aput-object p1, p2, v0

    new-instance p0, Lug0;

    invoke-direct {p0, p2}, Lug0;-><init>([Lx20;)V

    invoke-interface {p3, p0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final n(Lus0;Landroid/view/inputmethod/JoinOrSplitGesture;Lwb;Leb2;Lle0;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus0;",
            "Landroid/view/inputmethod/JoinOrSplitGesture;",
            "Lwb;",
            "Leb2;",
            "Lle0;",
            ")I"
        }
    .end annotation

    if-nez p4, :cond_0

    invoke-static {p2}, Lz20;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v1

    invoke-direct {p0, v1, p5}, Ltg0;->b(Landroid/view/inputmethod/HandwritingGesture;Lle0;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p2}, Lrg0;->g(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    move-result-object v2

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v4, v2}, Lsx0;->a(FF)J

    move-result-wide v6

    invoke-virtual {p1}, Lus0;->d()Lu42;

    move-result-object v2

    const/4 v4, -0x1

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    iget-object v2, v2, Lu42;->a:Lt42;

    iget-object v2, v2, Lt42;->b:Lj11;

    invoke-virtual {p1}, Lus0;->c()Lap0;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-interface {v9, v6, v7}, Lap0;->q(J)J

    move-result-wide v6

    invoke-static {v2, v6, v7, p4}, Lxm;->A(Lj11;JLeb2;)I

    move-result v1

    if-ne v1, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1}, Lj11;->d(I)F

    move-result v9

    invoke-virtual {v2, v1}, Lj11;->b(I)F

    move-result v1

    add-float/2addr v1, v9

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v1, v9

    invoke-static {v6, v7, v1, v8}, Ly61;->a(JFI)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lj11;->e(J)I

    move-result v1

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v4

    :goto_1
    if-eq v1, v4, :cond_9

    invoke-virtual {p1}, Lus0;->d()Lu42;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, Lu42;->a:Lt42;

    invoke-static {v2, v1}, Lxm;->G(Lt42;I)Z

    move-result v2

    if-ne v2, v8, :cond_3

    goto :goto_5

    :cond_3
    move v2, v1

    :goto_2
    if-lez v2, :cond_5

    invoke-static {p3, v2}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    invoke-static {v4}, Lxm;->I(I)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    sub-int/2addr v2, v4

    goto :goto_2

    :cond_5
    :goto_3
    iget-object v4, p3, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_7

    invoke-static {p3, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v4

    invoke-static {v4}, Lxm;->I(I)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v1, v4

    goto :goto_3

    :cond_7
    :goto_4
    invoke-static {v2, v1}, Lky0;->e(II)J

    move-result-wide v1

    invoke-static {v1, v2}, La52;->b(J)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    const-string v2, " "

    invoke-direct {p0, v1, v2, p5}, Ltg0;->m(ILjava/lang/String;Lle0;)V

    return v8

    :cond_8
    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Ltg0;->h(JLwb;ZLle0;)V

    return v8

    :cond_9
    :goto_5
    invoke-static {p2}, Lrg0;->o(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v1

    invoke-direct {p0, v1, p5}, Ltg0;->b(Landroid/view/inputmethod/HandwritingGesture;Lle0;)I

    move-result v0

    return v0
.end method

.method private final o(Lr62;Landroid/view/inputmethod/JoinOrSplitGesture;Lv42;Leb2;)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method private final p(Lus0;Landroid/view/inputmethod/RemoveSpaceGesture;Lwb;Leb2;Lle0;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus0;",
            "Landroid/view/inputmethod/RemoveSpaceGesture;",
            "Lwb;",
            "Leb2;",
            "Lle0;",
            ")I"
        }
    .end annotation

    invoke-virtual {p1}, Lus0;->d()Lu42;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lu42;->a:Lt42;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p2}, Lz20;->f(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v1}, Lsx0;->a(FF)J

    move-result-wide v1

    invoke-static {p2}, Lrg0;->h(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v3

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v4, v3}, Lsx0;->a(FF)J

    move-result-wide v3

    invoke-virtual {p1}, Lus0;->c()Lap0;

    move-result-object p1

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-eqz v0, :cond_5

    iget-object v0, v0, Lt42;->b:Lj11;

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {p1, v1, v2}, Lap0;->q(J)J

    move-result-wide v1

    invoke-interface {p1, v3, v4}, Lap0;->q(J)J

    move-result-wide v3

    invoke-static {v0, v1, v2, p4}, Lxm;->A(Lj11;JLeb2;)I

    move-result p1

    invoke-static {v0, v3, v4, p4}, Lxm;->A(Lj11;JLeb2;)I

    move-result p4

    if-ne p1, v6, :cond_2

    if-ne p4, v6, :cond_4

    sget-wide v0, La52;->b:J

    goto :goto_3

    :cond_2
    if-ne p4, v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1, p4}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_1
    move p4, p1

    :cond_4
    invoke-virtual {v0, p4}, Lj11;->d(I)F

    move-result p1

    invoke-virtual {v0, p4}, Lj11;->b(I)F

    move-result p4

    add-float/2addr p4, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p4, p1

    new-instance p1, Luh1;

    invoke-static {v1, v2}, Ly61;->d(J)F

    move-result v7

    invoke-static {v3, v4}, Ly61;->d(J)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const v8, 0x3dcccccd    # 0.1f

    sub-float v9, p4, v8

    invoke-static {v1, v2}, Ly61;->d(J)F

    move-result v1

    invoke-static {v3, v4}, Ly61;->d(J)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float/2addr p4, v8

    invoke-direct {p1, v7, v9, v1, p4}, Luh1;-><init>(FFFF)V

    sget-object p4, Lwo1;->m:Lrd1;

    invoke-virtual {v0, p1, v5, p4}, Lj11;->f(Luh1;ILrd1;)J

    move-result-wide v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-wide v0, La52;->b:J

    :goto_3
    invoke-static {v0, v1}, La52;->b(J)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p0, Ltg0;->a:Ltg0;

    invoke-static {p2}, Lrg0;->o(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p5}, Ltg0;->b(Landroid/view/inputmethod/HandwritingGesture;Lle0;)I

    move-result p0

    return p0

    :cond_6
    new-instance p1, Lxh1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v6, p1, Lxh1;->d:I

    new-instance p4, Lxh1;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput v6, p4, Lxh1;->d:I

    invoke-static {v0, v1}, La52;->e(J)I

    move-result v2

    invoke-static {v0, v1}, La52;->d(J)I

    move-result v3

    invoke-virtual {p3, v2, v3}, Lwb;->b(II)Lwb;

    move-result-object p3

    iget-object p3, p3, Lwb;->d:Ljava/lang/String;

    new-instance v2, Loi1;

    const-string v3, "\\s+"

    invoke-direct {v2, v3}, Loi1;-><init>(Ljava/lang/String;)V

    new-instance v3, Le6;

    const/16 v4, 0x14

    invoke-direct {v3, p1, p4, v4}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, p3, v3}, Loi1;->b(Ljava/lang/String;Lle0;)Ljava/lang/String;

    move-result-object p3

    iget p1, p1, Lxh1;->d:I

    if-eq p1, v6, :cond_8

    iget v2, p4, Lxh1;->d:I

    if-ne v2, v6, :cond_7

    goto :goto_4

    :cond_7
    const/16 p0, 0x20

    shr-long v3, v0, p0

    long-to-int p0, v3

    add-int p2, p0, p1

    add-int/2addr p0, v2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0, v1}, La52;->c(J)I

    move-result v0

    iget p4, p4, Lxh1;->d:I

    sub-int/2addr v0, p4

    sub-int/2addr v2, v0

    invoke-virtual {p3, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lss1;

    invoke-direct {p3, p2, p0}, Lss1;-><init>(II)V

    new-instance p0, Lco;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lco;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x2

    new-array p1, p1, [Lx20;

    aput-object p3, p1, v5

    aput-object p0, p1, p2

    new-instance p0, Lug0;

    invoke-direct {p0, p1}, Lug0;-><init>([Lx20;)V

    invoke-interface {p5, p0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return p2

    :cond_8
    :goto_4
    invoke-static {p2}, Lrg0;->o(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p5}, Ltg0;->b(Landroid/view/inputmethod/HandwritingGesture;Lle0;)I

    move-result p0

    return p0
.end method

.method private final q(Lr62;Landroid/view/inputmethod/RemoveSpaceGesture;Lv42;Leb2;)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method private final r(Lus0;Landroid/view/inputmethod/SelectGesture;Lv32;Lle0;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus0;",
            "Landroid/view/inputmethod/SelectGesture;",
            "Lv32;",
            "Lle0;",
            ")I"
        }
    .end annotation

    invoke-static {p2}, Lz20;->i(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lky0;->J(Landroid/graphics/RectF;)Luh1;

    move-result-object v0

    invoke-static {p2}, Lz20;->c(Landroid/view/inputmethod/SelectGesture;)I

    move-result v1

    invoke-direct {p0, v1}, Ltg0;->G(I)I

    move-result v1

    invoke-static {p1, v0, v1}, Lxm;->C(Lus0;Luh1;I)J

    move-result-wide v0

    invoke-static {v0, v1}, La52;->b(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Ltg0;->a:Ltg0;

    invoke-static {p2}, Lrg0;->o(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Ltg0;->b(Landroid/view/inputmethod/HandwritingGesture;Lle0;)I

    move-result p0

    return p0

    :cond_0
    invoke-direct {p0, v0, v1, p3, p4}, Ltg0;->v(JLv32;Lle0;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final s(Lr62;Landroid/view/inputmethod/SelectGesture;Lv42;)I
    .locals 0

    invoke-static {p2}, Lz20;->i(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1}, Lky0;->J(Landroid/graphics/RectF;)Luh1;

    invoke-static {p2}, Lz20;->c(Landroid/view/inputmethod/SelectGesture;)I

    move-result p1

    invoke-direct {p0, p1}, Ltg0;->G(I)I

    const/4 p0, 0x0

    throw p0
.end method

.method private final t(Lus0;Landroid/view/inputmethod/SelectRangeGesture;Lv32;Lle0;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus0;",
            "Landroid/view/inputmethod/SelectRangeGesture;",
            "Lv32;",
            "Lle0;",
            ")I"
        }
    .end annotation

    invoke-static {p2}, Lz20;->j(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lky0;->J(Landroid/graphics/RectF;)Luh1;

    move-result-object v0

    invoke-static {p2}, Lz20;->x(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lky0;->J(Landroid/graphics/RectF;)Luh1;

    move-result-object v1

    invoke-static {p2}, Lz20;->d(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result v2

    invoke-direct {p0, v2}, Ltg0;->G(I)I

    move-result v2

    invoke-static {p1, v0, v1, v2}, Lxm;->D(Lus0;Luh1;Luh1;I)J

    move-result-wide v0

    invoke-static {v0, v1}, La52;->b(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Ltg0;->a:Ltg0;

    invoke-static {p2}, Lrg0;->o(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Ltg0;->b(Landroid/view/inputmethod/HandwritingGesture;Lle0;)I

    move-result p0

    return p0

    :cond_0
    invoke-direct {p0, v0, v1, p3, p4}, Ltg0;->v(JLv32;Lle0;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final u(Lr62;Landroid/view/inputmethod/SelectRangeGesture;Lv42;)I
    .locals 0

    invoke-static {p2}, Lz20;->j(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1}, Lky0;->J(Landroid/graphics/RectF;)Luh1;

    invoke-static {p2}, Lz20;->x(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1}, Lky0;->J(Landroid/graphics/RectF;)Luh1;

    invoke-static {p2}, Lz20;->d(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result p1

    invoke-direct {p0, p1}, Ltg0;->G(I)I

    const/4 p0, 0x0

    throw p0
.end method

.method private final v(JLv32;Lle0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lv32;",
            "Lle0;",
            ")V"
        }
    .end annotation

    new-instance p0, Lss1;

    sget v0, La52;->c:I

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-direct {p0, v0, p1}, Lss1;-><init>(II)V

    invoke-interface {p4, p0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p3, p0}, Lv32;->e(Z)V

    :cond_0
    return-void
.end method

.method private final w(Lus0;Landroid/view/inputmethod/DeleteGesture;Lv32;)V
    .locals 2

    if-eqz p3, :cond_2

    invoke-static {p2}, Lz20;->g(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lky0;->J(Landroid/graphics/RectF;)Luh1;

    move-result-object v0

    invoke-static {p2}, Lz20;->a(Landroid/view/inputmethod/DeleteGesture;)I

    move-result p2

    invoke-direct {p0, p2}, Ltg0;->G(I)I

    move-result p0

    invoke-static {p1, v0, p0}, Lxm;->C(Lus0;Luh1;I)J

    move-result-wide p0

    iget-object p2, p3, Lv32;->d:Lus0;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0, p1}, Lus0;->e(J)V

    :goto_0
    iget-object p2, p3, Lv32;->d:Lus0;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    sget-wide v0, La52;->b:J

    invoke-virtual {p2, v0, v1}, Lus0;->f(J)V

    :goto_1
    invoke-static {p0, p1}, La52;->b(J)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Lv32;->q(Z)V

    sget-object p0, Lkg0;->None:Lkg0;

    invoke-virtual {p3, p0}, Lv32;->o(Lkg0;)V

    :cond_2
    return-void
.end method

.method private final x(Lr62;Landroid/view/inputmethod/DeleteGesture;Lv42;)V
    .locals 0

    invoke-static {p2}, Lz20;->g(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1}, Lky0;->J(Landroid/graphics/RectF;)Luh1;

    invoke-static {p2}, Lz20;->a(Landroid/view/inputmethod/DeleteGesture;)I

    move-result p1

    invoke-direct {p0, p1}, Ltg0;->G(I)I

    const/4 p0, 0x0

    throw p0
.end method

.method private final y(Lus0;Landroid/view/inputmethod/DeleteRangeGesture;Lv32;)V
    .locals 2

    if-eqz p3, :cond_2

    invoke-static {p2}, Lrg0;->i(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lky0;->J(Landroid/graphics/RectF;)Luh1;

    move-result-object v0

    invoke-static {p2}, Lrg0;->w(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lky0;->J(Landroid/graphics/RectF;)Luh1;

    move-result-object v1

    invoke-static {p2}, Lrg0;->a(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result p2

    invoke-direct {p0, p2}, Ltg0;->G(I)I

    move-result p0

    invoke-static {p1, v0, v1, p0}, Lxm;->D(Lus0;Luh1;Luh1;I)J

    move-result-wide p0

    iget-object p2, p3, Lv32;->d:Lus0;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0, p1}, Lus0;->e(J)V

    :goto_0
    iget-object p2, p3, Lv32;->d:Lus0;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    sget-wide v0, La52;->b:J

    invoke-virtual {p2, v0, v1}, Lus0;->f(J)V

    :goto_1
    invoke-static {p0, p1}, La52;->b(J)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Lv32;->q(Z)V

    sget-object p0, Lkg0;->None:Lkg0;

    invoke-virtual {p3, p0}, Lv32;->o(Lkg0;)V

    :cond_2
    return-void
.end method

.method private final z(Lr62;Landroid/view/inputmethod/DeleteRangeGesture;Lv42;)V
    .locals 0

    invoke-static {p2}, Lrg0;->i(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1}, Lky0;->J(Landroid/graphics/RectF;)Luh1;

    invoke-static {p2}, Lrg0;->w(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1}, Lky0;->J(Landroid/graphics/RectF;)Luh1;

    invoke-static {p2}, Lrg0;->a(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result p1

    invoke-direct {p0, p1}, Ltg0;->G(I)I

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final A(Lus0;Landroid/view/inputmethod/PreviewableHandwritingGesture;Lv32;Landroid/os/CancellationSignal;)Z
    .locals 2

    iget-object v0, p1, Lus0;->j:Lwb;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lus0;->d()Lu42;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lu42;->a:Lt42;

    iget-object v1, v1, Lt42;->a:Ls42;

    if-eqz v1, :cond_1

    iget-object v1, v1, Ls42;->a:Lwb;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lwb;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lrg0;->v(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Lrg0;->p(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Ltg0;->C(Lus0;Landroid/view/inputmethod/SelectGesture;Lv32;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lz20;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, Lz20;->k(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Ltg0;->w(Lus0;Landroid/view/inputmethod/DeleteGesture;Lv32;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lz20;->z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, Lz20;->q(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Ltg0;->E(Lus0;Landroid/view/inputmethod/SelectRangeGesture;Lv32;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lz20;->A(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2}, Lz20;->l(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Ltg0;->y(Lus0;Landroid/view/inputmethod/DeleteRangeGesture;Lv32;)V

    :goto_1
    const/4 p0, 0x1

    if-eqz p4, :cond_6

    new-instance p1, Lzp;

    invoke-direct {p1, p3, p0}, Lzp;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p4, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_6
    return p0

    :cond_7
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final B(Lr62;Landroid/view/inputmethod/PreviewableHandwritingGesture;Lv42;Landroid/os/CancellationSignal;)Z
    .locals 1

    invoke-static {p2}, Lrg0;->v(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lrg0;->p(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Ltg0;->D(Lr62;Landroid/view/inputmethod/SelectGesture;Lv42;)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lz20;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lz20;->k(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Ltg0;->x(Lr62;Landroid/view/inputmethod/DeleteGesture;Lv42;)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lz20;->z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lz20;->q(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Ltg0;->F(Lr62;Landroid/view/inputmethod/SelectRangeGesture;Lv42;)V

    goto :goto_0

    :cond_2
    invoke-static {p2}, Lz20;->A(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, Lz20;->l(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Ltg0;->z(Lr62;Landroid/view/inputmethod/DeleteRangeGesture;Lv42;)V

    :goto_0
    if-eqz p4, :cond_3

    new-instance p0, Lsg0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p4, p0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lus0;Landroid/view/inputmethod/HandwritingGesture;Lv32;Leb2;Lle0;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus0;",
            "Landroid/view/inputmethod/HandwritingGesture;",
            "Lv32;",
            "Leb2;",
            "Lle0;",
            ")I"
        }
    .end annotation

    move-object v0, p3

    iget-object p3, p1, Lus0;->j:Lwb;

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lus0;->d()Lu42;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lu42;->a:Lt42;

    iget-object v1, v1, Lt42;->a:Ls42;

    if-eqz v1, :cond_1

    iget-object v1, v1, Ls42;->a:Lwb;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p3, v1}, Lwb;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :goto_1
    const/4 p0, 0x3

    return p0

    :cond_2
    invoke-static {p2}, Lrg0;->v(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2}, Lrg0;->p(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, v0, p5}, Ltg0;->r(Lus0;Landroid/view/inputmethod/SelectGesture;Lv32;Lle0;)I

    move-result p0

    return p0

    :cond_3
    invoke-static {p2}, Lz20;->u(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p2}, Lz20;->k(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p5}, Ltg0;->c(Lus0;Landroid/view/inputmethod/DeleteGesture;Lwb;Lle0;)I

    move-result p0

    return p0

    :cond_4
    invoke-static {p2}, Lz20;->z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p2}, Lz20;->q(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, v0, p5}, Ltg0;->t(Lus0;Landroid/view/inputmethod/SelectRangeGesture;Lv32;Lle0;)I

    move-result p0

    return p0

    :cond_5
    invoke-static {p2}, Lz20;->A(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2}, Lz20;->l(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p5}, Ltg0;->e(Lus0;Landroid/view/inputmethod/DeleteRangeGesture;Lwb;Lle0;)I

    move-result p0

    return p0

    :cond_6
    invoke-static {p2}, Lz20;->D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2}, Lz20;->o(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    move-result-object p2

    invoke-direct/range {p0 .. p5}, Ltg0;->n(Lus0;Landroid/view/inputmethod/JoinOrSplitGesture;Lwb;Leb2;Lle0;)I

    move-result p0

    return p0

    :cond_7
    invoke-static {p2}, Lz20;->B(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2}, Lz20;->n(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p4, p5}, Ltg0;->k(Lus0;Landroid/view/inputmethod/InsertGesture;Leb2;Lle0;)I

    move-result p0

    return p0

    :cond_8
    invoke-static {p2}, Lz20;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p2}, Lz20;->p(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    move-result-object p2

    invoke-direct/range {p0 .. p5}, Ltg0;->p(Lus0;Landroid/view/inputmethod/RemoveSpaceGesture;Lwb;Leb2;Lle0;)I

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x2

    return p0
.end method

.method public final j(Lr62;Landroid/view/inputmethod/HandwritingGesture;Lv42;Leb2;)I
    .locals 1

    invoke-static {p2}, Lrg0;->v(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lrg0;->p(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Ltg0;->s(Lr62;Landroid/view/inputmethod/SelectGesture;Lv42;)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p2}, Lz20;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lz20;->k(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Ltg0;->d(Lr62;Landroid/view/inputmethod/DeleteGesture;Lv42;)I

    move-result p0

    return p0

    :cond_1
    invoke-static {p2}, Lz20;->z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lz20;->q(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Ltg0;->u(Lr62;Landroid/view/inputmethod/SelectRangeGesture;Lv42;)I

    move-result p0

    return p0

    :cond_2
    invoke-static {p2}, Lz20;->A(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Lz20;->l(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Ltg0;->f(Lr62;Landroid/view/inputmethod/DeleteRangeGesture;Lv42;)I

    move-result p0

    return p0

    :cond_3
    invoke-static {p2}, Lz20;->D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, Lz20;->o(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p4}, Ltg0;->o(Lr62;Landroid/view/inputmethod/JoinOrSplitGesture;Lv42;Leb2;)I

    move-result p0

    return p0

    :cond_4
    invoke-static {p2}, Lz20;->B(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, Lz20;->n(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p4}, Ltg0;->l(Lr62;Landroid/view/inputmethod/InsertGesture;Lv42;Leb2;)I

    move-result p0

    return p0

    :cond_5
    invoke-static {p2}, Lz20;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2}, Lz20;->p(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p4}, Ltg0;->q(Lr62;Landroid/view/inputmethod/RemoveSpaceGesture;Lv42;Leb2;)I

    move-result p0

    return p0

    :cond_6
    const/4 p0, 0x2

    return p0
.end method
