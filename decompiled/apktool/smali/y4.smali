.class public final Ly4;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lf5;


# direct methods
.method public synthetic constructor <init>(Lf5;B)V
    .locals 0

    iput-byte p2, p0, Ly4;->d:B

    iput-object p1, p0, Ly4;->e:Lf5;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Ly4;->d:B

    const/4 v1, 0x0

    iget-object p0, p0, Ly4;->e:Lf5;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfu;

    new-instance v0, Lf8;

    invoke-virtual {p0}, Lf5;->getTextInputService()Lj42;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lf8;-><init>(Landroid/view/View;Lj42;Lfu;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lke0;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v2, v0, :cond_1

    invoke-interface {p1}, Lke0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Ld5;

    invoke-direct {v0, p1, v1}, Ld5;-><init>(Lke0;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_1
    check-cast p1, Lbo0;

    iget-object p1, p1, Lbo0;->a:Landroid/view/KeyEvent;

    invoke-static {p1}, Lco0;->C(Landroid/view/KeyEvent;)J

    move-result-wide v3

    sget-wide v5, Lzn0;->h:J

    invoke-static {v3, v4, v5, v6}, Lzn0;->a(JJ)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v6

    goto :goto_1

    :cond_3
    move v0, v5

    :goto_1
    new-instance v3, Ly90;

    invoke-direct {v3, v0}, Ly90;-><init>(I)V

    goto/16 :goto_7

    :cond_4
    sget-wide v7, Lzn0;->f:J

    invoke-static {v3, v4, v7, v8}, Lzn0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, Ly90;

    const/4 v0, 0x4

    invoke-direct {v3, v0}, Ly90;-><init>(I)V

    goto/16 :goto_7

    :cond_5
    sget-wide v7, Lzn0;->e:J

    invoke-static {v3, v4, v7, v8}, Lzn0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, Ly90;

    const/4 v0, 0x3

    invoke-direct {v3, v0}, Ly90;-><init>(I)V

    goto/16 :goto_7

    :cond_6
    sget-wide v7, Lzn0;->c:J

    invoke-static {v3, v4, v7, v8}, Lzn0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v5

    goto :goto_2

    :cond_7
    sget-wide v7, Lzn0;->k:J

    invoke-static {v3, v4, v7, v8}, Lzn0;->a(JJ)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_8

    new-instance v3, Ly90;

    const/4 v0, 0x5

    invoke-direct {v3, v0}, Ly90;-><init>(I)V

    goto :goto_7

    :cond_8
    sget-wide v7, Lzn0;->d:J

    invoke-static {v3, v4, v7, v8}, Lzn0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    move v0, v5

    goto :goto_3

    :cond_9
    sget-wide v7, Lzn0;->l:J

    invoke-static {v3, v4, v7, v8}, Lzn0;->a(JJ)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_a

    new-instance v3, Ly90;

    const/4 v0, 0x6

    invoke-direct {v3, v0}, Ly90;-><init>(I)V

    goto :goto_7

    :cond_a
    sget-wide v7, Lzn0;->g:J

    invoke-static {v3, v4, v7, v8}, Lzn0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    move v0, v5

    goto :goto_4

    :cond_b
    sget-wide v7, Lzn0;->i:J

    invoke-static {v3, v4, v7, v8}, Lzn0;->a(JJ)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_c

    move v0, v5

    goto :goto_5

    :cond_c
    sget-wide v7, Lzn0;->m:J

    invoke-static {v3, v4, v7, v8}, Lzn0;->a(JJ)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_d

    new-instance v3, Ly90;

    const/4 v0, 0x7

    invoke-direct {v3, v0}, Ly90;-><init>(I)V

    goto :goto_7

    :cond_d
    sget-wide v7, Lzn0;->b:J

    invoke-static {v3, v4, v7, v8}, Lzn0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_e

    move v0, v5

    goto :goto_6

    :cond_e
    sget-wide v7, Lzn0;->j:J

    invoke-static {v3, v4, v7, v8}, Lzn0;->a(JJ)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_f

    new-instance v3, Ly90;

    const/16 v0, 0x8

    invoke-direct {v3, v0}, Ly90;-><init>(I)V

    goto :goto_7

    :cond_f
    move-object v3, v2

    :goto_7
    if-eqz v3, :cond_20

    iget v0, v3, Ly90;->a:I

    invoke-static {p1}, Lco0;->E(Landroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v6, :cond_20

    invoke-virtual {p0}, Lf5;->y()Luh1;

    move-result-object p1

    invoke-virtual {p0}, Lf5;->getFocusOwner()Lha0;

    move-result-object v4

    new-instance v7, Lx4;

    invoke-direct {v7, v3, v5}, Lx4;-><init>(Ly90;B)V

    check-cast v4, Landroidx/compose/ui/focus/b;

    invoke-virtual {v4, v0, p1, v7}, Landroidx/compose/ui/focus/b;->c(ILuh1;Lle0;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_8

    :cond_10
    move v4, v5

    :goto_8
    if-eqz v4, :cond_11

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_f

    :cond_11
    if-ne v0, v5, :cond_12

    goto :goto_9

    :cond_12
    if-ne v0, v6, :cond_1f

    :goto_9
    invoke-static {v0}, Lz72;->Q(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz p1, :cond_13

    invoke-static {p1}, Lky0;->H(Luh1;)Landroid/graphics/Rect;

    move-result-object p1

    goto :goto_a

    :cond_13
    move-object p1, v2

    :goto_a
    if-eqz p1, :cond_1d

    move-object v6, p0

    :cond_14
    :goto_b
    if-eqz v6, :cond_17

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v7

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v7, v8, v6, v4}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    goto :goto_d

    :cond_15
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    :goto_c
    if-eqz v7, :cond_18

    if-ne v7, p0, :cond_16

    goto :goto_b

    :cond_16
    invoke-interface {v7}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    goto :goto_c

    :cond_17
    move-object v6, v2

    :cond_18
    :goto_d
    invoke-static {v6, p0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    goto :goto_e

    :cond_19
    move-object v6, v2

    :goto_e
    if-eqz v6, :cond_1a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v4, p1}, Lz72;->N(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_1a

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_f

    :cond_1a
    invoke-virtual {p0}, Lf5;->getFocusOwner()Lha0;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/focus/b;

    invoke-virtual {p1, v0, v1, v1}, Landroidx/compose/ui/focus/b;->a(IZZ)Z

    move-result p1

    if-nez p1, :cond_1b

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_f

    :cond_1b
    invoke-virtual {p0}, Lf5;->getFocusOwner()Lha0;

    move-result-object p0

    new-instance p1, Lx4;

    invoke-direct {p1, v3, v1}, Lx4;-><init>(Ly90;B)V

    check-cast p0, Landroidx/compose/ui/focus/b;

    invoke-virtual {p0, v0, v2, p1}, Landroidx/compose/ui/focus/b;->c(ILuh1;Lle0;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_1c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_f

    :cond_1d
    const-string p0, "Invalid rect"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_f

    :cond_1e
    const-string p0, "Invalid focus direction"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_f

    :cond_1f
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_f

    :cond_20
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_f
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
