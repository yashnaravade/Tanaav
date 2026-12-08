.class public final Lfo0;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Leo0;


# instance fields
.field public q:Lle0;

.field public r:Lle0;


# virtual methods
.method public final O(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Lfo0;->q:Lle0;

    if-eqz p0, :cond_0

    new-instance v0, Lbo0;

    invoke-direct {v0, p1}, Lbo0;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Lfo0;->r:Lle0;

    if-eqz p0, :cond_0

    new-instance v0, Lbo0;

    invoke-direct {v0, p1}, Lbo0;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
