.class public final Lo9;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lfb2;

.field public final synthetic f:Lqp0;


# direct methods
.method public synthetic constructor <init>(Lfb2;Lqp0;B)V
    .locals 0

    iput-byte p3, p0, Lo9;->d:B

    iput-object p1, p0, Lo9;->e:Lfb2;

    iput-object p2, p0, Lo9;->f:Lqp0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lo9;->d:B

    const/4 v1, 0x1

    sget-object v2, Lu82;->a:Lu82;

    iget-object v3, p0, Lo9;->f:Lqp0;

    iget-object p0, p0, Lo9;->e:Lfb2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lap0;

    invoke-static {p0, v3}, Lbx;->x(Lfb2;Lqp0;)V

    iget-object p0, p0, Lv9;->f:Lla1;

    check-cast p0, Lf5;

    iput-boolean v1, p0, Lf5;->x:Z

    return-object v2

    :pswitch_0
    check-cast p1, Lmd1;

    invoke-static {p0, v3}, Lbx;->x(Lfb2;Lqp0;)V

    return-object v2

    :pswitch_1
    check-cast p1, Lla1;

    instance-of v0, p1, Lf5;

    if-eqz v0, :cond_0

    check-cast p1, Lf5;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lf5;->getAndroidViewsHandler$ui_release()Lca;

    move-result-object v0

    invoke-virtual {v0}, Lca;->getHolderToLayoutNode()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lf5;->getAndroidViewsHandler$ui_release()Lca;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Lf5;->getAndroidViewsHandler$ui_release()Lca;

    move-result-object v0

    invoke-virtual {v0}, Lca;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, Lr4;

    invoke-direct {v0, p1, v3, p1}, Lr4;-><init>(Lf5;Lqp0;Lf5;)V

    invoke-static {p0, v0}, Lza2;->a(Landroid/view/ViewGroup;Lr0;)V

    :cond_1
    invoke-virtual {p0}, Lv9;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eq p1, p0, :cond_2

    invoke-virtual {p0}, Lv9;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
