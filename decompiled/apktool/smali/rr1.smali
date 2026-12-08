.class public final Lrr1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq01;

.field public final b:Z

.field public final c:Lqp0;

.field public final d:Lnr1;

.field public e:Z

.field public f:Lrr1;

.field public final g:I


# direct methods
.method public constructor <init>(Lq01;ZLqp0;Lnr1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr1;->a:Lq01;

    iput-boolean p2, p0, Lrr1;->b:Z

    iput-object p3, p0, Lrr1;->c:Lqp0;

    iput-object p4, p0, Lrr1;->d:Lnr1;

    iget p1, p3, Lqp0;->e:I

    iput p1, p0, Lrr1;->g:I

    return-void
.end method

.method public static synthetic h(Lrr1;I)Ljava/util/List;
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lrr1;->b:Z

    xor-int/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p0, v0, v1}, Lrr1;->g(ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lil1;Lle0;)Lrr1;
    .locals 5

    new-instance v0, Lnr1;

    invoke-direct {v0}, Lnr1;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lnr1;->e:Z

    iput-boolean v1, v0, Lnr1;->f:Z

    invoke-interface {p2, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lrr1;

    new-instance v3, Lqr1;

    invoke-direct {v3, p2}, Lqr1;-><init>(Lle0;)V

    new-instance p2, Lqp0;

    iget v4, p0, Lrr1;->g:I

    if-eqz p1, :cond_0

    const p1, 0x3b9aca00

    :goto_0
    add-int/2addr v4, p1

    goto :goto_1

    :cond_0
    const p1, 0x77359400

    goto :goto_0

    :goto_1
    const/4 p1, 0x1

    invoke-direct {p2, p1, v4}, Lqp0;-><init>(ZI)V

    invoke-direct {v2, v3, v1, p2, v0}, Lrr1;-><init>(Lq01;ZLqp0;Lnr1;)V

    iput-boolean p1, v2, Lrr1;->e:Z

    iput-object p0, v2, Lrr1;->f:Lrr1;

    return-object v2
.end method

.method public final b(Lqp0;Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p1}, Lqp0;->u()Lp21;

    move-result-object p1

    iget v0, p1, Lp21;->f:I

    if-lez v0, :cond_3

    iget-object p1, p1, Lp21;->d:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p1, v1

    check-cast v2, Lqp0;

    invoke-virtual {v2}, Lqp0;->E()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, v2, Lqp0;->L:Z

    if-nez v3, :cond_2

    iget-object v3, v2, Lqp0;->B:Lnq;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lnq;->e(I)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lrr1;->b:Z

    invoke-static {v2, v3}, Lyx0;->b(Lqp0;Z)Lrr1;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2, p2}, Lrr1;->b(Lqp0;Ljava/util/ArrayList;)V

    :cond_2
    :goto_0
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_3
    return-void
.end method

