.class public final Lsz;
.super Lbp;
.source "SourceFile"


# instance fields
.field public g:Lke0;

.field public h:Loz;

.field public final i:Landroid/view/View;

.field public final j:Lnz;


# direct methods
.method public constructor <init>(Lke0;Loz;Landroid/view/View;Lbp0;Lzy;Ljava/util/UUID;)V
    .locals 5

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x7f0c0000

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lbp;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lsz;->g:Lke0;

    iput-object p2, p0, Lsz;->h:Loz;

    iput-object p3, p0, Lsz;->i:Landroid/view/View;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/Window;->requestFeature(I)Z

    const v2, 0x106000d

    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    iget-object v2, p0, Lsz;->h:Loz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lyx0;->B(Landroid/view/Window;Z)V

    new-instance v2, Lnz;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Lnz;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Dialog:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const v3, 0x7f070033

    invoke-virtual {v2, v3, p6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/high16 p6, 0x41000000    # 8.0f

    invoke-interface {p5, p6}, Lzy;->y(F)F

    move-result p5

    invoke-virtual {v2, p5}, Landroid/view/View;->setElevation(F)V

    new-instance p5, Lqz;

    invoke-direct {p5, v1}, Lqz;-><init>(B)V

    invoke-virtual {v2, p5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v2, p0, Lsz;->j:Lnz;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    instance-of p5, p1, Landroid/view/ViewGroup;

    if-eqz p5, :cond_0

    move-object p2, p1

    check-cast p2, Landroid/view/ViewGroup;

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Lsz;->c(Landroid/view/ViewGroup;)V

    :cond_1
    invoke-virtual {p0, v2}, Lbp;->setContentView(Landroid/view/View;)V

    invoke-static {p3}, Laz0;->m(Landroid/view/View;)Ljt0;

    move-result-object p1

    const p2, 0x7f07006e

    invoke-virtual {v2, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p3}, Lfz0;->h(Landroid/view/View;)Lsb2;

    move-result-object p1

    const p2, 0x7f070071

    invoke-virtual {v2, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p3}, Ldz0;->r(Landroid/view/View;)Lyn1;

    move-result-object p1

    const p2, 0x7f070070

    invoke-virtual {v2, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lsz;->g:Lke0;

    iget-object p2, p0, Lsz;->h:Loz;

    invoke-virtual {p0, p1, p2, p4}, Lsz;->d(Lke0;Loz;Lbp0;)V

    iget-object p1, p0, Lbp;->f:Lp71;

    new-instance p2, Lr6;

    invoke-direct {p2, p0, v0}, Lr6;-><init>(Lsz;B)V

    invoke-static {p1, p0, p2}, Lyx0;->c(Lp71;Lbp;Lle0;)V

    return-void

    :cond_2
    const-string p0, "Dialog has no window"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    throw p2
.end method

.method public static final c(Landroid/view/ViewGroup;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    instance-of v1, p0, Lnz;

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    invoke-static {v2}, Lsz;->c(Landroid/view/ViewGroup;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final d(Lke0;Loz;Lbp0;)V
    .locals 5

    iput-object p1, p0, Lsz;->g:Lke0;

    iput-object p2, p0, Lsz;->h:Loz;

    iget-object p1, p2, Loz;->b:Ldq1;

    iget-boolean p2, p2, Loz;->c:Z

    iget-object v0, p0, Lsz;->i:Landroid/view/View;

    invoke-static {v0}, Ln8;->b(Landroid/view/View;)Z

    move-result v0

    sget-object v1, Leq1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    const/4 v4, 0x3

    if-ne p1, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsb;->r()V

    return-void

    :cond_1
    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x2000

    if-eqz v0, :cond_3

    move v0, v4

    goto :goto_1

    :cond_3
    const/16 v0, -0x2001

    :goto_1
    invoke-virtual {p1, v0, v4}, Landroid/view/Window;->setFlags(II)V

    sget-object p1, Lrz;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p1, p1, p3

    if-eq p1, v3, :cond_5

    if-ne p1, v2, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    invoke-static {}, Lsb;->r()V

    return-void

    :cond_5
    :goto_2
    iget-object p1, p0, Lsz;->j:Lnz;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutDirection(I)V

    if-eqz p2, :cond_6

    iget-boolean p3, p1, Lnz;->n:Z

    if-nez p3, :cond_6

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_6

    const/4 p3, -0x2

    invoke-virtual {p0, p3, p3}, Landroid/view/Window;->setLayout(II)V

    :cond_6
    iput-boolean p2, p1, Lnz;->n:Z

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lsz;->h:Loz;

    iget-boolean v0, v0, Loz;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsz;->g:Lke0;

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    :cond_0
    return p1
.end method
