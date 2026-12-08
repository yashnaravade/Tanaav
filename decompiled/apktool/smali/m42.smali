.class public final Lm42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfe1;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljc;

.field public final c:Ln42;

.field public d:Z

.field public e:Lle0;

.field public f:Lle0;

.field public g:Ld42;

.field public h:Lqj0;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lmq0;

.field public k:Landroid/graphics/Rect;

.field public final l:Lfv;

.field public final m:Lp21;

.field public n:Lgc0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lf5;)V
    .locals 5

    new-instance v0, Ljc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ljc;->a:Ljava/lang/Object;

    sget-object v1, Lns0;->NONE:Lns0;

    new-instance v2, Lg;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Lrd2;->B(Lns0;Lke0;)Lmq0;

    move-result-object v1

    iput-object v1, v0, Ljc;->b:Ljava/lang/Object;

    new-instance v1, Lxo1;

    invoke-direct {v1, p1}, Lxo1;-><init>(Landroid/view/View;)V

    iput-object v1, v0, Ljc;->c:Ljava/lang/Object;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v2, Ln42;

    invoke-direct {v2, v1}, Ln42;-><init>(Landroid/view/Choreographer;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm42;->a:Landroid/view/View;

    iput-object v0, p0, Lm42;->b:Ljc;

    iput-object v2, p0, Lm42;->c:Ln42;

    sget-object p1, Lu32;->f:Lu32;

    iput-object p1, p0, Lm42;->e:Lle0;

    sget-object p1, Lu32;->g:Lu32;

    iput-object p1, p0, Lm42;->f:Lle0;

    new-instance p1, Ld42;

    sget-wide v1, La52;->b:J

    const/4 v3, 0x4

    const-string v4, ""

    invoke-direct {p1, v4, v3, v1, v2}, Ld42;-><init>(Ljava/lang/String;IJ)V

    iput-object p1, p0, Lm42;->g:Ld42;

    sget-object p1, Lqj0;->g:Lqj0;

    iput-object p1, p0, Lm42;->h:Lqj0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm42;->i:Ljava/util/ArrayList;

    sget-object p1, Lns0;->NONE:Lns0;

    new-instance v1, Lut1;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lut1;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v1}, Lrd2;->B(Lns0;Lke0;)Lmq0;

    move-result-object p1

    iput-object p1, p0, Lm42;->j:Lmq0;

    new-instance p1, Lfv;

    invoke-direct {p1, p2, v0}, Lfv;-><init>(Lf5;Ljc;)V

    iput-object p1, p0, Lm42;->l:Lfv;

    new-instance p1, Lp21;

    const/16 p2, 0x10

    new-array p2, p2, [Lk42;

    invoke-direct {p1, p2}, Lp21;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lm42;->m:Lp21;

    return-void
.end method


# virtual methods
.method public final a(Ld42;Lqj0;Lr9;Lgt;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm42;->d:Z

    iput-object p1, p0, Lm42;->g:Ld42;

    iput-object p2, p0, Lm42;->h:Lqj0;

    iput-object p3, p0, Lm42;->e:Lle0;

    iput-object p4, p0, Lm42;->f:Lle0;

    sget-object p1, Lk42;->StartInput:Lk42;

    invoke-virtual {p0, p1}, Lm42;->i(Lk42;)V

    return-void
.end method

.method public final b(Ld42;La71;Lt42;Lwm1;Luh1;Luh1;)V
    .locals 1

    iget-object p0, p0, Lm42;->l:Lfv;

    iget-object v0, p0, Lfv;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lfv;->j:Ld42;

    iput-object p2, p0, Lfv;->l:La71;

    iput-object p3, p0, Lfv;->k:Lt42;

    iput-object p4, p0, Lfv;->m:Lle0;

    iput-object p5, p0, Lfv;->n:Luh1;

    iput-object p6, p0, Lfv;->o:Luh1;

    iget-boolean p1, p0, Lfv;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lfv;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lfv;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lk42;->StartInput:Lk42;

    invoke-virtual {p0, v0}, Lm42;->i(Lk42;)V

    return-void
.end method

.method public final d(Ld42;Ld42;)V
    .locals 12

    iget-object v0, p0, Lm42;->g:Ld42;

    iget-wide v0, v0, Ld42;->b:J

    iget-wide v2, p2, Ld42;->b:J

    invoke-static {v0, v1, v2, v3}, La52;->a(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm42;->g:Ld42;

    iget-object v0, v0, Ld42;->c:La52;

    iget-object v2, p2, Ld42;->c:La52;

    invoke-static {v0, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-object p2, p0, Lm42;->g:Ld42;

    iget-object v2, p0, Lm42;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v4, p0, Lm42;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqh1;

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    iput-object p2, v4, Lqh1;->d:Ld42;

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lm42;->l:Lfv;

    iget-object v3, v2, Lfv;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Lfv;->j:Ld42;

    iput-object v4, v2, Lfv;->l:La71;

    iput-object v4, v2, Lfv;->k:Lt42;

    sget-object v5, Lev;->e:Lev;

    iput-object v5, v2, Lfv;->m:Lle0;

    iput-object v4, v2, Lfv;->n:Luh1;

    iput-object v4, v2, Lfv;->o:Luh1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    if-eqz v0, :cond_e

    iget-object p1, p0, Lm42;->b:Ljc;

    iget-wide v0, p2, Ld42;->b:J

    invoke-static {v0, v1}, La52;->e(J)I

    move-result v6

    iget-wide v0, p2, Ld42;->b:J

    invoke-static {v0, v1}, La52;->d(J)I

    move-result v7

    iget-object p2, p0, Lm42;->g:Ld42;

    iget-object p2, p2, Ld42;->c:La52;

    if-eqz p2, :cond_4

    iget-wide v0, p2, La52;->a:J

    invoke-static {v0, v1}, La52;->e(J)I

    move-result p2

    move v8, p2

    goto :goto_4

    :cond_4
    move v8, v3

    :goto_4
    iget-object p0, p0, Lm42;->g:Ld42;

    iget-object p0, p0, Ld42;->c:La52;

    if-eqz p0, :cond_5

    iget-wide v0, p0, La52;->a:J

    invoke-static {v0, v1}, La52;->d(J)I

    move-result v3

    :cond_5
    move v9, v3

    iget-object p0, p1, Ljc;->b:Ljava/lang/Object;

    check-cast p0, Lmq0;

    invoke-interface {p0}, Lmq0;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p1, Ljc;->a:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void

    :cond_6
    if-eqz p1, :cond_8

    iget-object v0, p1, Ld42;->a:Lwb;

    iget-object v0, v0, Lwb;->d:Ljava/lang/String;

    iget-object v2, p2, Ld42;->a:Lwb;

    iget-object v2, v2, Lwb;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v4, p1, Ld42;->b:J

    iget-wide v6, p2, Ld42;->b:J

    invoke-static {v4, v5, v6, v7}, La52;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p1, Ld42;->c:La52;

    iget-object p2, p2, Ld42;->c:La52;

    invoke-static {p1, p2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    iget-object p0, p0, Lm42;->b:Ljc;

    iget-object p1, p0, Ljc;->b:Ljava/lang/Object;

    check-cast p1, Lmq0;

    invoke-interface {p1}, Lmq0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, Ljc;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_8
    iget-object p1, p0, Lm42;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_5
    if-ge v1, p1, :cond_e

    iget-object p2, p0, Lm42;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqh1;

    if-eqz p2, :cond_d

    iget-object v0, p0, Lm42;->g:Ld42;

    iget-object v2, p0, Lm42;->b:Ljc;

    iget-boolean v4, p2, Lqh1;->h:Z

    if-nez v4, :cond_9

    goto :goto_8

    :cond_9
    iput-object v0, p2, Lqh1;->d:Ld42;

    iget-boolean v4, p2, Lqh1;->f:Z

    if-eqz v4, :cond_a

    iget p2, p2, Lqh1;->e:I

    invoke-static {v0}, Lrd2;->L(Ld42;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    iget-object v5, v2, Ljc;->b:Ljava/lang/Object;

    check-cast v5, Lmq0;

    invoke-interface {v5}, Lmq0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    iget-object v6, v2, Ljc;->a:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_a
    iget-object p2, v0, Ld42;->c:La52;

    iget-wide v4, v0, Ld42;->b:J

    if-eqz p2, :cond_b

    iget-wide v6, p2, La52;->a:J

    invoke-static {v6, v7}, La52;->e(J)I

    move-result p2

    move v10, p2

    goto :goto_6

    :cond_b
    move v10, v3

    :goto_6
    iget-object p2, v0, Ld42;->c:La52;

    if-eqz p2, :cond_c

    iget-wide v6, p2, La52;->a:J

    invoke-static {v6, v7}, La52;->d(J)I

    move-result p2

    move v11, p2

    goto :goto_7

    :cond_c
    move v11, v3

    :goto_7
    invoke-static {v4, v5}, La52;->e(J)I

    move-result v8

    invoke-static {v4, v5}, La52;->d(J)I

    move-result v9

    iget-object p2, v2, Ljc;->b:Ljava/lang/Object;

    check-cast p2, Lmq0;

    invoke-interface {p2}, Lmq0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    iget-object p2, v2, Ljc;->a:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Landroid/view/View;

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_d
    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_e
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0
.end method

.method public final e()V
    .locals 1

    sget-object v0, Lk42;->ShowKeyboard:Lk42;

    invoke-virtual {p0, v0}, Lm42;->i(Lk42;)V

    return-void
.end method

.method public final f()V
    .locals 1

    sget-object v0, Lk42;->HideKeyboard:Lk42;

    invoke-virtual {p0, v0}, Lm42;->i(Lk42;)V

    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm42;->d:Z

    sget-object v0, Lu32;->h:Lu32;

    iput-object v0, p0, Lm42;->e:Lle0;

    sget-object v0, Lu32;->i:Lu32;

    iput-object v0, p0, Lm42;->f:Lle0;

    const/4 v0, 0x0

    iput-object v0, p0, Lm42;->k:Landroid/graphics/Rect;

    sget-object v0, Lk42;->StopInput:Lk42;

    invoke-virtual {p0, v0}, Lm42;->i(Lk42;)V

    return-void
.end method

.method public final h(Luh1;)V
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Luh1;->a:F

    invoke-static {v1}, Lzx0;->F(F)I

    move-result v1

    iget v2, p1, Luh1;->b:F

    invoke-static {v2}, Lzx0;->F(F)I

    move-result v2

    iget v3, p1, Luh1;->c:F

    invoke-static {v3}, Lzx0;->F(F)I

    move-result v3

    iget p1, p1, Luh1;->d:F

    invoke-static {p1}, Lzx0;->F(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lm42;->k:Landroid/graphics/Rect;

    iget-object p1, p0, Lm42;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lm42;->k:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lm42;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final i(Lk42;)V
    .locals 1

    iget-object v0, p0, Lm42;->m:Lp21;

    invoke-virtual {v0, p1}, Lp21;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lm42;->n:Lgc0;

    if-nez p1, :cond_0

    new-instance p1, Lgc0;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v0}, Lgc0;-><init>(Ljava/lang/Object;B)V

    iget-object v0, p0, Lm42;->c:Ln42;

    invoke-virtual {v0, p1}, Ln42;->execute(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lm42;->n:Lgc0;

    :cond_0
    return-void
.end method
