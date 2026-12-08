.class public final Lvs0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lmk0;

.field public c:Lle0;

.field public d:Lle0;

.field public e:Lus0;

.field public f:Lv32;

.field public g:Leb2;

.field public h:Ld42;

.field public i:Lqj0;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lmq0;

.field public l:Landroid/graphics/Rect;

.field public final m:Lqs0;


# direct methods
.method public constructor <init>(Landroid/view/View;Ln7;Lmk0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs0;->a:Landroid/view/View;

    iput-object p3, p0, Lvs0;->b:Lmk0;

    sget-object p1, Lev;->A:Lev;

    iput-object p1, p0, Lvs0;->c:Lle0;

    sget-object p1, Lev;->B:Lev;

    iput-object p1, p0, Lvs0;->d:Lle0;

    new-instance p1, Ld42;

    sget-wide v0, La52;->b:J

    const/4 v2, 0x4

    const-string v3, ""

    invoke-direct {p1, v3, v2, v0, v1}, Ld42;-><init>(Ljava/lang/String;IJ)V

    iput-object p1, p0, Lvs0;->h:Ld42;

    sget-object p1, Lqj0;->g:Lqj0;

    iput-object p1, p0, Lvs0;->i:Lqj0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvs0;->j:Ljava/util/ArrayList;

    sget-object p1, Lns0;->NONE:Lns0;

    new-instance v0, Lg;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lg;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lrd2;->B(Lns0;Lke0;)Lmq0;

    move-result-object p1

    iput-object p1, p0, Lvs0;->k:Lmq0;

    new-instance p1, Lqs0;

    invoke-direct {p1, p2, p3}, Lqs0;-><init>(Ln7;Lmk0;)V

    iput-object p1, p0, Lvs0;->m:Lqs0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Lrh1;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lvs0;->h:Ld42;

    iget-object v3, v2, Ld42;->a:Lwb;

    iget-object v3, v3, Lwb;->d:Ljava/lang/String;

    iget-wide v4, v2, Ld42;->b:J

    iget-object v2, v0, Lvs0;->i:Lqj0;

    iget v6, v2, Lqj0;->e:I

    iget v7, v2, Lqj0;->d:I

    iget-boolean v8, v2, Lqj0;->a:Z

    const/4 v10, 0x4

    const/4 v11, 0x5

    const/4 v13, 0x7

    const/4 v14, 0x6

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v9, 0x2

    const/4 v12, 0x1

    if-ne v6, v12, :cond_1

    if-eqz v8, :cond_0

    :goto_0
    move v6, v14

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    if-nez v6, :cond_2

    move v6, v12

    goto :goto_1

    :cond_2
    if-ne v6, v9, :cond_3

    move v6, v9

    goto :goto_1

    :cond_3
    if-ne v6, v14, :cond_4

    move v6, v11

    goto :goto_1

    :cond_4
    if-ne v6, v11, :cond_5

    move v6, v13

    goto :goto_1

    :cond_5
    if-ne v6, v15, :cond_6

    move v6, v15

    goto :goto_1

    :cond_6
    if-ne v6, v10, :cond_7

    move v6, v10

    goto :goto_1

    :cond_7
    if-ne v6, v13, :cond_20

    goto :goto_0

    :goto_1
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-object v6, Lcv0;->a:Lcv0;

    iget-object v13, v2, Lqj0;->f:Lzu0;

    invoke-virtual {v6, v1, v13}, Lcv0;->a(Landroid/view/inputmethod/EditorInfo;Lzu0;)V

    const/16 v6, 0x8

    if-ne v7, v12, :cond_8

    :goto_2
    move v10, v12

    goto :goto_3

    :cond_8
    if-ne v7, v9, :cond_9

    iget v10, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v11, -0x80000000

    or-int/2addr v10, v11

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_2

    :cond_9
    if-ne v7, v15, :cond_a

    move v10, v9

    goto :goto_3

    :cond_a
    if-ne v7, v10, :cond_b

    move v10, v15

    goto :goto_3

    :cond_b
    if-ne v7, v11, :cond_c

    const/16 v10, 0x11

    goto :goto_3

    :cond_c
    if-ne v7, v14, :cond_d

    const/16 v10, 0x21

    goto :goto_3

    :cond_d
    const/4 v10, 0x7

    if-ne v7, v10, :cond_e

    const/16 v10, 0x81

    goto :goto_3

    :cond_e
    if-ne v7, v6, :cond_f

    const/16 v10, 0x12

    goto :goto_3

    :cond_f
    const/16 v10, 0x9

    if-ne v7, v10, :cond_1f

    const/16 v10, 0x2002

    :goto_3
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-nez v8, :cond_10

    and-int/lit8 v8, v10, 0x1

    if-ne v8, v12, :cond_10

    const/high16 v8, 0x20000

    or-int/2addr v10, v8

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v8, v2, Lqj0;->e:I

    if-ne v8, v12, :cond_10

    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v11, 0x40000000    # 2.0f

    or-int/2addr v8, v11

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_10
    and-int/lit8 v8, v10, 0x1

    if-ne v8, v12, :cond_14

    iget v8, v2, Lqj0;->b:I

    if-ne v8, v12, :cond_11

    or-int/lit16 v10, v10, 0x1000

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_11
    if-ne v8, v9, :cond_12

    or-int/lit16 v10, v10, 0x2000

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_12
    if-ne v8, v15, :cond_13

    or-int/lit16 v10, v10, 0x4000

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_13
    :goto_4
    iget-boolean v2, v2, Lqj0;->c:Z

    if-eqz v2, :cond_14

    const v2, 0x8000

    or-int/2addr v2, v10

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_14
    sget v2, La52;->c:I

    const/16 v2, 0x20

    shr-long v8, v4, v2

    long-to-int v2, v8

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    long-to-int v2, v4

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/view/inputmethod/EditorInfo;->setInitialSurroundingSubText(Ljava/lang/CharSequence;I)V

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, 0x2000000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-boolean v2, Lg02;->a:Z

    const-string v3, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    const-string v4, "VanillaIceCream"

    const/16 v5, 0x22

    const/16 v8, 0x23

    if-eqz v2, :cond_1a

    const/4 v10, 0x7

    if-ne v7, v10, :cond_15

    goto :goto_5

    :cond_15
    if-ne v7, v6, :cond_16

    goto :goto_5

    :cond_16
    sget v2, Ldh;->a:I

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v2, v8, :cond_17

    if-lt v2, v5, :cond_18

    sget-object v2, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ldh;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_17
    invoke-static {v1, v12}, Lb30;->a(Landroid/view/inputmethod/EditorInfo;Z)V

    :cond_18
    iget-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v2, :cond_19

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_19
    invoke-virtual {v2, v3, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v2, La30;->a:La30;

    invoke-virtual {v2, v1}, La30;->a(Landroid/view/inputmethod/EditorInfo;)V

    goto :goto_8

    :cond_1a
    :goto_5
    sget v2, Ldh;->a:I

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v2, v8, :cond_1b

    if-lt v2, v5, :cond_1c

    sget-object v2, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ldh;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_1b
    const/4 v2, 0x0

    goto :goto_6

    :cond_1c
    const/4 v2, 0x0

    goto :goto_7

    :goto_6
    invoke-static {v1, v2}, Lb30;->a(Landroid/view/inputmethod/EditorInfo;Z)V

    :goto_7
    iget-object v4, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v4, :cond_1d

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iput-object v4, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_1d
    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_8
    sget-object v2, Lss0;->a:Lrs0;

    invoke-static {}, Lh30;->c()Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_9

    :cond_1e
    invoke-static {}, Lh30;->a()Lh30;

    move-result-object v2

    invoke-virtual {v2, v1}, Lh30;->f(Landroid/view/inputmethod/EditorInfo;)V

    :goto_9
    iget-object v4, v0, Lvs0;->h:Ld42;

    iget-object v1, v0, Lvs0;->i:Lqj0;

    iget-boolean v6, v1, Lqj0;->c:Z

    new-instance v5, Lq2;

    const/16 v1, 0x16

    invoke-direct {v5, v0, v1}, Lq2;-><init>(Ljava/lang/Object;B)V

    iget-object v7, v0, Lvs0;->e:Lus0;

    iget-object v8, v0, Lvs0;->f:Lv32;

    iget-object v9, v0, Lvs0;->g:Leb2;

    new-instance v3, Lrh1;

    invoke-direct/range {v3 .. v9}, Lrh1;-><init>(Ld42;Lq2;ZLus0;Lv32;Leb2;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, Lvs0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_1f
    const-string v0, "Invalid Keyboard Type"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v16

    :cond_20
    const-string v0, "invalid ImeAction"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v16
.end method