.method public final c()Lq51;
    .locals 1

    iget-boolean v0, p0, Lrr1;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lrr1;->j()Lrr1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrr1;->c()Lq51;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v0, p0, Lrr1;->c:Lqp0;

    invoke-static {v0}, Lyx0;->n(Lqp0;)Lpr1;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lrr1;->a:Lq01;

    :goto_0
    const/16 p0, 0x8

    invoke-static {v0, p0}, Lco0;->X(Lny;I)Lq51;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrr1;->n(Z)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrr1;

    invoke-virtual {v2}, Lrr1;->k()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v3, v2, Lrr1;->d:Lnr1;

    iget-boolean v3, v3, Lnr1;->f:Z

    if-nez v3, :cond_1

    invoke-virtual {v2, p1}, Lrr1;->d(Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e()Luh1;
    .locals 2

    invoke-virtual {p0}, Lrr1;->c()Lq51;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lq51;->Q0()Lq01;

    move-result-object v0

    iget-boolean v0, v0, Lq01;->p:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lyl0;->A(Lap0;)Lap0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lap0;->G(Lap0;Z)Luh1;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Luh1;->e:Luh1;

    return-object p0
.end method

.method public final f()Luh1;
    .locals 1

    invoke-virtual {p0}, Lrr1;->c()Lq51;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lq51;->Q0()Lq01;

    move-result-object v0

    iget-boolean v0, v0, Lq01;->p:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lyl0;->p(Lap0;)Luh1;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Luh1;->e:Luh1;

    return-object p0
.end method

.method public final g(ZZ)Ljava/util/List;
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lrr1;->d:Lnr1;

    iget-boolean p1, p1, Lnr1;->f:Z

    if-eqz p1, :cond_0

    sget-object p0, Lx30;->d:Lx30;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lrr1;->k()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Lrr1;->d(Ljava/util/ArrayList;)V

    return-object p1

    :cond_1
    invoke-virtual {p0, p2}, Lrr1;->n(Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lnr1;
    .locals 3

    invoke-virtual {p0}, Lrr1;->k()Z

    move-result v0

    iget-object v1, p0, Lrr1;->d:Lnr1;

    if-eqz v0, :cond_0

    new-instance v0, Lnr1;

    invoke-direct {v0}, Lnr1;-><init>()V

    iget-boolean v2, v1, Lnr1;->e:Z

    iput-boolean v2, v0, Lnr1;->e:Z

    iget-boolean v2, v1, Lnr1;->f:Z

    iput-boolean v2, v0, Lnr1;->f:Z

    iget-object v2, v0, Lnr1;->d:Ljava/util/LinkedHashMap;

    iget-object v1, v1, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lrr1;->m(Lnr1;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final j()Lrr1;
    .locals 5

    iget-object v0, p0, Lrr1;->f:Lrr1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lrr1;->c:Lqp0;

    iget-boolean p0, p0, Lrr1;->b:Z

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lqp0;->s()Lqp0;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lqp0;->o()Lnr1;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Lnr1;->e:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lqp0;->s()Lqp0;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_5

    invoke-virtual {v0}, Lqp0;->s()Lqp0;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v2, v0, Lqp0;->B:Lnq;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lnq;->e(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lqp0;->s()Lqp0;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v2, v1

    :cond_5
    :goto_3
    if-nez v2, :cond_6

    return-object v1

    :cond_6
    invoke-static {v2, p0}, Lyx0;->b(Lqp0;Z)Lrr1;

    move-result-object p0

    return-object p0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lrr1;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrr1;->d:Lnr1;

    iget-boolean p0, p0, Lnr1;->e:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .locals 2

    iget-boolean v0, p0, Lrr1;->e:Z

    if-nez v0, :cond_2

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lrr1;->h(Lrr1;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lrr1;->c:Lqp0;

    invoke-virtual {p0}, Lqp0;->s()Lqp0;

    move-result-object p0

    :goto_0
    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lqp0;->o()Lnr1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lnr1;->e:Z

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lqp0;->s()Lqp0;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final m(Lnr1;)V
    .locals 9

    iget-object v0, p0, Lrr1;->d:Lnr1;

    iget-boolean v0, v0, Lnr1;->f:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrr1;->n(Z)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_3

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrr1;

    invoke-virtual {v2}, Lrr1;->k()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v2, Lrr1;->d:Lnr1;

    iget-object v4, p1, Lnr1;->d:Ljava/util/LinkedHashMap;

    iget-object v3, v3, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyr1;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v6, Lyr1;->b:Lpe0;

    invoke-interface {v8, v7, v5}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v2, p1}, Lrr1;->m(Lnr1;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final n(Z)Ljava/util/List;
    .locals 6

    iget-boolean v0, p0, Lrr1;->e:Z

    if-eqz v0, :cond_0

    sget-object p0, Lx30;->d:Lx30;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lrr1;->c:Lqp0;

    invoke-virtual {p0, v1, v0}, Lrr1;->b(Lqp0;Ljava/util/ArrayList;)V

    if-eqz p1, :cond_5

    iget-object p1, p0, Lrr1;->d:Lnr1;

    iget-object v1, p1, Lnr1;->d:Ljava/util/LinkedHashMap;

    sget-object v2, Lvr1;->s:Lyr1;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    check-cast v2, Lil1;

    if-eqz v2, :cond_2

    iget-boolean v4, p1, Lnr1;->e:Z

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Lwm1;

    const/4 v5, 0x4

    invoke-direct {v4, v2, v5}, Lwm1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v2, v4}, Lrr1;->a(Lil1;Lle0;)Lrr1;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v2, Lvr1;->a:Lyr1;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    iget-boolean p1, p1, Lnr1;->e:Z

    if-eqz p1, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    move-object p1, v3

    :cond_3
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lwm;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_5

    new-instance v1, Lb3;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Lb3;-><init>(Ljava/lang/String;B)V

    invoke-virtual {p0, v3, v1}, Lrr1;->a(Lil1;Lle0;)Lrr1;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_5
    return-object v0
.end method
