.class public abstract Lv9;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lup;
.implements Lta1;


# instance fields
.field public final d:Lf51;

.field public final e:Landroid/view/View;

.field public final f:Lla1;

.field public g:Lke0;

.field public h:Z

.field public i:Lke0;

.field public j:Lke0;

.field public k:Lr01;

.field public l:Lle0;

.field public m:Lzy;

.field public n:Lle0;

.field public o:Ljt0;

.field public p:Lyn1;

.field public final q:Lu9;

.field public final r:Lu9;

.field public s:Lle0;

.field public final t:[I

.field public u:I

.field public v:I

.field public final w:Lrr;

.field public x:Z

.field public final y:Lqp0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhq;ILf51;Landroid/view/View;Lla1;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lv9;->d:Lf51;

    iput-object p5, p0, Lv9;->e:Landroid/view/View;

    iput-object p6, p0, Lv9;->f:Lla1;

    sget-object p1, Lgd2;->a:Ljava/util/LinkedHashMap;

    const p1, 0x7f070028

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object p2, Li2;->t:Li2;

    iput-object p2, p0, Lv9;->g:Lke0;

    sget-object p2, Li2;->s:Li2;

    iput-object p2, p0, Lv9;->i:Lke0;

    sget-object p2, Li2;->r:Li2;

    iput-object p2, p0, Lv9;->j:Lke0;

    sget-object p2, Lo01;->a:Lo01;

    iput-object p2, p0, Lv9;->k:Lr01;

    invoke-static {}, Lz72;->e()Laz;

    move-result-object p3

    iput-object p3, p0, Lv9;->m:Lzy;

    new-instance p3, Lu9;

    move-object p5, p0

    check-cast p5, Lfb2;

    const/4 p6, 0x1

    invoke-direct {p3, p5, p6}, Lu9;-><init>(Lfb2;B)V

    iput-object p3, p0, Lv9;->q:Lu9;

    new-instance p3, Lu9;

    invoke-direct {p3, p5, p1}, Lu9;-><init>(Lfb2;B)V

    iput-object p3, p0, Lv9;->r:Lu9;

    const/4 p3, 0x2

    new-array v0, p3, [I

    iput-object v0, p0, Lv9;->t:[I

    const/high16 v0, -0x80000000

    iput v0, p0, Lv9;->u:I

    iput v0, p0, Lv9;->v:I

    new-instance v0, Lrr;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lrr;-><init>(B)V

    iput-object v0, p0, Lv9;->w:Lrr;

    new-instance v0, Lqp0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lqp0;-><init>(I)V

    iput-object p5, v0, Lqp0;->m:Lfb2;

    sget-object v2, Lbx;->a:Lw9;

    invoke-static {p2, v2, p4}, Landroidx/compose/ui/input/nestedscroll/a;->a(Lr01;Lc51;Lf51;)Lr01;

    move-result-object p2

    sget-object p4, Lh1;->q:Lh1;

    invoke-static {p2, p6, p4}, Lor1;->a(Lr01;ZLle0;)Lr01;

    move-result-object p2

    new-instance p4, Lwe1;

    invoke-direct {p4}, Lwe1;-><init>()V

    new-instance v2, Lp9;

    invoke-direct {v2, p5, p6}, Lp9;-><init>(Lfb2;B)V

    iput-object v2, p4, Lwe1;->a:Lp9;

    new-instance p6, Lfj1;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iget-object v2, p4, Lwe1;->b:Lfj1;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v2, Lfj1;->d:Lwe1;

    :goto_0
    iput-object p6, p4, Lwe1;->b:Lfj1;

    iput-object p4, p6, Lfj1;->d:Lwe1;

    invoke-virtual {p0, p6}, Lv9;->setOnRequestDisallowInterceptTouchEvent$ui_release(Lle0;)V

    invoke-interface {p2, p4}, Lr01;->j(Lr01;)Lr01;

    move-result-object p2

    new-instance p4, Lr9;

    invoke-direct {p4, p5, v0, p5}, Lr9;-><init>(Lfb2;Lqp0;Lfb2;)V

    invoke-static {p2, p4}, Landroidx/compose/ui/draw/a;->a(Lr01;Lle0;)Lr01;

    move-result-object p2

    new-instance p4, Lo9;

    invoke-direct {p4, p5, v0, p3}, Lo9;-><init>(Lfb2;Lqp0;B)V

    invoke-static {p2, p4}, Landroidx/compose/ui/layout/a;->d(Lr01;Lle0;)Lr01;

    move-result-object p2

    iget-object p3, p0, Lv9;->k:Lr01;

    invoke-interface {p3, p2}, Lr01;->j(Lr01;)Lr01;

    move-result-object p3

    invoke-virtual {v0, p3}, Lqp0;->Z(Lr01;)V

    new-instance p3, Le6;

    const/4 p4, 0x7

    invoke-direct {p3, v0, p2, p4}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p3, p0, Lv9;->l:Lle0;

    iget-object p2, p0, Lv9;->m:Lzy;

    invoke-virtual {v0, p2}, Lqp0;->W(Lzy;)V

    new-instance p2, Lj3;

    invoke-direct {p2, v0, v1}, Lj3;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lv9;->n:Lle0;

    new-instance p2, Lo9;

    invoke-direct {p2, p5, v0, p1}, Lo9;-><init>(Lfb2;Lqp0;B)V

    iput-object p2, v0, Lqp0;->I:Lo9;

    new-instance p2, Lp9;

    invoke-direct {p2, p5, p1}, Lp9;-><init>(Lfb2;B)V

    iput-object p2, v0, Lqp0;->J:Lp9;

    new-instance p1, Lq9;

    invoke-direct {p1, p5, v0}, Lq9;-><init>(Lfb2;Lqp0;)V

    invoke-virtual {v0, p1}, Lqp0;->Y(Lgy0;)V

    iput-object v0, p0, Lv9;->y:Lqp0;

    return-void
.end method

.method public static final synthetic d(Lfb2;)Lua1;
    .locals 0

    invoke-direct {p0}, Lv9;->getSnapshotObserver()Lua1;

    move-result-object p0

    return-object p0
.end method

.method public static e(III)I
    .locals 2

    const/high16 v0, 0x40000000    # 2.0f

    if-gez p2, :cond_3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, -0x2

    const v1, 0x7fffffff

    if-ne p2, p0, :cond_1

    if-eq p1, v1, :cond_1

    const/high16 p0, -0x80000000

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    if-ne p2, p0, :cond_2

    if-eq p1, v1, :cond_2

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    invoke-static {p2, p0, p1}, Lgw0;->i(III)I

    move-result p0

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method private final getSnapshotObserver()Lua1;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lv9;->f:Lla1;

    check-cast p0, Lf5;

    invoke-virtual {p0}, Lf5;->getSnapshotObserver()Lua1;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Expected AndroidViewHolder to be attached when observing reads."

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lv9;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object p0, p0, Lv9;->i:Lke0;

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lv9;->j:Lke0;

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lv9;->i:Lke0;

    invoke-interface {v0}, Lke0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lv9;->t:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v4, v1, v2

    aget v5, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int v6, v2, v4

    aget v1, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int v7, p0, v1

    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDensity()Lzy;
    .locals 0

    iget-object p0, p0, Lv9;->m:Lzy;

    return-object p0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lv9;->e:Landroid/view/View;

    return-object p0
.end method

.method public final getLayoutNode()Lqp0;
    .locals 0

    iget-object p0, p0, Lv9;->y:Lqp0;

    return-object p0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    iget-object p0, p0, Lv9;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    return-object p0
.end method

.method public final getLifecycleOwner()Ljt0;
    .locals 0

    iget-object p0, p0, Lv9;->o:Ljt0;

    return-object p0
.end method

.method public final getModifier()Lr01;
    .locals 0

    iget-object p0, p0, Lv9;->k:Lr01;

    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 0

    iget-object p0, p0, Lv9;->w:Lrr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final getOnDensityChanged$ui_release()Lle0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lle0;"
        }
    .end annotation

    iget-object p0, p0, Lv9;->n:Lle0;

    return-object p0
.end method

.method public final getOnModifierChanged$ui_release()Lle0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lle0;"
        }
    .end annotation

    iget-object p0, p0, Lv9;->l:Lle0;

    return-object p0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui_release()Lle0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lle0;"
        }
    .end annotation

    iget-object p0, p0, Lv9;->s:Lle0;

    return-object p0
