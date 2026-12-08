.class public final Lqa;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb8;II)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqa;->d:B

    .line 14
    iput-object p1, p0, Lqa;->g:Ljava/lang/Object;

    iput p2, p0, Lqa;->e:I

    iput p3, p0, Lqa;->f:I

    invoke-direct {p0, v0}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>([Lnd1;Lra;II)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Lqa;->d:B

    iput-object p1, p0, Lqa;->g:Ljava/lang/Object;

    iput p3, p0, Lqa;->e:I

    iput p4, p0, Lqa;->f:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqa;->d:B

    sget-object v2, Lu82;->a:Lu82;

    iget v3, v0, Lqa;->f:I

    iget v4, v0, Lqa;->e:I

    iget-object v0, v0, Lqa;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lgb1;

    check-cast v0, Lb8;

    iget-object v5, v1, Lgb1;->a:Lw7;

    invoke-virtual {v1, v4}, Lgb1;->b(I)I

    move-result v4

    invoke-virtual {v1, v3}, Lgb1;->b(I)I

    move-result v3

    iget-object v6, v5, Lw7;->e:Ljava/lang/CharSequence;

    if-ltz v4, :cond_1

    if-gt v4, v3, :cond_1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-gt v3, v7, :cond_1

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    iget-object v5, v5, Lw7;->d:Lr42;

    iget-object v7, v5, Lr42;->e:Landroid/text/Layout;

    invoke-virtual {v7, v4, v3, v6}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    iget v3, v5, Lr42;->g:I

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v6}, Landroid/graphics/Path;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    int-to-float v3, v3

    invoke-virtual {v6, v4, v3}, Landroid/graphics/Path;->offset(FF)V

    :cond_0
    iget v1, v1, Lgb1;->f:F

    invoke-static {v4, v1}, Lsx0;->a(FF)J

    move-result-wide v3

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {v3, v4}, Ly61;->d(J)F

    move-result v5

    invoke-static {v3, v4}, Ly61;->e(J)F

    move-result v3

    invoke-virtual {v1, v5, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v6, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v0, v0, Lb8;->a:Landroid/graphics/Path;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ly61;->d(J)F

    move-result v1

    invoke-static {v3, v4}, Ly61;->e(J)F

    move-result v3

    invoke-virtual {v0, v6, v1, v3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    return-object v2

    :cond_1
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "start("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") or end("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") is out of range [0.."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], or start > end!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmd1;

    check-cast v0, [Lnd1;

    array-length v5, v0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_4

    aget-object v7, v0, v6

    if-eqz v7, :cond_3

    iget v8, v7, Lnd1;->d:I

    iget v9, v7, Lnd1;->e:I

    invoke-static {v8, v9}, Lyl0;->i(II)J

    move-result-wide v8

    invoke-static {v4, v3}, Lyl0;->i(II)J

    move-result-wide v10

    sget-object v12, Lbp0;->Ltr:Lbp0;

    const/16 v13, 0x20

    shr-long v14, v10, v13

    long-to-int v14, v14

    move/from16 p0, v13

    move v15, v14

    shr-long v13, v8, p0

    long-to-int v13, v13

    sub-int v14, v15, v13

    int-to-float v13, v14

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v13, v14

    const-wide v15, 0xffffffffL

    and-long/2addr v10, v15

    long-to-int v10, v10

    and-long/2addr v8, v15

    long-to-int v8, v8

    sub-int/2addr v10, v8

    int-to-float v8, v10

    div-float/2addr v8, v14

    sget-object v9, Lbp0;->Ltr:Lbp0;

    const/high16 v10, -0x40800000    # -1.0f

    if-ne v12, v9, :cond_2

    move v9, v10

    goto :goto_1

    :cond_2
    mul-float v9, v10, v10

    :goto_1
    const/high16 v11, 0x3f800000    # 1.0f

    add-float/2addr v9, v11

    mul-float/2addr v9, v13

    add-float/2addr v11, v10

    mul-float/2addr v11, v8

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-static {v8, v9}, Lxm;->f(II)J

    move-result-wide v8

    shr-long v10, v8, p0

    long-to-int v10, v10

    and-long/2addr v8, v15

    long-to-int v8, v8

    invoke-static {v1, v7, v10, v8}, Lmd1;->d(Lmd1;Lnd1;II)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
