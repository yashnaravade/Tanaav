.class public final Lfb2;
.super Lv9;
.source "SourceFile"


# instance fields
.field public final A:Lf51;

.field public B:Lzm1;

.field public C:Lle0;

.field public D:Lle0;

.field public E:Lle0;

.field public final z:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lle0;Lhq;Lan1;ILla1;)V
    .locals 7

    invoke-interface {p2, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroid/view/View;

    new-instance v4, Lf51;

    invoke-direct {v4}, Lf51;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move v3, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lv9;-><init>(Landroid/content/Context;Lhq;ILf51;Landroid/view/View;Lla1;)V

    iput-object v5, v0, Lfb2;->z:Landroid/view/View;

    iput-object v4, v0, Lfb2;->A:Lf51;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p4, :cond_0

    invoke-interface {p4, p0}, Lan1;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    instance-of p3, p2, Landroid/util/SparseArray;

    if-eqz p3, :cond_1

    move-object p1, p2

    check-cast p1, Landroid/util/SparseArray;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v5, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_2
    if-eqz p4, :cond_3

    new-instance p1, Lu9;

    const/4 p2, 0x2

    invoke-direct {p1, v0, p2}, Lu9;-><init>(Lfb2;B)V

    invoke-interface {p4, p0, p1}, Lan1;->a(Ljava/lang/String;Lke0;)Lzm1;

    move-result-object p0

    invoke-direct {v0, p0}, Lfb2;->setSavableRegistryEntry(Lzm1;)V

    :cond_3
    sget-object p0, Lh1;->r:Lh1;

    iput-object p0, v0, Lfb2;->C:Lle0;

    iput-object p0, v0, Lfb2;->D:Lle0;

    iput-object p0, v0, Lfb2;->E:Lle0;

    return-void
.end method

.method private final setSavableRegistryEntry(Lzm1;)V
    .locals 1

    iget-object v0, p0, Lfb2;->B:Lzm1;

    if-eqz v0, :cond_0

    check-cast v0, Ljc;

    invoke-virtual {v0}, Ljc;->w()V

    :cond_0
    iput-object p1, p0, Lfb2;->B:Lzm1;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lfb2;->setSavableRegistryEntry(Lzm1;)V

    return-void
.end method

.method public final getDispatcher()Lf51;
    .locals 0

    iget-object p0, p0, Lfb2;->A:Lf51;

    return-object p0
.end method

.method public final getReleaseBlock()Lle0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lle0;"
        }
    .end annotation

    iget-object p0, p0, Lfb2;->E:Lle0;

    return-object p0
.end method

.method public final getResetBlock()Lle0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lle0;"
        }
    .end annotation

    iget-object p0, p0, Lfb2;->D:Lle0;

    return-object p0
.end method

.method public bridge synthetic getSubCompositionView()Lq;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getUpdateBlock()Lle0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lle0;"
        }
    .end annotation

    iget-object p0, p0, Lfb2;->C:Lle0;

    return-object p0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final setReleaseBlock(Lle0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lle0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lfb2;->E:Lle0;

    new-instance p1, Lu9;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lu9;-><init>(Lfb2;B)V

    invoke-virtual {p0, p1}, Lv9;->setRelease(Lke0;)V

    return-void
.end method

.method public final setResetBlock(Lle0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lle0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lfb2;->D:Lle0;

    new-instance p1, Lu9;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lu9;-><init>(Lfb2;B)V

    invoke-virtual {p0, p1}, Lv9;->setReset(Lke0;)V

    return-void
.end method

.method public final setUpdateBlock(Lle0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lle0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lfb2;->C:Lle0;

    new-instance p1, Lu9;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lu9;-><init>(Lfb2;B)V

    invoke-virtual {p0, p1}, Lv9;->setUpdate(Lke0;)V

    return-void
.end method
