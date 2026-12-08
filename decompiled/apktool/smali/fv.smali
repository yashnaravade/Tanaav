.class public final Lfv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf5;

.field public final b:Ljc;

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

.field public m:Lle0;

.field public n:Luh1;

.field public o:Luh1;

.field public final p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final q:[F

.field public final r:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lf5;Ljc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv;->a:Lf5;

    iput-object p2, p0, Lfv;->b:Ljc;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv;->c:Ljava/lang/Object;

    sget-object p1, Lev;->f:Lev;

    iput-object p1, p0, Lfv;->m:Lle0;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, Lfv;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Lay0;->a()[F

    move-result-object p1

    iput-object p1, p0, Lfv;->q:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lfv;->r:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lfv;->b:Ljc;

    iget-object v2, v1, Ljc;->b:Ljava/lang/Object;

    check-cast v2, Lmq0;

    invoke-interface {v2}, Lmq0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v1, Ljc;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Lfv;->m:Lle0;

    new-instance v4, Lay0;

    iget-object v5, v0, Lfv;->q:[F

    invoke-direct {v4, v5}, Lay0;-><init>([F)V

    invoke-interface {v3, v4}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lfv;->a:Lf5;

    invoke-virtual {v3, v5}, Lf5;->s([F)V

    iget-object v3, v0, Lfv;->r:Landroid/graphics/Matrix;

    invoke-static {v3, v5}, Lxm;->U(Landroid/graphics/Matrix;[F)V

    iget-object v4, v0, Lfv;->j:Ld42;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v4, Ld42;->b:J

    iget-object v7, v0, Lfv;->l:La71;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lfv;->k:Lt42;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lfv;->n:Luh1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lfv;->o:Luh1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v11, v0, Lfv;->f:Z

    iget-boolean v12, v0, Lfv;->g:Z

    iget-boolean v13, v0, Lfv;->h:Z

    iget-boolean v14, v0, Lfv;->i:Z

    iget-object v15, v0, Lfv;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-virtual {v15}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v15, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v3, v4, Ld42;->c:La52;

    move-object/from16 v22, v2

    invoke-static {v5, v6}, La52;->e(J)I

    move-result v2

    invoke-static {v5, v6}, La52;->d(J)I

    move-result v5

    invoke-virtual {v15, v2, v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eqz v11, :cond_8

    if-gez v2, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {v7, v2}, La71;->c(I)I

    move-result v2

    invoke-virtual {v8, v2}, Lt42;->c(I)Luh1;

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

    invoke-static {v9, v5, v6}, Lz72;->t(Luh1;FF)Z

    move-result v6

    iget v12, v11, Luh1;->d:F

    invoke-static {v9, v5, v12}, Lz72;->t(Luh1;FF)Z

    move-result v12

    invoke-virtual {v8, v2}, Lt42;->a(I)Lij1;

    move-result-object v2

    move/from16 v16, v5

    sget-object v5, Lij1;->Rtl:Lij1;

    if-ne v2, v5, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v6, :cond_4

    if-eqz v12, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v5, 0x1

    :goto_2
    if-eqz v6, :cond_5

    if-nez v12, :cond_6

    :cond_5
    or-int/lit8 v5, v5, 0x2

    :cond_6
    if-eqz v2, :cond_7

    or-int/lit8 v5, v5, 0x4

    :cond_7
    move/from16 v20, v5

    iget v2, v11, Luh1;->b:F

    iget v5, v11, Luh1;->d:F

    move/from16 v19, v5

    move/from16 v17, v2

    move/from16 v18, v5

    invoke-virtual/range {v15 .. v20}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    goto :goto_4

    :cond_8
    :goto_3
    move/from16 v21, v12

    :goto_4
    if-eqz v21, :cond_11

    const/4 v2, -0x1

    if-eqz v3, :cond_9

    iget-wide v5, v3, La52;->a:J

    invoke-static {v5, v6}, La52;->e(J)I

    move-result v5

    goto :goto_5

    :cond_9
    move v5, v2

    :goto_5
    if-eqz v3, :cond_a

    iget-wide v2, v3, La52;->a:J

    invoke-static {v2, v3}, La52;->d(J)I

    move-result v2

    :cond_a
    if-ltz v5, :cond_11

    if-ge v5, v2, :cond_11

    iget-object v3, v4, Ld42;->a:Lwb;

    iget-object v3, v3, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v15, v5, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v7, v5}, La71;->c(I)I

    move-result v3

    invoke-interface {v7, v2}, La71;->c(I)I

    move-result v4

    sub-int v6, v4, v3

    mul-int/lit8 v6, v6, 0x4

    new-array v6, v6, [F

    iget-object v11, v8, Lt42;->b:Lj11;

    move v12, v5

    invoke-static {v3, v4}, Lky0;->e(II)J

    move-result-wide v4

    invoke-virtual {v11, v4, v5, v6}, Lj11;->a(J[F)V

    move v5, v12

    :goto_6
    if-ge v5, v2, :cond_11

    invoke-interface {v7, v5}, La71;->c(I)I

    move-result v4

    sub-int v11, v4, v3

    mul-int/lit8 v11, v11, 0x4

    aget v12, v6, v11

    add-int/lit8 v16, v11, 0x1

    move/from16 v23, v2

    aget v2, v6, v16

    add-int/lit8 v16, v11, 0x2

    move/from16 v24, v3

    aget v3, v6, v16

    add-int/lit8 v11, v11, 0x3

    aget v11, v6, v11

    move/from16 v16, v5

    iget v5, v9, Luh1;->c:F

    cmpg-float v5, v5, v12

    if-lez v5, :cond_d

    iget v5, v9, Luh1;->a:F

    cmpg-float v5, v3, v5

    if-gtz v5, :cond_b

    goto :goto_7

    :cond_b
    iget v5, v9, Luh1;->d:F

    cmpg-float v5, v5, v2

    if-lez v5, :cond_d

    iget v5, v9, Luh1;->b:F

    cmpg-float v5, v11, v5

    if-gtz v5, :cond_c

    goto :goto_7

    :cond_c
    const/4 v5, 0x1

    goto :goto_8

    :cond_d
    :goto_7
    const/4 v5, 0x0

    :goto_8
    invoke-static {v9, v12, v2}, Lz72;->t(Luh1;FF)Z

    move-result v17

    if-eqz v17, :cond_e

    invoke-static {v9, v3, v11}, Lz72;->t(Luh1;FF)Z

    move-result v17

    if-nez v17, :cond_f

    :cond_e
    or-int/lit8 v5, v5, 0x2

    :cond_f
    invoke-virtual {v8, v4}, Lt42;->a(I)Lij1;

    move-result-object v4

    move/from16 v18, v2

    sget-object v2, Lij1;->Rtl:Lij1;

    if-ne v4, v2, :cond_10

    or-int/lit8 v5, v5, 0x4

    :cond_10
    move/from16 v19, v3

    move/from16 v21, v5

    move/from16 v20, v11

    move/from16 v17, v12

    invoke-virtual/range {v15 .. v21}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    add-int/lit8 v5, v16, 0x1

    move/from16 v2, v23

    move/from16 v3, v24

    goto :goto_6

    :cond_11
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_12

    if-eqz v13, :cond_12

    invoke-static {v15, v10}, Lav;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Luh1;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_12
    const/16 v3, 0x22

    if-lt v2, v3, :cond_13

    if-eqz v14, :cond_13

    invoke-static {v15, v8, v9}, Lcv;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lt42;Luh1;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_13
    invoke-virtual {v15}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v2

    invoke-interface/range {v22 .. v22}, Lmq0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v3, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lfv;->e:Z

    return-void
.end method
