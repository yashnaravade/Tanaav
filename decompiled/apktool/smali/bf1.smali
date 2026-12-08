.class public final Lbf1;
.super Lq;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Object;

.field public final B:Lqb1;

.field public C:Z

.field public final D:[I

.field public l:Lke0;

.field public m:Ldf1;

.field public n:Ljava/lang/String;

.field public final o:Landroid/view/View;

.field public final p:Lrr;

.field public final q:Landroid/view/WindowManager;

.field public final r:Landroid/view/WindowManager$LayoutParams;

.field public s:Lcf1;

.field public t:Lbp0;

.field public final u:Lqb1;

.field public final v:Lqb1;

.field public w:Lfl0;

.field public final x:Lez;

.field public final y:Landroid/graphics/Rect;

.field public final z:Lxx1;


# direct methods
.method public constructor <init>(Lke0;Ldf1;Ljava/lang/String;Landroid/view/View;Lzy;Lcf1;Ljava/util/UUID;)V
    .locals 3

    new-instance v0, Lrr;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lrr;-><init>(B)V

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0, v2}, Lq;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lbf1;->l:Lke0;

    iput-object p2, p0, Lbf1;->m:Ldf1;

    iput-object p3, p0, Lbf1;->n:Ljava/lang/String;

    iput-object p4, p0, Lbf1;->o:Landroid/view/View;

    iput-object v0, p0, Lbf1;->p:Lrr;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lbf1;->q:Landroid/view/WindowManager;

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const p2, 0x800033

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object p2, p0, Lbf1;->m:Ldf1;

    invoke-static {p4}, Ln8;->b(Landroid/view/View;)Z

    move-result p3

    iget-boolean v0, p2, Ldf1;->b:Z

    iget p2, p2, Ldf1;->a:I

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    or-int/lit16 p2, p2, 0x2000

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    if-nez p3, :cond_1

    and-int/lit16 p2, p2, -0x2001

    :cond_1
    :goto_0
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 p2, 0x3ea

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {p4}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p2

    iput-object p2, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/4 p2, -0x2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p2, -0x3

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0b0020

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lbf1;->r:Landroid/view/WindowManager$LayoutParams;

    iput-object p6, p0, Lbf1;->s:Lcf1;

    sget-object p1, Lbp0;->Ltr:Lbp0;

    iput-object p1, p0, Lbf1;->t:Lbp0;

    sget-object p1, Lwo1;->l:Lwo1;

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p3

    iput-object p3, p0, Lbf1;->u:Lqb1;

    invoke-static {p2, p1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p2

    iput-object p2, p0, Lbf1;->v:Lqb1;

    new-instance p2, Lg;

    invoke-direct {p2, p0, v1}, Lg;-><init>(Ljava/lang/Object;B)V

    invoke-static {p2}, Lsx1;->b(Lke0;)Lez;

    move-result-object p2

    iput-object p2, p0, Lbf1;->x:Lez;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lbf1;->y:Landroid/graphics/Rect;

    new-instance p2, Lxx1;

    new-instance p3, Lj8;

    const/4 p6, 0x2

    invoke-direct {p3, p0, p6}, Lj8;-><init>(Lbf1;B)V

    invoke-direct {p2, p3}, Lxx1;-><init>(Lle0;)V

    iput-object p2, p0, Lbf1;->z:Lxx1;

    const p2, 0x1020002

    invoke-virtual {p0, p2}, Landroid/view/View;->setId(I)V

    invoke-static {p4}, Laz0;->m(Landroid/view/View;)Ljt0;

    move-result-object p2

    const p3, 0x7f07006e

    invoke-virtual {p0, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p4}, Lfz0;->h(Landroid/view/View;)Lsb2;

    move-result-object p2

    const p3, 0x7f070071

    invoke-virtual {p0, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p4}, Ldz0;->r(Landroid/view/View;)Lyn1;

    move-result-object p2

    const p3, 0x7f070070

    invoke-virtual {p0, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Popup:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const p3, 0x7f070033

    invoke-virtual {p0, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/high16 p2, 0x41000000    # 8.0f

    invoke-interface {p5, p2}, Lzy;->y(F)F

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setElevation(F)V

    new-instance p2, Lqz;

    invoke-direct {p2, p6}, Lqz;-><init>(B)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object p2, Lep;->a:Lcp;

    invoke-static {p2, p1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lbf1;->B:Lqb1;

    new-array p1, p6, [I

    iput-object p1, p0, Lbf1;->D:[I

    return-void
.end method

.method private final getContent()Lpe0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpe0;"
        }
    .end annotation

    iget-object p0, p0, Lbf1;->B:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpe0;

    return-object p0
.end method

.method private final getDisplayHeight()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float p0, p0

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private final getDisplayWidth()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float p0, p0

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static synthetic getParams$ui_release$annotations()V
    .locals 0

    return-void
.end method

.method private final getParentLayoutCoordinates()Lap0;
    .locals 0

    iget-object p0, p0, Lbf1;->v:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lap0;

    return-object p0
.end method

.method public static final synthetic i(Lbf1;)Lap0;
    .locals 0

    invoke-direct {p0}, Lbf1;->getParentLayoutCoordinates()Lap0;

    move-result-object p0

    return-object p0
.end method

.method private final setContent(Lpe0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe0;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lbf1;->B:Lqb1;

    invoke-virtual {p0, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setParentLayoutCoordinates(Lap0;)V
    .locals 0

    iget-object p0, p0, Lbf1;->v:Lqb1;

    invoke-virtual {p0, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(ILjq;)V
    .locals 2

    const v0, -0x331e2520

    invoke-virtual {p2, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {p2, p0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {p2}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljq;->M()V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-direct {p0}, Lbf1;->getContent()Lpe0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p2}, Ljq;->s()Lkh1;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lp;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, v1}, Lp;-><init>(Ljava/lang/Object;IB)V

    iput-object v0, p2, Lkh1;->d:Lpe0;

    :cond_3
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lbf1;->m:Ldf1;

    iget-boolean v0, v0, Ldf1;->c:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lbf1;->l:Lke0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    :cond_2
    return v1

    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final f(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lq;->f(ZIIII)V

    iget-object p1, p0, Lbf1;->m:Ldf1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget-object p3, p0, Lbf1;->r:Landroid/view/WindowManager$LayoutParams;

    iput p2, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p1, p0, Lbf1;->p:Lrr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lbf1;->q:Landroid/view/WindowManager;

    invoke-interface {p1, p0, p3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final g(II)V
    .locals 1

    iget-object p1, p0, Lbf1;->m:Ldf1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lbf1;->getDisplayWidth()I

    move-result p1

    const/high16 p2, -0x80000000

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-direct {p0}, Lbf1;->getDisplayHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Lq;->g(II)V

    return-void
.end method

.method public final getCanCalculatePosition()Z
    .locals 0

    iget-object p0, p0, Lbf1;->x:Lez;

    invoke-virtual {p0}, Lez;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getParams$ui_release()Landroid/view/WindowManager$LayoutParams;
    .locals 0

    iget-object p0, p0, Lbf1;->r:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method public final getParentLayoutDirection()Lbp0;
    .locals 0

    iget-object p0, p0, Lbf1;->t:Lbp0;

    return-object p0
.end method

.method public final getPopupContentSize-bOM6tXw()Lil0;
    .locals 0

    iget-object p0, p0, Lbf1;->u:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lil0;

    return-object p0
.end method

.method public final getPositionProvider()Lcf1;
    .locals 0

    iget-object p0, p0, Lbf1;->s:Lcf1;

    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, Lbf1;->C:Z

    return p0
.end method

.method public getSubCompositionView()Lq;
    .locals 0

    return-object p0
.end method

.method public final getTestTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbf1;->n:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic getViewRoot()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Llq;Lpe0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lq;->setParentCompositionContext(Llq;)V

    invoke-direct {p0, p2}, Lbf1;->setContent(Lpe0;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbf1;->C:Z

    return-void
.end method

.method public final k(Lke0;Ldf1;Ljava/lang/String;Lbp0;)V
    .locals 0

    iput-object p1, p0, Lbf1;->l:Lke0;

    iput-object p3, p0, Lbf1;->n:Ljava/lang/String;

    iget-object p1, p0, Lbf1;->m:Ldf1;

    invoke-static {p1, p2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iput-object p2, p0, Lbf1;->m:Ldf1;

    iget-object p1, p0, Lbf1;->o:Landroid/view/View;

    invoke-static {p1}, Ln8;->b(Landroid/view/View;)Z

    move-result p1

    iget-boolean p3, p2, Ldf1;->b:Z

    iget p2, p2, Ldf1;->a:I

    if-eqz p3, :cond_1

    if-eqz p1, :cond_1

    or-int/lit16 p2, p2, 0x2000

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    if-nez p1, :cond_2

    and-int/lit16 p2, p2, -0x2001

    :cond_2
    :goto_0
    iget-object p1, p0, Lbf1;->r:Landroid/view/WindowManager$LayoutParams;

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p2, p0, Lbf1;->p:Lrr;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lbf1;->q:Landroid/view/WindowManager;

    invoke-interface {p2, p0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    sget-object p1, Lze1;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    const/4 p3, 0x2

    if-ne p1, p3, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lsb;->r()V

    return-void

    :cond_4
    const/4 p2, 0x0

    :goto_2
    invoke-super {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public final l()V
    .locals 9

    invoke-direct {p0}, Lbf1;->getParentLayoutCoordinates()Lap0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lap0;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lap0;->O()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-interface {v0, v3, v4}, Lap0;->g(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ly61;->d(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v3, v4}, Ly61;->e(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v0, v3}, Lxm;->f(II)J

    move-result-wide v3

    new-instance v0, Lfl0;

    const/16 v5, 0x20

    shr-long v6, v3, v5

    long-to-int v6, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    long-to-int v3, v3

    shr-long v4, v1, v5

    long-to-int v4, v4

    add-int/2addr v4, v6

    and-long/2addr v1, v7

    long-to-int v1, v1

    add-int/2addr v1, v3

    invoke-direct {v0, v6, v3, v4, v1}, Lfl0;-><init>(IIII)V

    iget-object v1, p0, Lbf1;->w:Lfl0;

    invoke-virtual {v0, v1}, Lfl0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Lbf1;->w:Lfl0;

    invoke-virtual {p0}, Lbf1;->n()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final m(Lap0;)V
    .locals 0

    invoke-direct {p0, p1}, Lbf1;->setParentLayoutCoordinates(Lap0;)V

    invoke-virtual {p0}, Lbf1;->l()V

    return-void
.end method

.method public final n()V
    .locals 11

    iget-object v3, p0, Lbf1;->w:Lfl0;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbf1;->getPopupContentSize-bOM6tXw()Lil0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v6, v0, Lil0;->a:J

    iget-object v8, p0, Lbf1;->p:Lrr;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbf1;->o:Landroid/view/View;

    iget-object v1, p0, Lbf1;->y:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v0, v1, Landroid/graphics/Rect;->left:I

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v4, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v0

    sub-int/2addr v1, v2

    invoke-static {v4, v1}, Lyl0;->i(II)J

    move-result-wide v4

    new-instance v1, Lyh1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v9, 0x0

    iput-wide v9, v1, Lyh1;->d:J

    sget-object v9, Ln51;->p:Ln51;

    new-instance v0, Laf1;

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Laf1;-><init>(Lyh1;Lbf1;Lfl0;JJ)V

    iget-object p0, v2, Lbf1;->z:Lxx1;

    invoke-virtual {p0, v2, v9, v0}, Lxx1;->c(Ljava/lang/Object;Lle0;Lke0;)V

    iget-wide v0, v1, Lyh1;->d:J

    const/16 p0, 0x20

    shr-long v6, v0, p0

    long-to-int v3, v6

    iget-object v6, v2, Lbf1;->r:Landroid/view/WindowManager$LayoutParams;

    iput v3, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    long-to-int v0, v0

    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, v2, Lbf1;->m:Ldf1;

    iget-boolean v0, v0, Ldf1;->e:Z

    if-eqz v0, :cond_1

    shr-long v0, v4, p0

    long-to-int p0, v0

    and-long v0, v4, v9

    long-to-int v0, v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, p0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    filled-new-array {v1}, [Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {p0}, Lxm;->N([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Lbf1;->q:Landroid/view/WindowManager;

    invoke-interface {p0, v2, v6}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lq;->onAttachedToWindow()V

    iget-object v0, p0, Lbf1;->z:Lxx1;

    invoke-virtual {v0}, Lxx1;->d()V

    iget-object v0, p0, Lbf1;->m:Ldf1;

    iget-boolean v0, v0, Ldf1;->c:Z

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbf1;->A:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, Lbf1;->l:Lke0;

    invoke-static {v0}, Ldc;->a(Lke0;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    iput-object v0, p0, Lbf1;->A:Ljava/lang/Object;

    :cond_1
    invoke-static {p0, v0}, Ldc;->b(Landroid/view/View;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lbf1;->z:Lxx1;

    iget-object v1, v0, Lxx1;->g:Ll2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ll2;->b()V

    :cond_0
    invoke-virtual {v0}, Lxx1;->a()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lbf1;->A:Ljava/lang/Object;

    invoke-static {p0, v0}, Ldc;->c(Landroid/view/View;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lbf1;->A:Ljava/lang/Object;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lbf1;->m:Ldf1;

    iget-boolean v0, v0, Ldf1;->d:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-gez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_2

    :cond_1
    iget-object p0, p0, Lbf1;->l:Lke0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    return v0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    iget-object p0, p0, Lbf1;->l:Lke0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    :cond_3
    return v0

    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setLayoutDirection(I)V
    .locals 0

    return-void
.end method

.method public final setParentLayoutDirection(Lbp0;)V
    .locals 0

    iput-object p1, p0, Lbf1;->t:Lbp0;

    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(Lil0;)V
    .locals 0

    iget-object p0, p0, Lbf1;->u:Lqb1;

    invoke-virtual {p0, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPositionProvider(Lcf1;)V
    .locals 0

    iput-object p1, p0, Lbf1;->s:Lcf1;

    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbf1;->n:Ljava/lang/String;

    return-void
.end method
