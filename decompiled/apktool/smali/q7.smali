.class public final Lq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfe1;


# instance fields
.field public a:Lps0;

.field public b:Laz1;

.field public c:Lvs0;

.field public d:Lku1;


# virtual methods
.method public final a(Ld42;Lqj0;Lr9;Lgt;)V
    .locals 7

    new-instance v0, Ln2;

    const/4 v6, 0x1

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Ln2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Lq7;->j(Ln2;)V

    return-void
.end method

.method public final b(Ld42;La71;Lt42;Lwm1;Luh1;Luh1;)V
    .locals 0

    iget-object p0, p0, Lq7;->c:Lvs0;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lvs0;->m:Lqs0;

    iget-object p4, p0, Lqs0;->c:Ljava/lang/Object;

    monitor-enter p4

    :try_start_0
    iput-object p1, p0, Lqs0;->j:Ld42;

    iput-object p2, p0, Lqs0;->l:La71;

    iput-object p3, p0, Lqs0;->k:Lt42;

    iput-object p5, p0, Lqs0;->m:Luh1;

    iput-object p6, p0, Lqs0;->n:Luh1;

    iget-boolean p1, p0, Lqs0;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lqs0;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lqs0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p4

    return-void

    :goto_1
    monitor-exit p4

    throw p0

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq7;->j(Ln2;)V

    return-void
.end method

