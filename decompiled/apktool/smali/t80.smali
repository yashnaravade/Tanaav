.class public final Lt80;
.super Landroid/view/ActionMode$Callback2;
.source "SourceFile"


# instance fields
.field public final a:Lai0;


# direct methods
.method public constructor <init>(Lai0;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    iput-object p1, p0, Lt80;->a:Lai0;

    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    sget-object v0, Lyy0;->Copy:Lyy0;

    invoke-virtual {v0}, Lyy0;->a()I

    move-result v0

    iget-object p0, p0, Lt80;->a:Lai0;

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lai0;->c:Ljava/io/Serializable;

    check-cast p0, Llt;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Llt;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lyy0;->Paste:Lyy0;

    invoke-virtual {v0}, Lyy0;->a()I

    move-result v0

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Lai0;->d:Ljava/lang/Object;

    check-cast p0, Llt;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Llt;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, Lyy0;->Cut:Lyy0;

    invoke-virtual {v0}, Lyy0;->a()I

    move-result v0

    if-ne p2, v0, :cond_2

    iget-object p0, p0, Lai0;->e:Ljava/lang/Object;

    check-cast p0, Llt;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Llt;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, Lyy0;->SelectAll:Lyy0;

    invoke-virtual {v0}, Lyy0;->a()I

    move-result v0

    if-ne p2, v0, :cond_5

    iget-object p0, p0, Lai0;->f:Ljava/lang/Object;

    check-cast p0, Llt;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Llt;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    if-eqz p1, :cond_4

    iget-object p0, p0, Lt80;->a:Lai0;

    iget-object p1, p0, Lai0;->c:Ljava/io/Serializable;

    check-cast p1, Llt;

    if-eqz p1, :cond_0

    sget-object p1, Lyy0;->Copy:Lyy0;

    invoke-static {p2, p1}, Lai0;->a(Landroid/view/Menu;Lyy0;)V

    :cond_0
    iget-object p1, p0, Lai0;->d:Ljava/lang/Object;

    check-cast p1, Llt;

    if-eqz p1, :cond_1

    sget-object p1, Lyy0;->Paste:Lyy0;

    invoke-static {p2, p1}, Lai0;->a(Landroid/view/Menu;Lyy0;)V

    :cond_1
    iget-object p1, p0, Lai0;->e:Ljava/lang/Object;

    check-cast p1, Llt;

    if-eqz p1, :cond_2

    sget-object p1, Lyy0;->Cut:Lyy0;

    invoke-static {p2, p1}, Lai0;->a(Landroid/view/Menu;Lyy0;)V

    :cond_2
    iget-object p0, p0, Lai0;->f:Ljava/lang/Object;

    check-cast p0, Llt;

    if-eqz p0, :cond_3

    sget-object p0, Lyy0;->SelectAll:Lyy0;

    invoke-static {p2, p0}, Lai0;->a(Landroid/view/Menu;Lyy0;)V

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const-string p0, "onCreateActionMode requires a non-null mode"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    return v0

    :cond_5
    const-string p0, "onCreateActionMode requires a non-null menu"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    return v0
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    iget-object p0, p0, Lt80;->a:Lai0;

    iget-object p0, p0, Lai0;->a:Ljava/lang/Object;

    check-cast p0, Lg;

    invoke-virtual {p0}, Lg;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1

    iget-object p0, p0, Lt80;->a:Lai0;

    iget-object p0, p0, Lai0;->b:Ljava/lang/Object;

    check-cast p0, Luh1;

    if-eqz p3, :cond_0

    iget p1, p0, Luh1;->a:F

    float-to-int p1, p1

    iget p2, p0, Luh1;->b:F

    float-to-int p2, p2

    iget v0, p0, Luh1;->c:F

    float-to-int v0, v0

    iget p0, p0, Luh1;->d:F

    float-to-int p0, p0

    invoke-virtual {p3, p1, p2, v0, p0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lyy0;->Copy:Lyy0;

    iget-object p0, p0, Lt80;->a:Lai0;

    iget-object v0, p0, Lai0;->c:Ljava/io/Serializable;

    check-cast v0, Llt;

    invoke-static {p2, p1, v0}, Lai0;->b(Landroid/view/Menu;Lyy0;Lke0;)V

    sget-object p1, Lyy0;->Paste:Lyy0;

    iget-object v0, p0, Lai0;->d:Ljava/lang/Object;

    check-cast v0, Llt;

    invoke-static {p2, p1, v0}, Lai0;->b(Landroid/view/Menu;Lyy0;Lke0;)V

    sget-object p1, Lyy0;->Cut:Lyy0;

    iget-object v0, p0, Lai0;->e:Ljava/lang/Object;

    check-cast v0, Llt;

    invoke-static {p2, p1, v0}, Lai0;->b(Landroid/view/Menu;Lyy0;Lke0;)V

    sget-object p1, Lyy0;->SelectAll:Lyy0;

    iget-object p0, p0, Lai0;->f:Ljava/lang/Object;

    check-cast p0, Llt;

    invoke-static {p2, p1, p0}, Lai0;->b(Landroid/view/Menu;Lyy0;Lke0;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
