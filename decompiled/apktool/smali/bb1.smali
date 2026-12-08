.class public abstract Lbb1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lt7;

.field public b:Lbf;

.field public c:F

.field public d:Lbp0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lbb1;->c:F

    sget-object v0, Lbp0;->Ltr:Lbp0;

    iput-object v0, p0, Lbb1;->d:Lbp0;

    return-void
.end method


# virtual methods
.method public abstract a(F)V
.end method

.method public abstract b(Lbf;)V
.end method

.method public final c(Lh20;JFLbf;)V
    .locals 3

    iget v0, p0, Lbb1;->c:F

    cmpg-float v0, v0, p4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p4}, Lbb1;->a(F)V

    iput p4, p0, Lbb1;->c:F

    :goto_0
    iget-object v0, p0, Lbb1;->b:Lbf;

    invoke-static {v0, p5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p5}, Lbb1;->b(Lbf;)V

    iput-object p5, p0, Lbb1;->b:Lbf;

    :cond_1
    invoke-interface {p1}, Lh20;->getLayoutDirection()Lbp0;

    move-result-object p5

    iget-object v0, p0, Lbb1;->d:Lbp0;

    if-eq v0, p5, :cond_2

    iput-object p5, p0, Lbb1;->d:Lbp0;

    :cond_2
    invoke-interface {p1}, Lh20;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmv1;->d(J)F

    move-result p5

    invoke-static {p2, p3}, Lmv1;->d(J)F

    move-result v0

    sub-float/2addr p5, v0

    invoke-interface {p1}, Lh20;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmv1;->b(J)F

    move-result v0

    invoke-static {p2, p3}, Lmv1;->b(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-interface {p1}, Lh20;->B()Ljc;

    move-result-object v1

    iget-object v1, v1, Ljc;->a:Ljava/lang/Object;

    check-cast v1, Lq2;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, p5, v0}, Lq2;->p(FFFF)V

    cmpl-float p4, p4, v2

    const/high16 v1, -0x80000000

    if-lez p4, :cond_3

    :try_start_0
    invoke-static {p2, p3}, Lmv1;->d(J)F

    move-result p4

    cmpl-float p4, p4, v2

    if-lez p4, :cond_3

    invoke-static {p2, p3}, Lmv1;->b(J)F

    move-result p2

    cmpl-float p2, p2, v2

    if-lez p2, :cond_3

    invoke-virtual {p0, p1}, Lbb1;->e(Lh20;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lh20;->B()Ljc;

    move-result-object p1

    iget-object p1, p1, Ljc;->a:Ljava/lang/Object;

    check-cast p1, Lq2;

    neg-float p2, p5

    neg-float p3, v0

    invoke-virtual {p1, v1, v1, p2, p3}, Lq2;->p(FFFF)V

    throw p0

    :cond_3
    :goto_1
    invoke-interface {p1}, Lh20;->B()Ljc;

    move-result-object p0

    iget-object p0, p0, Ljc;->a:Ljava/lang/Object;

    check-cast p0, Lq2;

    neg-float p1, p5

    neg-float p2, v0

    invoke-virtual {p0, v1, v1, p1, p2}, Lq2;->p(FFFF)V

    return-void
.end method

.method public abstract d()J
.end method

.method public abstract e(Lh20;)V
.end method
