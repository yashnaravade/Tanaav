.class public final Lui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh20;


# instance fields
.field public final d:Lti;

.field public final e:Ljc;

.field public f:Lt7;

.field public g:Lt7;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lti;

    sget-object v1, Lz72;->x:Laz;

    sget-object v2, Lbp0;->Ltr:Lbp0;

    new-instance v3, Lu30;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lti;->a:Lzy;

    iput-object v2, v0, Lti;->b:Lbp0;

    iput-object v3, v0, Lti;->c:Lni;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lti;->d:J

    iput-object v0, p0, Lui;->d:Lti;

    new-instance v0, Ljc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ljc;->c:Ljava/lang/Object;

    new-instance v1, Lq2;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lq2;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Ljc;->a:Ljava/lang/Object;

    iput-object v0, p0, Lui;->e:Ljc;

    return-void
.end method

.method public static a(Lui;JLj20;FI)Lt7;
    .locals 2

    invoke-virtual {p0, p3}, Lui;->d(Lj20;)Lt7;

    move-result-object p0

    iget-object p3, p0, Lt7;->a:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p4, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lcn;->c(J)F

    move-result v0

    mul-float/2addr v0, p4

    invoke-static {v0, p1, p2}, Lcn;->b(FJ)J

    move-result-wide p1

    :goto_0
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    move-result p4

    invoke-static {p4}, Lyl0;->d(I)J

    move-result-wide v0

    sget p4, Lcn;->h:I

    invoke-static {v0, v1, p1, p2}, Lo82;->a(JJ)Z

    move-result p4

    if-nez p4, :cond_1

    invoke-virtual {p0, p1, p2}, Lt7;->e(J)V

    :cond_1
    iget-object p1, p0, Lt7;->c:Landroid/graphics/Shader;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0, p2}, Lt7;->h(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p1, p0, Lt7;->d:Lbf;

    invoke-static {p1, p2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, p2}, Lt7;->f(Lbf;)V

    :cond_3
    iget p1, p0, Lt7;->b:I

    if-ne p1, p5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p5}, Lt7;->d(I)V

    :goto_1
    invoke-virtual {p3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    return-object p0

    :cond_5
    invoke-virtual {p0, p2}, Lt7;->g(I)V

    return-object p0
.end method


# virtual methods
.method public final B()Ljc;
    .locals 0

    iget-object p0, p0, Lui;->e:Ljc;

    return-object p0
.end method

.method public final J(Lh7;JJJFLbf;I)V
    .locals 10

    iget-object v0, p0, Lui;->d:Lti;

    iget-object v1, v0, Lti;->c:Lni;

    const/4 v3, 0x0

    sget-object v4, Lx70;->a:Lx70;

    const/4 v7, 0x3

    move-object v2, p0

    move/from16 v5, p8

    move-object/from16 v6, p9

    move/from16 v8, p10

    invoke-virtual/range {v2 .. v8}, Lui;->b(Lrg;Lj20;FLbf;II)Lt7;

    move-result-object v9

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-wide/from16 v7, p6

    invoke-interface/range {v1 .. v9}, Lni;->d(Lh7;JJJLt7;)V

    return-void
.end method

.method public final P(JJJFI)V
    .locals 6

    iget-object v0, p0, Lui;->d:Lti;

    iget-object v0, v0, Lti;->c:Lni;

    iget-object v1, p0, Lui;->g:Lt7;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {}, Lbx;->c()Lt7;

    move-result-object v1

    invoke-virtual {v1, v2}, Lt7;->l(I)V

    iput-object v1, p0, Lui;->g:Lt7;

    :cond_0
    iget-object p0, v1, Lt7;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    invoke-static {v3}, Lyl0;->d(I)J

    move-result-wide v3

    sget v5, Lcn;->h:I

    invoke-static {v3, v4, p1, p2}, Lo82;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, p1, p2}, Lt7;->e(J)V

    :cond_1
    iget-object p1, v1, Lt7;->c:Landroid/graphics/Shader;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v1, p2}, Lt7;->h(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p1, v1, Lt7;->d:Lbf;

    invoke-static {p1, p2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1, p2}, Lt7;->f(Lbf;)V

    :cond_3
    iget p1, v1, Lt7;->b:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1, p2}, Lt7;->d(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p1

    cmpg-float p1, p1, p7

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1, p7}, Lt7;->k(F)V

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p1

    const/high16 p2, 0x40800000    # 4.0f

    cmpg-float p1, p1, p2

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_2
    invoke-virtual {v1}, Lt7;->a()I

    move-result p1

    if-ne p1, p8, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1, p8}, Lt7;->i(I)V

    :goto_3
    invoke-virtual {v1}, Lt7;->b()I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lt7;->j(I)V

    :goto_4
    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, v2, :cond_9

    :goto_5
    move-wide p1, p3

    move-wide p3, p5

    move-object p0, v0

    move-object p5, v1

    goto :goto_6

    :cond_9
    invoke-virtual {v1, v2}, Lt7;->g(I)V

    goto :goto_5

    :goto_6
    invoke-interface/range {p0 .. p5}, Lni;->m(JJLt7;)V

    return-void
