.class public final Lw92;
.super Ls92;
.source "SourceFile"


# instance fields
.field public final b:Lzf0;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Ld20;

.field public f:Lke0;

.field public final g:Lqb1;

.field public h:Lbf;

.field public final i:Lqb1;

.field public j:J

.field public k:F

.field public l:F

.field public final m:Lv92;


# direct methods
.method public constructor <init>(Lzf0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw92;->b:Lzf0;

    new-instance v0, Lv92;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv92;-><init>(Lw92;B)V

    iput-object v0, p1, Lzf0;->i:Lle0;

    const-string p1, ""

    iput-object p1, p0, Lw92;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw92;->d:Z

    new-instance v0, Ld20;

    invoke-direct {v0}, Ld20;-><init>()V

    iput-object v0, p0, Lw92;->e:Ld20;

    sget-object v0, Lbe1;->r:Lbe1;

    iput-object v0, p0, Lw92;->f:Lke0;

    sget-object v0, Lwo1;->l:Lwo1;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v1

    iput-object v1, p0, Lw92;->g:Lqb1;

    new-instance v1, Lmv1;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Lmv1;-><init>(J)V

    invoke-static {v1, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    iput-object v0, p0, Lw92;->i:Lqb1;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lw92;->j:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lw92;->k:F

    iput v0, p0, Lw92;->l:F

    new-instance v0, Lv92;

    invoke-direct {v0, p0, p1}, Lv92;-><init>(Lw92;B)V

    iput-object v0, p0, Lw92;->m:Lv92;

    return-void
.end method


# virtual methods
.method public final a(Lh20;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lw92;->e(Lh20;FLbf;)V

    return-void
.end method

.method public final e(Lh20;FLbf;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Lw92;->b:Lzf0;

    iget-boolean v3, v2, Lzf0;->d:Z

    const/4 v4, 0x5

    iget-object v5, v0, Lw92;->g:Lqb1;

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    iget-wide v8, v2, Lzf0;->e:J

    const-wide/16 v10, 0x10

    cmp-long v3, v8, v10

    if-eqz v3, :cond_4

    invoke-virtual {v5}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbf;

    sget v8, Lz92;->a:I

    const/4 v8, 0x3

    if-eqz v3, :cond_1

    iget v3, v3, Lbf;->c:I

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    if-ne v3, v8, :cond_4

    goto :goto_0

    :cond_1
    if-nez v3, :cond_4

    :goto_0
    if-eqz v1, :cond_3

    iget v3, v1, Lbf;->c:I

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    if-ne v3, v8, :cond_4

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    :goto_1
    move v3, v6

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    iget-boolean v8, v0, Lw92;->d:Z

    iget-object v10, v0, Lw92;->e:Ld20;

    if-nez v8, :cond_6

    iget-wide v11, v0, Lw92;->j:J

    invoke-interface/range {p1 .. p1}, Lh20;->e()J

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Lmv1;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v10, Ld20;->a:Lh7;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lh7;->a()I

    move-result v8

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    if-ne v3, v8, :cond_6

    move-object/from16 v7, p1

    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_6
    if-ne v3, v6, :cond_7

    iget-wide v11, v2, Lzf0;->e:J

    new-instance v2, Lbf;

    sget-object v6, Lcf;->a:Lcf;

    invoke-virtual {v6, v11, v12, v4}, Lcf;->a(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object v6

    invoke-direct {v2, v11, v12, v4, v6}, Lbf;-><init>(JILandroid/graphics/BlendModeColorFilter;)V

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    iput-object v2, v0, Lw92;->h:Lbf;

    invoke-interface/range {p1 .. p1}, Lh20;->e()J

    move-result-wide v11

    invoke-static {v11, v12}, Lmv1;->d(J)F

    move-result v2

    iget-object v4, v0, Lw92;->i:Lqb1;

    invoke-virtual {v4}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmv1;

    iget-wide v11, v6, Lmv1;->a:J

    invoke-static {v11, v12}, Lmv1;->d(J)F

    move-result v6

    div-float/2addr v2, v6

    iput v2, v0, Lw92;->k:F

    invoke-interface/range {p1 .. p1}, Lh20;->e()J

    move-result-wide v11

    invoke-static {v11, v12}, Lmv1;->b(J)F

    move-result v2

    invoke-virtual {v4}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmv1;

    iget-wide v11, v4, Lmv1;->a:J

    invoke-static {v11, v12}, Lmv1;->b(J)F

    move-result v4

    div-float/2addr v2, v4

    iput v2, v0, Lw92;->l:F

    invoke-interface/range {p1 .. p1}, Lh20;->e()J

    move-result-wide v11

    invoke-static {v11, v12}, Lmv1;->d(J)F

    move-result v2

    float-to-double v11, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v2, v11

    float-to-int v2, v2

    invoke-interface/range {p1 .. p1}, Lh20;->e()J

    move-result-wide v11

    invoke-static {v11, v12}, Lmv1;->b(J)F

    move-result v4

    float-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v4, v11

    float-to-int v4, v4

    invoke-static {v2, v4}, Lyl0;->i(II)J

    move-result-wide v11

    invoke-interface/range {p1 .. p1}, Lh20;->getLayoutDirection()Lbp0;

    move-result-object v2

    iget-object v4, v10, Ld20;->a:Lh7;

    iget-object v6, v10, Ld20;->b:Lj4;

    const-wide v13, 0xffffffffL

    if-eqz v4, :cond_8

    iget-object v15, v4, Lh7;->a:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_8

    const/16 v16, 0x0

    const/16 v17, 0x20

    shr-long v8, v11, v17

    long-to-int v8, v8

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    if-gt v8, v9, :cond_9

    and-long v8, v11, v13

    long-to-int v8, v8

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    if-gt v8, v9, :cond_9

    iget v8, v10, Ld20;->d:I

    if-ne v8, v3, :cond_9

    goto :goto_5

    :cond_8
    const/16 v16, 0x0

    const/16 v17, 0x20

    :cond_9
    shr-long v8, v11, v17

    long-to-int v4, v8

    and-long v8, v11, v13

    long-to-int v6, v8

    invoke-static {v4, v6, v3}, Lsf;->e(III)Lh7;

    move-result-object v4

    sget-object v6, Lk4;->a:Landroid/graphics/Canvas;

    new-instance v6, Lj4;

    invoke-direct {v6}, Lj4;-><init>()V

    new-instance v8, Landroid/graphics/Canvas;

    iget-object v9, v4, Lh7;->a:Landroid/graphics/Bitmap;

    invoke-direct {v8, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v8, v6, Lj4;->a:Landroid/graphics/Canvas;

    iput-object v4, v10, Ld20;->a:Lh7;

    iput-object v6, v10, Ld20;->b:Lj4;

    iput v3, v10, Ld20;->d:I

    :goto_5
    iput-wide v11, v10, Ld20;->c:J

    iget-object v3, v10, Ld20;->e:Lui;

    iget-object v8, v3, Lui;->d:Lti;

    invoke-static {v11, v12}, Lyl0;->S(J)J

    move-result-wide v11

    iget-object v9, v8, Lti;->a:Lzy;

    iget-object v13, v8, Lti;->b:Lbp0;

    iget-object v14, v8, Lti;->c:Lni;

    move-object/from16 v17, v3

    move-object v15, v4

    iget-wide v3, v8, Lti;->d:J

    move-object/from16 v7, p1

    iput-object v7, v8, Lti;->a:Lzy;

    iput-object v2, v8, Lti;->b:Lbp0;

    iput-object v6, v8, Lti;->c:Lni;

    iput-wide v11, v8, Lti;->d:J

    invoke-virtual {v6}, Lj4;->l()V

    sget-wide v18, Lcn;->b:J

    const/16 v22, 0x0

    const/16 v23, 0x3e

    const-wide/16 v20, 0x0

    invoke-static/range {v17 .. v23}, Lh20;->X(Lh20;JJFI)V

    move-object/from16 v2, v17

    iget-object v11, v0, Lw92;->m:Lv92;

    invoke-virtual {v11, v2}, Lv92;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lj4;->i()V

    iput-object v9, v8, Lti;->a:Lzy;

    iput-object v13, v8, Lti;->b:Lbp0;

    iput-object v14, v8, Lti;->c:Lni;

    iput-wide v3, v8, Lti;->d:J

    iget-object v2, v15, Lh7;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lw92;->d:Z

    invoke-interface {v7}, Lh20;->e()J

    move-result-wide v2

    iput-wide v2, v0, Lw92;->j:J

    :goto_6
    if-eqz v1, :cond_a

    move-object/from16 v25, v1

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbf;

    if-eqz v1, :cond_b

    invoke-virtual {v5}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbf;

    :goto_7
    move-object/from16 v25, v0

    goto :goto_8

    :cond_b
    iget-object v0, v0, Lw92;->h:Lbf;

    goto :goto_7

    :goto_8
    iget-object v0, v10, Ld20;->a:Lh7;

    if-eqz v0, :cond_c

    iget-wide v1, v10, Ld20;->c:J

    const/16 v26, 0x0

    const/16 v27, 0x35a

    const-wide/16 v22, 0x0

    move/from16 v24, p2

    move-object/from16 v19, v0

    move-wide/from16 v20, v1

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v27}, Lh20;->L(Lh20;Lh7;JJFLbf;II)V

    return-void

    :cond_c
    const-string v0, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    invoke-static {v0}, Ld81;->B(Ljava/lang/String;)V

    throw v16
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params: \tname: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw92;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lw92;->i:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmv1;

    iget-wide v1, v1, Lmv1;->a:J

    invoke-static {v1, v2}, Lmv1;->d(J)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmv1;

    iget-wide v1, p0, Lmv1;->a:J

    invoke-static {v1, v2}, Lmv1;->b(J)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
