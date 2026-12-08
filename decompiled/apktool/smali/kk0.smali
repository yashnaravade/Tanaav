.class public final Lkk0;
.super Lew0;
.source "SourceFile"


# virtual methods
.method public final E0()V
    .locals 0

    iget-object p0, p0, Lew0;->o:Lq51;

    iget-object p0, p0, Lq51;->o:Lqp0;

    iget-object p0, p0, Lqp0;->C:Lzp0;

    iget-object p0, p0, Lzp0;->s:Lwp0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lwp0;->x0()V

    return-void
.end method

.method public final S(I)I
    .locals 2

    iget-object p0, p0, Lew0;->o:Lq51;

    iget-object p0, p0, Lq51;->o:Lqp0;

    invoke-virtual {p0}, Lqp0;->r()Lmk0;

    move-result-object p0

    invoke-virtual {p0}, Lmk0;->H()Lgy0;

    move-result-object v0

    iget-object p0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast p0, Lqp0;

    iget-object v1, p0, Lqp0;->B:Lnq;

    iget-object v1, v1, Lnq;->d:Ljava/lang/Object;

    check-cast v1, Lq51;

    invoke-virtual {p0}, Lqp0;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lgy0;->e(Lsl0;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final Z(I)I
    .locals 2

    iget-object p0, p0, Lew0;->o:Lq51;

    iget-object p0, p0, Lq51;->o:Lqp0;

    invoke-virtual {p0}, Lqp0;->r()Lmk0;

    move-result-object p0

    invoke-virtual {p0}, Lmk0;->H()Lgy0;

    move-result-object v0

    iget-object p0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast p0, Lqp0;

    iget-object v1, p0, Lqp0;->B:Lnq;

    iget-object v1, v1, Lnq;->d:Ljava/lang/Object;

    check-cast v1, Lq51;

    invoke-virtual {p0}, Lqp0;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lgy0;->b(Lsl0;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final a0(I)I
    .locals 2

    iget-object p0, p0, Lew0;->o:Lq51;

    iget-object p0, p0, Lq51;->o:Lqp0;

    invoke-virtual {p0}, Lqp0;->r()Lmk0;

    move-result-object p0

    invoke-virtual {p0}, Lmk0;->H()Lgy0;

    move-result-object v0

    iget-object p0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast p0, Lqp0;

    iget-object v1, p0, Lqp0;->B:Lnq;

    iget-object v1, v1, Lnq;->d:Ljava/lang/Object;

    check-cast v1, Lq51;

    invoke-virtual {p0}, Lqp0;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lgy0;->d(Lsl0;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final b(J)Lnd1;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lnd1;->m0(J)V

    iget-object v0, p0, Lew0;->o:Lq51;

    iget-object v1, v0, Lq51;->o:Lqp0;

    invoke-virtual {v1}, Lqp0;->v()Lp21;

    move-result-object v1

    iget v2, v1, Lp21;->f:I

    if-lez v2, :cond_1

    iget-object v1, v1, Lp21;->d:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v1, v3

    check-cast v4, Lqp0;

    iget-object v4, v4, Lqp0;->C:Lzp0;

    iget-object v4, v4, Lzp0;->s:Lwp0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lop0;->NotUsed:Lop0;

    iput-object v5, v4, Lwp0;->l:Lop0;

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_1
    iget-object v0, v0, Lq51;->o:Lqp0;

    iget-object v1, v0, Lqp0;->s:Lgy0;

    invoke-virtual {v0}, Lqp0;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lgy0;->c(Liy0;Ljava/util/List;J)Lhy0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lew0;->H0(Lhy0;)V

    return-object p0
.end method

.method public final d(I)I
    .locals 2

    iget-object p0, p0, Lew0;->o:Lq51;

    iget-object p0, p0, Lq51;->o:Lqp0;

    invoke-virtual {p0}, Lqp0;->r()Lmk0;

    move-result-object p0

    invoke-virtual {p0}, Lmk0;->H()Lgy0;

    move-result-object v0

    iget-object p0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast p0, Lqp0;

    iget-object v1, p0, Lqp0;->B:Lnq;

    iget-object v1, v1, Lnq;->d:Ljava/lang/Object;

    check-cast v1, Lq51;

    invoke-virtual {p0}, Lqp0;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lgy0;->a(Lsl0;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final n0(Lih0;)I
    .locals 6

    iget-object v0, p0, Lew0;->o:Lq51;

    iget-object v0, v0, Lq51;->o:Lqp0;

    iget-object v0, v0, Lqp0;->C:Lzp0;

    iget-object v0, v0, Lzp0;->s:Lwp0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lwp0;->t:Lrp0;

    iget-boolean v2, v0, Lwp0;->m:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, v0, Lwp0;->A:Lzp0;

    iget-object v4, v2, Lzp0;->c:Lmp0;

    sget-object v5, Lmp0;->LookaheadMeasuring:Lmp0;

    if-ne v4, v5, :cond_0

    iput-boolean v3, v1, Lrp0;->f:Z

    iget-boolean v4, v1, Lrp0;->b:Z

    if-eqz v4, :cond_1

    iput-boolean v3, v2, Lzp0;->h:Z

    iput-boolean v3, v2, Lzp0;->i:Z

    goto :goto_0

    :cond_0
    iput-boolean v3, v1, Lrp0;->g:Z

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lwp0;->k()Llk0;

    move-result-object v2

    iget-object v2, v2, Llk0;->N:Lkk0;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v3, v2, Lcw0;->k:Z

    :goto_1
    invoke-virtual {v0}, Lwp0;->n()V

    invoke-virtual {v0}, Lwp0;->k()Llk0;

    move-result-object v0

    iget-object v0, v0, Llk0;->N:Lkk0;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    iput-boolean v2, v0, Lcw0;->k:Z

    :goto_2
    iget-object v0, v1, Lrp0;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_4
    const/high16 v0, -0x80000000

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lew0;->t:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method