.end method

.method public final U(Lub1;JLj20;)V
    .locals 7

    iget-object v0, p0, Lui;->d:Lti;

    iget-object v0, v0, Lti;->c:Lni;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    move-object v1, p0

    move-wide v2, p2

    move-object v4, p4

    invoke-static/range {v1 .. v6}, Lui;->a(Lui;JLj20;FI)Lt7;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lni;->h(Lub1;Lt7;)V

    return-void
.end method

.method public final b(Lrg;Lj20;FLbf;II)Lt7;
    .locals 3

    invoke-virtual {p0, p2}, Lui;->d(Lj20;)Lt7;

    move-result-object p2

    iget-object v0, p2, Lt7;->a:Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lh20;->e()J

    move-result-wide v1

    invoke-virtual {p1, p3, v1, v2, p2}, Lrg;->a(FJLt7;)V

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lt7;->c:Landroid/graphics/Shader;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lt7;->h(Landroid/graphics/Shader;)V

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    invoke-static {p0}, Lyl0;->d(I)J

    move-result-wide p0

    sget-wide v1, Lcn;->b:J

    invoke-static {p0, p1, v1, v2}, Lo82;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p2, v1, v2}, Lt7;->e(J)V

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    cmpg-float p0, p0, p3

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2, p3}, Lt7;->c(F)V

    :goto_0
    iget-object p0, p2, Lt7;->d:Lbf;

    invoke-static {p0, p4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p2, p4}, Lt7;->f(Lbf;)V

    :cond_4
    iget p0, p2, Lt7;->b:I

    if-ne p0, p5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p2, p5}, Lt7;->d(I)V

    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, p6, :cond_6

    return-object p2

    :cond_6
    invoke-virtual {p2, p6}, Lt7;->g(I)V

    return-object p2
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lui;->d:Lti;

    iget-object p0, p0, Lti;->a:Lzy;

    invoke-interface {p0}, Lzy;->c()F

    move-result p0

    return p0
.end method

.method public final d(Lj20;)Lt7;
    .locals 3

    sget-object v0, Lx70;->a:Lx70;

    invoke-static {p1, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lui;->f:Lt7;

    if-nez p1, :cond_0

    invoke-static {}, Lbx;->c()Lt7;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lt7;->l(I)V

    iput-object p1, p0, Lui;->f:Lt7;

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, Le02;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lui;->g:Lt7;

    if-nez v0, :cond_2

    invoke-static {}, Lbx;->c()Lt7;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lt7;->l(I)V

    iput-object v0, p0, Lui;->g:Lt7;

    :cond_2
    iget-object p0, v0, Lt7;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    check-cast p1, Le02;

    iget v2, p1, Le02;->a:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v2}, Lt7;->k(F)V

    :goto_0
    invoke-virtual {v0}, Lt7;->a()I

    move-result v1

    iget v2, p1, Le02;->c:I

    if-ne v1, v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v2}, Lt7;->i(I)V

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v1

    iget v2, p1, Le02;->b:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_2
    invoke-virtual {v0}, Lt7;->b()I

    move-result p0

    iget p1, p1, Le02;->d:I

    if-ne p0, p1, :cond_6

    return-object v0

    :cond_6
    invoke-virtual {v0, p1}, Lt7;->j(I)V

    return-object v0

    :cond_7
    invoke-static {}, Lsb;->r()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e0(JJJFI)V
    .locals 5

    iget-object v0, p0, Lui;->d:Lti;

    iget-object v0, v0, Lti;->c:Lni;

    move-wide v1, p3

    move-wide p3, p1

    invoke-static {v1, v2}, Ly61;->d(J)F

    move-result p1

    invoke-static {v1, v2}, Ly61;->e(J)F

    move-result v3

    invoke-static {v1, v2}, Ly61;->d(J)F

    move-result p2

    invoke-static {p5, p6}, Lmv1;->d(J)F

    move-result v4

    add-float/2addr v4, p2

    invoke-static {v1, v2}, Ly61;->e(J)F

    move-result p2

    invoke-static {p5, p6}, Lmv1;->b(J)F

    move-result p5

    add-float v1, p5, p2

    sget-object p5, Lx70;->a:Lx70;

    move-object p2, p0

    move p6, p7

    move p7, p8

    invoke-static/range {p2 .. p7}, Lui;->a(Lui;JLj20;FI)Lt7;

    move-result-object p5

    move-object p0, v0

    move p4, v1

    move p2, v3

    move p3, v4

    invoke-interface/range {p0 .. p5}, Lni;->p(FFFFLt7;)V

    return-void
.end method

.method public final getLayoutDirection()Lbp0;
    .locals 0

    iget-object p0, p0, Lui;->d:Lti;

    iget-object p0, p0, Lti;->b:Lbp0;

    return-object p0
.end method

.method public final j0(JFJLj20;)V
    .locals 7

    iget-object v0, p0, Lui;->d:Lti;

    iget-object v0, v0, Lti;->c:Lni;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p6

    invoke-static/range {v1 .. v6}, Lui;->a(Lui;JLj20;FI)Lt7;

    move-result-object p0

    invoke-interface {v0, p3, p4, p5, p0}, Lni;->c(FJLt7;)V

    return-void
