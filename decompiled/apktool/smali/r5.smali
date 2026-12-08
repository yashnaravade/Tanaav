.class public final Lr5;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lt5;


# direct methods
.method public synthetic constructor <init>(Lt5;B)V
    .locals 0

    iput-byte p2, p0, Lr5;->d:B

    iput-object p1, p0, Lr5;->e:Lt5;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lr5;->d:B

    iget-object p0, p0, Lr5;->e:Lt5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldp1;

    iget-object v0, p1, Ldp1;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt5;->d:Lf5;

    invoke-virtual {v0}, Lf5;->getSnapshotObserver()Lua1;

    move-result-object v0

    iget-object v1, p0, Lt5;->M:Lr5;

    new-instance v2, La4;

    const/4 v3, 0x3

    invoke-direct {v2, p1, p0, v3}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p1, v1, v2}, Lua1;->a(Lta1;Lle0;Lke0;)V

    :goto_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/accessibility/AccessibilityEvent;

    iget-object p0, p0, Lt5;->d:Lf5;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
