.class public final Ljf;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/io/Serializable;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J[FLxh1;Lwh1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljf;->d:B

    .line 16
    iput-wide p1, p0, Ljf;->e:J

    iput-object p3, p0, Ljf;->f:Ljava/lang/Object;

    iput-object p4, p0, Ljf;->g:Ljava/io/Serializable;

    iput-object p5, p0, Ljf;->h:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Luh1;Lzh1;JLbf;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljf;->d:B

    iput-object p1, p0, Ljf;->f:Ljava/lang/Object;

    iput-object p2, p0, Ljf;->g:Ljava/io/Serializable;

    iput-wide p3, p0, Ljf;->e:J

    iput-object p5, p0, Ljf;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljf;->d:B

    sget-object v2, Lu82;->a:Lu82;

    iget-object v3, v0, Ljf;->h:Ljava/lang/Object;

    iget-object v4, v0, Ljf;->g:Ljava/io/Serializable;

    iget-object v5, v0, Ljf;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lgb1;

    check-cast v5, [F

    check-cast v4, Lxh1;

    check-cast v3, Lwh1;

    iget v6, v1, Lgb1;->b:I

    iget-object v7, v1, Lgb1;->a:Lw7;

    iget v8, v1, Lgb1;->c:I

    iget-wide v9, v0, Ljf;->e:J

    invoke-static {v9, v10}, La52;->e(J)I

    move-result v0

    if-le v6, v0, :cond_0

    iget v0, v1, Lgb1;->b:I

    goto :goto_0

    :cond_0
    invoke-static {v9, v10}, La52;->e(J)I

    move-result v0

    :goto_0
    invoke-static {v9, v10}, La52;->d(J)I

    move-result v6

    if-ge v8, v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v9, v10}, La52;->d(J)I

    move-result v8

    :goto_1
    invoke-virtual {v1, v0}, Lgb1;->b(I)I

    move-result v0

    invoke-virtual {v1, v8}, Lgb1;->b(I)I

    move-result v1

    invoke-static {v0, v1}, Lky0;->e(II)J

    move-result-wide v0

    iget v6, v4, Lxh1;->d:I

    iget-object v8, v7, Lw7;->d:Lr42;

    invoke-static {v0, v1}, La52;->e(J)I

    move-result v9

    invoke-static {v0, v1}, La52;->d(J)I

    move-result v10

    iget-object v11, v8, Lr42;->e:Landroid/text/Layout;

    invoke-virtual {v11}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    const/4 v13, 0x0

    if-ltz v9, :cond_e

    if-ge v9, v12, :cond_d

    if-le v10, v9, :cond_c

    if-gt v10, v12, :cond_b

    sub-int v12, v10, v9

    mul-int/lit8 v12, v12, 0x4

    array-length v14, v5

    sub-int/2addr v14, v6

    if-lt v14, v12, :cond_a

    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v12

    add-int/lit8 v13, v10, -0x1

    invoke-virtual {v11, v13}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v13

    new-instance v14, Ljh0;

    invoke-direct {v14, v8}, Ljh0;-><init>(Lr42;)V

    if-gt v12, v13, :cond_7

    :goto_2
    invoke-virtual {v11, v12}, Landroid/text/Layout;->getLineStart(I)I

    move-result v15

    move-wide/from16 p0, v0

    invoke-virtual {v8, v12}, Lr42;->f(I)I

    move-result v0

    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v8, v12}, Lr42;->g(I)F

    move-result v15

    invoke-virtual {v8, v12}, Lr42;->e(I)F

    move-result v16

    move/from16 v17, v1

    invoke-virtual {v11, v12}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    move-object/from16 v18, v2

    const/4 v2, 0x1

    move-object/from16 v19, v5

    const/4 v5, 0x0

    if-ne v1, v2, :cond_2

    move v1, v2

    goto :goto_3

    :cond_2
    move v1, v5

    :goto_3
    move/from16 v22, v17

    move/from16 v17, v6

    move/from16 v6, v22

    :goto_4
    if-ge v6, v0, :cond_6

    invoke-virtual {v11, v6}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v20

    if-eqz v1, :cond_3

    if-nez v20, :cond_3

    invoke-virtual {v14, v6, v5, v5, v2}, Ljh0;->a(IZZZ)F

    move-result v20

    add-int/lit8 v5, v6, 0x1

    invoke-virtual {v14, v5, v2, v2, v2}, Ljh0;->a(IZZZ)F

    move-result v5

    move/from16 v21, v0

    move v0, v5

    :goto_5
    const/4 v5, 0x0

    goto :goto_6

    :cond_3
    if-eqz v1, :cond_4

    if-eqz v20, :cond_4

    const/4 v5, 0x0

    invoke-virtual {v14, v6, v5, v5, v5}, Ljh0;->a(IZZZ)F

    move-result v20

    move/from16 v21, v0

    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v14, v0, v2, v2, v5}, Ljh0;->a(IZZZ)F

    move-result v0

    move/from16 v22, v20

    move/from16 v20, v0

    move/from16 v0, v22

    goto :goto_6

    :cond_4
    move/from16 v21, v0

    const/4 v5, 0x0

    if-nez v1, :cond_5

    if-eqz v20, :cond_5

    invoke-virtual {v14, v6, v5, v5, v2}, Ljh0;->a(IZZZ)F

    move-result v0

    add-int/lit8 v5, v6, 0x1

    invoke-virtual {v14, v5, v2, v2, v2}, Ljh0;->a(IZZZ)F

    move-result v5

    move/from16 v20, v5

    goto :goto_5

    :cond_5
    invoke-virtual {v14, v6, v5, v5, v5}, Ljh0;->a(IZZZ)F

    move-result v20

    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v14, v0, v2, v2, v5}, Ljh0;->a(IZZZ)F

    move-result v0

    :goto_6
    aput v20, v19, v17

    add-int/lit8 v20, v17, 0x1

    aput v15, v19, v20

    add-int/lit8 v20, v17, 0x2

    aput v0, v19, v20

    add-int/lit8 v0, v17, 0x3

    aput v16, v19, v0

    add-int/lit8 v17, v17, 0x4

    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v21

    goto :goto_4

    :cond_6
    if-eq v12, v13, :cond_8

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v0, p0

    move/from16 v6, v17

    move-object/from16 v2, v18

    move-object/from16 v5, v19

    goto/16 :goto_2

    :cond_7
    move-wide/from16 p0, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    :cond_8
    iget v0, v4, Lxh1;->d:I

    invoke-static/range {p0 .. p1}, La52;->c(J)I

    move-result v1

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr v1, v0

    iget v0, v4, Lxh1;->d:I

    :goto_7
    if-ge v0, v1, :cond_9

    add-int/lit8 v2, v0, 0x1

    aget v5, v19, v2

    iget v6, v3, Lwh1;->d:F

    add-float/2addr v5, v6

    aput v5, v19, v2

    add-int/lit8 v2, v0, 0x3

    aget v5, v19, v2

    add-float/2addr v5, v6

    aput v5, v19, v2

    add-int/lit8 v0, v0, 0x4

    goto :goto_7

    :cond_9
    iput v1, v4, Lxh1;->d:I

    iget v0, v3, Lwh1;->d:F

    invoke-virtual {v7}, Lw7;->b()F

    move-result v1

    add-float/2addr v1, v0

    iput v1, v3, Lwh1;->d:F

    move-object/from16 v2, v18

    goto :goto_9

    :cond_a
    const-string v0, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    invoke-static {v0}, Lsb;->j(Ljava/lang/String;)V

    :goto_8
    move-object v2, v13

    goto :goto_9

    :cond_b
    const-string v0, "endOffset must be smaller or equal to text length"

    invoke-static {v0}, Lsb;->j(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    const-string v0, "endOffset must be greater than startOffset"

    invoke-static {v0}, Lsb;->j(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    const-string v0, "startOffset must be less than text length"

    invoke-static {v0}, Lsb;->j(Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    const-string v0, "startOffset must be > 0"

    invoke-static {v0}, Lsb;->j(Ljava/lang/String;)V

    goto :goto_8

    :goto_9
    return-object v2

    :pswitch_0
    move-object/from16 v18, v2

    move-object/from16 v1, p1

    check-cast v1, Lsp0;

    invoke-virtual {v1}, Lsp0;->a()V

    check-cast v5, Luh1;

    iget v2, v5, Luh1;->a:F

    iget v13, v5, Luh1;->b:F

    check-cast v4, Lzh1;

    iget-wide v5, v0, Ljf;->e:J

    move-object v10, v3

    check-cast v10, Lbf;

    iget-object v14, v1, Lsp0;->d:Lui;

    iget-object v0, v14, Lui;->e:Ljc;

    iget-object v0, v0, Ljc;->a:Ljava/lang/Object;

    check-cast v0, Lq2;

    invoke-virtual {v0, v2, v13}, Lq2;->u(FF)V

    :try_start_0
    iget-object v0, v4, Lzh1;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lh7;

    const/4 v11, 0x0

    const/16 v12, 0x37a

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v12}, Lh20;->L(Lh20;Lh7;JJFLbf;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v14, Lui;->e:Ljc;

    iget-object v0, v0, Ljc;->a:Ljava/lang/Object;

    check-cast v0, Lq2;

    neg-float v1, v2

    neg-float v2, v13

    invoke-virtual {v0, v1, v2}, Lq2;->u(FF)V

    return-object v18

    :catchall_0
    move-exception v0

    iget-object v1, v14, Lui;->e:Ljc;

    iget-object v1, v1, Ljc;->a:Ljava/lang/Object;

    check-cast v1, Lq2;

    neg-float v2, v2

    neg-float v3, v13

    invoke-virtual {v1, v2, v3}, Lq2;->u(FF)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