.end method

.method public final m()F
    .locals 0

    iget-object p0, p0, Lui;->d:Lti;

    iget-object p0, p0, Lti;->a:Lzy;

    invoke-interface {p0}, Lzy;->m()F

    move-result p0

    return p0
.end method

.method public final r0(JFFJJLj20;)V
    .locals 11

    iget-object v1, p0, Lui;->d:Lti;

    iget-object v6, v1, Lti;->c:Lni;

    invoke-static/range {p5 .. p6}, Ly61;->d(J)F

    move-result v7

    invoke-static/range {p5 .. p6}, Ly61;->e(J)F

    move-result v8

    invoke-static/range {p5 .. p6}, Ly61;->d(J)F

    move-result v1

    invoke-static/range {p7 .. p8}, Lmv1;->d(J)F

    move-result v2

    add-float v9, v2, v1

    invoke-static/range {p5 .. p6}, Ly61;->e(J)F

    move-result v1

    invoke-static/range {p7 .. p8}, Lmv1;->b(J)F

    move-result v2

    add-float v10, v2, v1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p9

    invoke-static/range {v0 .. v5}, Lui;->a(Lui;JLj20;FI)Lt7;

    move-result-object v0

    move-object v2, v6

    move v3, v7

    move v4, v8

    move v5, v9

    move v6, v10

    move v7, p3

    move v8, p4

    move-object v9, v0

    invoke-interface/range {v2 .. v9}, Lni;->t(FFFFFFLt7;)V

    return-void
.end method

.method public final s(Lrg;JJJFLj20;)V
    .locals 6

    iget-object v0, p0, Lui;->d:Lti;

    iget-object v0, v0, Lti;->c:Lni;

    move-wide v1, p2

    move-object p3, p1

    invoke-static {v1, v2}, Ly61;->d(J)F

    move-result p1

    invoke-static {v1, v2}, Ly61;->e(J)F

    move-result v3

    invoke-static {v1, v2}, Ly61;->d(J)F

    move-result p2

    invoke-static {p4, p5}, Lmv1;->d(J)F

    move-result v4

    add-float/2addr v4, p2

    invoke-static {v1, v2}, Ly61;->e(J)F

    move-result p2

    invoke-static {p4, p5}, Lmv1;->b(J)F

    move-result p4

    add-float v1, p4, p2

    invoke-static {p6, p7}, Lst;->b(J)F

    move-result v2

    invoke-static {p6, p7}, Lst;->c(J)F

    move-result v5

    move p5, p8

    const/4 p8, 0x1

    const/4 p6, 0x0

    const/4 p7, 0x3

    move-object p2, p0

    move-object p4, p9

    invoke-virtual/range {p2 .. p8}, Lui;->b(Lrg;Lj20;FLbf;II)Lt7;

    move-result-object p7

    move-object p0, v0

    move p4, v1

    move p5, v2

    move p2, v3

    move p3, v4

    move p6, v5

    invoke-interface/range {p0 .. p7}, Lni;->j(FFFFFFLt7;)V

    return-void
.end method

.method public final s0(Lub1;Lrg;FLj20;I)V
    .locals 8

    iget-object v0, p0, Lui;->d:Lti;

    iget-object v0, v0, Lti;->c:Lni;

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v3, p4

    move v6, p5

    invoke-virtual/range {v1 .. v7}, Lui;->b(Lrg;Lj20;FLbf;II)Lt7;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lni;->h(Lub1;Lt7;)V

    return-void
.end method

.method public final w(JJJJLj20;)V
    .locals 5

    iget-object v0, p0, Lui;->d:Lti;

    iget-object v0, v0, Lti;->c:Lni;

    move-wide v1, p3

    move-wide p3, p1

    invoke-static {v1, v2}, Ly61;->d(J)F

    move-result p1

    invoke-static {v1, v2}, Ly61;->e(J)F

    move-result v3

    invoke-static {v1, v2}, Ly61;->d(J)F

    move-result p2

    invoke-static {p5, p6}, Lmv1;->d(J)F

    move-result v4

    add-float/2addr v4, p2

    invoke-static {v1, v2}, Ly61;->e(J)F

    move-result p2

    invoke-static {p5, p6}, Lmv1;->b(J)F

    move-result p5

    add-float v1, p5, p2

    invoke-static {p7, p8}, Lst;->b(J)F

    move-result v2

    invoke-static {p7, p8}, Lst;->c(J)F

    move-result p8

    const/high16 p6, 0x3f800000    # 1.0f

    const/4 p7, 0x3

    move-object p2, p0

    move-object p5, p9

    invoke-static/range {p2 .. p7}, Lui;->a(Lui;JLj20;FI)Lt7;

    move-result-object p7

    move p6, p8

    move-object p0, v0

    move p4, v1

    move p5, v2

    move p2, v3

    move p3, v4

    invoke-interface/range {p0 .. p7}, Lni;->j(FFFFFFLt7;)V

    return-void
.end method
