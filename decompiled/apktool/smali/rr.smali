.class public final Lrr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm61;
.implements Lvt;
.implements La71;
.implements Lyd1;
.implements Lif1;
.implements Lwf1;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lrr;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    and-int/lit8 v2, p4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, p4, 0x8

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    and-int/lit8 v7, p4, 0x10

    if-eqz v7, :cond_3

    move v7, v3

    goto :goto_3

    :cond_3
    move v7, v6

    :goto_3
    and-int/lit8 v8, p4, 0x20

    if-eqz v8, :cond_4

    move v8, v3

    goto :goto_4

    :cond_4
    move v8, v6

    :goto_4
    and-int/lit8 v9, p4, 0x40

    if-eqz v9, :cond_5

    goto :goto_5

    :cond_5
    move v3, v6

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v2

    :goto_6
    if-ge v6, v4, :cond_13

    invoke-virtual {v0, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v9

    const/16 v10, 0x80

    const/16 v11, 0x20

    const/16 v12, 0x2b

    const/16 v13, 0x25

    const/16 v14, 0x7f

    if-lt v9, v11, :cond_9

    if-eq v9, v14, :cond_9

    if-lt v9, v10, :cond_6

    if-eqz v3, :cond_9

    :cond_6
    int-to-char v15, v9

    invoke-static {v1, v15}, Lwz1;->J(Ljava/lang/CharSequence;C)Z

    move-result v15

    if-nez v15, :cond_9

    if-ne v9, v13, :cond_7

    if-eqz v5, :cond_9

    if-eqz v7, :cond_7

    invoke-static {v6, v4, v0}, Lrr;->j(IILjava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_9

    :cond_7
    if-ne v9, v12, :cond_8

    if-eqz v8, :cond_8

    goto :goto_7

    :cond_8
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v9

    add-int/2addr v6, v9

    goto :goto_6

    :cond_9
    :goto_7
    new-instance v9, Lug;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v2, v6, v0}, Lug;->A(IILjava/lang/String;)V

    const/4 v2, 0x0

    :goto_8
    if-ge v6, v4, :cond_12

    invoke-virtual {v0, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v15

    if-eqz v5, :cond_a

    const/16 v13, 0x9

    if-eq v15, v13, :cond_f

    const/16 v13, 0xa

    if-eq v15, v13, :cond_f

    const/16 v13, 0xc

    if-eq v15, v13, :cond_f

    const/16 v13, 0xd

    if-ne v15, v13, :cond_a

    goto :goto_a

    :cond_a
    if-ne v15, v12, :cond_c

    if-eqz v8, :cond_c

    if-eqz v5, :cond_b

    const-string v13, "+"

    goto :goto_9

    :cond_b
    const-string v13, "%2B"

    :goto_9
    invoke-virtual {v9, v13}, Lug;->B(Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    if-lt v15, v11, :cond_10

    if-eq v15, v14, :cond_10

    if-lt v15, v10, :cond_d

    if-eqz v3, :cond_10

    :cond_d
    int-to-char v13, v15

    invoke-static {v1, v13}, Lwz1;->J(Ljava/lang/CharSequence;C)Z

    move-result v13

    if-nez v13, :cond_10

    const/16 v13, 0x25

    if-ne v15, v13, :cond_e

    if-eqz v5, :cond_10

    if-eqz v7, :cond_e

    invoke-static {v6, v4, v0}, Lrr;->j(IILjava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v9, v15}, Lug;->C(I)V

    :cond_f
    :goto_a
    const/16 v11, 0x25

    goto :goto_d

    :cond_10
    :goto_b
    if-nez v2, :cond_11

    new-instance v2, Lug;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_11
    invoke-virtual {v2, v15}, Lug;->C(I)V

    :goto_c
    invoke-virtual {v2}, Lug;->c()Z

    move-result v13

    if-nez v13, :cond_f

    invoke-virtual {v2}, Lug;->readByte()B

    move-result v13

    and-int/lit16 v10, v13, 0xff

    const/16 v11, 0x25

    invoke-virtual {v9, v11}, Lug;->s(I)V

    shr-int/lit8 v10, v10, 0x4

    and-int/lit8 v10, v10, 0xf

    sget-object v16, Lwi0;->j:[C

    aget-char v10, v16, v10

    invoke-virtual {v9, v10}, Lug;->s(I)V

    and-int/lit8 v10, v13, 0xf

    aget-char v10, v16, v10

    invoke-virtual {v9, v10}, Lug;->s(I)V

    const/16 v10, 0x80

    const/16 v11, 0x20

    goto :goto_c

    :goto_d
    invoke-static {v15}, Ljava/lang/Character;->charCount(I)I

    move-result v10

    add-int/2addr v6, v10

    move v13, v11

    const/16 v10, 0x80

    const/16 v11, 0x20

    goto/16 :goto_8

    :cond_12
    invoke-virtual {v9}, Lug;->l()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static g(Ljava/lang/String;Lzb0;I)Landroid/graphics/Typeface;
    .locals 2

    if-nez p2, :cond_1

    sget-object v0, Lzb0;->f:Lzb0;

    invoke-static {p1, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0

    :cond_1
    const/4 v0, 0x0

    if-nez p0, :cond_2

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_2
    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_0
    iget p1, p1, Lzb0;->d:I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_3

    move v0, v1

    :cond_3
    invoke-static {p0, p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static j(IILjava/lang/String;)Z
    .locals 2

    add-int/lit8 v0, p0, 0x2

    if-ge v0, p1, :cond_0

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v1, 0x25

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    add-int/2addr p0, p1

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lr92;->l(C)I

    move-result p0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_0

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lr92;->l(C)I

    move-result p0

    if-eq p0, v1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final l(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static m(IIILjava/lang/String;)Ljava/lang/String;
    .locals 8

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    :cond_1
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p2, p0

    :goto_1
    if-ge p2, p1, :cond_8

    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x2b

    const/16 v3, 0x25

    if-eq v0, v3, :cond_4

    if-ne v0, v2, :cond_3

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    new-instance v0, Lug;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0, p2, p3}, Lug;->A(IILjava/lang/String;)V

    :goto_3
    if-ge p2, p1, :cond_7

    invoke-virtual {p3, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    if-ne p0, v3, :cond_5

    add-int/lit8 v4, p2, 0x2

    if-ge v4, p1, :cond_5

    add-int/lit8 v5, p2, 0x1

    invoke-virtual {p3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lr92;->l(C)I

    move-result v5

    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lr92;->l(C)I

    move-result v6

    const/4 v7, -0x1

    if-eq v5, v7, :cond_6

    if-eq v6, v7, :cond_6

    shl-int/lit8 p2, v5, 0x4

    add-int/2addr p2, v6

    invoke-virtual {v0, p2}, Lug;->s(I)V

    invoke-static {p0}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    add-int p2, p0, v4

    goto :goto_3

    :cond_5
    if-ne p0, v2, :cond_6

    if-eqz v1, :cond_6

    const/16 p0, 0x20

    invoke-virtual {v0, p0}, Lug;->s(I)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v0, p0}, Lug;->C(I)V

    invoke-static {p0}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    add-int/2addr p2, p0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lug;->l()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {p3, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v1, v2, :cond_3

    const/16 v2, 0x26

    const/4 v3, 0x4

    invoke-static {p0, v2, v1, v3}, Lwz1;->L(Ljava/lang/CharSequence;CII)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    :cond_0
    const/16 v5, 0x3d

    invoke-static {p0, v5, v1, v3}, Lwz1;->L(Ljava/lang/CharSequence;CII)I

    move-result v3

    if-eq v3, v4, :cond_2

    if-le v3, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public a(Lgf1;)V
    .locals 0

    return-void
.end method

.method public b(I)I
    .locals 0

    return p1
.end method

.method public c(I)I
    .locals 0

    return p1
.end method

.method public d(ILjava/lang/Object;)V
    .locals 1

    iget-byte p0, p0, Lrr;->d:B

    packed-switch p0, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    :pswitch_0
    const-string p0, ""

    goto :goto_0

    :pswitch_1
    const-string p0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string p0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string p0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string p0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string p0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string p0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string p0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string p0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string p0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string p0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, "ProfileInstaller"

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {p1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    :pswitch_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public f(JJ)J
    .locals 1

    iget-byte p0, p0, Lrr;->d:B

    packed-switch p0, :pswitch_data_0

    invoke-static {p1, p2}, Lmv1;->d(J)F

    move-result p0

    invoke-static {p3, p4}, Lmv1;->d(J)F

    move-result v0

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    invoke-static {p1, p2}, Lmv1;->b(J)F

    move-result p0

    invoke-static {p3, p4}, Lmv1;->b(J)F

    move-result v0

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, p0}, Laz0;->c(FF)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Lmv1;->d(J)F

    move-result p0

    invoke-static {p1, p2}, Lmv1;->d(J)F

    move-result v0

    div-float/2addr p0, v0

    invoke-static {p3, p4}, Lmv1;->b(J)F

    move-result p3

    invoke-static {p1, p2}, Lmv1;->b(J)F

    move-result p1

    div-float/2addr p3, p1

    invoke-static {p0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p0, p0}, Laz0;->c(FF)J

    move-result-wide p0

    :goto_0
    return-wide p0

    :pswitch_0
    invoke-static {p3, p4}, Lmv1;->d(J)F

    move-result p0

    invoke-static {p1, p2}, Lmv1;->d(J)F

    move-result v0

    div-float/2addr p0, v0

    invoke-static {p3, p4}, Lmv1;->b(J)F

    move-result p3

    invoke-static {p1, p2}, Lmv1;->b(J)F

    move-result p1

    div-float/2addr p3, p1

    invoke-static {p0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p0, p0}, Laz0;->c(FF)J

    move-result-wide p0

    return-wide p0

    :pswitch_1
    invoke-static {p3, p4}, Lmv1;->d(J)F

    move-result p0

    invoke-static {p1, p2}, Lmv1;->d(J)F

    move-result v0

    div-float/2addr p0, v0

    invoke-static {p3, p4}, Lmv1;->b(J)F

    move-result p3

    invoke-static {p1, p2}, Lmv1;->b(J)F

    move-result p1

    div-float/2addr p3, p1

    invoke-static {p0, p3}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p0, p0}, Laz0;->c(FF)J

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h()I
    .locals 0

    iget-byte p0, p0, Lrr;->d:B

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x8

    return p0

    :pswitch_0
    const/16 p0, 0x10

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public i()Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Lrr;->d:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ldu0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ldu0;-><init>(Z)V

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Ljava/util/TreeMap;

    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Landroid/view/KeyEvent;)Lao0;
    .locals 5

    iget-byte p0, p0, Lrr;->d:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lsf;->f(I)J

    move-result-wide v1

    sget-wide v3, Lrx0;->i:J

    invoke-static {v1, v2, v3, v4}, Lzn0;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lao0;->SELECT_LINE_LEFT:Lao0;

    goto :goto_0

    :cond_0
    sget-wide v3, Lrx0;->j:J

    invoke-static {v1, v2, v3, v4}, Lzn0;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lao0;->SELECT_LINE_RIGHT:Lao0;

    goto :goto_0

    :cond_1
    sget-wide v3, Lrx0;->k:J

    invoke-static {v1, v2, v3, v4}, Lzn0;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lao0;->SELECT_HOME:Lao0;

    goto :goto_0

    :cond_2
    sget-wide v3, Lrx0;->l:J

    invoke-static {v1, v2, v3, v4}, Lzn0;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lao0;->SELECT_END:Lao0;

    goto :goto_0

    :cond_3
    move-object p0, v0

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lsf;->f(I)J

    move-result-wide v1

    sget-wide v3, Lrx0;->i:J

    invoke-static {v1, v2, v3, v4}, Lzn0;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lao0;->LINE_LEFT:Lao0;

    goto :goto_0

    :cond_5
    sget-wide v3, Lrx0;->j:J

    invoke-static {v1, v2, v3, v4}, Lzn0;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lao0;->LINE_RIGHT:Lao0;

    goto :goto_0

    :cond_6
    sget-wide v3, Lrx0;->k:J

    invoke-static {v1, v2, v3, v4}, Lzn0;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lao0;->HOME:Lao0;

    goto :goto_0

    :cond_7
    sget-wide v3, Lrx0;->l:J

    invoke-static {v1, v2, v3, v4}, Lzn0;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lao0;->END:Lao0;

    :goto_0
    if-nez p0, :cond_19

    sget-object p0, Lho0;->a:Lq2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-static {v1}, Lsf;->f(I)J

    move-result-wide v1

    sget-wide v3, Lrx0;->i:J

    invoke-static {v1, v2, v3, v4}, Lzn0;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v0, Lao0;->SELECT_LEFT_WORD:Lao0;

    goto/16 :goto_1

    :cond_8
    sget-wide v3, Lrx0;->j:J

    invoke-static {v1, v2, v3, v4}, Lzn0;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v0, Lao0;->SELECT_RIGHT_WORD:Lao0;

    goto/16 :goto_1

    :cond_9
    sget-wide v3, Lrx0;->k:J

    invoke-static {v1, v2, v3, v4}, Lzn0;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v0, Lao0;->SELECT_PREV_PARAGRAPH:Lao0;

    goto/16 :goto_1

    :cond_a
    sget-wide v3, Lrx0;->l:J

    invoke-static {v1, v2, v3, v4}, Lzn0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v0, Lao0;->SELECT_NEXT_PARAGRAPH:Lao0;

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-static {v1}, Lsf;->f(I)J

    move-result-wide v1

    sget-wide v3, Lrx0;->i:J

    invoke-static {v1, v2, v3, v4}, Lzn0;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v0, Lao0;->LEFT_WORD:Lao0;

    goto/16 :goto_1

    :cond_c
    sget-wide v3, Lrx0;->j:J

    invoke-static {v1, v2, v3, v4}, Lzn0;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v0, Lao0;->RIGHT_WORD:Lao0;

    goto/16 :goto_1

    :cond_d
    sget-wide v3, Lrx0;->k:J

    invoke-static {v1, v2, v3, v4}, Lzn0;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v0, Lao0;->PREV_PARAGRAPH:Lao0;

    goto/16 :goto_1

    :cond_e
    sget-wide v3, Lrx0;->l:J

    invoke-static {v1, v2, v3, v4}, Lzn0;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v0, Lao0;->NEXT_PARAGRAPH:Lao0;

    goto/16 :goto_1

    :cond_f
    sget-wide v3, Lrx0;->c:J

    invoke-static {v1, v2, v3, v4}, Lzn0;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v0, Lao0;->DELETE_PREV_CHAR:Lao0;

    goto/16 :goto_1

    :cond_10
    sget-wide v3, Lrx0;->t:J

    invoke-static {v1, v2, v3, v4}, Lzn0;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v0, Lao0;->DELETE_NEXT_WORD:Lao0;

    goto :goto_1

    :cond_11
    sget-wide v3, Lrx0;->s:J

    invoke-static {v1, v2, v3, v4}, Lzn0;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v0, Lao0;->DELETE_PREV_WORD:Lao0;

    goto :goto_1

    :cond_12
    sget-wide v3, Lrx0;->h:J

    invoke-static {v1, v2, v3, v4}, Lzn0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v0, Lao0;->DESELECT:Lao0;

    goto :goto_1

    :cond_13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-static {v1}, Lsf;->f(I)J

    move-result-wide v1

    sget-wide v3, Lrx0;->o:J

    invoke-static {v1, v2, v3, v4}, Lzn0;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v0, Lao0;->SELECT_LINE_LEFT:Lao0;

    goto :goto_1

    :cond_14
    sget-wide v3, Lrx0;->p:J

    invoke-static {v1, v2, v3, v4}, Lzn0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v0, Lao0;->SELECT_LINE_RIGHT:Lao0;

    goto :goto_1

    :cond_15
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-static {v1}, Lsf;->f(I)J

    move-result-wide v1

    sget-wide v3, Lrx0;->s:J

    invoke-static {v1, v2, v3, v4}, Lzn0;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v0, Lao0;->DELETE_FROM_LINE_START:Lao0;

    goto :goto_1

    :cond_16
    sget-wide v3, Lrx0;->t:J

    invoke-static {v1, v2, v3, v4}, Lzn0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v0, Lao0;->DELETE_TO_LINE_END:Lao0;

    :cond_17
    :goto_1
    if-nez v0, :cond_18

    iget-object p0, p0, Lq2;->e:Ljava/lang/Object;

    check-cast p0, Lrr;

    invoke-virtual {p0, p1}, Lrr;->k(Landroid/view/KeyEvent;)Lao0;

    move-result-object p0

    goto :goto_2

    :cond_18
    move-object p0, v0

    :cond_19
    :goto_2
    return-object p0

    :pswitch_0
    sget p0, Lgo0;->e:I

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result p0

    if-eqz p0, :cond_1a

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p0

    if-eqz p0, :cond_1a

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lsf;->f(I)J

    move-result-wide p0

    sget-wide v1, Lrx0;->g:J

    invoke-static {p0, p1, v1, v2}, Lzn0;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3a

    sget-object v0, Lao0;->REDO:Lao0;

    goto/16 :goto_4

    :cond_1a
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result p0

    if-eqz p0, :cond_21

    invoke-static {p1}, Lco0;->C(Landroid/view/KeyEvent;)J

    move-result-wide p0

    sget-wide v1, Lrx0;->b:J

    invoke-static {p0, p1, v1, v2}, Lzn0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x1

    goto :goto_3

    :cond_1b
    sget-wide v1, Lrx0;->q:J

    invoke-static {p0, p1, v1, v2}, Lzn0;->a(JJ)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_1c

    sget-object v0, Lao0;->COPY:Lao0;

    goto/16 :goto_4

    :cond_1c
    sget-wide v1, Lrx0;->d:J

    invoke-static {p0, p1, v1, v2}, Lzn0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v0, Lao0;->PASTE:Lao0;

    goto/16 :goto_4

    :cond_1d
    sget-wide v1, Lrx0;->f:J

    invoke-static {p0, p1, v1, v2}, Lzn0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v0, Lao0;->CUT:Lao0;

    goto/16 :goto_4

    :cond_1e
    sget-wide v1, Lrx0;->a:J

    invoke-static {p0, p1, v1, v2}, Lzn0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v0, Lao0;->SELECT_ALL:Lao0;

    goto/16 :goto_4

    :cond_1f
    sget-wide v1, Lrx0;->e:J

    invoke-static {p0, p1, v1, v2}, Lzn0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v0, Lao0;->REDO:Lao0;

    goto/16 :goto_4

    :cond_20
    sget-wide v1, Lrx0;->g:J

    invoke-static {p0, p1, v1, v2}, Lzn0;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3a

    sget-object v0, Lao0;->UNDO:Lao0;

    goto/16 :goto_4

    :cond_21
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result p0

    if-eqz p0, :cond_22

    goto/16 :goto_4

    :cond_22
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p0

    if-eqz p0, :cond_2b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lsf;->f(I)J

    move-result-wide p0

    sget-wide v1, Lrx0;->i:J

    invoke-static {p0, p1, v1, v2}, Lzn0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v0, Lao0;->SELECT_LEFT_CHAR:Lao0;

    goto/16 :goto_4

    :cond_23
    sget-wide v1, Lrx0;->j:J

    invoke-static {p0, p1, v1, v2}, Lzn0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v0, Lao0;->SELECT_RIGHT_CHAR:Lao0;

    goto/16 :goto_4

    :cond_24
    sget-wide v1, Lrx0;->k:J

    invoke-static {p0, p1, v1, v2}, Lzn0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v0, Lao0;->SELECT_UP:Lao0;

    goto/16 :goto_4

    :cond_25
    sget-wide v1, Lrx0;->l:J

    invoke-static {p0, p1, v1, v2}, Lzn0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v0, Lao0;->SELECT_DOWN:Lao0;

    goto/16 :goto_4

    :cond_26
    sget-wide v1, Lrx0;->m:J

    invoke-static {p0, p1, v1, v2}, Lzn0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v0, Lao0;->SELECT_PAGE_UP:Lao0;

    goto/16 :goto_4

    :cond_27
    sget-wide v1, Lrx0;->n:J

    invoke-static {p0, p1, v1, v2}, Lzn0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v0, Lao0;->SELECT_PAGE_DOWN:Lao0;

    goto/16 :goto_4

    :cond_28
    sget-wide v1, Lrx0;->o:J

    invoke-static {p0, p1, v1, v2}, Lzn0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_29

    sget-object v0, Lao0;->SELECT_LINE_START:Lao0;

    goto/16 :goto_4

    :cond_29
    sget-wide v1, Lrx0;->p:J

    invoke-static {p0, p1, v1, v2}, Lzn0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v0, Lao0;->SELECT_LINE_END:Lao0;

    goto/16 :goto_4

    :cond_2a
    sget-wide v1, Lrx0;->q:J

    invoke-static {p0, p1, v1, v2}, Lzn0;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3a

    sget-object v0, Lao0;->PASTE:Lao0;

    goto/16 :goto_4

    :cond_2b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lsf;->f(I)J

    move-result-wide p0

    sget-wide v1, Lrx0;->i:J

    invoke-static {p0, p1, v1, v2}, Lzn0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v0, Lao0;->LEFT_CHAR:Lao0;

    goto/16 :goto_4

    :cond_2c
    sget-wide v1, Lrx0;->j:J

    invoke-static {p0, p1, v1, v2}, Lzn0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v0, Lao0;->RIGHT_CHAR:Lao0;

    goto/16 :goto_4

    :cond_2d
    sget-wide v1, Lrx0;->k:J

    invoke-static {p0, p1, v1, v2}, Lzn0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2e

    sget-object v0, Lao0;->UP:Lao0;

    goto/16 :goto_4

    :cond_2e
    sget-wide v1, Lrx0;->l:J

    invoke-static {p0, p1, v1, v2}, Lzn0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2f

    sget-object v0, Lao0;->DOWN:Lao0;

    goto/16 :goto_4

    :cond_2f
    sget-wide v1, Lrx0;->m:J

    invoke-static {p0, p1, v1, v2}, Lzn0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_30

    sget-object v0, Lao0;->PAGE_UP:Lao0;

    goto/16 :goto_4

    :cond_30
    sget-wide v1, Lrx0;->n:J

    invoke-static {p0, p1, v1, v2}, Lzn0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_31

    sget-object v0, Lao0;->PAGE_DOWN:Lao0;

    goto :goto_4

    :cond_31
    sget-wide v1, Lrx0;->o:J

    invoke-static {p0, p1, v1, v2}, Lzn0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_32

    sget-object v0, Lao0;->LINE_START:Lao0;

    goto :goto_4

    :cond_32
    sget-wide v1, Lrx0;->p:J

    invoke-static {p0, p1, v1, v2}, Lzn0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object v0, Lao0;->LINE_END:Lao0;

    goto :goto_4

    :cond_33
    sget-wide v1, Lrx0;->r:J

    invoke-static {p0, p1, v1, v2}, Lzn0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_34

    sget-object v0, Lao0;->NEW_LINE:Lao0;

    goto :goto_4

    :cond_34
    sget-wide v1, Lrx0;->s:J

    invoke-static {p0, p1, v1, v2}, Lzn0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_35

    sget-object v0, Lao0;->DELETE_PREV_CHAR:Lao0;

    goto :goto_4

    :cond_35
    sget-wide v1, Lrx0;->t:J

    invoke-static {p0, p1, v1, v2}, Lzn0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v0, Lao0;->DELETE_NEXT_CHAR:Lao0;

    goto :goto_4

    :cond_36
    sget-wide v1, Lrx0;->u:J

    invoke-static {p0, p1, v1, v2}, Lzn0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_37

    sget-object v0, Lao0;->PASTE:Lao0;

    goto :goto_4

    :cond_37
    sget-wide v1, Lrx0;->v:J

    invoke-static {p0, p1, v1, v2}, Lzn0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_38

    sget-object v0, Lao0;->CUT:Lao0;

    goto :goto_4

    :cond_38
    sget-wide v1, Lrx0;->w:J

    invoke-static {p0, p1, v1, v2}, Lzn0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_39

    sget-object v0, Lao0;->COPY:Lao0;

    goto :goto_4

    :cond_39
    sget-wide v1, Lrx0;->x:J

    invoke-static {p0, p1, v1, v2}, Lzn0;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3a

    sget-object v0, Lao0;->TAB:Lao0;

    :cond_3a
    :goto_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method
