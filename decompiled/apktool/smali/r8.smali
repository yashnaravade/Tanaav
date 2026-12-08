.class public final Lr8;
.super Lel1;
.source "SourceFile"

# interfaces
.implements Lal1;


# instance fields
.field public A:Lzk1;

.field public B:Lbl1;


# virtual methods
.method public final A0()V
    .locals 5

    iget-object v0, p0, Lr8;->A:Lzk1;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lr8;->h0()V

    iget-object v1, v0, Lzk1;->g:Lmk0;

    iget-object v2, v1, Lmk0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbl1;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lbl1;->c()V

    iget-object v3, v1, Lmk0;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbl1;

    if-eqz v4, :cond_0

    iget-object v1, v1, Lmk0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lal1;

    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lzk1;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final H0(Lof1;JF)V
    .locals 11

    iget-object v0, p0, Lr8;->A:Lzk1;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ln20;

    invoke-static {p0, v0}, Lxm;->q(Lpq;Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lhl1;->b(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lhl1;->a(Landroid/view/ViewGroup;)Lzk1;

    move-result-object v0

    iput-object v0, p0, Lr8;->A:Lzk1;

    :goto_0
    invoke-virtual {v0, p0}, Lzk1;->a(Lal1;)Lbl1;

    move-result-object v1

    invoke-static {p4}, Lzx0;->F(F)I

    move-result v6

    iget-object p4, p0, Lel1;->t:Lqy;

    invoke-virtual {p4}, Lqy;->a()J

    move-result-wide v7

    iget-object p4, p0, Lel1;->u:Lry;

    invoke-virtual {p4}, Lry;->invoke()Ljava/lang/Object;

    new-instance v10, Lg;

    const/4 p4, 0x3

    invoke-direct {v10, p0, p4}, Lg;-><init>(Ljava/lang/Object;B)V

    iget-boolean v3, p0, Lel1;->r:Z

    const v9, 0x3dcccccd    # 0.1f

    move-object v2, p1

    move-wide v4, p2

    invoke-virtual/range {v1 .. v10}, Lbl1;->b(Lof1;ZJIJFLke0;)V

    iput-object v1, p0, Lr8;->B:Lbl1;

    invoke-static {p0}, Lzx0;->y(Lg20;)V

    return-void
.end method

.method public final I0(Lh20;)V
    .locals 6

    invoke-interface {p1}, Lh20;->B()Ljc;

    move-result-object p1

    invoke-virtual {p1}, Ljc;->i()Lni;

    move-result-object p1

    iget-object v0, p0, Lr8;->B:Lbl1;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lel1;->x:J

    iget-object v3, p0, Lel1;->t:Lqy;

    invoke-virtual {v3}, Lqy;->a()J

    move-result-wide v3

    iget-object p0, p0, Lel1;->u:Lry;

    invoke-virtual {p0}, Lry;->invoke()Ljava/lang/Object;

    const v5, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v0 .. v5}, Lbl1;->e(JJF)V

    invoke-static {p1}, Lk4;->a(Lni;)Landroid/graphics/Canvas;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final K0(Lof1;)V
    .locals 0

    iget-object p0, p0, Lr8;->B:Lbl1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbl1;->d()V

    :cond_0
    return-void
.end method

.method public final h0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lr8;->B:Lbl1;

    invoke-static {p0}, Lzx0;->y(Lg20;)V

    return-void
.end method
