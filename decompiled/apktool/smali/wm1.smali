.class public final Lwm1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lwm1;->d:B

    iput-object p1, p0, Lwm1;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lwm1;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le00;

    iget-object p0, p0, Lwm1;->e:Ljava/lang/Object;

    check-cast p0, Ly62;

    new-instance p1, Lm2;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Lm2;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lwm1;->e:Ljava/lang/Object;

    check-cast p0, Lr32;

    iget-object v0, p0, Lr32;->a:Lmb1;

    invoke-virtual {v0}, Lmb1;->g()F

    move-result v2

    add-float/2addr v2, p1

    iget-object v3, p0, Lr32;->b:Lmb1;

    invoke-virtual {v3}, Lmb1;->g()F

    move-result v4

    cmpl-float v4, v2, v4

    if-lez v4, :cond_0

    invoke-virtual {v3}, Lmb1;->g()F

    move-result p1

    invoke-virtual {v0}, Lmb1;->g()F

    move-result v1

    sub-float/2addr p1, v1

    goto :goto_0

    :cond_0
    cmpg-float v1, v2, v1

    if-gez v1, :cond_1

    invoke-virtual {v0}, Lmb1;->g()F

    move-result p1

    neg-float p1, p1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lmb1;->g()F

    move-result v0

    add-float/2addr v0, p1

    iget-object p0, p0, Lr32;->a:Lmb1;

    invoke-virtual {p0, v0}, Lmb1;->h(F)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lwj1;

    iget-object p0, p0, Lwm1;->e:Ljava/lang/Object;

    check-cast p0, Lfz1;

    invoke-interface {p0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lwj1;->a(F)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_2
    check-cast p1, Lay0;

    iget-object p1, p1, Lay0;->a:[F

    iget-object p0, p0, Lwm1;->e:Ljava/lang/Object;

    check-cast p0, Lap0;

    invoke-interface {p0}, Lap0;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lyl0;->A(Lap0;)Lap0;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lap0;->E(Lap0;[F)V

    :cond_2
    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lwm1;->e:Ljava/lang/Object;

    check-cast p0, Lg12;

    iget-object v0, p0, Lg12;->f:Lki;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lki;->h(Ljava/lang/Throwable;)Z

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lg12;->f:Lki;

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lwm1;->e:Ljava/lang/Object;

    check-cast p0, Lxx1;

    iget-object v0, p0, Lxx1;->f:Lp21;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lxx1;->h:Lwx1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lwx1;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lwx1;->d:I

    iget-object v3, p0, Lwx1;->c:Lx11;

    if-nez v3, :cond_4

    new-instance v3, Lx11;

    invoke-direct {v3}, Lx11;-><init>()V

    iput-object v3, p0, Lwx1;->c:Lx11;

    iget-object v4, p0, Lwx1;->f:Ld21;

    invoke-virtual {v4, v1, v3}, Ld21;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0, p1, v2, v1, v3}, Lwx1;->c(Ljava/lang/Object;ILjava/lang/Object;Lx11;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_5
    check-cast p1, Lwj1;

    iget-object p0, p0, Lwm1;->e:Ljava/lang/Object;

    check-cast p0, Liv1;

    iget v0, p0, Liv1;->q:F

    invoke-virtual {p1, v0}, Lwj1;->f(F)V

    iget v0, p0, Liv1;->r:F

    invoke-virtual {p1, v0}, Lwj1;->g(F)V

    iget v0, p0, Liv1;->s:F

    invoke-virtual {p1, v0}, Lwj1;->a(F)V

    iget v0, p0, Liv1;->t:F

    invoke-virtual {p1, v0}, Lwj1;->h(F)V

    iget v0, p0, Liv1;->u:F

    iget v1, p1, Lwj1;->k:F

    cmpg-float v1, v1, v0

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    iget v1, p1, Lwj1;->d:I

    or-int/lit16 v1, v1, 0x400

    iput v1, p1, Lwj1;->d:I

    iput v0, p1, Lwj1;->k:F

    :goto_1
    iget v0, p0, Liv1;->v:F

    iget v1, p1, Lwj1;->l:F

    cmpg-float v1, v1, v0

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    iget v1, p1, Lwj1;->d:I

    or-int/lit16 v1, v1, 0x800

    iput v1, p1, Lwj1;->d:I

    iput v0, p1, Lwj1;->l:F

    :goto_2
    iget-wide v0, p0, Liv1;->w:J

    invoke-virtual {p1, v0, v1}, Lwj1;->k(J)V

    iget-object v0, p0, Liv1;->x:Lyt1;

    invoke-virtual {p1, v0}, Lwj1;->i(Lyt1;)V

    iget-boolean v0, p0, Liv1;->y:Z

    invoke-virtual {p1, v0}, Lwj1;->d(Z)V

    iget-wide v0, p0, Liv1;->z:J

    invoke-virtual {p1, v0, v1}, Lwj1;->b(J)V

    iget-wide v0, p0, Liv1;->A:J

    invoke-virtual {p1, v0, v1}, Lwj1;->j(J)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    iget-object p0, p0, Lwm1;->e:Ljava/lang/Object;

    check-cast p0, Lzy;

    const/high16 p1, 0x42600000    # 56.0f

    invoke-interface {p0, p1}, Lzy;->y(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lwj1;

    iget-object p0, p0, Lwm1;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    iget-object v0, p1, Lwj1;->q:Lzy;

    invoke-interface {v0}, Lzy;->c()F

    move-result v0

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lwj1;->h(F)V

    iget-object v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->a:Lyt1;

    invoke-virtual {p1, v0}, Lwj1;->i(Lyt1;)V

    iget-boolean v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->b:Z

    invoke-virtual {p1, v0}, Lwj1;->d(Z)V

    iget-wide v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->c:J

    invoke-virtual {p1, v0, v1}, Lwj1;->b(J)V

    iget-wide v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->d:J

    invoke-virtual {p1, v0, v1}, Lwj1;->j(J)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lwm1;->e:Ljava/lang/Object;

    check-cast p0, Lor0;

    invoke-virtual {p0}, Lor0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lnr1;

    iget-object p0, p0, Lwm1;->e:Ljava/lang/Object;

    check-cast p0, Lil1;

    iget-byte p0, p0, Lil1;->a:B

    invoke-static {p1, p0}, Lxr1;->e(Lnr1;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_a
    check-cast p1, Ly61;

    iget-wide v0, p1, Ly61;->a:J

    iget-object p0, p0, Lwm1;->e:Ljava/lang/Object;

    check-cast p0, Lbq1;

    iget-object p1, p0, Lbq1;->h:Lep1;

    iget-byte v2, p0, Lbq1;->g:B

    invoke-virtual {p0, p1, v0, v1, v2}, Lbq1;->b(Lep1;JI)J

    move-result-wide p0

    new-instance v0, Ly61;

    invoke-direct {v0, p0, p1}, Ly61;-><init>(J)V

    return-object v0

    :pswitch_b
    check-cast p1, Lap0;

    iget-object p0, p0, Lwm1;->e:Ljava/lang/Object;

    check-cast p0, Ltp1;

    iget-object p0, p0, Ltp1;->H:Lds;

    iput-object p1, p0, Lds;->u:Lap0;

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lwm1;->e:Ljava/lang/Object;

    check-cast p0, Lip1;

    iget-object v0, p0, Lip1;->a:Lnb1;

    invoke-virtual {v0}, Lnb1;->g()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, p1

    iget v4, p0, Lip1;->e:F

    add-float/2addr v3, v4

    iget-object v4, p0, Lip1;->d:Lnb1;

    invoke-virtual {v4}, Lnb1;->g()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3, v1, v4}, Lgw0;->h(FFF)F

    move-result v1

    cmpg-float v3, v3, v1

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v0}, Lnb1;->g()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v0}, Lnb1;->g()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v0, v4}, Lnb1;->h(I)V

    int-to-float v0, v3

    sub-float v0, v1, v0

    iput v0, p0, Lip1;->e:F

    if-nez v2, :cond_8

    move p1, v1

    :cond_8
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lwm1;->e:Ljava/lang/Object;

    check-cast p0, Lym1;

    iget-object p0, p0, Lym1;->c:Lan1;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Lan1;->b(Ljava/lang/Object;)Z

    move-result v2

    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
