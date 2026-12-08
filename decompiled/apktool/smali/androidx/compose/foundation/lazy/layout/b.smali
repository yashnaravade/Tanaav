.class public final Landroidx/compose/foundation/lazy/layout/b;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:Llr0;

.field public final synthetic e:Lr01;

.field public final synthetic f:Lpe0;

.field public final synthetic g:Lk21;


# direct methods
.method public constructor <init>(Llr0;Lr01;Lpe0;Lk21;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/b;->d:Llr0;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/b;->e:Lr01;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/b;->f:Lpe0;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/b;->g:Lk21;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lvm1;

    check-cast p2, Ljq;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p2}, Ljq;->H()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Leq;->a:Lwo1;

    if-ne p3, v0, :cond_0

    new-instance p3, Lar0;

    new-instance v1, Lys;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/b;->g:Lk21;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lys;-><init>(Lk21;B)V

    invoke-direct {p3, p1, v1}, Lar0;-><init>(Lvm1;Lys;)V

    invoke-virtual {p2, p3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_0
    move-object v3, p3

    check-cast v3, Lar0;

    invoke-virtual {p2}, Ljq;->H()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    new-instance p1, Ll02;

    new-instance p3, Lmk0;

    invoke-direct {p3, v3}, Lmk0;-><init>(Lar0;)V

    invoke-direct {p1, p3}, Ll02;-><init>(Lo02;)V

    invoke-virtual {p2, p1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1
    move-object v4, p1

    check-cast v4, Ll02;

    const/4 p1, 0x0

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/b;->d:Llr0;

    if-eqz v2, :cond_a

    const p3, 0xc3c1857

    invoke-virtual {p2, p3}, Ljq;->R(I)V

    const p3, 0x650ec3

    invoke-virtual {p2, p3}, Ljq;->R(I)V

    sget-object p3, Ljf1;->a:Lrr;

    if-eqz p3, :cond_2

    const v1, 0x485a89af

    invoke-virtual {p2, v1}, Ljq;->R(I)V

    invoke-virtual {p2, p1}, Ljq;->q(Z)V

    :goto_0
    move-object v5, p3

    goto :goto_1

    :cond_2
    const p3, 0x485b21a8    # 224390.62f

    invoke-virtual {p2, p3}, Ljq;->R(I)V

    sget-object p3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ln20;

    invoke-virtual {p2, p3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    invoke-virtual {p2, p3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3

    if-ne v5, v0, :cond_4

    :cond_3
    new-instance v5, Lp8;

    invoke-direct {v5, p3}, Lp8;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_4
    move-object p3, v5

    check-cast p3, Lp8;

    invoke-virtual {p2, p1}, Ljq;->q(Z)V

    goto :goto_0

    :goto_1
    invoke-virtual {p2, p1}, Ljq;->q(Z)V

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {p2, v4}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {p2, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {p2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_5

    if-ne v6, v0, :cond_6

    :cond_5
    new-instance v1, Lat;

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, Lat;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v1}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_6
    check-cast v6, Lle0;

    const/4 v1, 0x4

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    array-length v1, p3

    move v5, p1

    move v7, v5

    :goto_2
    if-ge v5, v1, :cond_7

    aget-object v8, p3, v5

    invoke-virtual {p2, v8}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p2}, Ljq;->H()Ljava/lang/Object;

    move-result-object p3

    if-nez v7, :cond_8

    if-ne p3, v0, :cond_9

    :cond_8
    new-instance p3, Lc00;

    invoke-direct {p3, v6}, Lc00;-><init>(Lle0;)V

    invoke-virtual {p2, p3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {p2, p1}, Ljq;->q(Z)V

    goto :goto_3

    :cond_a
    const p3, 0xc452841

    invoke-virtual {p2, p3}, Ljq;->R(I)V

    invoke-virtual {p2, p1}, Ljq;->q(Z)V

    :goto_3
    sget p1, Lmr0;->b:I

    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/b;->e:Lr01;

    if-eqz v2, :cond_c

    new-instance p3, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;

    invoke-direct {p3, v2}, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;-><init>(Llr0;)V

    invoke-interface {p1, p3}, Lr01;->j(Lr01;)Lr01;

    move-result-object p3

    if-nez p3, :cond_b

    goto :goto_4

    :cond_b
    move-object p1, p3

    :cond_c
    :goto_4
    invoke-virtual {p2, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result p3

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/b;->f:Lpe0;

    invoke-virtual {p2, p0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p3, v1

    invoke-virtual {p2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_d

    if-ne v1, v0, :cond_e

    :cond_d
    new-instance v1, Lt2;

    const/16 p3, 0xb

    invoke-direct {v1, v3, p0, p3}, Lt2;-><init>(Ljava/lang/Object;Lpe0;B)V

    invoke-virtual {p2, v1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lpe0;

    const/16 p0, 0x8

    invoke-static {v4, p1, v1, p2, p0}, Ld81;->j(Ll02;Lr01;Lpe0;Ljq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
