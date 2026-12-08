.class public final Lw7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La8;

.field public final b:I

.field public final c:J

.field public final d:Lr42;

.field public final e:Ljava/lang/CharSequence;

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(La8;IZJ)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, p2

    iget-object v2, v1, La8;->h:Ljava/lang/CharSequence;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lw7;->a:La8;

    iput v4, v0, Lw7;->b:I

    move-wide/from16 v9, p4

    iput-wide v9, v0, Lw7;->c:J

    invoke-static {v9, v10}, Lqr;->i(J)I

    move-result v3

    if-nez v3, :cond_2b

    invoke-static {v9, v10}, Lqr;->j(J)I

    move-result v3

    if-nez v3, :cond_2b

    const/4 v12, 0x1

    if-lt v4, v12, :cond_2a

    iget-object v1, v1, La8;->b:Lh52;

    const/4 v3, 0x5

    const/4 v5, 0x4

    const/4 v13, 0x0

    if-eqz p3, :cond_5

    iget-object v6, v1, Lh52;->a:Lgy1;

    iget-wide v6, v6, Lgy1;->h:J

    invoke-static {v13}, Lfz0;->o(I)J

    move-result-wide v14

    invoke-static {v6, v7, v14, v15}, Lm52;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, v1, Lh52;->a:Lgy1;

    iget-wide v6, v6, Lgy1;->h:J

    sget-wide v14, Lm52;->c:J

    invoke-static {v6, v7, v14, v15}, Lm52;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, v1, Lh52;->b:Lkb1;

    iget v6, v6, Lkb1;->a:I

    const/high16 v7, -0x80000000

    if-ne v6, v7, :cond_0

    goto :goto_1

    :cond_0
    if-ne v6, v3, :cond_1

    goto :goto_1

    :cond_1
    if-ne v6, v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    instance-of v6, v2, Landroid/text/Spannable;

    if-eqz v6, :cond_4

    check-cast v2, Landroid/text/Spannable;

    goto :goto_0

    :cond_4
    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v2, v6

    :goto_0
    new-instance v6, Lwj0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v7

    sub-int/2addr v7, v12

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v8

    sub-int/2addr v8, v12

    const/16 v14, 0x21

    invoke-interface {v2, v6, v7, v8, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    :goto_1
    iput-object v2, v0, Lw7;->e:Ljava/lang/CharSequence;

    iget-object v2, v1, Lh52;->b:Lkb1;

    iget-object v14, v1, Lh52;->a:Lgy1;

    iget v1, v2, Lkb1;->a:I

    const/4 v6, 0x3

    const/4 v15, 0x2

    if-ne v1, v12, :cond_6

    move v3, v6

    goto :goto_2

    :cond_6
    if-ne v1, v15, :cond_7

    move v3, v5

    goto :goto_2

    :cond_7
    if-ne v1, v6, :cond_8

    move v3, v15

    goto :goto_2

    :cond_8
    if-ne v1, v3, :cond_a

    :cond_9
    move v3, v13

    goto :goto_2

    :cond_a
    const/4 v3, 0x6

    if-ne v1, v3, :cond_9

    move v3, v12

    :goto_2
    if-ne v1, v5, :cond_b

    move v1, v12

    goto :goto_3

    :cond_b
    move v1, v13

    :goto_3
    iget v7, v2, Lkb1;->h:I

    if-ne v7, v15, :cond_d

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x20

    if-gt v7, v8, :cond_c

    move v7, v15

    goto :goto_4

    :cond_c
    move v7, v5

    goto :goto_4

    :cond_d
    move v7, v13

    :goto_4
    iget v2, v2, Lkb1;->g:I

    and-int/lit16 v8, v2, 0xff

    if-ne v8, v12, :cond_f

    :cond_e
    move v8, v13

    goto :goto_5

    :cond_f
    if-ne v8, v15, :cond_10

    move v8, v12

    goto :goto_5

    :cond_10
    if-ne v8, v6, :cond_e

    move v8, v15

    :goto_5
    const/16 v16, 0x0

    shr-int/lit8 v11, v2, 0x8

    and-int/lit16 v11, v11, 0xff

    if-ne v11, v12, :cond_12

    :cond_11
    move v6, v13

    goto :goto_6

    :cond_12
    if-ne v11, v15, :cond_13

    move v6, v12

    goto :goto_6

    :cond_13
    if-ne v11, v6, :cond_14

    move v6, v15

    goto :goto_6

    :cond_14
    if-ne v11, v5, :cond_11

    :goto_6
    shr-int/lit8 v2, v2, 0x10

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v12, :cond_16

    :cond_15
    move v5, v7

    move v7, v6

    move v6, v8

    move v8, v13

    goto :goto_7

    :cond_16
    if-ne v2, v15, :cond_15

    move v5, v7

    move v7, v6

    move v6, v8

    move v8, v12

    :goto_7
    if-eqz p3, :cond_17

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v18, v2

    move v2, v1

    move v1, v3

    move-object/from16 v3, v18

    goto :goto_8

    :cond_17
    move v2, v1

    move v1, v3

    move-object/from16 v3, v16

    :goto_8
    invoke-virtual/range {v0 .. v8}, Lw7;->a(IILandroid/text/TextUtils$TruncateAt;IIIII)Lr42;

    move-result-object v11

    iget v15, v11, Lr42;->f:I

    if-eqz p3, :cond_1c

    invoke-virtual {v11}, Lr42;->a()I

    move-result v13

    move/from16 v17, v1

    invoke-static {v9, v10}, Lqr;->g(J)I

    move-result v1

    if-le v13, v1, :cond_1c

    if-le v4, v12, :cond_1c

    invoke-static {v9, v10}, Lqr;->g(J)I

    move-result v1

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v15, :cond_19

    invoke-virtual {v11, v4}, Lr42;->e(I)F

    move-result v9

    int-to-float v10, v1

    cmpl-float v9, v9, v10

    if-lez v9, :cond_18

    move v15, v4

    goto :goto_a

    :cond_18
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_19
    :goto_a
    if-ltz v15, :cond_1b

    iget v1, v0, Lw7;->b:I

    if-eq v15, v1, :cond_1b

    if-ge v15, v12, :cond_1a

    move v4, v12

    :goto_b
    move/from16 v1, v17

    goto :goto_c

    :cond_1a
    move v4, v15

    goto :goto_b

    :goto_c
    invoke-virtual/range {v0 .. v8}, Lw7;->a(IILandroid/text/TextUtils$TruncateAt;IIIII)Lr42;

    move-result-object v11

    :cond_1b
    iput-object v11, v0, Lw7;->d:Lr42;

    goto :goto_d

    :cond_1c
    iput-object v11, v0, Lw7;->d:Lr42;

    :goto_d
    iget-object v1, v0, Lw7;->a:La8;

    iget-object v1, v1, La8;->g:Ld9;

    iget-object v2, v14, Lgy1;->a:Lg42;

    invoke-interface {v2}, Lg42;->b()Lrg;

    move-result-object v2

    invoke-virtual {v0}, Lw7;->d()F

    move-result v3

    invoke-virtual {v0}, Lw7;->b()F

    move-result v4

    invoke-static {v3, v4}, Lwx0;->a(FF)J

    move-result-wide v3

    iget-object v5, v14, Lgy1;->a:Lg42;

    invoke-interface {v5}, Lg42;->c()F

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Ld9;->c(Lrg;JF)V

    iget-object v1, v11, Lr42;->e:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v2, v2, Landroid/text/Spanned;

    if-nez v2, :cond_1e

    :cond_1d
    move-object/from16 v1, v16

    goto :goto_e

    :cond_1e
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/text/Spanned;

    const/4 v3, -0x1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v5, Lvt1;

    invoke-interface {v2, v3, v4, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eq v3, v2, :cond_1d

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/text/Spanned;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v3, 0x0

    invoke-interface {v2, v3, v1, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lvt1;

    :goto_e
    if-eqz v1, :cond_1f

    const/4 v2, 0x0

    :goto_f
    array-length v3, v1

    if-ge v2, v3, :cond_1f

    add-int/lit8 v3, v2, 0x1

    :try_start_0
    aget-object v2, v1, v2
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Lw7;->d()F

    move-result v4

    invoke-virtual {v0}, Lw7;->b()F

    move-result v5

    invoke-static {v4, v5}, Lwx0;->a(FF)J

    move-result-wide v4

    iget-object v2, v2, Lvt1;->f:Lqb1;

    new-instance v6, Lmv1;

    invoke-direct {v6, v4, v5}, Lmv1;-><init>(J)V

    invoke-virtual {v2, v6}, Lqb1;->setValue(Ljava/lang/Object;)V

    move v2, v3

    goto :goto_f

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrd1;->k(Ljava/lang/String;)V

    throw v16

    :cond_1f
    iget-object v1, v0, Lw7;->e:Ljava/lang/CharSequence;

    instance-of v2, v1, Landroid/text/Spanned;

    if-nez v2, :cond_20

    sget-object v1, Lx30;->d:Lx30;

    goto/16 :goto_16

    :cond_20
    move-object v2, v1

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v3, Lqd1;

    const/4 v4, 0x0

    invoke-interface {v2, v4, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v1

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v4, :cond_29

    aget-object v6, v1, v5

    check-cast v6, Lqd1;

    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    iget-object v9, v0, Lw7;->d:Lr42;

    iget-object v9, v9, Lr42;->e:Landroid/text/Layout;

    invoke-virtual {v9, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v9

    iget v10, v0, Lw7;->b:I

    if-lt v9, v10, :cond_21

    move v10, v12

    goto :goto_11

    :cond_21
    const/4 v10, 0x0

    :goto_11
    iget-object v11, v0, Lw7;->d:Lr42;

    iget-object v11, v11, Lr42;->e:Landroid/text/Layout;

    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v11

    if-lez v11, :cond_22

    iget-object v11, v0, Lw7;->d:Lr42;

    iget-object v11, v11, Lr42;->e:Landroid/text/Layout;

    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v11

    if-le v8, v11, :cond_22

    move v11, v12

    goto :goto_12

    :cond_22
    const/4 v11, 0x0

    :goto_12
    iget-object v13, v0, Lw7;->d:Lr42;

    invoke-virtual {v13, v9}, Lr42;->f(I)I

    move-result v9

    if-le v8, v9, :cond_23

    move v8, v12

    goto :goto_13

    :cond_23
    const/4 v8, 0x0

    :goto_13
    if-nez v11, :cond_28

    if-nez v8, :cond_28

    if-eqz v10, :cond_24

    move-object/from16 v6, v16

    const/4 v8, 0x2

    const/4 v9, 0x0

    goto :goto_15

    :cond_24
    iget-object v1, v0, Lw7;->d:Lr42;

    iget-object v1, v1, Lr42;->e:Landroid/text/Layout;

    invoke-virtual {v1, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Lij1;->Rtl:Lij1;

    goto :goto_14

    :cond_25
    sget-object v1, Lij1;->Ltr:Lij1;

    :goto_14
    sget-object v2, Lv7;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const-string v2, "PlaceholderSpan is not laid out yet."

    if-eq v1, v12, :cond_27

    const/4 v8, 0x2

    if-ne v1, v8, :cond_26

    iget-object v0, v0, Lw7;->d:Lr42;

    const/4 v9, 0x0

    invoke-virtual {v0, v7, v9}, Lr42;->h(IZ)F

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lsb;->y(Ljava/lang/String;)V

    throw v16

    :cond_26
    invoke-static {}, Lsb;->r()V

    throw v16

    :cond_27
    const/4 v9, 0x0

    iget-object v0, v0, Lw7;->d:Lr42;

    invoke-virtual {v0, v7, v9}, Lr42;->h(IZ)F

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lsb;->y(Ljava/lang/String;)V

    throw v16

    :cond_28
    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object/from16 v6, v16

    :goto_15
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v16, v6

    goto/16 :goto_10

    :cond_29
    move-object v1, v3

    :goto_16
    iput-object v1, v0, Lw7;->f:Ljava/util/List;

    return-void

    :cond_2a
    const/4 v6, 0x0

    const-string v0, "maxLines should be greater than 0"

    invoke-static {v0}, Lsb;->j(Ljava/lang/String;)V

    throw v6

    :cond_2b
    const/4 v6, 0x0

    const-string v0, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-static {v0}, Lsb;->j(Ljava/lang/String;)V

    throw v6
.end method


# virtual methods
.method public final a(IILandroid/text/TextUtils$TruncateAt;IIIII)Lr42;
    .locals 15

    invoke-virtual {p0}, Lw7;->d()F

    move-result v2

    iget-object v0, p0, Lw7;->a:La8;

    iget-object v3, v0, La8;->g:Ld9;

    iget v6, v0, La8;->l:I

    iget-object v14, v0, La8;->i:Lfp0;

    iget-object v0, v0, La8;->b:Lh52;

    sget-object v1, Ly7;->a:Lx7;

    iget-object v0, v0, Lh52;->c:Lge1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lge1;->b:Lwd1;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lwd1;->a:Z

    :goto_0
    move v7, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Lr42;

    iget-object v1, p0, Lw7;->e:Ljava/lang/CharSequence;

    move/from16 v4, p1

    move/from16 v13, p2

    move-object/from16 v5, p3

    move/from16 v8, p4

    move/from16 v12, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    invoke-direct/range {v0 .. v14}, Lr42;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILfp0;)V

    return-object v0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lw7;->d:Lr42;

    invoke-virtual {p0}, Lr42;->a()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final c(Luh1;ILrd1;)J
    .locals 10

    invoke-static {p1}, Lky0;->I(Luh1;)Landroid/graphics/RectF;

    move-result-object v4

    const/4 p1, 0x1

    const/4 v8, 0x0

    if-nez p2, :cond_1

    :cond_0
    move p2, v8

    goto :goto_0

    :cond_1
    if-ne p2, p1, :cond_0

    move p2, p1

    :goto_0
    new-instance v6, Lp;

    invoke-direct {v6, p3, p1}, Lp;-><init>(Ljava/lang/Object;B)V

    iget-object v0, p0, Lw7;->d:Lr42;

    iget-object v1, v0, Lr42;->e:Landroid/text/Layout;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x22

    if-lt p0, p3, :cond_2

    sget-object p0, Lk7;->a:Lk7;

    invoke-virtual {p0, v0, v4, p2, v6}, Lk7;->a(Lr42;Landroid/graphics/RectF;ILpe0;)[I

    move-result-object p0

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v0}, Lr42;->c()Ldp0;

    move-result-object v2

    if-ne p2, p1, :cond_3

    new-instance p0, Lmk0;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v0}, Lr42;->j()Lsb1;

    move-result-object p3

    const/16 v3, 0x1b

    invoke-direct {p0, p2, p3, v3}, Lmk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v5, p0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    iget-object p2, v0, Lr42;->a:Landroid/text/TextPaint;

    new-instance p3, Lmk0;

    const/16 v3, 0xb

    invoke-direct {p3, p0, p2, v3}, Lmk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v5, p3

    :goto_1
    iget p0, v4, Landroid/graphics/RectF;->top:F

    float-to-int p0, p0

    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p0

    iget p2, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, p0}, Lr42;->e(I)F

    move-result p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_4

    add-int/lit8 p0, p0, 0x1

    iget p2, v0, Lr42;->f:I

    if-lt p0, p2, :cond_4

    goto :goto_4

    :cond_4
    move v3, p0

    iget p0, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int p0, p0

    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p0

    if-nez p0, :cond_5

    iget p2, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v8}, Lr42;->g(I)F

    move-result p3

    cmpg-float p2, p2, p3

    if-gez p2, :cond_5

    goto :goto_4

    :cond_5
    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, Lby0;->o(Lr42;Landroid/text/Layout;Ldp0;ILandroid/graphics/RectF;Lhq1;Lp;Z)I

    move-result p2

    :goto_2
    move p3, v3

    const/4 v9, -0x1

    if-ne p2, v9, :cond_6

    if-ge p3, p0, :cond_6

    add-int/lit8 v3, p3, 0x1

    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, Lby0;->o(Lr42;Landroid/text/Layout;Ldp0;ILandroid/graphics/RectF;Lhq1;Lp;Z)I

    move-result p2

    goto :goto_2

    :cond_6
    if-ne p2, v9, :cond_7

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    move v3, p0

    invoke-static/range {v0 .. v7}, Lby0;->o(Lr42;Landroid/text/Layout;Ldp0;ILandroid/graphics/RectF;Lhq1;Lp;Z)I

    move-result p0

    :goto_3
    if-ne p0, v9, :cond_8

    if-ge p3, v3, :cond_8

    add-int/lit8 v3, v3, -0x1

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lby0;->o(Lr42;Landroid/text/Layout;Ldp0;ILandroid/graphics/RectF;Lhq1;Lp;Z)I

    move-result p0

    goto :goto_3

    :cond_8
    if-ne p0, v9, :cond_9

    :goto_4
    const/4 p0, 0x0

    goto :goto_5

    :cond_9
    add-int/2addr p2, p1

    invoke-interface {v5, p2}, Lhq1;->b(I)I

    move-result p2

    sub-int/2addr p0, p1

    invoke-interface {v5, p0}, Lhq1;->d(I)I

    move-result p0

    filled-new-array {p2, p0}, [I

    move-result-object p0

    :goto_5
    if-nez p0, :cond_a

    sget-wide p0, La52;->b:J

    return-wide p0

    :cond_a
    aget p2, p0, v8

    aget p0, p0, p1

    invoke-static {p2, p0}, Lky0;->e(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d()F
    .locals 2

    iget-wide v0, p0, Lw7;->c:J

    invoke-static {v0, v1}, Lqr;->h(J)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final e(Lni;)V
    .locals 4

    invoke-static {p1}, Lk4;->a(Lni;)Landroid/graphics/Canvas;

    move-result-object p1

    iget-object v0, p0, Lw7;->d:Lr42;

    iget-boolean v1, v0, Lr42;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lw7;->d()F

    move-result v1

    invoke-virtual {p0}, Lw7;->b()F

    move-result p0

    invoke-virtual {p1, v2, v2, v1, p0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :cond_0
    iget p0, v0, Lr42;->g:I

    iget-object v1, v0, Lr42;->n:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    int-to-float v1, p0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    sget-object v1, Lw42;->a:Lo22;

    iput-object p1, v1, Lo22;->a:Landroid/graphics/Canvas;

    iget-object v3, v0, Lr42;->e:Landroid/text/Layout;

    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    if-eqz p0, :cond_3

    const/high16 v1, -0x40800000    # -1.0f

    int-to-float p0, p0

    mul-float/2addr v1, p0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    :goto_0
    iget-boolean p0, v0, Lr42;->c:Z

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    return-void
.end method

.method public final f(Lni;JLwt1;Lr22;Lj20;)V
    .locals 2

    iget-object v0, p0, Lw7;->a:La8;

    iget-object v0, v0, La8;->g:Ld9;

    iget-byte v1, v0, Ld9;->c:B

    invoke-virtual {v0, p2, p3}, Ld9;->d(J)V

    invoke-virtual {v0, p4}, Ld9;->f(Lwt1;)V

    invoke-virtual {v0, p5}, Ld9;->g(Lr22;)V

    invoke-virtual {v0, p6}, Ld9;->e(Lj20;)V

    const/4 p2, 0x3

    invoke-virtual {v0, p2}, Ld9;->b(I)V

    invoke-virtual {p0, p1}, Lw7;->e(Lni;)V

    invoke-virtual {v0, v1}, Ld9;->b(I)V

    return-void
.end method

.method public final g(Lni;Lrg;FLwt1;Lr22;Lj20;)V
    .locals 4

    iget-object v0, p0, Lw7;->a:La8;

    iget-object v0, v0, La8;->g:Ld9;

    iget-byte v1, v0, Ld9;->c:B

    invoke-virtual {p0}, Lw7;->d()F

    move-result v2

    invoke-virtual {p0}, Lw7;->b()F

    move-result v3

    invoke-static {v2, v3}, Lwx0;->a(FF)J

    move-result-wide v2

    invoke-virtual {v0, p2, v2, v3, p3}, Ld9;->c(Lrg;JF)V

    invoke-virtual {v0, p4}, Ld9;->f(Lwt1;)V

    invoke-virtual {v0, p5}, Ld9;->g(Lr22;)V

    invoke-virtual {v0, p6}, Ld9;->e(Lj20;)V

    const/4 p2, 0x3

    invoke-virtual {v0, p2}, Ld9;->b(I)V

    invoke-virtual {p0, p1}, Lw7;->e(Lni;)V

    invoke-virtual {v0, v1}, Ld9;->b(I)V

    return-void
.end method
