.class public final Lcq;
.super Lq;
.source "SourceFile"


# instance fields
.field public final l:Lqb1;

.field public m:Z


# direct methods
.method public constructor <init>(Lcom/rtxon/cockpit/MainActivity;)V
    .locals 1

    invoke-direct {p0, p1}, Lq;-><init>(Landroid/content/Context;)V

    sget-object p1, Lwo1;->l:Lwo1;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lcq;->l:Lqb1;

    return-void
.end method

.method public static synthetic getShouldCreateCompositionOnAttachedToWindow$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(ILjq;)V
    .locals 4

    const v0, 0x190bf45a

    invoke-virtual {p2, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {p2, p0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p1

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v2, :cond_2

    invoke-virtual {p2}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljq;->M()V

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v0, p0, Lcq;->l:Lqb1;

    invoke-virtual {v0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpe0;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const v0, 0x155c5699

    invoke-virtual {p2, v0}, Ljq;->R(I)V

    :goto_2
    invoke-virtual {p2, v2}, Ljq;->q(Z)V

    goto :goto_3

    :cond_3
    const v3, 0x8f27668

    invoke-virtual {p2, v3}, Ljq;->R(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, p2, v3}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_3
    invoke-virtual {p2}, Ljq;->s()Lkh1;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lp;

    invoke-direct {v0, p0, p1, v1}, Lp;-><init>(Ljava/lang/Object;IB)V

    iput-object v0, p2, Lkh1;->d:Lpe0;

    :cond_4
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    const-class p0, Lcq;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, Lcq;->m:Z

    return p0
.end method

.method public final setContent(Lpe0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe0;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcq;->m:Z

    iget-object v0, p0, Lcq;->l:Lqb1;

    invoke-virtual {v0, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lq;->c()V

    :cond_0
    return-void
.end method
