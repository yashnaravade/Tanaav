.class public final Lpu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc51;


# instance fields
.field public final synthetic d:Lsu1;

.field public final synthetic e:Lle0;

.field public final synthetic f:Lg91;


# direct methods
.method public constructor <init>(Lsu1;Lle0;Lg91;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpu1;->d:Lsu1;

    iput-object p2, p0, Lpu1;->e:Lle0;

    iput-object p3, p0, Lpu1;->f:Lg91;

    return-void
.end method


# virtual methods
.method public final Y(JJI)J
    .locals 0

    const/4 p1, 0x1

    if-ne p5, p1, :cond_4

    iget-object p1, p0, Lpu1;->d:Lsu1;

    iget-object p1, p1, Lsu1;->b:Lb4;

    sget-object p2, Lg91;->Horizontal:Lg91;

    iget-object p0, p0, Lpu1;->f:Lg91;

    if-ne p0, p2, :cond_0

    invoke-static {p3, p4}, Ly61;->d(J)F

    move-result p3

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Ly61;->e(J)F

    move-result p3

    :goto_0
    invoke-virtual {p1, p3}, Lb4;->e(F)F

    move-result p3

    iget-object p1, p1, Lb4;->i:Lmb1;

    invoke-virtual {p1}, Lmb1;->g()F

    move-result p4

    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result p4

    const/4 p5, 0x0

    if-eqz p4, :cond_1

    move p4, p5

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lmb1;->g()F

    move-result p4

    :goto_1
    invoke-virtual {p1, p3}, Lmb1;->h(F)V

    sub-float/2addr p3, p4

    if-ne p0, p2, :cond_2

    move p1, p3

    goto :goto_2

    :cond_2
    move p1, p5

    :goto_2
    sget-object p2, Lg91;->Vertical:Lg91;

    if-ne p0, p2, :cond_3

    move p5, p3

    :cond_3
    invoke-static {p1, p5}, Lsx0;->a(FF)J

    move-result-wide p0

    return-wide p0

    :cond_4
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final a0(JLus;)Ljava/lang/Object;
    .locals 3

    iget-object p3, p0, Lpu1;->f:Lg91;

    sget-object v0, Lg91;->Horizontal:Lg91;

    if-ne p3, v0, :cond_0

    invoke-static {p1, p2}, Lja2;->b(J)F

    move-result p3

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lja2;->c(J)F

    move-result p3

    :goto_0
    iget-object v0, p0, Lpu1;->d:Lsu1;

    iget-object v1, v0, Lsu1;->b:Lb4;

    invoke-virtual {v1}, Lb4;->f()F

    move-result v1

    iget-object v0, v0, Lsu1;->b:Lb4;

    invoke-virtual {v0}, Lb4;->d()Lox0;

    move-result-object v0

    invoke-virtual {v0}, Lox0;->c()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v2, p3, v2

    if-gez v2, :cond_1

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p3}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, Lpu1;->e:Lle0;

    invoke-interface {p0, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-wide/16 p1, 0x0

    :goto_1
    new-instance p0, Lja2;

    invoke-direct {p0, p1, p2}, Lja2;-><init>(J)V

    return-object p0
.end method

.method public final c0(JJLus;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lpu1;->f:Lg91;

    sget-object p2, Lg91;->Horizontal:Lg91;

    if-ne p1, p2, :cond_0

    invoke-static {p3, p4}, Lja2;->b(J)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Lja2;->c(J)F

    move-result p1

    :goto_0
    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, Lpu1;->e:Lle0;

    invoke-interface {p0, p2}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lja2;

    invoke-direct {p0, p3, p4}, Lja2;-><init>(J)V

    return-object p0
.end method

.method public final l0(IJ)J
    .locals 3

    sget-object v0, Lg91;->Horizontal:Lg91;

    iget-object v1, p0, Lpu1;->f:Lg91;

    if-ne v1, v0, :cond_0

    invoke-static {p2, p3}, Ly61;->d(J)F

    move-result p2

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Ly61;->e(J)F

    move-result p2

    :goto_0
    const/4 p3, 0x0

    cmpg-float v2, p2, p3

    if-gez v2, :cond_4

    const/4 v2, 0x1

    if-ne p1, v2, :cond_4

    iget-object p0, p0, Lpu1;->d:Lsu1;

    iget-object p0, p0, Lsu1;->b:Lb4;

    invoke-virtual {p0, p2}, Lb4;->e(F)F

    move-result p1

    iget-object p0, p0, Lb4;->i:Lmb1;

    invoke-virtual {p0}, Lmb1;->g()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_1

    move p2, p3

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lmb1;->g()F

    move-result p2

    :goto_1
    invoke-virtual {p0, p1}, Lmb1;->h(F)V

    sub-float/2addr p1, p2

    if-ne v1, v0, :cond_2

    move p0, p1

    goto :goto_2

    :cond_2
    move p0, p3

    :goto_2
    sget-object p2, Lg91;->Vertical:Lg91;

    if-ne v1, p2, :cond_3

    move p3, p1

    :cond_3
    invoke-static {p0, p3}, Lsx0;->a(FF)J

    move-result-wide p0

    return-wide p0

    :cond_4
    const-wide/16 p0, 0x0

    return-wide p0
.end method
