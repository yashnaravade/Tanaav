.class public final Lk32;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:Lnd1;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lnd1;

.field public final synthetic h:Lnd1;

.field public final synthetic i:Lnd1;

.field public final synthetic j:Lnd1;

.field public final synthetic k:Lnd1;

.field public final synthetic l:Lnd1;

.field public final synthetic m:Lnd1;

.field public final synthetic n:Lnd1;

.field public final synthetic o:Ll32;

.field public final synthetic p:I

.field public final synthetic q:Liy0;


# direct methods
.method public constructor <init>(Lnd1;IILnd1;Lnd1;Lnd1;Lnd1;Lnd1;Lnd1;Lnd1;Lnd1;Ll32;ILiy0;)V
    .locals 0

    iput-object p1, p0, Lk32;->d:Lnd1;

    iput p2, p0, Lk32;->e:I

    iput p3, p0, Lk32;->f:I

    iput-object p4, p0, Lk32;->g:Lnd1;

    iput-object p5, p0, Lk32;->h:Lnd1;

    iput-object p6, p0, Lk32;->i:Lnd1;

    iput-object p7, p0, Lk32;->j:Lnd1;

    iput-object p8, p0, Lk32;->k:Lnd1;

    iput-object p9, p0, Lk32;->l:Lnd1;

    iput-object p10, p0, Lk32;->m:Lnd1;

    iput-object p11, p0, Lk32;->n:Lnd1;

    iput-object p12, p0, Lk32;->o:Ll32;

    iput p13, p0, Lk32;->p:I

    iput-object p14, p0, Lk32;->q:Liy0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmd1;

    iget-object v2, v0, Lk32;->o:Ll32;

    iget-boolean v3, v2, Ll32;->a:Z

    iget-object v8, v0, Lk32;->q:Liy0;

    iget-object v9, v0, Lk32;->n:Lnd1;

    iget-object v10, v0, Lk32;->l:Lnd1;

    iget-object v11, v0, Lk32;->k:Lnd1;

    iget-object v12, v0, Lk32;->j:Lnd1;

    iget-object v13, v0, Lk32;->i:Lnd1;

    iget-object v14, v0, Lk32;->h:Lnd1;

    iget v15, v0, Lk32;->f:I

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 p1, 0x40000000    # 2.0f

    iget-object v7, v0, Lk32;->d:Lnd1;

    iget v6, v0, Lk32;->e:I

    iget-object v4, v0, Lk32;->g:Lnd1;

    iget-object v5, v0, Lk32;->m:Lnd1;

    if-eqz v7, :cond_c

    move/from16 v17, v6

    iget v6, v7, Lnd1;->e:I

    iget v0, v0, Lk32;->p:I

    add-int/2addr v6, v0

    iget v2, v2, Ll32;->b:F

    invoke-interface {v8}, Lzy;->c()F

    move-result v8

    move/from16 p0, v2

    move/from16 v18, v3

    const-wide/16 v2, 0x0

    invoke-static {v1, v5, v2, v3}, Lmd1;->e(Lmd1;Lnd1;J)V

    sget v2, Lf32;->b:F

    if-eqz v9, :cond_0

    iget v2, v9, Lnd1;->e:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    sub-int/2addr v15, v2

    if-eqz v13, :cond_1

    iget v2, v13, Lnd1;->e:I

    sub-int v2, v15, v2

    int-to-float v2, v2

    div-float v2, v2, p1

    mul-float v2, v2, v16

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v1, v13, v3, v2}, Lmd1;->f(Lmd1;Lnd1;II)V

    :cond_1
    if-eqz v18, :cond_2

    iget v2, v7, Lnd1;->e:I

    sub-int v2, v15, v2

    int-to-float v2, v2

    div-float v2, v2, p1

    mul-float v2, v2, v16

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_1

    :cond_2
    sget v2, Lf32;->b:F

    mul-float/2addr v2, v8

    invoke-static {v2}, Lzx0;->F(F)I

    move-result v2

    :goto_1
    sub-int v0, v2, v0

    int-to-float v0, v0

    mul-float v0, v0, p0

    invoke-static {v0}, Lzx0;->F(F)I

    move-result v0

    sub-int/2addr v2, v0

    if-eqz v13, :cond_3

    iget v0, v13, Lnd1;->d:I

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-static {v1, v7, v0, v2}, Lmd1;->f(Lmd1;Lnd1;II)V

    if-eqz v11, :cond_5

    if-eqz v13, :cond_4

    iget v0, v13, Lnd1;->d:I

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    invoke-static {v1, v11, v0, v6}, Lmd1;->f(Lmd1;Lnd1;II)V

    :cond_5
    if-eqz v13, :cond_6

    iget v0, v13, Lnd1;->d:I

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    if-eqz v11, :cond_7

    iget v2, v11, Lnd1;->d:I

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    invoke-static {v1, v4, v0, v6}, Lmd1;->f(Lmd1;Lnd1;II)V

    if-eqz v14, :cond_8

    invoke-static {v1, v14, v0, v6}, Lmd1;->f(Lmd1;Lnd1;II)V

    :cond_8
    if-eqz v10, :cond_a

    if-eqz v12, :cond_9

    iget v0, v12, Lnd1;->d:I

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    sub-int v0, v17, v0

    iget v2, v10, Lnd1;->d:I

    sub-int/2addr v0, v2

    invoke-static {v1, v10, v0, v6}, Lmd1;->f(Lmd1;Lnd1;II)V

    :cond_a
    if-eqz v12, :cond_b

    iget v0, v12, Lnd1;->d:I

    sub-int v6, v17, v0

    iget v0, v12, Lnd1;->e:I

    sub-int v0, v15, v0

    int-to-float v0, v0

    div-float v0, v0, p1

    mul-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v12, v6, v0}, Lmd1;->f(Lmd1;Lnd1;II)V

    :cond_b
    if-eqz v9, :cond_17

    const/4 v3, 0x0

    invoke-static {v1, v9, v3, v15}, Lmd1;->f(Lmd1;Lnd1;II)V

    goto/16 :goto_e

    :cond_c
    move/from16 v18, v3

    move/from16 v17, v6

    invoke-interface {v8}, Lzy;->c()F

    move-result v0

    iget-object v2, v2, Ll32;->c:Lxa1;

    const-wide/16 v6, 0x0

    invoke-static {v1, v5, v6, v7}, Lmd1;->e(Lmd1;Lnd1;J)V

    sget v3, Lf32;->b:F

    if-eqz v9, :cond_d

    iget v3, v9, Lnd1;->e:I

    goto :goto_7

    :cond_d
    const/4 v3, 0x0

    :goto_7
    sub-int/2addr v15, v3

    invoke-virtual {v2}, Lxa1;->d()F

    move-result v2

    mul-float/2addr v2, v0

    invoke-static {v2}, Lzx0;->F(F)I

    move-result v0

    if-eqz v13, :cond_e

    iget v2, v13, Lnd1;->e:I

    sub-int v2, v15, v2

    int-to-float v2, v2

    div-float v2, v2, p1

    mul-float v2, v2, v16

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v1, v13, v3, v2}, Lmd1;->f(Lmd1;Lnd1;II)V

    :cond_e
    if-eqz v11, :cond_10

    if-eqz v13, :cond_f

    iget v3, v13, Lnd1;->d:I

    :goto_8
    move/from16 v2, v18

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    goto :goto_8

    :goto_9
    invoke-static {v2, v15, v0, v11}, Lgw0;->w(ZIILnd1;)I

    move-result v5

    invoke-static {v1, v11, v3, v5}, Lmd1;->f(Lmd1;Lnd1;II)V

    goto :goto_a

    :cond_10
    move/from16 v2, v18

    :goto_a
    if-eqz v13, :cond_11

    iget v3, v13, Lnd1;->d:I

    goto :goto_b

    :cond_11
    const/4 v3, 0x0

    :goto_b
    if-eqz v11, :cond_12

    iget v5, v11, Lnd1;->d:I

    goto :goto_c

    :cond_12
    const/4 v5, 0x0

    :goto_c
    add-int/2addr v3, v5

    invoke-static {v2, v15, v0, v4}, Lgw0;->w(ZIILnd1;)I

    move-result v5

    invoke-static {v1, v4, v3, v5}, Lmd1;->f(Lmd1;Lnd1;II)V

    if-eqz v14, :cond_13

    invoke-static {v2, v15, v0, v14}, Lgw0;->w(ZIILnd1;)I

    move-result v4

    invoke-static {v1, v14, v3, v4}, Lmd1;->f(Lmd1;Lnd1;II)V

    :cond_13
    if-eqz v10, :cond_15

    if-eqz v12, :cond_14

    iget v3, v12, Lnd1;->d:I

    goto :goto_d

    :cond_14
    const/4 v3, 0x0

    :goto_d
    sub-int v6, v17, v3

    iget v3, v10, Lnd1;->d:I

    sub-int/2addr v6, v3

    invoke-static {v2, v15, v0, v10}, Lgw0;->w(ZIILnd1;)I

    move-result v0

    invoke-static {v1, v10, v6, v0}, Lmd1;->f(Lmd1;Lnd1;II)V

    :cond_15
    if-eqz v12, :cond_16

    iget v0, v12, Lnd1;->d:I

    sub-int v6, v17, v0

    iget v0, v12, Lnd1;->e:I

    sub-int v0, v15, v0

    int-to-float v0, v0

    div-float v0, v0, p1

    mul-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v12, v6, v0}, Lmd1;->f(Lmd1;Lnd1;II)V

    :cond_16
    if-eqz v9, :cond_17

    const/4 v3, 0x0

    invoke-static {v1, v9, v3, v15}, Lmd1;->f(Lmd1;Lnd1;II)V

    :cond_17
    :goto_e
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
