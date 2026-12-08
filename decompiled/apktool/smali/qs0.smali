.class public final Lqs0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln7;

.field public final b:Lmk0;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ld42;

.field public k:Lt42;

.field public l:La71;

.field public m:Luh1;

.field public n:Luh1;

.field public final o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final p:[F

.field public final q:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Ln7;Lmk0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs0;->a:Ln7;

    iput-object p2, p0, Lqs0;->b:Lmk0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs0;->c:Ljava/lang/Object;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, Lqs0;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Lay0;->a()[F

    move-result-object p1

    iput-object p1, p0, Lqs0;->p:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lqs0;->q:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lqs0;->b:Lmk0;

    invoke-virtual {v1}, Lmk0;->G()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    iget-object v3, v1, Lmk0;->e:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v0, Lqs0;->j:Ld42;

    if-eqz v2, :cond_17

    iget-object v2, v0, Lqs0;->l:La71;

    if-eqz v2, :cond_17

    iget-object v2, v0, Lqs0;->k:Lt42;

    if-eqz v2, :cond_17

    iget-object v2, v0, Lqs0;->m:Luh1;

    if-eqz v2, :cond_17

    iget-object v2, v0, Lqs0;->n:Luh1;

    if-nez v2, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v2, v0, Lqs0;->p:[F

    invoke-static {v2}, Lay0;->d([F)V

    iget-object v4, v0, Lqs0;->a:Ln7;

    iget-object v4, v4, Ln7;->d:Lps0;

    iget-object v4, v4, Lps0;->t:Lqb1;

    invoke-virtual {v4}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lap0;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lap0;->t()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v4, v2}, Lap0;->C([F)V

    :cond_3
    :goto_1
    iget-object v4, v0, Lqs0;->n:Luh1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Luh1;->a:F

    neg-float v4, v4

    iget-object v5, v0, Lqs0;->n:Luh1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, Luh1;->b:F

    neg-float v5, v5

    invoke-static {v2, v4, v5}, Lay0;->h([FFF)V

    iget-object v4, v0, Lqs0;->q:Landroid/graphics/Matrix;

    invoke-static {v4, v2}, Lxm;->U(Landroid/graphics/Matrix;[F)V

    iget-object v2, v0, Lqs0;->j:Ld42;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v2, Ld42;->b:J

    iget-object v7, v0, Lqs0;->l:La71;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lqs0;->k:Lt42;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lqs0;->m:Luh1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lqs0;->n:Luh1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v11, v0, Lqs0;->f:Z

    iget-boolean v12, v0, Lqs0;->g:Z

    iget-boolean v13, v0, Lqs0;->h:Z

    iget-boolean v14, v0, Lqs0;->i:Z

    iget-object v15, v0, Lqs0;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-virtual {v15}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v15, v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v4, v2, Ld42;->c:La52;

    move-object/from16 v22, v1

    invoke-static {v5, v6}, La52;->e(J)I

    move-result v1

    invoke-static {v5, v6}, La52;->d(J)I

    move-result v5

    invoke-virtual {v15, v1, v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eqz v11, :cond_b

    if-gez v1, :cond_4

    goto :goto_5

    :cond_4
    invoke-interface {v7, v1}, La71;->c(I)I

    move-result v1

    invoke-virtual {v8, v1}, Lt42;->c(I)Luh1;

    move-result-object v11

    iget v6, v11, Luh1;->a:F

    move/from16 v16, v6

    iget-wide v5, v8, Lt42;->c:J

    const/16 v17, 0x20

    shr-long v5, v5, v17

    long-to-int v5, v5

    int-to-float v5, v5

    const/4 v6, 0x0

    move/from16 v21, v12

    move/from16 v12, v16

    invoke-static {v12, v6, v5}, Lgw0;->h(FFF)F

    move-result v5

    iget v6, v11, Luh1;->b:F

    invoke-static {v9, v5, v6}, Lzx0;->s(Luh1;FF)Z

    move-result v6

    iget v12, v11, Luh1;->d:F

    invoke-static {v9, v5, v12}, Lzx0;->s(Luh1;FF)Z

    move-result v12

    invoke-virtual {v8, v1}, Lt42;->a(I)Lij1;

    move-result-object v1

    move/from16 v16, v5

    sget-object v5, Lij1;->Rtl:Lij1;

    if-ne v1, v5, :cond_5

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-nez v6, :cond_7

    if-eqz v12, :cond_6

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v5, 0x1

    :goto_4
    if-eqz v6, :cond_8

    if-nez v12, :cond_9

    :cond_8
    or-int/lit8 v5, v5, 0x2

    :cond_9
    if-eqz v1, :cond_a

    or-int/lit8 v5, v5, 0x4

    :cond_a
    move/from16 v20, v5

    iget v1, v11, Luh1;->b:F

    iget v5, v11, Luh1;->d:F

    move/from16 v19, v5

    move/from16 v17, v1

    move/from16 v18, v5

    invoke-virtual/range {v15 .. v20}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    goto :goto_6

    :cond_b
    :goto_5
    move/from16 v21, v12

    :goto_6
    if-eqz v21, :cond_14

    const/4 v1, -0x1

    if-eqz v4, :cond_c

    iget-wide v5, v4, La52;->a:J

    invoke-static {v5, v6}, La52;->e(J)I

    move-result v5

    goto :goto_7

    :cond_c
    move v5, v1

    :goto_7
    if-eqz v4, :cond_d

    iget-wide v11, v4, La52;->a:J

    invoke-static {v11, v12}, La52;->d(J)I

    move-result v1

    :cond_d
    if-ltz v5, :cond_14

    if-ge v5, v1, :cond_14

    iget-object v2, v2, Ld42;->a:Lwb;

    iget-object v2, v2, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v2, v5, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v15, v5, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v7, v5}, La71;->c(I)I

    move-result v2

    invoke-interface {v7, v1}, La71;->c(I)I

    move-result v4

    sub-int v6, v4, v2

    mul-int/lit8 v6, v6, 0x4

    new-array v6, v6, [F

    iget-object v11, v8, Lt42;->b:Lj11;

    move v12, v5

    invoke-static {v2, v4}, Lky0;->e(II)J

    move-result-wide v4

    invoke-virtual {v11, v4, v5, v6}, Lj11;->a(J[F)V

    move v5, v12

    :goto_8
    if-ge v5, v1, :cond_14

    invoke-interface {v7, v5}, La71;->c(I)I

    move-result v4

    sub-int v11, v4, v2

    mul-int/lit8 v11, v11, 0x4

    aget v12, v6, v11

    add-int/lit8 v16, v11, 0x1

    move/from16 v23, v1

    aget v1, v6, v16

    add-int/lit8 v16, v11, 0x2

    move/from16 v24, v2

    aget v2, v6, v16

    add-int/lit8 v11, v11, 0x3

    aget v11, v6, v11

    move/from16 v16, v5

    iget v5, v9, Luh1;->c:F

    cmpg-float v5, v5, v12

    if-lez v5, :cond_10

    iget v5, v9, Luh1;->a:F

    cmpg-float v5, v2, v5

    if-gtz v5, :cond_e

    goto :goto_9

    :cond_e
    iget v5, v9, Luh1;->d:F

    cmpg-float v5, v5, v1

    if-lez v5, :cond_10

    iget v5, v9, Luh1;->b:F

    cmpg-float v5, v11, v5

    if-gtz v5, :cond_f

    goto :goto_9

    :cond_f
    const/4 v5, 0x1

    goto :goto_a

    :cond_10
    :goto_9
    const/4 v5, 0x0

    :goto_a
    invoke-static {v9, v12, v1}, Lzx0;->s(Luh1;FF)Z

    move-result v17

    if-eqz v17, :cond_11

    invoke-static {v9, v2, v11}, Lzx0;->s(Luh1;FF)Z

    move-result v17

    if-nez v17, :cond_12

    :cond_11
    or-int/lit8 v5, v5, 0x2

    :cond_12
    invoke-virtual {v8, v4}, Lt42;->a(I)Lij1;

    move-result-object v4

    move/from16 v18, v1

    sget-object v1, Lij1;->Rtl:Lij1;

    if-ne v4, v1, :cond_13

    or-int/lit8 v5, v5, 0x4

    :cond_13
    move/from16 v19, v2

    move/from16 v21, v5

    move/from16 v20, v11

    move/from16 v17, v12

    invoke-virtual/range {v15 .. v21}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    add-int/lit8 v5, v16, 0x1

    move/from16 v1, v23

    move/from16 v2, v24

    goto :goto_8

    :cond_14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_15

    if-eqz v13, :cond_15

    invoke-static {v15, v10}, Lbv;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Luh1;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_15
    const/16 v2, 0x22

    if-lt v1, v2, :cond_16

    if-eqz v14, :cond_16

    invoke-static {v15, v8, v9}, Ldv;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lt42;Luh1;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_16
    invoke-virtual {v15}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v1

    invoke-virtual/range {v22 .. v22}, Lmk0;->G()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lqs0;->e:Z

    :cond_17
    :goto_b
    return-void
.end method
