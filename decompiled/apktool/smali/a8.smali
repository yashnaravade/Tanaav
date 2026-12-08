.class public final La8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lib1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lh52;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljb0;

.field public final f:Lzy;

.field public final g:Ld9;

.field public final h:Ljava/lang/CharSequence;

.field public final i:Lfp0;

.field public j:Ljc;

.field public final k:Z

.field public final l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lh52;Ljava/util/List;Ljava/util/List;Ljb0;Lzy;)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    sget-object v4, Ldv0;->a:Ldv0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p1

    iput-object v5, v0, La8;->a:Ljava/lang/String;

    iput-object v1, v0, La8;->b:Lh52;

    move-object/from16 v5, p3

    iput-object v5, v0, La8;->c:Ljava/util/List;

    move-object/from16 v6, p4

    iput-object v6, v0, La8;->d:Ljava/util/List;

    iput-object v2, v0, La8;->e:Ljb0;

    iput-object v3, v0, La8;->f:Lzy;

    new-instance v6, Ld9;

    invoke-interface {v3}, Lzy;->c()F

    move-result v7

    const/4 v8, 0x1

    invoke-direct {v6, v8}, Landroid/text/TextPaint;-><init>(I)V

    iput v7, v6, Landroid/text/TextPaint;->density:F

    sget-object v7, Lr22;->b:Lr22;

    iput-object v7, v6, Ld9;->b:Lr22;

    const/4 v7, 0x3

    iput-byte v7, v6, Ld9;->c:B

    sget-object v9, Lwt1;->d:Lwt1;

    iput-object v9, v6, Ld9;->d:Lwt1;

    iput-object v6, v0, La8;->g:Ld9;

    iget-object v9, v1, Lh52;->c:Lge1;

    sget-object v9, Ll30;->a:Lq2;

    sget-object v9, Ll30;->a:Lq2;

    iget-object v10, v9, Lq2;->e:Ljava/lang/Object;

    check-cast v10, Lfz1;

    if-eqz v10, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lh30;->c()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v9}, Lq2;->o()Lfz1;

    move-result-object v10

    iput-object v10, v9, Lq2;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v10, La6;->m:Lrj0;

    :goto_0
    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iput-boolean v9, v0, La8;->k:Z

    iget-object v9, v1, Lh52;->b:Lkb1;

    iget v9, v9, Lkb1;->b:I

    iget-object v10, v1, Lh52;->a:Lgy1;

    iget-object v10, v10, Lgy1;->k:Lzu0;

    const/4 v11, 0x4

    const/4 v12, 0x5

    const/4 v14, 0x2

    const/4 v15, 0x0

    if-ne v9, v11, :cond_3

    :cond_2
    :goto_1
    move v9, v14

    goto :goto_3

    :cond_3
    if-ne v9, v12, :cond_5

    :cond_4
    move v9, v7

    goto :goto_3

    :cond_5
    if-ne v9, v8, :cond_6

    move v9, v15

    goto :goto_3

    :cond_6
    if-ne v9, v14, :cond_7

    move v9, v8

    goto :goto_3

    :cond_7
    if-ne v9, v7, :cond_8

    goto :goto_2

    :cond_8
    const/high16 v11, -0x80000000

    if-ne v9, v11, :cond_80

    :goto_2
    if-eqz v10, :cond_9

    iget-object v9, v10, Lzu0;->d:Ljava/util/List;

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyu0;

    iget-object v9, v9, Lyu0;->a:Ljava/util/Locale;

    if-nez v9, :cond_a

    :cond_9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    :cond_a
    invoke-static {v9}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v9

    if-eqz v9, :cond_2

    if-eq v9, v8, :cond_4

    goto :goto_1

    :goto_3
    iput v9, v0, La8;->l:I

    new-instance v9, Lz7;

    invoke-direct {v9, v0, v15}, Lz7;-><init>(Ljava/lang/Object;B)V

    iget-object v10, v1, Lh52;->b:Lkb1;

    iget-object v10, v10, Lkb1;->i:Ly42;

    if-nez v10, :cond_b

    sget-object v10, Ly42;->c:Ly42;

    :cond_b
    iget-boolean v11, v10, Ly42;->b:Z

    if-eqz v11, :cond_c

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFlags()I

    move-result v11

    or-int/lit16 v11, v11, 0x80

    goto :goto_4

    :cond_c
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFlags()I

    move-result v11

    and-int/lit16 v11, v11, -0x81

    :goto_4
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setFlags(I)V

    iget-byte v10, v10, Ly42;->a:B

    if-ne v10, v8, :cond_d

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFlags()I

    move-result v7

    or-int/lit8 v7, v7, 0x40

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    :cond_d
    if-ne v10, v14, :cond_e

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    :cond_e
    if-ne v10, v7, :cond_f

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    :cond_f
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFlags()I

    :goto_5
    iget-object v1, v1, Lh52;->a:Lgy1;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    iget-wide v10, v1, Lgy1;->b:J

    iget-object v14, v1, Lgy1;->g:Ljava/lang/String;

    const/16 p1, 0x0

    iget-object v13, v1, Lgy1;->k:Lzu0;

    iget-object v12, v1, Lgy1;->a:Lg42;

    move/from16 v16, v8

    iget-object v8, v1, Lgy1;->j:Lh42;

    move/from16 p2, v7

    move-object/from16 v17, v8

    iget-wide v7, v1, Lgy1;->h:J

    move-wide/from16 v18, v7

    invoke-static {v10, v11}, Lm52;->b(J)J

    move-result-wide v7

    move-object/from16 v21, v14

    const-wide v14, 0x100000000L

    invoke-static {v7, v8, v14, v15}, Ln52;->a(JJ)Z

    move-result v22

    const-wide v14, 0x200000000L

    if-eqz v22, :cond_10

    invoke-interface {v3, v10, v11}, Lzy;->b0(J)F

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_6

    :cond_10
    invoke-static {v7, v8, v14, v15}, Ln52;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v7

    invoke-static {v10, v11}, Lm52;->c(J)F

    move-result v8

    mul-float/2addr v8, v7

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_11
    :goto_6
    iget-object v7, v1, Lgy1;->f:Lp12;

    if-nez v7, :cond_12

    iget-object v8, v1, Lgy1;->d:Lxb0;

    if-nez v8, :cond_12

    iget-object v8, v1, Lgy1;->c:Lzb0;

    if-eqz v8, :cond_17

    :cond_12
    iget-object v8, v1, Lgy1;->c:Lzb0;

    if-nez v8, :cond_13

    sget-object v8, Lzb0;->f:Lzb0;

    :cond_13
    iget-object v10, v1, Lgy1;->d:Lxb0;

    if-eqz v10, :cond_14

    iget v10, v10, Lxb0;->a:I

    goto :goto_7

    :cond_14
    const/4 v10, 0x0

    :goto_7
    iget-object v11, v1, Lgy1;->e:Lyb0;

    if-eqz v11, :cond_15

    iget v11, v11, Lyb0;->a:I

    goto :goto_8

    :cond_15
    move/from16 v11, v16

    :goto_8
    check-cast v2, Lkb0;

    invoke-virtual {v2, v7, v8, v10, v11}, Lkb0;->b(Lp12;Lzb0;II)Lg82;

    move-result-object v2

    instance-of v7, v2, Lg82;

    if-nez v7, :cond_16

    new-instance v7, Ljc;

    iget-object v8, v0, La8;->j:Ljc;

    invoke-direct {v7, v2, v8}, Ljc;-><init>(Lg82;Ljc;)V

    iput-object v7, v0, La8;->j:Ljc;

    iget-object v2, v7, Ljc;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/graphics/Typeface;

    goto :goto_9

    :cond_16
    iget-object v2, v2, Lg82;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/graphics/Typeface;

    :goto_9
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_17
    if-eqz v13, :cond_18

    sget-object v2, Lzu0;->f:Lzu0;

    invoke-static {}, Lco0;->A()Lzu0;

    move-result-object v2

    invoke-virtual {v13, v2}, Lzu0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v4, v6, v13}, Ldv0;->b(Ld9;Lzu0;)V

    :cond_18
    if-eqz v21, :cond_19

    const-string v2, ""

    move-object/from16 v7, v21

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_19
    if-eqz v17, :cond_1a

    sget-object v2, Lh42;->c:Lh42;

    move-object/from16 v7, v17

    invoke-virtual {v7, v2}, Lh42;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v2

    iget v8, v7, Lh42;->a:F

    mul-float/2addr v2, v8

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v2

    iget v7, v7, Lh42;->b:F

    add-float/2addr v2, v7

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_1a
    invoke-interface {v12}, Lg42;->a()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ld9;->d(J)V

    invoke-interface {v12}, Lg42;->b()Lrg;

    move-result-object v2

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-interface {v12}, Lg42;->c()F

    move-result v10

    invoke-virtual {v6, v2, v7, v8, v10}, Ld9;->c(Lrg;JF)V

    iget-object v2, v1, Lgy1;->n:Lwt1;

    invoke-virtual {v6, v2}, Ld9;->f(Lwt1;)V

    iget-object v2, v1, Lgy1;->m:Lr22;

    invoke-virtual {v6, v2}, Ld9;->g(Lr22;)V

    iget-object v2, v1, Lgy1;->p:Lj20;

    invoke-virtual {v6, v2}, Ld9;->e(Lj20;)V

    invoke-static/range {v18 .. v19}, Lm52;->b(J)J

    move-result-wide v7

    const-wide v10, 0x100000000L

    invoke-static {v7, v8, v10, v11}, Ln52;->a(JJ)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_1b

    invoke-static/range {v18 .. v19}, Lm52;->c(J)F

    move-result v2

    cmpg-float v2, v2, v7

    if-nez v2, :cond_1c

    :cond_1b
    move-wide/from16 v10, v18

    goto :goto_a

    :cond_1c
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v8

    mul-float/2addr v8, v2

    move-wide/from16 v10, v18

    invoke-interface {v3, v10, v11}, Lzy;->b0(J)F

    move-result v2

    cmpg-float v3, v8, v7

    if-nez v3, :cond_1d

    goto :goto_b

    :cond_1d
    div-float/2addr v2, v8

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_b

    :goto_a
    invoke-static {v10, v11}, Lm52;->b(J)J

    move-result-wide v2

    invoke-static {v2, v3, v14, v15}, Ln52;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v10, v11}, Lm52;->c(J)F

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_1e
    :goto_b
    iget-wide v2, v1, Lgy1;->l:J

    iget-object v1, v1, Lgy1;->i:Lie;

    if-nez p2, :cond_20

    invoke-static {v10, v11}, Lm52;->b(J)J

    move-result-wide v12

    const-wide v14, 0x100000000L

    invoke-static {v12, v13, v14, v15}, Ln52;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-static {v10, v11}, Lm52;->c(J)F

    move-result v6

    cmpg-float v6, v6, v7

    if-nez v6, :cond_1f

    goto :goto_c

    :cond_1f
    move/from16 v6, v16

    goto :goto_d

    :cond_20
    :goto_c
    const/4 v6, 0x0

    :goto_d
    sget-wide v12, Lcn;->g:J

    invoke-static {v2, v3, v12, v13}, Lo82;->a(JJ)Z

    move-result v8

    if-nez v8, :cond_21

    sget-wide v14, Lcn;->f:J

    invoke-static {v2, v3, v14, v15}, Lo82;->a(JJ)Z

    move-result v8

    if-nez v8, :cond_21

    move/from16 v8, v16

    goto :goto_e

    :cond_21
    const/4 v8, 0x0

    :goto_e
    if-eqz v1, :cond_23

    iget v14, v1, Lie;->a:F

    invoke-static {v14, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v14

    if-nez v14, :cond_22

    goto :goto_f

    :cond_22
    move/from16 v14, v16

    goto :goto_10

    :cond_23
    :goto_f
    const/4 v14, 0x0

    :goto_10
    if-nez v6, :cond_24

    if-nez v8, :cond_24

    if-nez v14, :cond_24

    move-object/from16 v1, p1

    goto :goto_15

    :cond_24
    if-eqz v6, :cond_25

    :goto_11
    move-wide/from16 v33, v10

    goto :goto_12

    :cond_25
    sget-wide v10, Lm52;->c:J

    goto :goto_11

    :goto_12
    if-eqz v8, :cond_26

    move-wide/from16 v38, v2

    goto :goto_13

    :cond_26
    move-wide/from16 v38, v12

    :goto_13
    if-eqz v14, :cond_27

    move-object/from16 v35, v1

    goto :goto_14

    :cond_27
    move-object/from16 v35, p1

    :goto_14
    new-instance v23, Lgy1;

    const/16 v41, 0x0

    const v42, 0xf67f

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v23 .. v42}, Lgy1;-><init>(JJLzb0;Lxb0;Lyb0;Lp12;Ljava/lang/String;JLie;Lh42;Lzu0;JLr22;Lwt1;I)V

    move-object/from16 v1, v23

    :goto_15
    if-eqz v1, :cond_29

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_16
    if-ge v5, v2, :cond_2a

    if-nez v5, :cond_28

    new-instance v6, Lvb;

    iget-object v8, v0, La8;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v10, 0x0

    invoke-direct {v6, v1, v10, v8}, Lvb;-><init>(Ljava/lang/Object;II)V

    goto :goto_17

    :cond_28
    iget-object v6, v0, La8;->c:Ljava/util/List;

    add-int/lit8 v8, v5, -0x1

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvb;

    :goto_17
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_29
    move-object v3, v5

    :cond_2a
    iget-object v1, v0, La8;->a:Ljava/lang/String;

    iget-object v2, v0, La8;->g:Ld9;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget-object v5, v0, La8;->b:Lh52;

    iget-object v6, v0, La8;->d:Ljava/util/List;

    iget-object v13, v0, La8;->f:Lzy;

    iget-boolean v8, v0, La8;->k:Z

    sget-object v10, Ly7;->a:Lx7;

    const-class v10, Le82;

    if-eqz v8, :cond_3e

    invoke-static {}, Lh30;->c()Z

    move-result v8

    if-eqz v8, :cond_3e

    iget-object v8, v5, Lh52;->c:Lge1;

    if-eqz v8, :cond_2b

    iget-object v8, v8, Lge1;->b:Lwd1;

    :cond_2b
    invoke-static {}, Lh30;->a()Lh30;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v8}, Lh30;->b()I

    move-result v12

    move/from16 v14, v16

    if-ne v12, v14, :cond_2c

    const/4 v12, 0x1

    goto :goto_18

    :cond_2c
    const/4 v12, 0x0

    :goto_18
    if-eqz v12, :cond_3d

    if-ltz v11, :cond_3c

    if-ltz v11, :cond_2d

    const/4 v12, 0x1

    goto :goto_19

    :cond_2d
    const/4 v12, 0x0

    :goto_19
    if-eqz v12, :cond_3b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    if-ltz v12, :cond_2e

    const/4 v12, 0x1

    goto :goto_1a

    :cond_2e
    const/4 v12, 0x0

    :goto_1a
    if-eqz v12, :cond_3a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    if-gt v11, v12, :cond_2f

    const/4 v12, 0x1

    goto :goto_1b

    :cond_2f
    const/4 v12, 0x0

    :goto_1b
    if-eqz v12, :cond_39

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_30

    if-nez v11, :cond_31

    :cond_30
    move-object/from16 v24, v1

    move/from16 p2, v7

    move-object/from16 p3, v10

    goto/16 :goto_1f

    :cond_31
    iget-object v8, v8, Lh30;->e:Le30;

    iget-object v8, v8, Le30;->b:Ljc;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v12, v1, Landroid/text/Spannable;

    if-eqz v12, :cond_32

    new-instance v12, Lw82;

    move-object v14, v1

    check-cast v14, Landroid/text/Spannable;

    invoke-direct {v12, v14}, Lw82;-><init>(Landroid/text/Spannable;)V

    const/4 v14, 0x0

    goto :goto_1c

    :cond_32
    instance-of v12, v1, Landroid/text/Spanned;

    if-eqz v12, :cond_33

    move-object v12, v1

    check-cast v12, Landroid/text/Spanned;

    add-int/lit8 v14, v11, 0x1

    const/4 v15, -0x1

    invoke-interface {v12, v15, v14, v10}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v12

    if-gt v12, v11, :cond_33

    new-instance v12, Lw82;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x0

    iput-boolean v14, v12, Lw82;->d:Z

    new-instance v15, Landroid/text/SpannableString;

    invoke-direct {v15, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v15, v12, Lw82;->e:Landroid/text/Spannable;

    goto :goto_1c

    :cond_33
    const/4 v14, 0x0

    move-object/from16 v12, p1

    :goto_1c
    if-eqz v12, :cond_36

    iget-object v15, v12, Lw82;->e:Landroid/text/Spannable;

    invoke-interface {v15, v14, v11, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [Le82;

    if-eqz v15, :cond_36

    array-length v14, v15

    if-lez v14, :cond_36

    array-length v14, v15

    move-object/from16 v24, v1

    move/from16 p2, v7

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_1d
    if-ge v7, v14, :cond_35

    move/from16 v19, v7

    aget-object v7, v15, v19

    move-object/from16 p3, v10

    iget-object v10, v12, Lw82;->e:Landroid/text/Spannable;

    invoke-interface {v10, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    move/from16 v21, v14

    iget-object v14, v12, Lw82;->e:Landroid/text/Spannable;

    invoke-interface {v14, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v14

    if-eq v10, v11, :cond_34

    invoke-virtual {v12, v7}, Lw82;->removeSpan(Ljava/lang/Object;)V

    :cond_34
    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/lit8 v7, v19, 0x1

    move-object/from16 v10, p3

    move/from16 v14, v21

    goto :goto_1d

    :cond_35
    move-object/from16 p3, v10

    goto :goto_1e

    :cond_36
    move-object/from16 v24, v1

    move/from16 p2, v7

    move-object/from16 p3, v10

    const/4 v1, 0x0

    :goto_1e
    if-eq v1, v11, :cond_38

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v7

    if-lt v1, v7, :cond_37

    goto :goto_1f

    :cond_37
    new-instance v7, Lmk0;

    iget-object v10, v8, Ljc;->a:Ljava/lang/Object;

    check-cast v10, Lrr;

    const/4 v14, 0x7

    invoke-direct {v7, v12, v10, v14}, Lmk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v27, 0x7fffffff

    const/16 v28, 0x0

    move/from16 v25, v1

    move-object/from16 v29, v7

    move-object/from16 v23, v8

    move/from16 v26, v11

    invoke-virtual/range {v23 .. v29}, Ljc;->q(Ljava/lang/CharSequence;IIIZLn30;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw82;

    if-eqz v1, :cond_38

    iget-object v1, v1, Lw82;->e:Landroid/text/Spannable;

    goto :goto_20

    :cond_38
    :goto_1f
    move-object/from16 v1, v24

    :goto_20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_21

    :cond_39
    const-string v0, "end should be < than charSequence length"

    invoke-static {v0}, Lsb;->j(Ljava/lang/String;)V

    throw p1

    :cond_3a
    const-string v0, "start should be < than charSequence length"

    invoke-static {v0}, Lsb;->j(Ljava/lang/String;)V

    throw p1

    :cond_3b
    const-string v0, "start should be <= than end"

    invoke-static {v0}, Lsb;->j(Ljava/lang/String;)V

    throw p1

    :cond_3c
    const-string v0, "end cannot be negative"

    invoke-static {v0}, Lsb;->j(Ljava/lang/String;)V

    throw p1

    :cond_3d
    const-string v0, "Not initialized yet"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    throw p1

    :cond_3e
    move-object/from16 v24, v1

    move/from16 p2, v7

    move-object/from16 p3, v10

    move-object/from16 v1, v24

    :goto_21
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3f

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3f

    iget-object v7, v5, Lh52;->b:Lkb1;

    iget-object v7, v7, Lkb1;->d:Li42;

    sget-object v8, Li42;->c:Li42;

    invoke-static {v7, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f

    iget-object v7, v5, Lh52;->b:Lkb1;

    iget-wide v7, v7, Lkb1;->c:J

    invoke-static {v7, v8}, Lfz0;->u(J)Z

    move-result v7

    if-eqz v7, :cond_3f

    goto/16 :goto_47

    :cond_3f
    instance-of v7, v1, Landroid/text/Spannable;

    if-eqz v7, :cond_40

    check-cast v1, Landroid/text/Spannable;

    move-object v10, v1

    goto :goto_22

    :cond_40
    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v10, v7

    :goto_22
    iget-object v1, v5, Lh52;->a:Lgy1;

    iget-object v1, v1, Lgy1;->m:Lr22;

    sget-object v7, Lr22;->c:Lr22;

    invoke-static {v1, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v7, 0x21

    if-eqz v1, :cond_41

    sget-object v1, Ly7;->a:Lx7;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v14, 0x0

    invoke-interface {v10, v1, v14, v8, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_41
    iget-object v1, v5, Lh52;->c:Lge1;

    if-eqz v1, :cond_42

    iget-object v1, v1, Lge1;->b:Lwd1;

    if-eqz v1, :cond_42

    iget-boolean v1, v1, Lwd1;->a:Z

    goto :goto_23

    :cond_42
    const/4 v1, 0x0

    :goto_23
    if-eqz v1, :cond_43

    iget-object v1, v5, Lh52;->b:Lkb1;

    iget-object v8, v1, Lkb1;->f:Lst0;

    if-nez v8, :cond_43

    iget-wide v11, v1, Lkb1;->c:J

    invoke-static {v11, v12, v2, v13}, Lh01;->v(JFLzy;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_4a

    new-instance v8, Lqt0;

    invoke-direct {v8, v1}, Lqt0;-><init>(F)V

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v14, 0x0

    invoke-interface {v10, v8, v14, v1, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_29

    :cond_43
    iget-object v1, v5, Lh52;->b:Lkb1;

    iget-object v8, v1, Lkb1;->f:Lst0;

    if-nez v8, :cond_44

    sget-object v8, Lst0;->c:Lst0;

    :cond_44
    iget-wide v11, v1, Lkb1;->c:J

    invoke-static {v11, v12, v2, v13}, Lh01;->v(JFLzy;)F

    move-result v24

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_4a

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_45

    const/16 v16, 0x1

    goto :goto_24

    :cond_45
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v16, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v10, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v11, 0xa

    if-ne v1, v11, :cond_46

    :goto_24
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    :goto_25
    move/from16 v25, v1

    goto :goto_26

    :cond_46
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_25

    :goto_26
    new-instance v23, Ltt0;

    iget-byte v1, v8, Lst0;->b:B

    and-int/lit8 v11, v1, 0x1

    if-lez v11, :cond_47

    const/16 v26, 0x1

    goto :goto_27

    :cond_47
    const/16 v26, 0x0

    :goto_27
    and-int/lit8 v1, v1, 0x10

    if-lez v1, :cond_48

    const/16 v27, 0x1

    goto :goto_28

    :cond_48
    const/16 v27, 0x0

    :goto_28
    iget v1, v8, Lst0;->a:F

    move/from16 v28, v1

    invoke-direct/range {v23 .. v28}, Ltt0;-><init>(FIZZF)V

    move-object/from16 v1, v23

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/4 v14, 0x0

    invoke-interface {v10, v1, v14, v8, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_29

    :cond_49
    const-string v0, "Char sequence is empty."

    invoke-static {v0}, Lrd1;->k(Ljava/lang/String;)V

    throw p1

    :cond_4a
    :goto_29
    iget-object v1, v5, Lh52;->b:Lkb1;

    iget-object v1, v1, Lkb1;->d:Li42;

    if-eqz v1, :cond_51

    iget-wide v11, v1, Li42;->b:J

    iget-wide v14, v1, Li42;->a:J

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Lfz0;->o(I)J

    move-result-wide v7

    invoke-static {v14, v15, v7, v8}, Lm52;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static/range {v20 .. v20}, Lfz0;->o(I)J

    move-result-wide v7

    invoke-static {v11, v12, v7, v8}, Lm52;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_51

    :cond_4b
    invoke-static {v14, v15}, Lfz0;->u(J)Z

    move-result v1

    if-nez v1, :cond_51

    invoke-static {v11, v12}, Lfz0;->u(J)Z

    move-result v1

    if-eqz v1, :cond_4c

    goto/16 :goto_2c

    :cond_4c
    invoke-static {v14, v15}, Lm52;->b(J)J

    move-result-wide v7

    move/from16 p6, v2

    const-wide v1, 0x100000000L

    invoke-static {v7, v8, v1, v2}, Ln52;->a(JJ)Z

    move-result v19

    if-eqz v19, :cond_4d

    invoke-interface {v13, v14, v15}, Lzy;->b0(J)F

    move-result v7

    const-wide v1, 0x200000000L

    goto :goto_2a

    :cond_4d
    const-wide v1, 0x200000000L

    invoke-static {v7, v8, v1, v2}, Ln52;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_4e

    invoke-static {v14, v15}, Lm52;->c(J)F

    move-result v7

    mul-float v7, v7, p6

    goto :goto_2a

    :cond_4e
    move/from16 v7, p2

    :goto_2a
    invoke-static {v11, v12}, Lm52;->b(J)J

    move-result-wide v14

    const-wide v1, 0x100000000L

    invoke-static {v14, v15, v1, v2}, Ln52;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_4f

    invoke-interface {v13, v11, v12}, Lzy;->b0(J)F

    move-result v1

    goto :goto_2b

    :cond_4f
    const-wide v1, 0x200000000L

    invoke-static {v14, v15, v1, v2}, Ln52;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_50

    invoke-static {v11, v12}, Lm52;->c(J)F

    move-result v1

    mul-float v1, v1, p6

    goto :goto_2b

    :cond_50
    move/from16 v1, p2

    :goto_2b
    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    float-to-double v11, v1

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v1, v11

    float-to-int v1, v1

    invoke-direct {v2, v7, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v7, 0x21

    const/4 v14, 0x0

    invoke-interface {v10, v2, v14, v1, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_51
    :goto_2c
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_2d
    if-ge v7, v2, :cond_55

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lvb;

    iget-object v11, v11, Lvb;->a:Ljava/lang/Object;

    move-object v12, v11

    check-cast v12, Lgy1;

    iget-object v14, v12, Lgy1;->f:Lp12;

    if-nez v14, :cond_53

    iget-object v14, v12, Lgy1;->d:Lxb0;

    if-nez v14, :cond_53

    iget-object v12, v12, Lgy1;->c:Lzb0;

    if-eqz v12, :cond_52

    goto :goto_2e

    :cond_52
    check-cast v11, Lgy1;

    iget-object v11, v11, Lgy1;->e:Lyb0;

    if-eqz v11, :cond_54

    :cond_53
    :goto_2e
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_54
    add-int/lit8 v7, v7, 0x1

    goto :goto_2d

    :cond_55
    iget-object v2, v5, Lh52;->a:Lgy1;

    iget-object v5, v2, Lgy1;->f:Lp12;

    if-nez v5, :cond_58

    iget-object v7, v2, Lgy1;->d:Lxb0;

    if-nez v7, :cond_58

    iget-object v7, v2, Lgy1;->c:Lzb0;

    if-eqz v7, :cond_56

    goto :goto_2f

    :cond_56
    iget-object v7, v2, Lgy1;->e:Lyb0;

    if-eqz v7, :cond_57

    goto :goto_2f

    :cond_57
    move-object/from16 v2, p1

    goto :goto_30

    :cond_58
    :goto_2f
    iget-object v7, v2, Lgy1;->c:Lzb0;

    iget-object v8, v2, Lgy1;->d:Lxb0;

    iget-object v2, v2, Lgy1;->e:Lyb0;

    new-instance v23, Lgy1;

    const/16 v41, 0x0

    const v42, 0xffc3

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    move-object/from16 v30, v2

    move-object/from16 v31, v5

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    invoke-direct/range {v23 .. v42}, Lgy1;-><init>(JJLzb0;Lxb0;Lyb0;Lp12;Ljava/lang/String;JLie;Lh42;Lzu0;JLr22;Lwt1;I)V

    move-object/from16 v2, v23

    :goto_30
    new-instance v5, Lcb;

    const/4 v7, 0x5

    invoke-direct {v5, v10, v9, v7}, Lcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v14, 0x1

    if-gt v7, v14, :cond_5a

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_63

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvb;

    iget-object v7, v7, Lvb;->a:Ljava/lang/Object;

    check-cast v7, Lgy1;

    if-nez v2, :cond_59

    goto :goto_31

    :cond_59
    invoke-virtual {v2, v7}, Lgy1;->c(Lgy1;)Lgy1;

    move-result-object v7

    :goto_31
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvb;

    iget v2, v2, Lvb;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvb;

    iget v1, v1, Lvb;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v7, v2, v1}, Lcb;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_39

    :cond_5a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    mul-int/lit8 v8, v7, 0x2

    new-array v9, v8, [Ljava/lang/Integer;

    const/4 v11, 0x0

    :goto_32
    if-ge v11, v8, :cond_5b

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_32

    :cond_5b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_33
    if-ge v12, v11, :cond_5c

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lvb;

    iget v15, v14, Lvb;->b:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v9, v12

    add-int v15, v12, v7

    iget v14, v14, Lvb;->c:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v9, v15

    add-int/lit8 v12, v12, 0x1

    goto :goto_33

    :cond_5c
    move-object v7, v9

    check-cast v7, [Ljava/lang/Comparable;

    array-length v11, v7

    const/4 v14, 0x1

    if-le v11, v14, :cond_5d

    invoke-static {v7}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :cond_5d
    if-eqz v8, :cond_7f

    const/16 v20, 0x0

    aget-object v7, v9, v20

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v11, 0x0

    :goto_34
    if-ge v11, v8, :cond_63

    aget-object v12, v9, v11

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ne v14, v7, :cond_5e

    move-object/from16 v21, v1

    move-object/from16 p4, v2

    move/from16 p6, v8

    move-object/from16 v22, v9

    goto :goto_38

    :cond_5e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 p4, v2

    move/from16 p6, v8

    move-object/from16 v8, p4

    const/4 v2, 0x0

    :goto_35
    if-ge v2, v15, :cond_61

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v21, v1

    move-object/from16 v1, v19

    check-cast v1, Lvb;

    move/from16 v19, v2

    iget v2, v1, Lvb;->b:I

    move-object/from16 v22, v9

    iget v9, v1, Lvb;->c:I

    if-eq v2, v9, :cond_60

    invoke-static {v7, v14, v2, v9}, Lxb;->c(IIII)Z

    move-result v2

    if-eqz v2, :cond_60

    iget-object v1, v1, Lvb;->a:Ljava/lang/Object;

    check-cast v1, Lgy1;

    if-nez v8, :cond_5f

    :goto_36
    move-object v8, v1

    goto :goto_37

    :cond_5f
    invoke-virtual {v8, v1}, Lgy1;->c(Lgy1;)Lgy1;

    move-result-object v1

    goto :goto_36

    :cond_60
    :goto_37
    add-int/lit8 v2, v19, 0x1

    move-object/from16 v1, v21

    move-object/from16 v9, v22

    goto :goto_35

    :cond_61
    move-object/from16 v21, v1

    move-object/from16 v22, v9

    if-eqz v8, :cond_62

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v8, v1, v12}, Lcb;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_62
    move v7, v14

    :goto_38
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, p4

    move/from16 v8, p6

    move-object/from16 v1, v21

    move-object/from16 v9, v22

    goto :goto_34

    :cond_63
    :goto_39
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_3a
    if-ge v2, v1, :cond_75

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvb;

    iget v8, v7, Lvb;->b:I

    iget-object v9, v7, Lvb;->a:Ljava/lang/Object;

    iget v11, v7, Lvb;->c:I

    if-ltz v8, :cond_64

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-ge v8, v12, :cond_64

    if-le v11, v8, :cond_64

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-le v11, v8, :cond_65

    :cond_64
    move-object/from16 v8, p3

    move/from16 p3, v1

    move/from16 v19, v2

    move-object/from16 p4, v13

    goto/16 :goto_42

    :cond_65
    iget v14, v7, Lvb;->b:I

    iget v15, v7, Lvb;->c:I

    check-cast v9, Lgy1;

    iget-object v7, v9, Lgy1;->i:Lie;

    iget-object v8, v9, Lgy1;->a:Lg42;

    if-eqz v7, :cond_66

    iget v7, v7, Lie;->a:F

    new-instance v11, Lje;

    const/4 v12, 0x0

    invoke-direct {v11, v7, v12}, Lje;-><init>(FB)V

    const/16 v7, 0x21

    invoke-interface {v10, v11, v14, v15, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_66
    invoke-interface {v8}, Lg42;->a()J

    move-result-wide v11

    invoke-static {v10, v11, v12, v14, v15}, Lh01;->x(Landroid/text/Spannable;JII)V

    invoke-interface {v8}, Lg42;->b()Lrg;

    move-result-object v7

    invoke-interface {v8}, Lg42;->c()F

    move-result v8

    if-eqz v7, :cond_68

    instance-of v11, v7, Lcy1;

    if-eqz v11, :cond_67

    check-cast v7, Lcy1;

    iget-wide v7, v7, Lcy1;->a:J

    invoke-static {v10, v7, v8, v14, v15}, Lh01;->x(Landroid/text/Spannable;JII)V

    goto :goto_3b

    :cond_67
    new-instance v11, Lvt1;

    check-cast v7, Ltt1;

    invoke-direct {v11, v7, v8}, Lvt1;-><init>(Ltt1;F)V

    const/16 v7, 0x21

    invoke-interface {v10, v11, v14, v15, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_68
    :goto_3b
    iget-object v7, v9, Lgy1;->m:Lr22;

    if-eqz v7, :cond_6b

    iget v7, v7, Lr22;->a:I

    new-instance v8, Ls22;

    or-int/lit8 v11, v7, 0x1

    if-ne v11, v7, :cond_69

    const/4 v11, 0x1

    goto :goto_3c

    :cond_69
    const/4 v11, 0x0

    :goto_3c
    or-int/lit8 v12, v7, 0x2

    if-ne v12, v7, :cond_6a

    const/4 v7, 0x1

    goto :goto_3d

    :cond_6a
    const/4 v7, 0x0

    :goto_3d
    invoke-direct {v8, v11, v7}, Ls22;-><init>(ZZ)V

    const/16 v7, 0x21

    invoke-interface {v10, v8, v14, v15, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3e

    :cond_6b
    const/16 v7, 0x21

    :goto_3e
    iget-wide v11, v9, Lgy1;->b:J

    move-object/from16 v8, p3

    invoke-static/range {v10 .. v15}, Lh01;->y(Landroid/text/Spannable;JLzy;II)V

    iget-object v11, v9, Lgy1;->g:Ljava/lang/String;

    if-eqz v11, :cond_6c

    new-instance v12, Lmb0;

    move/from16 p3, v1

    const/4 v1, 0x0

    invoke-direct {v12, v11, v1}, Lmb0;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v10, v12, v14, v15, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3f

    :cond_6c
    move/from16 p3, v1

    :goto_3f
    iget-object v1, v9, Lgy1;->j:Lh42;

    if-eqz v1, :cond_6d

    new-instance v11, Landroid/text/style/ScaleXSpan;

    iget v12, v1, Lh42;->a:F

    invoke-direct {v11, v12}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-interface {v10, v11, v14, v15, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v11, Lje;

    iget v1, v1, Lh42;->b:F

    const/4 v12, 0x1

    invoke-direct {v11, v1, v12}, Lje;-><init>(FB)V

    invoke-interface {v10, v11, v14, v15, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_40

    :cond_6d
    const/4 v12, 0x1

    :goto_40
    iget-object v1, v9, Lgy1;->k:Lzu0;

    if-eqz v1, :cond_6e

    invoke-virtual {v4, v1}, Ldv0;->a(Lzu0;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v1, v14, v15, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_6e
    move-object v1, v13

    iget-wide v12, v9, Lgy1;->l:J

    const-wide/16 v21, 0x10

    cmp-long v11, v12, v21

    if-eqz v11, :cond_6f

    new-instance v11, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v12, v13}, Lyl0;->P(J)I

    move-result v12

    invoke-direct {v11, v12}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-interface {v10, v11, v14, v15, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_6f
    iget-object v7, v9, Lgy1;->n:Lwt1;

    if-eqz v7, :cond_71

    iget-wide v11, v7, Lwt1;->b:J

    new-instance v13, Lxt1;

    move-object/from16 p4, v1

    move/from16 v19, v2

    iget-wide v1, v7, Lwt1;->a:J

    invoke-static {v1, v2}, Lyl0;->P(J)I

    move-result v1

    invoke-static {v11, v12}, Ly61;->d(J)F

    move-result v2

    invoke-static {v11, v12}, Ly61;->e(J)F

    move-result v11

    iget v7, v7, Lwt1;->c:F

    cmpg-float v12, v7, p2

    if-nez v12, :cond_70

    const/4 v7, 0x1

    :cond_70
    invoke-direct {v13, v1, v2, v11, v7}, Lxt1;-><init>(IFFF)V

    const/16 v7, 0x21

    invoke-interface {v10, v13, v14, v15, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_41

    :cond_71
    move-object/from16 p4, v1

    move/from16 v19, v2

    const/16 v7, 0x21

    :goto_41
    iget-object v1, v9, Lgy1;->p:Lj20;

    if-eqz v1, :cond_72

    new-instance v2, Lk20;

    invoke-direct {v2, v1}, Lk20;-><init>(Lj20;)V

    invoke-interface {v10, v2, v14, v15, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_72
    iget-wide v1, v9, Lgy1;->h:J

    invoke-static {v1, v2}, Lm52;->b(J)J

    move-result-wide v1

    const-wide v14, 0x100000000L

    invoke-static {v1, v2, v14, v15}, Ln52;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_73

    iget-wide v1, v9, Lgy1;->h:J

    invoke-static {v1, v2}, Lm52;->b(J)J

    move-result-wide v1

    const-wide v11, 0x200000000L

    invoke-static {v1, v2, v11, v12}, Ln52;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_74

    :cond_73
    const/4 v5, 0x1

    :cond_74
    :goto_42
    add-int/lit8 v2, v19, 0x1

    move/from16 v1, p3

    move-object/from16 v13, p4

    move-object/from16 p3, v8

    goto/16 :goto_3a

    :cond_75
    move-object/from16 v8, p3

    move-object/from16 p4, v13

    if-eqz v5, :cond_7b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_43
    if-ge v2, v1, :cond_7b

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvb;

    iget v5, v4, Lvb;->b:I

    iget v7, v4, Lvb;->c:I

    iget-object v4, v4, Lvb;->a:Ljava/lang/Object;

    check-cast v4, Lgy1;

    if-ltz v5, :cond_76

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v5, v9, :cond_76

    if-le v7, v5, :cond_76

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-le v7, v9, :cond_77

    :cond_76
    move-object/from16 v15, p4

    move/from16 p2, v1

    move v4, v2

    const-wide v1, 0x200000000L

    const/16 v11, 0x21

    goto :goto_45

    :cond_77
    iget-wide v11, v4, Lgy1;->h:J

    invoke-static {v11, v12}, Lm52;->b(J)J

    move-result-wide v13

    move/from16 p2, v1

    move v4, v2

    const-wide v1, 0x100000000L

    invoke-static {v13, v14, v1, v2}, Ln52;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_78

    new-instance v9, Lxs0;

    move-object/from16 v15, p4

    invoke-interface {v15, v11, v12}, Lzy;->b0(J)F

    move-result v11

    invoke-direct {v9, v11}, Lxs0;-><init>(F)V

    const-wide v1, 0x200000000L

    goto :goto_44

    :cond_78
    move-object/from16 v15, p4

    const-wide v1, 0x200000000L

    invoke-static {v13, v14, v1, v2}, Ln52;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_79

    new-instance v9, Lws0;

    invoke-static {v11, v12}, Lm52;->c(J)F

    move-result v11

    invoke-direct {v9, v11}, Lws0;-><init>(F)V

    goto :goto_44

    :cond_79
    move-object/from16 v9, p1

    :goto_44
    const/16 v11, 0x21

    if-eqz v9, :cond_7a

    invoke-interface {v10, v9, v5, v7, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_7a
    :goto_45
    add-int/lit8 v4, v4, 0x1

    move/from16 v1, p2

    move v2, v4

    move-object/from16 p4, v15

    goto :goto_43

    :cond_7b
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_7e

    const/4 v14, 0x0

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvb;

    iget-object v1, v0, Lvb;->a:Ljava/lang/Object;

    if-nez v1, :cond_7d

    iget v1, v0, Lvb;->b:I

    iget v0, v0, Lvb;->c:I

    invoke-interface {v10, v1, v0, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    move v15, v14

    :goto_46
    if-ge v15, v1, :cond_7c

    aget-object v2, v0, v15

    check-cast v2, Le82;

    invoke-interface {v10, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_46

    :cond_7c
    new-instance v0, Lqd1;

    throw p1

    :cond_7d
    invoke-static {}, Lsb;->c()V

    throw p1

    :cond_7e
    move-object v1, v10

    :goto_47
    iput-object v1, v0, La8;->h:Ljava/lang/CharSequence;

    new-instance v2, Lfp0;

    iget-object v3, v0, La8;->g:Ld9;

    iget v4, v0, La8;->l:I

    invoke-direct {v2, v1, v3, v4}, Lfp0;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v2, v0, La8;->i:Lfp0;

    return-void

    :cond_7f
    const-string v0, "Array is empty."

    invoke-static {v0}, Lrd1;->k(Ljava/lang/String;)V

    throw p1

    :cond_80
    const/16 p1, 0x0

    const-string v0, "Invalid TextDirection."

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()F
    .locals 10

    iget-object p0, p0, La8;->i:Lfp0;

    iget v0, p0, Lfp0;->e:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lfp0;->e:F

    return p0

    :cond_0
    iget-object v0, p0, Lfp0;->a:Ljava/lang/CharSequence;

    iget-object v1, p0, Lfp0;->b:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v2

    new-instance v3, Lqj;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-direct {v3, v0, v4}, Lqj;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v2, v3}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v3, Ljava/util/PriorityQueue;

    new-instance v4, Lg5;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lg5;-><init>(B)V

    const/16 v5, 0xa

    invoke-direct {v3, v5, v4}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    const/4 v7, -0x1

    if-eq v4, v7, :cond_3

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    move-result v7

    if-ge v7, v5, :cond_1

    new-instance v7, Ldb1;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldb1;

    if-eqz v7, :cond_2

    iget-object v8, v7, Ldb1;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v7, v7, Ldb1;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sub-int/2addr v8, v7

    sub-int v7, v4, v6

    if-ge v8, v7, :cond_2

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v7, Ldb1;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    move-result v6

    move v9, v6

    move v6, v4

    move v4, v9

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldb1;

    iget-object v5, v4, Ldb1;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v4, Ldb1;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v0, v5, v4, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_2

    :cond_4
    iput v3, p0, Lfp0;->e:F

    return v3
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, La8;->j:Ljc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljc;->o()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, La8;->k:Z

    if-nez v0, :cond_3

    iget-object p0, p0, La8;->b:Lh52;

    iget-object p0, p0, Lh52;->c:Lge1;

    sget-object p0, Ll30;->a:Lq2;

    sget-object p0, Ll30;->a:Lq2;

    iget-object v0, p0, Lq2;->e:Ljava/lang/Object;

    check-cast v0, Lfz1;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lh30;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lq2;->o()Lfz1;

    move-result-object v0

    iput-object v0, p0, Lq2;->e:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, La6;->m:Lrj0;

    :goto_1
    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    return v1

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, La8;->i:Lfp0;

    invoke-virtual {p0}, Lfp0;->b()F

    move-result p0

    return p0
.end method