.end method

.method public final getRelease()Lke0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lke0;"
        }
    .end annotation

    iget-object p0, p0, Lv9;->j:Lke0;

    return-object p0
.end method

.method public final getReset()Lke0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lke0;"
        }
    .end annotation

    iget-object p0, p0, Lv9;->i:Lke0;

    return-object p0
.end method

.method public final getSavedStateRegistryOwner()Lyn1;
    .locals 0

    iget-object p0, p0, Lv9;->p:Lyn1;

    return-object p0
.end method

.method public final getUpdate()Lke0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lke0;"
        }
    .end annotation

    iget-object p0, p0, Lv9;->g:Lke0;

    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lv9;->e:Landroid/view/View;

    return-object p0
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    iget-boolean p1, p0, Lv9;->x:Z

    if-eqz p1, :cond_0

    new-instance p1, Ld5;

    const/4 p2, 0x1

    iget-object v0, p0, Lv9;->r:Lu9;

    invoke-direct {p1, v0, p2}, Ld5;-><init>(Lke0;B)V

    iget-object p0, p0, Lv9;->e:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lv9;->y:Lqp0;

    invoke-virtual {p0}, Lqp0;->y()V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    iget-object p0, p0, Lv9;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p0

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object p0, p0, Lv9;->q:Lu9;

    invoke-virtual {p0}, Lu9;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    iget-boolean p1, p0, Lv9;->x:Z

    if-eqz p1, :cond_0

    new-instance p1, Ld5;

    const/4 p2, 0x1

    iget-object v0, p0, Lv9;->r:Lu9;

    invoke-direct {p1, v0, p2}, Ld5;-><init>(Lke0;B)V

    iget-object p0, p0, Lv9;->e:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p0, p0, Lv9;->y:Lqp0;

    invoke-virtual {p0}, Lqp0;->y()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 22

    move-object/from16 v0, p0

    invoke-super {v0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct {v0}, Lv9;->getSnapshotObserver()Lua1;

    move-result-object v1

    iget-object v1, v1, Lua1;->a:Lxx1;

    iget-object v2, v1, Lxx1;->f:Lp21;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lxx1;->f:Lp21;

    iget v3, v1, Lp21;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    iget-object v7, v1, Lp21;->d:[Ljava/lang/Object;

    if-ge v5, v3, :cond_9

    :try_start_1
    aget-object v7, v7, v5

    check-cast v7, Lwx1;

    iget-object v8, v7, Lwx1;->f:Ld21;

    invoke-virtual {v8, v0}, Ld21;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx11;

    if-nez v8, :cond_1

    :cond_0
    move/from16 v16, v5

    goto :goto_4

    :cond_1
    iget-object v9, v8, Lx11;->b:[Ljava/lang/Object;

    iget-object v10, v8, Lx11;->c:[I

    iget-object v8, v8, Lx11;->a:[J

    array-length v11, v8

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_0

    const/4 v12, 0x0

    :goto_1
    aget-wide v13, v8, v12

    move/from16 v16, v5

    not-long v4, v13

    const/16 v17, 0x7

    shl-long v4, v4, v17

    and-long/2addr v4, v13

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v4, v17

    cmp-long v4, v4, v17

    if-eqz v4, :cond_4

    sub-int v4, v12, v11

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v4, :cond_3

    const-wide/16 v18, 0xff

    and-long v18, v13, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_2

    shl-int/lit8 v18, v12, 0x3

    add-int v18, v18, v15

    move/from16 v19, v5

    aget-object v5, v9, v18

    aget v18, v10, v18

    invoke-virtual {v7, v0, v5}, Lwx1;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    move/from16 v19, v5

    :goto_3
    shr-long v13, v13, v19

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v19

    goto :goto_2

    :cond_3
    if-ne v4, v5, :cond_5

    :cond_4
    if-eq v12, v11, :cond_5

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v16

    goto :goto_1

    :cond_5
    :goto_4
    iget-object v4, v7, Lwx1;->f:Ld21;

    iget v4, v4, Ld21;->e:I

    if-eqz v4, :cond_6

    const/4 v4, 0x1

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :goto_5
    if-nez v4, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_7
    if-lez v6, :cond_8

    iget-object v4, v1, Lp21;->d:[Ljava/lang/Object;

    sub-int v5, v16, v6

    aget-object v7, v4, v16

    aput-object v7, v4, v5

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_8
    :goto_6
    add-int/lit8 v5, v16, 0x1

    goto/16 :goto_0

    :cond_9
    sub-int v0, v3, v6

    const/4 v4, 0x0

    invoke-static {v7, v0, v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, v1, Lp21;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :goto_7
    monitor-exit v2

    throw v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object p0, p0, Lv9;->e:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-object v0, p0, Lv9;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iput p1, p0, Lv9;->u:I

    iput p2, p0, Lv9;->v:I

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    iget-object p1, p0, Lv9;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Lsx0;->c(FF)J

    move-result-wide v4

    iget-object p1, p0, Lv9;->d:Lf51;

    invoke-virtual {p1}, Lf51;->c()Lfu;

    move-result-object p1

    new-instance v1, Ls9;

    const/4 v6, 0x0

    move-object v3, p0

    move v2, p4

    invoke-direct/range {v1 .. v6}, Ls9;-><init>(ZLv9;JLus;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v1, p0}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7

    iget-object p1, p0, Lv9;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Lsx0;->c(FF)J

    move-result-wide v3

    iget-object p1, p0, Lv9;->d:Lf51;

    invoke-virtual {p1}, Lf51;->c()Lfu;

    move-result-object p1

    new-instance v1, Lt9;

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lt9;-><init>(Ljava/lang/Object;JLus;B)V

    const/4 p0, 0x3

    invoke-static {p1, v5, v5, v1, p0}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    iget-object v0, p0, Lv9;->s:Lle0;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final setDensity(Lzy;)V
    .locals 1

    iget-object v0, p0, Lv9;->m:Lzy;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lv9;->m:Lzy;

    iget-object p0, p0, Lv9;->n:Lle0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Ljt0;)V
    .locals 1

    iget-object v0, p0, Lv9;->o:Ljt0;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lv9;->o:Ljt0;

    const v0, 0x7f07006e

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setModifier(Lr01;)V
    .locals 1

    iget-object v0, p0, Lv9;->k:Lr01;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lv9;->k:Lr01;

    iget-object p0, p0, Lv9;->l:Lle0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui_release(Lle0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lle0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lv9;->n:Lle0;

    return-void
.end method

.method public final setOnModifierChanged$ui_release(Lle0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lle0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lv9;->l:Lle0;

    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui_release(Lle0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lle0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lv9;->s:Lle0;

    return-void
.end method

.method public final setRelease(Lke0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lke0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lv9;->j:Lke0;

    return-void
.end method

.method public final setReset(Lke0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lke0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lv9;->i:Lke0;

    return-void
.end method

.method public final setSavedStateRegistryOwner(Lyn1;)V
    .locals 1

    iget-object v0, p0, Lv9;->p:Lyn1;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lv9;->p:Lyn1;

    const v0, 0x7f070070

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setUpdate(Lke0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lke0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lv9;->g:Lke0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv9;->h:Z

    iget-object p0, p0, Lv9;->q:Lu9;

    invoke-virtual {p0}, Lu9;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final z()Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    return p0
.end method
