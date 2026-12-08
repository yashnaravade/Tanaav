.class public final Lea1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lnd1;

.field public final synthetic g:Lnd1;

.field public final synthetic h:Lnd1;

.field public final synthetic i:Lnd1;

.field public final synthetic j:Lnd1;

.field public final synthetic k:Lnd1;

.field public final synthetic l:Lnd1;

.field public final synthetic m:Lnd1;

.field public final synthetic n:Lnd1;

.field public final synthetic o:Lfa1;

.field public final synthetic p:Liy0;


# direct methods
.method public constructor <init>(IILnd1;Lnd1;Lnd1;Lnd1;Lnd1;Lnd1;Lnd1;Lnd1;Lnd1;Lfa1;Liy0;)V
    .locals 0

    iput p1, p0, Lea1;->d:I

    iput p2, p0, Lea1;->e:I

    iput-object p3, p0, Lea1;->f:Lnd1;

    iput-object p4, p0, Lea1;->g:Lnd1;

    iput-object p5, p0, Lea1;->h:Lnd1;

    iput-object p6, p0, Lea1;->i:Lnd1;

    iput-object p7, p0, Lea1;->j:Lnd1;

    iput-object p8, p0, Lea1;->k:Lnd1;

    iput-object p9, p0, Lea1;->l:Lnd1;

    iput-object p10, p0, Lea1;->m:Lnd1;

    iput-object p11, p0, Lea1;->n:Lnd1;

    iput-object p12, p0, Lea1;->o:Lfa1;

    iput-object p13, p0, Lea1;->p:Liy0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lmd1;

    iget-object v0, p0, Lea1;->o:Lfa1;

    iget v1, v0, Lfa1;->c:F

    iget-boolean v2, v0, Lfa1;->b:Z

    iget-object v3, p0, Lea1;->p:Liy0;

    invoke-interface {v3}, Lzy;->c()F

    move-result v4

    invoke-interface {v3}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v3

    iget-object v0, v0, Lfa1;->d:Lxa1;

    sget v5, Lda1;->b:I

    const-wide/16 v5, 0x0

    iget-object v7, p0, Lea1;->m:Lnd1;

    invoke-static {p1, v7, v5, v6}, Lmd1;->e(Lmd1;Lnd1;J)V

    sget v5, Lf32;->b:F

    iget-object v5, p0, Lea1;->n:Lnd1;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget v7, v5, Lnd1;->e:I

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    iget v8, p0, Lea1;->d:I

    sub-int/2addr v8, v7

    invoke-virtual {v0}, Lxa1;->d()F

    move-result v7

    mul-float/2addr v7, v4

    invoke-static {v7}, Lzx0;->F(F)I

    move-result v7

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/a;->d(Lxa1;Lbp0;)F

    move-result v0

    mul-float/2addr v0, v4

    invoke-static {v0}, Lzx0;->F(F)I

    move-result v0

    sget v3, Lf32;->c:F

    mul-float/2addr v3, v4

    iget-object v4, p0, Lea1;->f:Lnd1;

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v4, :cond_1

    iget v11, v4, Lnd1;->e:I

    sub-int v11, v8, v11

    int-to-float v11, v11

    div-float/2addr v11, v9

    mul-float/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-static {p1, v4, v6, v11}, Lmd1;->f(Lmd1;Lnd1;II)V

    :cond_1
    iget-object v11, p0, Lea1;->k:Lnd1;

    if-eqz v11, :cond_4

    if-eqz v2, :cond_2

    iget v12, v11, Lnd1;->e:I

    sub-int v12, v8, v12

    int-to-float v12, v12

    div-float/2addr v12, v9

    mul-float/2addr v12, v10

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    goto :goto_1

    :cond_2
    move v12, v7

    :goto_1
    iget v13, v11, Lnd1;->e:I

    div-int/lit8 v13, v13, 0x2

    neg-int v13, v13

    invoke-static {v1, v12, v13}, Lyx0;->x(FII)I

    move-result v12

    if-nez v4, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    iget v13, v4, Lnd1;->d:I

    int-to-float v13, v13

    sub-float/2addr v13, v3

    sub-float v1, v10, v1

    mul-float/2addr v1, v13

    :goto_2
    invoke-static {v1}, Lzx0;->F(F)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {p1, v11, v1, v12}, Lmd1;->f(Lmd1;Lnd1;II)V

    :cond_4
    iget-object v0, p0, Lea1;->h:Lnd1;

    if-eqz v0, :cond_6

    if-eqz v4, :cond_5

    iget v1, v4, Lnd1;->d:I

    goto :goto_3

    :cond_5
    move v1, v6

    :goto_3
    invoke-static {v2, v8, v7, v11, v0}, Lda1;->e(ZIILnd1;Lnd1;)I

    move-result v3

    invoke-static {p1, v0, v1, v3}, Lmd1;->f(Lmd1;Lnd1;II)V

    :cond_6
    if-eqz v4, :cond_7

    iget v1, v4, Lnd1;->d:I

    goto :goto_4

    :cond_7
    move v1, v6

    :goto_4
    if-eqz v0, :cond_8

    iget v0, v0, Lnd1;->d:I

    goto :goto_5

    :cond_8
    move v0, v6

    :goto_5
    add-int/2addr v1, v0

    iget-object v0, p0, Lea1;->j:Lnd1;

    invoke-static {v2, v8, v7, v11, v0}, Lda1;->e(ZIILnd1;Lnd1;)I

    move-result v3

    invoke-static {p1, v0, v1, v3}, Lmd1;->f(Lmd1;Lnd1;II)V

    iget-object v0, p0, Lea1;->l:Lnd1;

    if-eqz v0, :cond_9

    invoke-static {v2, v8, v7, v11, v0}, Lda1;->e(ZIILnd1;Lnd1;)I

    move-result v3

    invoke-static {p1, v0, v1, v3}, Lmd1;->f(Lmd1;Lnd1;II)V

    :cond_9
    iget v0, p0, Lea1;->e:I

    iget-object v1, p0, Lea1;->g:Lnd1;

    iget-object p0, p0, Lea1;->i:Lnd1;

    if-eqz p0, :cond_b

    if-eqz v1, :cond_a

    iget v3, v1, Lnd1;->d:I

    goto :goto_6

    :cond_a
    move v3, v6

    :goto_6
    sub-int v3, v0, v3

    iget v4, p0, Lnd1;->d:I

    sub-int/2addr v3, v4

    invoke-static {v2, v8, v7, v11, p0}, Lda1;->e(ZIILnd1;Lnd1;)I

    move-result v2

    invoke-static {p1, p0, v3, v2}, Lmd1;->f(Lmd1;Lnd1;II)V

    :cond_b
    if-eqz v1, :cond_c

    iget p0, v1, Lnd1;->d:I

    sub-int/2addr v0, p0

    iget p0, v1, Lnd1;->e:I

    sub-int p0, v8, p0

    int-to-float p0, p0

    div-float/2addr p0, v9

    mul-float/2addr p0, v10

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1, v1, v0, p0}, Lmd1;->f(Lmd1;Lnd1;II)V

    :cond_c
    if-eqz v5, :cond_d

    invoke-static {p1, v5, v6, v8}, Lmd1;->f(Lmd1;Lnd1;II)V

    :cond_d
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
