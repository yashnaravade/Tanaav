.class public final Lpz0;
.super Lq;
.source "SourceFile"


# instance fields
.field public final l:Z

.field public final m:Lke0;

.field public final n:Lga;

.field public final o:Lts;

.field public final p:Lqb1;

.field public q:Ljava/lang/Object;

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lke0;Lga;Lts;)V
    .locals 0

    invoke-direct {p0, p1}, Lq;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpz0;->l:Z

    iput-object p2, p0, Lpz0;->m:Lke0;

    iput-object p3, p0, Lpz0;->n:Lga;

    iput-object p4, p0, Lpz0;->o:Lts;

    sget-object p1, Lip;->a:Lcp;

    sget-object p2, Lwo1;->l:Lwo1;

    invoke-static {p1, p2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lpz0;->p:Lqb1;

    return-void
.end method


# virtual methods
.method public final a(ILjq;)V
    .locals 2

    const v0, 0x225fdedf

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
    iget-object v0, p0, Lpz0;->p:Lqb1;

    invoke-virtual {v0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpe0;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p2}, Ljq;->s()Lkh1;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lp;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, Lp;-><init>(Ljava/lang/Object;IB)V

    iput-object v0, p2, Lkh1;->d:Lpe0;

    :cond_3
    return-void
.end method

.method public final getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, Lpz0;->r:Z

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lq;->onAttachedToWindow()V

    iget-boolean v0, p0, Lpz0;->l:Z

    if-eqz v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lpz0;->q:Ljava/lang/Object;

    if-nez v1, :cond_2

    const/16 v1, 0x22

    iget-object v2, p0, Lpz0;->m:Lke0;

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lpz0;->n:Lga;

    iget-object v1, p0, Lpz0;->o:Lts;

    invoke-static {v2, v0, v1}, Loz0;->a(Lke0;Lga;Lfu;)Landroid/window/OnBackAnimationCallback;

    move-result-object v0

    invoke-static {v0}, Lz0;->h(Ljava/lang/Object;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lkz0;->a(Lke0;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    goto :goto_0

    :goto_1
    iput-object v1, p0, Lpz0;->q:Ljava/lang/Object;

    :cond_2
    invoke-static {p0, v1}, Lkz0;->b(Landroid/view/View;Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lpz0;->q:Ljava/lang/Object;

    invoke-static {p0, v0}, Lkz0;->c(Landroid/view/View;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lpz0;->q:Ljava/lang/Object;

    return-void
.end method
