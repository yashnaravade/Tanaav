.class public final Lv52;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Lip0;


# instance fields
.field public q:Lr11;

.field public r:Z

.field public s:Z

.field public t:Lga;

.field public u:Lga;

.field public v:F

.field public w:F


# virtual methods
.method public final i(Liy0;Lcy0;J)Lhy0;
    .locals 8

    invoke-static {p3, p4}, Lqr;->h(J)I

    move-result v0

    invoke-interface {p2, v0}, Lcy0;->d(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, Lqr;->g(J)I

    move-result p3

    invoke-interface {p2, p3}, Lcy0;->Z(I)I

    move-result p3

    if-eqz p3, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    iget-boolean p4, p0, Lv52;->s:Z

    if-eqz p4, :cond_1

    sget-object p3, Lm12;->a:Lin;

    const/high16 p3, 0x41e00000    # 28.0f

    goto :goto_2

    :cond_1
    if-nez p3, :cond_3

    iget-boolean p3, p0, Lv52;->r:Z

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    sget p3, Landroidx/compose/material3/a;->b:F

    goto :goto_2

    :cond_3
    :goto_1
    sget p3, Landroidx/compose/material3/a;->a:F

    :goto_2
    invoke-interface {p1, p3}, Lzy;->y(F)F

    move-result p3

    iget-object p4, p0, Lv52;->u:Lga;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lga;->d()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    goto :goto_3

    :cond_4
    move p4, p3

    :goto_3
    float-to-int p4, p4

    const/4 v0, 0x0

    if-ltz p4, :cond_d

    if-ltz p4, :cond_d

    invoke-static {p4, p4, p4, p4}, Lco0;->x(IIII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lcy0;->b(J)Lnd1;

    move-result-object p2

    sget v3, Landroidx/compose/material3/a;->d:F

    invoke-interface {p1, p3}, Lzy;->q0(F)F

    move-result v4

    sub-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-interface {p1, v3}, Lzy;->y(F)F

    move-result v3

    sget v5, Landroidx/compose/material3/a;->c:F

    sget v6, Landroidx/compose/material3/a;->a:F

    sub-float/2addr v5, v6

    sget v6, Landroidx/compose/material3/a;->e:F

    sub-float/2addr v5, v6

    invoke-interface {p1, v5}, Lzy;->y(F)F

    move-result v5

    iget-boolean v6, p0, Lv52;->s:Z

    if-eqz v6, :cond_5

    iget-boolean v7, p0, Lv52;->r:Z

    if-eqz v7, :cond_5

    sget-object v3, Lm12;->a:Lin;

    invoke-interface {p1, v4}, Lzy;->y(F)F

    move-result v3

    sub-float v3, v5, v3

    goto :goto_4

    :cond_5
    if-eqz v6, :cond_6

    iget-boolean v6, p0, Lv52;->r:Z

    if-nez v6, :cond_6

    sget-object v3, Lm12;->a:Lin;

    invoke-interface {p1, v4}, Lzy;->y(F)F

    move-result v3

    goto :goto_4

    :cond_6
    iget-boolean v4, p0, Lv52;->r:Z

    if-eqz v4, :cond_7

    move v3, v5

    :cond_7
    :goto_4
    iget-object v4, p0, Lv52;->u:Lga;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lga;->e:Lqb1;

    invoke-virtual {v4}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    goto :goto_5

    :cond_8
    move-object v4, v0

    :goto_5
    const/4 v5, 0x3

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpl-float v4, v4, p3

    if-nez v4, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p0}, Lq01;->v0()Lfu;

    move-result-object v4

    new-instance v6, Lu52;

    invoke-direct {v6, p0, p3, v0, v1}, Lu52;-><init>(Lv52;FLus;B)V

    invoke-static {v4, v0, v0, v6, v5}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    :goto_6
    iget-object v1, p0, Lv52;->t:Lga;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lga;->e:Lqb1;

    invoke-virtual {v1}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    goto :goto_7

    :cond_a
    move-object v1, v0

    :goto_7
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v3

    if-nez v1, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {p0}, Lq01;->v0()Lfu;

    move-result-object v1

    new-instance v4, Lu52;

    invoke-direct {v4, p0, v3, v0, v2}, Lu52;-><init>(Lv52;FLus;B)V

    invoke-static {v1, v0, v0, v4, v5}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    :goto_8
    iget v0, p0, Lv52;->w:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, p0, Lv52;->v:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_c

    iput p3, p0, Lv52;->w:F

    iput v3, p0, Lv52;->v:F

    :cond_c
    new-instance p3, Lo6;

    invoke-direct {p3, p2, p0, v3}, Lo6;-><init>(Lnd1;Lv52;F)V

    sget-object p0, Ly30;->d:Ly30;

    invoke-interface {p1, p4, p4, p0, p3}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object p0

    return-object p0

    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "width("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") and height("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") must be >= 0"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzx0;->G(Ljava/lang/String;)V

    throw v0
.end method

.method public final w0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final z0()V
    .locals 4

    invoke-virtual {p0}, Lq01;->v0()Lfu;

    move-result-object v0

    new-instance v1, Lom;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lom;-><init>(Ljava/lang/Object;Lus;B)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return-void
.end method