.method public final d(Ld42;Ld42;)V
    .locals 12

    iget-object p0, p0, Lq7;->c:Lvs0;

    if-eqz p0, :cond_e

    iget-object v0, p0, Lvs0;->h:Ld42;

    iget-wide v0, v0, Ld42;->b:J

    iget-wide v2, p2, Ld42;->b:J

    invoke-static {v0, v1, v2, v3}, La52;->a(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvs0;->h:Ld42;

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
    iput-object p2, p0, Lvs0;->h:Ld42;

    iget-object v2, p0, Lvs0;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v4, p0, Lvs0;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrh1;

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    iput-object p2, v4, Lrh1;->g:Ld42;

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lvs0;->m:Lqs0;

    iget-object v3, v2, Lqs0;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Lqs0;->j:Ld42;

    iput-object v4, v2, Lqs0;->l:La71;

    iput-object v4, v2, Lqs0;->k:Lt42;

    iput-object v4, v2, Lqs0;->m:Luh1;

    iput-object v4, v2, Lqs0;->n:Luh1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    if-eqz v0, :cond_e

    iget-object p1, p0, Lvs0;->b:Lmk0;

    iget-wide v0, p2, Ld42;->b:J

    invoke-static {v0, v1}, La52;->e(J)I

    move-result v6

    iget-wide v0, p2, Ld42;->b:J

    invoke-static {v0, v1}, La52;->d(J)I

    move-result v7

    iget-object p2, p0, Lvs0;->h:Ld42;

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
    iget-object p0, p0, Lvs0;->h:Ld42;

    iget-object p0, p0, Ld42;->c:La52;

    if-eqz p0, :cond_5

    iget-wide v0, p0, La52;->a:J

    invoke-static {v0, v1}, La52;->d(J)I

    move-result v3

    :cond_5
    move v9, v3

    invoke-virtual {p1}, Lmk0;->G()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v4

    iget-object p0, p1, Lmk0;->e:Ljava/lang/Object;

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
    iget-object p0, p0, Lvs0;->b:Lmk0;

    invoke-virtual {p0}, Lmk0;->G()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object p0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_8
    iget-object p1, p0, Lvs0;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_5
    if-ge v1, p1, :cond_e

    iget-object p2, p0, Lvs0;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrh1;

    if-eqz p2, :cond_d

    iget-object v0, p0, Lvs0;->h:Ld42;

    iget-object v2, p0, Lvs0;->b:Lmk0;

    iget-boolean v4, p2, Lrh1;->k:Z

    if-nez v4, :cond_9

    goto :goto_8

    :cond_9
    iput-object v0, p2, Lrh1;->g:Ld42;

    iget-boolean v4, p2, Lrh1;->i:Z

    if-eqz v4, :cond_a

    iget p2, p2, Lrh1;->h:I

    invoke-static {v0}, Lby0;->x(Ld42;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    invoke-virtual {v2}, Lmk0;->G()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v5

    iget-object v6, v2, Lmk0;->e:Ljava/lang/Object;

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

    invoke-virtual {v2}, Lmk0;->G()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v6

    iget-object p2, v2, Lmk0;->e:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Landroid/view/View;

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_d
    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :cond_e
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lq7;->a:Lps0;

    if-eqz p0, :cond_0

    sget-object v0, Ltq;->n:Ln20;

    invoke-static {p0, v0}, Lxm;->q(Lpq;Lmg1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lay1;

    if-eqz p0, :cond_0

    check-cast p0, Lpy;

    invoke-virtual {p0}, Lpy;->b()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Lq7;->a:Lps0;

    if-eqz p0, :cond_0

    sget-object v0, Ltq;->n:Ln20;

    invoke-static {p0, v0}, Lxm;->q(Lpq;Lmg1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lay1;

    if-eqz p0, :cond_0

    check-cast p0, Lpy;

    invoke-virtual {p0}, Lpy;->a()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 12

    iget-object v0, p0, Lq7;->b:Laz1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lzm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lq7;->b:Laz1;

    invoke-virtual {p0}, Lq7;->i()Li21;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object v1, p0

    check-cast v1, Lku1;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Lku1;->o()J

    move-result-wide v2

    iget p0, v1, Lku1;->n:I

    int-to-long v4, p0

    add-long/2addr v2, v4

    iget-wide v4, v1, Lku1;->m:J

    invoke-virtual {v1}, Lku1;->o()J

    move-result-wide v6

    iget p0, v1, Lku1;->n:I

    int-to-long v8, p0

    add-long/2addr v6, v8

    invoke-virtual {v1}, Lku1;->o()J

    move-result-wide v8

    iget p0, v1, Lku1;->n:I

    int-to-long v10, p0

    add-long/2addr v8, v10

    iget p0, v1, Lku1;->o:I

    int-to-long v10, p0

    add-long/2addr v8, v10

    invoke-virtual/range {v1 .. v9}, Lku1;->u(JJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_1
    return-void
.end method

.method public final h(Luh1;)V
    .locals 4

    iget-object p0, p0, Lq7;->c:Lvs0;

    if-eqz p0, :cond_0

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

    iput-object v0, p0, Lvs0;->l:Landroid/graphics/Rect;

    iget-object p1, p0, Lvs0;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lvs0;->l:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvs0;->a:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final i()Li21;
    .locals 3

    iget-object v0, p0, Lq7;->d:Lku1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, Lg02;->a:Z

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v0, Lwg;->DROP_LATEST:Lwg;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, Lxm;->h(IILwg;)Lku1;

    move-result-object v0

    iput-object v0, p0, Lq7;->d:Lku1;

    return-object v0
.end method

.method public final j(Ln2;)V
    .locals 6

    iget-object v3, p0, Lq7;->a:Lps0;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v0, Lp7;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iget-boolean p0, v3, Lq01;->p:Z

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lq01;->v0()Lfu;

    move-result-object p0

    sget-object p1, Lju;->UNDISPATCHED:Lju;

    new-instance v1, Lh;

    const/16 v5, 0xb

    invoke-direct {v1, v3, v0, v4, v5}, Lh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    const/4 v0, 0x1

    invoke-static {p0, v4, p1, v1, v0}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    move-result-object v4

    :goto_0
    iput-object v4, v2, Lq7;->b:Laz1;

    return-void
.end method

.method public final k(Lps0;)V
    .locals 2

    iget-object v0, p0, Lq7;->a:Lps0;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lq7;->a:Lps0;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected textInputModifierNode to be "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lq7;->a:Lps0;

    const-string p1, " but was "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
