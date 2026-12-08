.class public interface abstract Lh20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzy;


# direct methods
.method public static A(Lh20;JJJFI)V
    .locals 10

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    move/from16 v8, p7

    move v9, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    invoke-interface/range {v1 .. v9}, Lh20;->P(JJJFI)V

    return-void
.end method

.method public static F(Lsp0;Lh7;Lbf;)V
    .locals 7

    iget-object v0, p0, Lsp0;->d:Lui;

    iget-object p0, v0, Lui;->d:Lti;

    iget-object p0, p0, Lti;->c:Lni;

    const/4 v1, 0x0

    const/4 v6, 0x1

    sget-object v2, Lx70;->a:Lx70;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    move-object v4, p2

    invoke-virtual/range {v0 .. v6}, Lui;->b(Lrg;Lj20;FLbf;II)Lt7;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lni;->a(Lh7;Lt7;)V

    return-void
.end method

.method public static H(Lh20;Lub1;JLe02;I)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Lx70;->a:Lx70;

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lh20;->U(Lub1;JLj20;)V

    return-void
.end method

.method public static I(Lh20;JFJLe02;I)V
    .locals 7

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lh20;->R()J

    move-result-wide p4

    :cond_0
    move-wide v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    sget-object p6, Lx70;->a:Lx70;

    :cond_1
    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lh20;->j0(JFJLj20;)V

    return-void
.end method

.method public static L(Lh20;Lh7;JJFLbf;II)V
    .locals 13

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    move-wide v8, p2

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p4

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    move v10, v1

    goto :goto_1

    :cond_1
    move/from16 v10, p6

    :goto_1
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    move v12, v0

    goto :goto_2

    :cond_2
    move/from16 v12, p8

    :goto_2
    const-wide/16 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v6, p2

    move-object/from16 v11, p7

    invoke-interface/range {v2 .. v12}, Lh20;->J(Lh7;JJJFLbf;I)V

    return-void
.end method

.method public static M(Lh20;Lub1;Lrg;Le02;I)V
    .locals 6

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    sget-object p3, Lx70;->a:Lx70;

    :cond_0
    move-object v4, p3

    and-int/lit8 p3, p4, 0x20

    if-eqz p3, :cond_1

    const/4 p3, 0x3

    :goto_0
    move v5, p3

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-interface/range {v0 .. v5}, Lh20;->s0(Lub1;Lrg;FLj20;I)V

    return-void
.end method

.method public static T(Lh20;JJJJLj20;I)V
    .locals 12

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v5, v0

    goto :goto_0

    :cond_0
    move-wide v5, p3

    :goto_0
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lh20;->e()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, Lh20;->t0(JJ)J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p5

    :goto_1
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_2

    sget-object v0, Lx70;->a:Lx70;

    move-object v11, v0

    :goto_2
    move-object v2, p0

    move-wide v3, p1

    move-wide/from16 v9, p7

    goto :goto_3

    :cond_2
    move-object/from16 v11, p9

    goto :goto_2

    :goto_3
    invoke-interface/range {v2 .. v11}, Lh20;->w(JJJJLj20;)V

    return-void
.end method

.method public static X(Lh20;JJFI)V
    .locals 10

    and-int/lit8 v0, p6, 0x4

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lh20;->e()J

    move-result-wide p3

    invoke-static {p3, p4, v4, v5}, Lh20;->t0(JJ)J

    move-result-wide p3

    :cond_0
    move-wide v6, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/high16 p5, 0x3f800000    # 1.0f

    :cond_1
    move v8, p5

    and-int/lit8 p3, p6, 0x40

    if-eqz p3, :cond_2

    const/4 p3, 0x3

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move v9, p3

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    invoke-interface/range {v1 .. v9}, Lh20;->e0(JJJFI)V

    return-void
.end method

.method public static t0(JJ)J
    .locals 2

    invoke-static {p0, p1}, Lmv1;->d(J)F

    move-result v0

    invoke-static {p2, p3}, Ly61;->d(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {p0, p1}, Lmv1;->b(J)F

    move-result p0

    invoke-static {p2, p3}, Ly61;->e(J)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v0, p0}, Lwx0;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static u0(Lh20;Lrg;JJJLj20;I)V
    .locals 10

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p9, 0x4

    if-eqz p2, :cond_1

    invoke-interface {p0}, Lh20;->e()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, Lh20;->t0(JJ)J

    move-result-wide p2

    move-wide v4, p2

    goto :goto_0

    :cond_1
    move-wide v4, p4

    :goto_0
    and-int/lit8 p2, p9, 0x20

    if-eqz p2, :cond_2

    sget-object p2, Lx70;->a:Lx70;

    move-object v9, p2

    goto :goto_1

    :cond_2
    move-object/from16 v9, p8

    :goto_1
    const/high16 v8, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move-wide/from16 v6, p6

    invoke-interface/range {v0 .. v9}, Lh20;->s(Lrg;JJJFLj20;)V

    return-void
.end method


# virtual methods
.method public abstract B()Ljc;
.end method

.method public abstract J(Lh7;JJJFLbf;I)V
.end method

.method public abstract P(JJJFI)V
.end method

.method public R()J
    .locals 2

    invoke-interface {p0}, Lh20;->B()Ljc;

    move-result-object p0

    invoke-virtual {p0}, Ljc;->l()J

    move-result-wide v0

    invoke-static {v0, v1}, Lwx0;->k(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract U(Lub1;JLj20;)V
.end method

.method public e()J
    .locals 2

    invoke-interface {p0}, Lh20;->B()Ljc;

    move-result-object p0

    invoke-virtual {p0}, Ljc;->l()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract e0(JJJFI)V
.end method

.method public abstract getLayoutDirection()Lbp0;
.end method

.method public abstract j0(JFJLj20;)V
.end method

.method public abstract r0(JFFJJLj20;)V
.end method

.method public abstract s(Lrg;JJJFLj20;)V
.end method

.method public abstract s0(Lub1;Lrg;FLj20;I)V
.end method

.method public abstract w(JJJJLj20;)V
.end method
