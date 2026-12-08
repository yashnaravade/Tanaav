.class public final Lu9;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lfb2;


# direct methods
.method public synthetic constructor <init>(Lfb2;B)V
    .locals 0

    iput-byte p2, p0, Lu9;->d:B

    iput-object p1, p0, Lu9;->e:Lfb2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lu9;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object p0, p0, Lu9;->e:Lfb2;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfb2;->z:Landroid/view/View;

    invoke-virtual {p0}, Lfb2;->getUpdateBlock()Lle0;

    move-result-object p0

    invoke-interface {p0, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lfb2;->z:Landroid/view/View;

    invoke-virtual {p0}, Lfb2;->getResetBlock()Lle0;

    move-result-object p0

    invoke-interface {p0, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lfb2;->z:Landroid/view/View;

    invoke-virtual {p0}, Lfb2;->getReleaseBlock()Lle0;

    move-result-object v2

    invoke-interface {v2, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lfb2;->f()V

    return-object v1

    :pswitch_2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object p0, p0, Lfb2;->z:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    return-object v0

    :pswitch_3
    iget-boolean v0, p0, Lv9;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lv9;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-static {p0}, Lv9;->d(Lfb2;)Lua1;

    move-result-object v0

    sget-object v2, Lh1;->o:Lh1;

    invoke-virtual {p0}, Lv9;->getUpdate()Lke0;

    move-result-object v3

    invoke-virtual {v0, p0, v2, v3}, Lua1;->a(Lta1;Lle0;Lke0;)V

    :cond_0
    return-object v1

    :pswitch_4
    invoke-virtual {p0}, Lv9;->getLayoutNode()Lqp0;

    move-result-object p0

    invoke-virtual {p0}, Lqp0;->y()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
