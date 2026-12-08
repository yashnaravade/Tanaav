.class public final Lhr;
.super Lir;
.source "SourceFile"


# instance fields
.field public final e:Lbk1;

.field public final f:Lbk1;

.field public final g:[F


# direct methods
.method public constructor <init>(Lbk1;Lbk1;)V
    .locals 9

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, p2, v0}, Lir;-><init>(Lln;Lln;Lln;[F)V

    iput-object p1, p0, Lhr;->e:Lbk1;

    iput-object p2, p0, Lhr;->f:Lbk1;

    sget-object v0, Lbx;->p:[F

    sget-object v1, Lq2;->f:Lq2;

    iget-object v1, v1, Lq2;->e:Ljava/lang/Object;

    check-cast v1, [F

    iget-object v2, p1, Lbk1;->d:Lhc2;

    iget-object p1, p1, Lbk1;->i:[F

    iget-object v3, p2, Lbk1;->d:Lhc2;

    iget-object v4, p2, Lbk1;->j:[F

    invoke-static {v2, v3}, Lco0;->p(Lhc2;Lhc2;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4, p1}, Lco0;->L([F[F)[F

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lhc2;->a()[F

    move-result-object v5

    invoke-virtual {v3}, Lhc2;->a()[F

    move-result-object v6

    sget-object v7, Lbx;->m:Lhc2;

    invoke-static {v2, v7}, Lco0;->p(Lhc2;Lhc2;)Z

    move-result v2

    const/4 v8, 0x3

    if-nez v2, :cond_1

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    invoke-static {v1, v5, v2}, Lco0;->n([F[F[F)[F

    move-result-object v2

    invoke-static {v2, p1}, Lco0;->L([F[F)[F

    move-result-object p1

    :cond_1
    invoke-static {v3, v7}, Lco0;->p(Lhc2;Lhc2;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v1, v6, v0}, Lco0;->n([F[F[F)[F

    move-result-object v0

    iget-object p2, p2, Lbk1;->i:[F

    invoke-static {v0, p2}, Lco0;->L([F[F)[F

    move-result-object p2

    invoke-static {p2}, Lco0;->I([F)[F

    move-result-object v4

    :cond_2
    invoke-static {v4, p1}, Lco0;->L([F[F)[F

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lhr;->g:[F

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 6

    invoke-static {p1, p2}, Lcn;->g(J)F

    move-result v0

    invoke-static {p1, p2}, Lcn;->f(J)F

    move-result v1

    invoke-static {p1, p2}, Lcn;->d(J)F

    move-result v2

    invoke-static {p1, p2}, Lcn;->c(J)F

    move-result p1

    iget-object p2, p0, Lhr;->e:Lbk1;

    iget-object p2, p2, Lbk1;->p:Lxj1;

    float-to-double v3, v0

    invoke-virtual {p2, v3, v4}, Lxj1;->b(D)D

    move-result-wide v3

    double-to-float v0, v3

    float-to-double v3, v1

    invoke-virtual {p2, v3, v4}, Lxj1;->b(D)D

    move-result-wide v3

    double-to-float v1, v3

    float-to-double v2, v2

    invoke-virtual {p2, v2, v3}, Lxj1;->b(D)D

    move-result-wide v2

    double-to-float p2, v2

    const/4 v2, 0x0

    iget-object v3, p0, Lhr;->g:[F

    aget v2, v3, v2

    mul-float/2addr v2, v0

    const/4 v4, 0x3

    aget v4, v3, v4

    mul-float/2addr v4, v1

    add-float/2addr v4, v2

    const/4 v2, 0x6

    aget v2, v3, v2

    mul-float/2addr v2, p2

    add-float/2addr v2, v4

    const/4 v4, 0x1

    aget v4, v3, v4

    mul-float/2addr v4, v0

    const/4 v5, 0x4

    aget v5, v3, v5

    mul-float/2addr v5, v1

    add-float/2addr v5, v4

    const/4 v4, 0x7

    aget v4, v3, v4

    mul-float/2addr v4, p2

    add-float/2addr v4, v5

    const/4 v5, 0x2

    aget v5, v3, v5

    mul-float/2addr v5, v0

    const/4 v0, 0x5

    aget v0, v3, v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v5

    const/16 v1, 0x8

    aget v1, v3, v1

    mul-float/2addr v1, p2

    add-float/2addr v1, v0

    iget-object p0, p0, Lhr;->f:Lbk1;

    iget-object p2, p0, Lbk1;->m:Lxj1;

    float-to-double v2, v2

    invoke-virtual {p2, v2, v3}, Lxj1;->b(D)D

    move-result-wide v2

    double-to-float v0, v2

    float-to-double v2, v4

    invoke-virtual {p2, v2, v3}, Lxj1;->b(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-double v3, v1

    invoke-virtual {p2, v3, v4}, Lxj1;->b(D)D

    move-result-wide v3

    double-to-float p2, v3

    invoke-static {v0, v2, p2, p1, p0}, Lyl0;->c(FFFFLln;)J

    move-result-wide p0

    return-wide p0
.end method
