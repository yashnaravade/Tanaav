.class public final Lsz0;
.super Lbp;
.source "SourceFile"


# instance fields
.field public g:Lke0;

.field public h:Lf01;

.field public final i:Landroid/view/View;

.field public final j:Lpz0;


# direct methods
.method public constructor <init>(Lke0;Lf01;Landroid/view/View;Lbp0;Lzy;Ljava/util/UUID;Lga;Lts;Z)V
    .locals 4

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0c0002

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lbp;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lsz0;->g:Lke0;

    iput-object p2, p0, Lsz0;->h:Lf01;

    iput-object p3, p0, Lsz0;->i:Landroid/view/View;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/Window;->requestFeature(I)Z

    const v0, 0x106000d

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-static {p1, v1}, Lyx0;->B(Landroid/view/Window;Z)V

    new-instance v0, Lpz0;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lsz0;->h:Lf01;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lsz0;->g:Lke0;

    invoke-direct {v0, v2, v3, p7, p8}, Lpz0;-><init>(Landroid/content/Context;Lke0;Lga;Lts;)V

    new-instance p7, Ljava/lang/StringBuilder;

    const-string p8, "Dialog:"

    invoke-direct {p7, p8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p7, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const p7, 0x7f070033

    invoke-virtual {v0, p7, p6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/high16 p6, 0x41000000    # 8.0f

    invoke-interface {p5, p6}, Lzy;->y(F)F

    move-result p5

    invoke-virtual {v0, p5}, Landroid/view/View;->setElevation(F)V

    new-instance p5, Lqz;

    invoke-direct {p5, p2}, Lqz;-><init>(B)V

    invoke-virtual {v0, p5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v0, p0, Lsz0;->j:Lpz0;

    invoke-virtual {p0, v0}, Lbp;->setContentView(Landroid/view/View;)V

    invoke-static {p3}, Laz0;->m(Landroid/view/View;)Ljt0;

    move-result-object p5

    const p6, 0x7f07006e

    invoke-virtual {v0, p6, p5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p3}, Lfz0;->h(Landroid/view/View;)Lsb2;

    move-result-object p5

    const p6, 0x7f070071

    invoke-virtual {v0, p6, p5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p3}, Ldz0;->r(Landroid/view/View;)Lyn1;

    move-result-object p3

    const p5, 0x7f070070

    invoke-virtual {v0, p5, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p3, p0, Lsz0;->g:Lke0;

    iget-object p5, p0, Lsz0;->h:Lf01;

    invoke-virtual {p0, p3, p5, p4}, Lsz0;->c(Lke0;Lf01;Lbp0;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p3

    new-instance p4, Lxo1;

    invoke-direct {p4, p1, p3}, Lxo1;-><init>(Landroid/view/Window;Landroid/view/View;)V

    xor-int/lit8 p1, p9, 0x1

    invoke-virtual {p4, p1}, Lxo1;->n(Z)V

    invoke-virtual {p4, p1}, Lxo1;->m(Z)V

    iget-object p1, p0, Lbp;->f:Lp71;

    new-instance p2, Lqz0;

    invoke-direct {p2, p0, v1}, Lqz0;-><init>(Lsz0;B)V

    invoke-static {p1, p0, p2}, Lyx0;->c(Lp71;Lbp;Lle0;)V

    return-void

    :cond_0
    const-string p0, "Dialog has no window"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final c(Lke0;Lf01;Lbp0;)V
    .locals 5

    iput-object p1, p0, Lsz0;->g:Lke0;

    iput-object p2, p0, Lsz0;->h:Lf01;

    iget-object p1, p2, Lf01;->a:Ldq1;

    iget-object p2, p0, Lsz0;->i:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v0, p2, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p2, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x1

    const/16 v1, 0x2000

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/2addr p2, v1

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, v2

    :goto_1
    sget-object v3, Lg01;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    const/4 v3, 0x2

    if-eq p1, v0, :cond_4

    if-eq p1, v3, :cond_3

    const/4 v4, 0x3

    if-ne p1, v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lsb;->r()V

    return-void

    :cond_3
    move p2, v0

    goto :goto_2

    :cond_4
    move p2, v2

    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_5

    move p2, v1

    goto :goto_3

    :cond_5
    const/16 p2, -0x2001

    :goto_3
    invoke-virtual {p1, p2, v1}, Landroid/view/Window;->setFlags(II)V

    sget-object p1, Lrz0;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v0, :cond_7

    if-ne p1, v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {}, Lsb;->r()V

    return-void

    :cond_7
    move v0, v2

    :goto_4
    iget-object p1, p0, Lsz0;->j:Lpz0;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 p2, -0x1

    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setLayout(II)V

    :cond_8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_9

    const/16 p1, 0x30

    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_9
    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lsz0;->g:Lke0;

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    :cond_0
    return p1
.end method
