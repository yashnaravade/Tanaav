.class public final synthetic Lu4;
.super Lve0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Lu4;->d:B

    invoke-direct/range {p0 .. p6}, Lue0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lu4;->d:B

    sget-object v1, Lu82;->a:Lu82;

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbo0;

    iget-object p1, p1, Lbo0;->a:Landroid/view/KeyEvent;

    iget-object p0, p0, Lai;->receiver:Ljava/lang/Object;

    check-cast p0, Lh32;

    iget-object v0, p0, Lh32;->f:Lz42;

    iget-boolean v1, p0, Lh32;->d:Z

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lh32;->i:Lvw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v6

    const/high16 v7, -0x80000000

    and-int/2addr v7, v6

    if-eqz v7, :cond_0

    const v7, 0x7fffffff

    and-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v4, Lvw;->a:Ljava/lang/Integer;

    move-object v7, v3

    goto :goto_0

    :cond_0
    iget-object v7, v4, Lvw;->a:Ljava/lang/Integer;

    if-eqz v7, :cond_2

    iput-object v3, v4, Lvw;->a:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4, v6}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-nez v4, :cond_1

    move-object v7, v3

    :cond_1
    if-nez v7, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_0

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_3
    :goto_0
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lco;

    invoke-direct {v6, v4, v5}, Lco;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    move-object v6, v3

    :goto_1
    if-eqz v6, :cond_5

    if-eqz v1, :cond_9

    invoke-static {v6}, Lxm;->K(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh32;->a(Ljava/util/List;)V

    iput-object v3, v0, Lz42;->a:Ljava/lang/Float;

    move v2, v5

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lco0;->E(Landroid/view/KeyEvent;)I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_9

    sget-object v3, Lzx0;->B:Lrr;

    invoke-virtual {v3, p1}, Lrr;->k(Landroid/view/KeyEvent;)Lao0;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lao0;->a()Z

    move-result v3

    if-eqz v3, :cond_6

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    new-instance v1, Lvh1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, Lvh1;->d:Z

    new-instance v2, Lr9;

    const/16 v3, 0x13

    invoke-direct {v2, p1, p0, v1, v3}, Lr9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lm32;

    iget-object v3, p0, Lh32;->c:Ld42;

    iget-object v4, p0, Lh32;->g:La71;

    iget-object v6, p0, Lh32;->a:Lus0;

    invoke-virtual {v6}, Lus0;->d()Lu42;

    move-result-object v6

    invoke-direct {p1, v3, v4, v6, v0}, Lm32;-><init>(Ld42;La71;Lu42;Lz42;)V

    invoke-virtual {v2, p1}, Lr9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, p1, Lm32;->f:J

    iget-wide v8, v3, Ld42;->b:J

    invoke-static {v6, v7, v8, v9}, La52;->a(JJ)Z

    move-result v0

    iget-object v2, p1, Lm32;->g:Lwb;

    if-eqz v0, :cond_7

    iget-object v0, v3, Ld42;->a:Lwb;

    invoke-static {v2, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, p0, Lh32;->j:Lle0;

    iget-wide v6, p1, Lm32;->f:J

    const/4 p1, 0x4

    invoke-static {v3, v2, v6, v7, p1}, Ld42;->a(Ld42;Lwb;JI)Ld42;

    move-result-object p1

    invoke-interface {v0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object p0, p0, Lh32;->h:Ls82;

    iput-boolean v5, p0, Ls82;->e:Z

    iget-boolean v2, v1, Lvh1;->d:Z

    :cond_9
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lai;->receiver:Ljava/lang/Object;

    check-cast p0, Lsm0;

    invoke-virtual {p0, p1}, Lsm0;->n(Ljava/lang/Throwable;)V

    return-object v1

    :pswitch_1
    check-cast p1, Ly90;

    iget p1, p1, Ly90;->a:I

    iget-object p0, p0, Lai;->receiver:Ljava/lang/Object;

    check-cast p0, Lba0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lzx0;->x(Lq01;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v3, Lqa0;->b:Lqa0;

    goto :goto_5

    :cond_a
    invoke-static {p0}, Lco0;->a0(Lny;)Lla1;

    move-result-object v1

    check-cast v1, Lf5;

    invoke-virtual {v1}, Lf5;->getFocusOwner()Lha0;

    move-result-object v1

    invoke-static {p0}, Lco0;->a0(Lny;)Lla1;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v4, v0, Landroid/view/ViewGroup;

    const-string v5, "host view did not take focus"

    if-nez v4, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object v3, Lqa0;->b:Lqa0;

    goto :goto_5

    :cond_b
    invoke-static {v5}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-static {v1, v2, v0}, Lzx0;->v(Lha0;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {p1}, Lz72;->Q(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_d
    const/16 p1, 0x82

    :goto_3
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v4

    iget-object p0, p0, Lba0;->q:Landroid/view/View;

    if-eqz p0, :cond_e

    move-object v6, v2

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v4, v6, p0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    goto :goto_4

    :cond_e
    move-object p0, v2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {v4, p0, v1, p1}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    move-result-object p0

    :goto_4
    if-eqz p0, :cond_f

    invoke-static {v0, p0}, Lzx0;->r(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    sget-object v3, Lqa0;->c:Lqa0;

    goto :goto_5

    :cond_f
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    move-result p0

    if-eqz p0, :cond_10

    sget-object v3, Lqa0;->b:Lqa0;

    goto :goto_5

    :cond_10
    invoke-static {v5}, Lsb;->y(Ljava/lang/String;)V

    :goto_5
    return-object v3

    :pswitch_2
    check-cast p1, Ly90;

    iget p1, p1, Ly90;->a:I

    iget-object p0, p0, Lai;->receiver:Ljava/lang/Object;

    check-cast p0, Lba0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lzx0;->x(Lq01;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_6

    :cond_11
    invoke-static {p0}, Lco0;->a0(Lny;)Lla1;

    move-result-object v1

    check-cast v1, Lf5;

    invoke-virtual {v1}, Lf5;->getFocusOwner()Lha0;

    move-result-object v1

    invoke-static {p0}, Lco0;->a0(Lny;)Lla1;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p1}, Lz72;->Q(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p0, v0}, Lzx0;->v(Lha0;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {v0, p1, p0}, Lz72;->N(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p0

    if-eqz p0, :cond_12

    sget-object p0, Lqa0;->b:Lqa0;

    goto :goto_7

    :cond_12
    sget-object p0, Lqa0;->c:Lqa0;

    goto :goto_7

    :cond_13
    :goto_6
    sget-object p0, Lqa0;->b:Lqa0;

    :goto_7
    return-object p0

    :pswitch_3
    check-cast p1, Ly90;

    iget p1, p1, Ly90;->a:I

    iget-object p0, p0, Lai;->receiver:Ljava/lang/Object;

    check-cast p0, Lf5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    if-ne p1, v0, :cond_14

    goto :goto_9

    :cond_14
    const/16 v0, 0x8

    if-ne p1, v0, :cond_15

    goto :goto_9

    :cond_15
    invoke-static {p1}, Lz72;->Q(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lf5;->y()Luh1;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lky0;->H(Luh1;)Landroid/graphics/Rect;

    move-result-object v3

    :cond_16
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    if-nez v3, :cond_17

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, p0, v1, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    goto :goto_8

    :cond_17
    invoke-virtual {v0, p0, v3, p1}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    move-result-object p0

    :goto_8
    if-eqz p0, :cond_18

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1, v3}, Lz72;->N(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result v2

    :cond_18
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_a

    :cond_19
    const-string p0, "Invalid focus direction"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    :goto_a
    return-object v3

    :pswitch_4
    check-cast p1, Lke0;

    iget-object p0, p0, Lai;->receiver:Ljava/lang/Object;

    check-cast p0, Lf5;

    iget-object p0, p0, Lf5;->t0:Lp21;

    invoke-virtual {p0, p1}, Lp21;->h(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {p0, p1}, Lp21;->b(Ljava/lang/Object;)V

    :cond_1a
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
