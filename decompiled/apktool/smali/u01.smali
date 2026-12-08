.class public interface abstract Lu01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw01;
.implements Lny;


# virtual methods
.method public h(Lng1;)Ljava/lang/Object;
    .locals 8

    move-object v0, p0

    check-cast v0, Lq01;

    iget-object v0, v0, Lq01;->d:Lq01;

    iget-boolean v1, v0, Lq01;->p:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    if-eqz v1, :cond_b

    iget-object v0, v0, Lq01;->h:Lq01;

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_a

    iget-object v1, p0, Lqp0;->B:Lnq;

    iget-object v1, v1, Lnq;->f:Ljava/lang/Object;

    check-cast v1, Lq01;

    iget v1, v1, Lq01;->g:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v1, v0, Lq01;->f:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_7

    move-object v1, v0

    move-object v3, v2

    :goto_2
    if-eqz v1, :cond_7

    instance-of v4, v1, Lu01;

    if-eqz v4, :cond_0

    check-cast v1, Lu01;

    invoke-interface {v1}, Lu01;->j()Lgw0;

    move-result-object v4

    invoke-virtual {v4, p1}, Lgw0;->k(Lng1;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Lu01;->j()Lgw0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lgw0;->o(Lng1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget v4, v1, Lq01;->f:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_6

    instance-of v4, v1, Loy;

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, Loy;

    iget-object v4, v4, Loy;->r:Lq01;

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget v7, v4, Lq01;->f:I

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_1

    move-object v1, v4

    goto :goto_4

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, Lp21;

    const/16 v6, 0x10

    new-array v6, v6, [Lq01;

    invoke-direct {v3, v6}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, Lp21;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v3, v4}, Lp21;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v4, v4, Lq01;->i:Lq01;

    goto :goto_3

    :cond_5
    if-ne v5, v6, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lco0;->P(Lp21;)Lq01;

    move-result-object v1

    goto :goto_2

    :cond_7
    iget-object v0, v0, Lq01;->h:Lq01;

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lqp0;->s()Lqp0;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object v0, p0, Lqp0;->B:Lnq;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lnq;->e:Ljava/lang/Object;

    check-cast v0, Lr12;

    goto/16 :goto_0

    :cond_9
    move-object v0, v2

    goto/16 :goto_0

    :cond_a
    iget-object p0, p1, Lng1;->a:Lke0;

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    const-string p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v2

    :cond_c
    const-string p0, "ModifierLocal accessed from an unattached node"

    invoke-static {p0}, Ld81;->A(Ljava/lang/String;)V

    throw v2
.end method

.method public j()Lgw0;
    .locals 0

    sget-object p0, Lz30;->g:Lz30;

    return-object p0
.end method
