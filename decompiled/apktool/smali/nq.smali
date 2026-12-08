.class public final Lnq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg21;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnq;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnq;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnq;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnq;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnq;->f:Ljava/lang/Object;

    new-instance p1, Lo11;

    invoke-direct {p1}, Lo11;-><init>()V

    iput-object p1, p0, Lnq;->h:Ljava/lang/Object;

    new-instance p1, Lo11;

    invoke-direct {p1}, Lo11;-><init>()V

    iput-object p1, p0, Lnq;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqp0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnq;->a:B

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq;->b:Ljava/lang/Object;

    .line 52
    new-instance v0, Llk0;

    invoke-direct {v0, p1}, Llk0;-><init>(Lqp0;)V

    iput-object v0, p0, Lnq;->c:Ljava/lang/Object;

    .line 53
    iput-object v0, p0, Lnq;->d:Ljava/lang/Object;

    .line 54
    iget-object p1, v0, Llk0;->M:Lr12;

    iput-object p1, p0, Lnq;->e:Ljava/lang/Object;

    .line 55
    iput-object p1, p0, Lnq;->f:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lp01;Lq01;)Lq01;
    .locals 2

    instance-of v0, p0, Lx01;

    if-eqz v0, :cond_0

    check-cast p0, Lx01;

    invoke-virtual {p0}, Lx01;->k()Lq01;

    move-result-object p0

    invoke-static {p0}, Lr51;->g(Lq01;)I

    move-result v0

    iput v0, p0, Lq01;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lge;

    invoke-direct {v0}, Lq01;-><init>()V

    invoke-static {p0}, Lr51;->e(Lp01;)I

    move-result v1

    iput v1, v0, Lq01;->f:I

    iput-object p0, v0, Lge;->q:Lp01;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    iput-object p0, v0, Lge;->s:Ljava/util/HashSet;

    move-object p0, v0

    :goto_0
    iget-boolean v0, p0, Lq01;->p:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq01;->l:Z

    iget-object v0, p1, Lq01;->i:Lq01;

    if-eqz v0, :cond_1

    iput-object p0, v0, Lq01;->h:Lq01;

    iput-object v0, p0, Lq01;->i:Lq01;

    :cond_1
    iput-object p0, p1, Lq01;->i:Lq01;

    iput-object p1, p0, Lq01;->h:Lq01;

    return-object p0

    :cond_2
    const-string p0, "A ModifierNodeElement cannot return an already attached node from create() "

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static b(Lq01;)Lq01;
    .locals 3

    iget-boolean v0, p0, Lq01;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lr51;->a:Lx11;

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const/4 v2, 0x2

    invoke-static {p0, v0, v2}, Lr51;->b(Lq01;II)V

    invoke-virtual {p0}, Lq01;->E0()V

    invoke-virtual {p0}, Lq01;->y0()V

    goto :goto_0

    :cond_0
    const-string p0, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lq01;->i:Lq01;

    iget-object v2, p0, Lq01;->h:Lq01;

    if-eqz v0, :cond_2

    iput-object v2, v0, Lq01;->h:Lq01;

    iput-object v1, p0, Lq01;->i:Lq01;

    :cond_2
    if-eqz v2, :cond_3

    iput-object v0, v2, Lq01;->i:Lq01;

    iput-object v1, p0, Lq01;->h:Lq01;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2
.end method

.method public static l(Lp01;Lp01;Lq01;)V
    .locals 2

    instance-of p0, p0, Lx01;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    instance-of p0, p1, Lx01;

    if-eqz p0, :cond_1

    check-cast p1, Lx01;

    sget-object p0, Lm51;->a:Ll51;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lx01;->l(Lq01;)V

    iget-boolean p0, p2, Lq01;->p:Z

    if-eqz p0, :cond_0

    invoke-static {p2}, Lr51;->d(Lq01;)V

    return-void

    :cond_0
    iput-boolean v0, p2, Lq01;->m:Z

    return-void

    :cond_1
    instance-of p0, p2, Lge;

    if-eqz p0, :cond_5

    move-object p0, p2

    check-cast p0, Lge;

    iget-boolean v1, p0, Lq01;->p:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lge;->I0()V

    :cond_2
    iput-object p1, p0, Lge;->q:Lp01;

    invoke-static {p1}, Lr51;->e(Lp01;)I

    move-result p1

    iput p1, p0, Lq01;->f:I

    iget-boolean p1, p0, Lq01;->p:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lge;->H0(Z)V

    :cond_3
    iget-boolean p0, p2, Lq01;->p:Z

    if-eqz p0, :cond_4

    invoke-static {p2}, Lr51;->d(Lq01;)V

    return-void

    :cond_4
    iput-boolean v0, p2, Lq01;->m:Z

    return-void

    :cond_5
    const-string p0, "Unknown Modifier.Node type"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    iget-object p0, p0, Lnq;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Compose:abandons"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lri1;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    invoke-interface {v0}, Lri1;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    return-void
.end method

.method public d()V
    .locals 6

    iget-object v0, p0, Lnq;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnq;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    const/high16 v2, -0x80000000

    invoke-virtual {p0, v2}, Lnq;->f(I)V

    iget-object v2, p0, Lnq;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "Compose:onForgotten"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lnq;->g:Ljava/lang/Object;

    check-cast p0, Lh21;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v3, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lri1;

    if-eqz v5, :cond_0

    invoke-interface {v1, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-object v5, v4

    check-cast v5, Lri1;

    invoke-interface {v5}, Lri1;->d()V

    :cond_0
    instance-of v5, v4, Lup;

    if-eqz v5, :cond_2

    if-eqz p0, :cond_1

    invoke-virtual {p0, v4}, Lh21;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    check-cast v4, Lup;

    invoke-interface {v4}, Lup;->b()V

    goto :goto_1

    :cond_1
    check-cast v4, Lup;

    invoke-interface {v4}, Lup;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    const-string p0, "Compose:onRemembered"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, p0, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lri1;

    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3}, Lri1;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_6
    return-void
.end method

.method public e(I)Z
    .locals 0

    iget-object p0, p0, Lnq;->f:Ljava/lang/Object;

    check-cast p0, Lq01;

    iget p0, p0, Lq01;->g:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public f(I)V
    .locals 10

    iget-object v0, p0, Lnq;->i:Ljava/lang/Object;

    check-cast v0, Lo11;

    iget-object v1, p0, Lnq;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v6, v2

    move-object v4, v3

    move-object v5, v4

    :goto_0
    iget v7, v0, Lo11;->b:I

    if-ge v6, v7, :cond_2

    invoke-virtual {v0, v6}, Lo11;->c(I)I

    move-result v7

    if-gt p1, v7, :cond_1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v6}, Lo11;->d(I)I

    move-result v8

    iget-object v9, p0, Lnq;->h:Ljava/lang/Object;

    check-cast v9, Lo11;

    invoke-virtual {v9, v6}, Lo11;->d(I)I

    move-result v9

    if-nez v3, :cond_0

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lxm;->N([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v5, Lo11;

    invoke-direct {v5}, Lo11;-><init>()V

    invoke-virtual {v5, v8}, Lo11;->a(I)V

    new-instance v4, Lo11;

    invoke-direct {v4}, Lo11;-><init>()V

    invoke-virtual {v4, v9}, Lo11;->a(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v8}, Lo11;->a(I)V

    invoke-virtual {v4, v9}, Lo11;->a(I)V

    goto :goto_0

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_1
    if-ge v2, p1, :cond_6

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    move v6, v0

    :goto_2
    if-ge v6, v1, :cond_5

    invoke-virtual {v5, v2}, Lo11;->c(I)I

    move-result v7

    invoke-virtual {v5, v6}, Lo11;->c(I)I

    move-result v8

    if-lt v7, v8, :cond_3

    if-ne v8, v7, :cond_4

    invoke-virtual {v4, v2}, Lo11;->c(I)I

    move-result v7

    invoke-virtual {v4, v6}, Lo11;->c(I)I

    move-result v8

    if-ge v7, v8, :cond_4

    :cond_3
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3, v2, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v6, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Lo11;->c(I)I

    move-result v7

    invoke-virtual {v4, v6}, Lo11;->c(I)I

    move-result v8

    invoke-virtual {v4, v2, v8}, Lo11;->e(II)V

    invoke-virtual {v4, v6, v7}, Lo11;->e(II)V

    invoke-virtual {v5, v2}, Lo11;->c(I)I

    move-result v7

    invoke-virtual {v5, v6}, Lo11;->c(I)I

    move-result v8

    invoke-virtual {v5, v2, v8}, Lo11;->e(II)V

    invoke-virtual {v5, v6, v7}, Lo11;->e(II)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    move v2, v0

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lnq;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    return-void
.end method

.method public g(Lq01;Lq51;)V
    .locals 1

    iget-object p1, p1, Lq01;->h:Lq01;

    :goto_0
    if-eqz p1, :cond_3

    sget-object v0, Lm51;->a:Ll51;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lnq;->b:Ljava/lang/Object;

    check-cast p1, Lqp0;

    invoke-virtual {p1}, Lqp0;->s()Lqp0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lqp0;->B:Lnq;

    iget-object p1, p1, Lnq;->c:Ljava/lang/Object;

    check-cast p1, Llk0;

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p2, Lq51;->q:Lq51;

    iput-object p2, p0, Lnq;->d:Ljava/lang/Object;

    return-void

    :cond_1
    iget v0, p1, Lq01;->f:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p2}, Lq01;->G0(Lq51;)V

    iget-object p1, p1, Lq01;->h:Lq01;

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public h(Ljava/lang/Object;III)V
    .locals 0

    invoke-virtual {p0, p2}, Lnq;->f(I)V

    if-ltz p4, :cond_0

    if-ge p4, p2, :cond_0

    iget-object p2, p0, Lnq;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lnq;->h:Ljava/lang/Object;

    check-cast p1, Lo11;

    invoke-virtual {p1, p3}, Lo11;->a(I)V

    iget-object p0, p0, Lnq;->i:Ljava/lang/Object;

    check-cast p0, Lo11;

    invoke-virtual {p0, p4}, Lo11;->a(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lnq;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i()V
    .locals 1

    iget-object p0, p0, Lnq;->f:Ljava/lang/Object;

    check-cast p0, Lq01;

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lq01;->D0()V

    iget-boolean v0, p0, Lq01;->l:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lr51;->a(Lq01;)V

    :cond_0
    iget-boolean v0, p0, Lq01;->m:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lr51;->d(Lq01;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lq01;->l:Z

    iput-boolean v0, p0, Lq01;->m:Z

    iget-object p0, p0, Lq01;->i:Lq01;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public j(ILp21;Lp21;Lq01;Z)V
    .locals 31

    move-object/from16 v1, p0

    iget-object v0, v1, Lnq;->i:Ljava/lang/Object;

    check-cast v0, Lk51;

    if-nez v0, :cond_0

    new-instance v0, Lk51;

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    move/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lk51;-><init>(Lnq;Lq01;ILp21;Lp21;Z)V

    iput-object v0, v1, Lnq;->i:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    iput-object v2, v0, Lk51;->a:Lq01;

    iput v3, v0, Lk51;->b:I

    iput-object v4, v0, Lk51;->c:Lp21;

    iput-object v5, v0, Lk51;->d:Lp21;

    move/from16 v6, p5

    iput-boolean v6, v0, Lk51;->e:Z

    :goto_0
    iget-object v2, v0, Lk51;->f:Lnq;

    iget v4, v4, Lp21;->f:I

    sub-int/2addr v4, v3

    iget v5, v5, Lp21;->f:I

    sub-int/2addr v5, v3

    add-int v3, v4, v5

    const/4 v6, 0x1

    add-int/2addr v3, v6

    const/4 v7, 0x2

    div-int/2addr v3, v7

    new-instance v8, Ljl0;

    mul-int/lit8 v9, v3, 0x3

    invoke-direct {v8, v9}, Ljl0;-><init>(I)V

    new-instance v9, Ljl0;

    mul-int/lit8 v10, v3, 0x4

    invoke-direct {v9, v10}, Ljl0;-><init>(I)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v4, v10, v5}, Ljl0;->d(IIII)V

    mul-int/2addr v3, v7

    add-int/2addr v3, v6

    new-array v11, v3, [I

    new-array v12, v3, [I

    const/4 v13, 0x5

    new-array v13, v13, [I

    :goto_1
    iget v14, v9, Ljl0;->b:I

    if-eqz v14, :cond_1b

    move/from16 p1, v7

    iget-object v7, v9, Ljl0;->a:[I

    move/from16 p2, v10

    add-int/lit8 v10, v14, -0x1

    iput v10, v9, Ljl0;->b:I

    aget v10, v7, v10

    const/16 p3, 0x3

    add-int/lit8 v15, v14, -0x2

    iput v15, v9, Ljl0;->b:I

    aget v15, v7, v15

    add-int/lit8 v6, v14, -0x3

    iput v6, v9, Ljl0;->b:I

    aget v6, v7, v6

    add-int/lit8 v14, v14, -0x4

    iput v14, v9, Ljl0;->b:I

    aget v7, v7, v14

    sub-int v14, v6, v7

    move/from16 p5, v3

    sub-int v3, v10, v15

    move-object/from16 v16, v11

    const/4 v11, 0x1

    if-lt v14, v11, :cond_1a

    if-ge v3, v11, :cond_1

    goto/16 :goto_14

    :cond_1
    add-int v17, v14, v3

    add-int/lit8 v17, v17, 0x1

    div-int/lit8 v11, v17, 0x2

    div-int/lit8 v17, p5, 0x2

    add-int/lit8 v18, v17, 0x1

    aput v7, v16, v18

    aput v6, v12, v18

    move/from16 v18, v3

    move/from16 v3, p2

    :goto_2
    if-ge v3, v11, :cond_1a

    sub-int v19, v14, v18

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    move-result v20

    move/from16 v21, v11

    rem-int/lit8 v11, v20, 0x2

    move-object/from16 v20, v12

    const/4 v12, 0x1

    if-ne v11, v12, :cond_2

    const/4 v11, 0x1

    goto :goto_3

    :cond_2
    move/from16 v11, p2

    :goto_3
    neg-int v12, v3

    move/from16 v22, v11

    move v11, v12

    :goto_4
    const/16 v23, 0x4

    if-gt v11, v3, :cond_b

    if-eq v11, v12, :cond_5

    if-eq v11, v3, :cond_3

    add-int/lit8 v24, v11, 0x1

    add-int v24, v24, v17

    move/from16 v25, v11

    aget v11, v16, v24

    add-int/lit8 v24, v25, -0x1

    add-int v24, v24, v17

    move-object/from16 v26, v13

    aget v13, v16, v24

    if-le v11, v13, :cond_4

    goto :goto_5

    :cond_3
    move/from16 v25, v11

    move-object/from16 v26, v13

    :cond_4
    add-int/lit8 v11, v25, -0x1

    add-int v11, v11, v17

    aget v11, v16, v11

    add-int/lit8 v13, v11, 0x1

    goto :goto_6

    :cond_5
    move/from16 v25, v11

    move-object/from16 v26, v13

    :goto_5
    add-int/lit8 v11, v25, 0x1

    add-int v11, v11, v17

    aget v11, v16, v11

    move v13, v11

    :goto_6
    sub-int v24, v13, v7

    add-int v24, v24, v15

    sub-int v24, v24, v25

    if-eqz v3, :cond_7

    if-eq v13, v11, :cond_6

    goto :goto_7

    :cond_6
    add-int/lit8 v27, v24, -0x1

    goto :goto_8

    :cond_7
    :goto_7
    move/from16 v27, v24

    :goto_8
    move/from16 v30, v24

    move/from16 v24, v11

    move/from16 v11, v30

    :goto_9
    if-ge v13, v6, :cond_8

    if-ge v11, v10, :cond_8

    invoke-virtual {v0, v13, v11}, Lk51;->a(II)Z

    move-result v28

    if-eqz v28, :cond_8

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_8
    add-int v28, v17, v25

    aput v13, v16, v28

    if-eqz v22, :cond_9

    move/from16 v28, v11

    sub-int v11, v19, v25

    move/from16 v29, v14

    add-int/lit8 v14, v12, 0x1

    if-lt v11, v14, :cond_a

    add-int/lit8 v14, v3, -0x1

    if-gt v11, v14, :cond_a

    add-int v11, v17, v11

    aget v11, v20, v11

    if-gt v11, v13, :cond_a

    aput v24, v26, p2

    const/4 v11, 0x1

    aput v27, v26, v11

    aput v13, v26, p1

    aput v28, v26, p3

    aput p2, v26, v23

    const/4 v11, 0x1

    goto/16 :goto_11

    :cond_9
    move/from16 v29, v14

    :cond_a
    add-int/lit8 v11, v25, 0x2

    move-object/from16 v13, v26

    move/from16 v14, v29

    goto/16 :goto_4

    :cond_b
    move-object/from16 v26, v13

    move/from16 v29, v14

    rem-int/lit8 v11, v19, 0x2

    if-nez v11, :cond_c

    const/4 v11, 0x1

    goto :goto_a

    :cond_c
    move/from16 v11, p2

    :goto_a
    move v13, v12

    :goto_b
    if-gt v13, v3, :cond_19

    if-eq v13, v12, :cond_f

    if-eq v13, v3, :cond_d

    add-int/lit8 v14, v13, 0x1

    add-int v14, v14, v17

    aget v14, v20, v14

    add-int/lit8 v22, v13, -0x1

    add-int v22, v22, v17

    move/from16 v24, v11

    aget v11, v20, v22

    if-ge v14, v11, :cond_e

    goto :goto_c

    :cond_d
    move/from16 v24, v11

    :cond_e
    add-int/lit8 v11, v13, -0x1

    add-int v11, v11, v17

    aget v11, v20, v11

    add-int/lit8 v14, v11, -0x1

    goto :goto_d

    :cond_f
    move/from16 v24, v11

    :goto_c
    add-int/lit8 v11, v13, 0x1

    add-int v11, v11, v17

    aget v11, v20, v11

    move v14, v11

    :goto_d
    sub-int v22, v6, v14

    sub-int v22, v22, v13

    sub-int v22, v10, v22

    if-eqz v3, :cond_11

    if-eq v14, v11, :cond_10

    goto :goto_e

    :cond_10
    add-int/lit8 v25, v22, 0x1

    goto :goto_f

    :cond_11
    :goto_e
    move/from16 v25, v22

    :goto_f
    move/from16 v30, v22

    move/from16 v22, v11

    move/from16 v11, v30

    :goto_10
    if-le v14, v7, :cond_12

    if-le v11, v15, :cond_12

    move/from16 v27, v11

    add-int/lit8 v11, v14, -0x1

    move/from16 v28, v13

    add-int/lit8 v13, v27, -0x1

    invoke-virtual {v0, v11, v13}, Lk51;->a(II)Z

    move-result v11

    if-eqz v11, :cond_13

    add-int/lit8 v14, v14, -0x1

    add-int/lit8 v11, v27, -0x1

    move/from16 v13, v28

    goto :goto_10

    :cond_12
    move/from16 v27, v11

    move/from16 v28, v13

    :cond_13
    add-int v13, v17, v28

    aput v14, v20, v13

    if-eqz v24, :cond_18

    sub-int v11, v19, v28

    if-lt v11, v12, :cond_18

    if-gt v11, v3, :cond_18

    add-int v11, v17, v11

    aget v11, v16, v11

    if-lt v11, v14, :cond_18

    aput v14, v26, p2

    const/4 v11, 0x1

    aput v27, v26, v11

    aput v22, v26, p1

    aput v25, v26, p3

    aput v11, v26, v23

    :goto_11
    invoke-static/range {v26 .. v26}, Lh01;->k([I)I

    move-result v3

    if-lez v3, :cond_17

    aget v3, v26, p3

    aget v12, v26, v11

    sub-int/2addr v3, v12

    aget v11, v26, p1

    aget v13, v26, p2

    sub-int/2addr v11, v13

    if-eq v3, v11, :cond_16

    aget v14, v26, v23

    if-eqz v14, :cond_14

    invoke-static/range {v26 .. v26}, Lh01;->k([I)I

    move-result v3

    invoke-virtual {v8, v13, v12, v3}, Ljl0;->c(III)V

    goto :goto_12

    :cond_14
    if-le v3, v11, :cond_15

    add-int/lit8 v12, v12, 0x1

    invoke-static/range {v26 .. v26}, Lh01;->k([I)I

    move-result v3

    invoke-virtual {v8, v13, v12, v3}, Ljl0;->c(III)V

    goto :goto_12

    :cond_15
    add-int/lit8 v13, v13, 0x1

    invoke-static/range {v26 .. v26}, Lh01;->k([I)I

    move-result v3

    invoke-virtual {v8, v13, v12, v3}, Ljl0;->c(III)V

    goto :goto_12

    :cond_16
    invoke-virtual {v8, v13, v12, v11}, Ljl0;->c(III)V

    :cond_17
    :goto_12
    aget v3, v26, p2

    const/4 v11, 0x1

    aget v12, v26, v11

    invoke-virtual {v9, v7, v3, v15, v12}, Ljl0;->d(IIII)V

    aget v3, v26, p1

    aget v7, v26, p3

    invoke-virtual {v9, v3, v6, v7, v10}, Ljl0;->d(IIII)V

    :goto_13
    move/from16 v7, p1

    move/from16 v10, p2

    move/from16 v3, p5

    move-object/from16 v11, v16

    move-object/from16 v12, v20

    move-object/from16 v13, v26

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_18
    add-int/lit8 v13, v28, 0x2

    move/from16 v11, v24

    goto/16 :goto_b

    :cond_19
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v12, v20

    move/from16 v11, v21

    move-object/from16 v13, v26

    move/from16 v14, v29

    goto/16 :goto_2

    :cond_1a
    :goto_14
    move-object/from16 v20, v12

    move-object/from16 v26, v13

    goto :goto_13

    :cond_1b
    move/from16 p1, v7

    move/from16 p2, v10

    const/16 p3, 0x3

    iget v3, v8, Ljl0;->b:I

    rem-int/lit8 v6, v3, 0x3

    if-nez v6, :cond_27

    move/from16 v6, p3

    if-le v3, v6, :cond_1c

    sub-int/2addr v3, v6

    move/from16 v6, p2

    invoke-virtual {v8, v6, v3}, Ljl0;->e(II)V

    goto :goto_15

    :cond_1c
    move/from16 v6, p2

    :goto_15
    invoke-virtual {v8, v4, v5, v6}, Ljl0;->c(III)V

    move v3, v6

    move v4, v3

    move v5, v4

    :cond_1d
    iget v7, v8, Ljl0;->b:I

    if-ge v3, v7, :cond_25

    iget-object v7, v8, Ljl0;->a:[I

    aget v9, v7, v3

    add-int/lit8 v10, v3, 0x2

    aget v10, v7, v10

    sub-int/2addr v9, v10

    add-int/lit8 v11, v3, 0x1

    aget v7, v7, v11

    sub-int/2addr v7, v10

    add-int/lit8 v3, v3, 0x3

    :goto_16
    if-ge v4, v9, :cond_20

    iget-object v11, v0, Lk51;->a:Lq01;

    iget-object v11, v11, Lq01;->i:Lq01;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lq01;->f:I

    and-int/lit8 v12, v12, 0x2

    if-eqz v12, :cond_1f

    iget-object v12, v11, Lq01;->k:Lq51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v12, Lq51;->q:Lq51;

    iget-object v12, v12, Lq51;->p:Lq51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v13, :cond_1e

    goto :goto_17

    :cond_1e
    iput-object v12, v13, Lq51;->p:Lq51;

    :goto_17
    iput-object v13, v12, Lq51;->q:Lq51;

    iget-object v13, v0, Lk51;->a:Lq01;

    invoke-virtual {v2, v13, v12}, Lnq;->g(Lq01;Lq51;)V

    :cond_1f
    invoke-static {v11}, Lnq;->b(Lq01;)Lq01;

    move-result-object v11

    iput-object v11, v0, Lk51;->a:Lq01;

    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_20
    :goto_18
    if-ge v5, v7, :cond_23

    iget v9, v0, Lk51;->b:I

    add-int/2addr v9, v5

    iget-object v11, v0, Lk51;->a:Lq01;

    iget-object v12, v0, Lk51;->d:Lp21;

    iget-object v12, v12, Lp21;->d:[Ljava/lang/Object;

    aget-object v9, v12, v9

    check-cast v9, Lp01;

    invoke-static {v9, v11}, Lnq;->a(Lp01;Lq01;)Lq01;

    move-result-object v9

    iput-object v9, v0, Lk51;->a:Lq01;

    iget-boolean v11, v0, Lk51;->e:Z

    if-eqz v11, :cond_22

    iget-object v9, v9, Lq01;->i:Lq01;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lq01;->k:Lq51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Lk51;->a:Lq01;

    invoke-static {v11}, Lco0;->l(Lq01;)Lip0;

    move-result-object v11

    if-eqz v11, :cond_21

    new-instance v12, Lkp0;

    iget-object v13, v2, Lnq;->b:Ljava/lang/Object;

    check-cast v13, Lqp0;

    invoke-direct {v12, v13, v11}, Lkp0;-><init>(Lqp0;Lip0;)V

    iget-object v11, v0, Lk51;->a:Lq01;

    invoke-virtual {v11, v12}, Lq01;->G0(Lq51;)V

    iget-object v11, v0, Lk51;->a:Lq01;

    invoke-virtual {v2, v11, v12}, Lnq;->g(Lq01;Lq51;)V

    iget-object v11, v9, Lq51;->q:Lq51;

    iput-object v11, v12, Lq51;->q:Lq51;

    iput-object v9, v12, Lq51;->p:Lq51;

    iput-object v12, v9, Lq51;->q:Lq51;

    goto :goto_19

    :cond_21
    iget-object v11, v0, Lk51;->a:Lq01;

    invoke-virtual {v11, v9}, Lq01;->G0(Lq51;)V

    :goto_19
    iget-object v9, v0, Lk51;->a:Lq01;

    invoke-virtual {v9}, Lq01;->x0()V

    iget-object v9, v0, Lk51;->a:Lq01;

    invoke-virtual {v9}, Lq01;->D0()V

    iget-object v9, v0, Lk51;->a:Lq01;

    invoke-static {v9}, Lr51;->a(Lq01;)V

    const/4 v11, 0x1

    goto :goto_1a

    :cond_22
    const/4 v11, 0x1

    iput-boolean v11, v9, Lq01;->l:Z

    :goto_1a
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_23
    const/4 v11, 0x1

    :goto_1b
    add-int/lit8 v7, v10, -0x1

    if-lez v10, :cond_1d

    iget-object v9, v0, Lk51;->a:Lq01;

    iget-object v9, v9, Lq01;->i:Lq01;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v0, Lk51;->a:Lq01;

    iget-object v9, v0, Lk51;->c:Lp21;

    iget v10, v0, Lk51;->b:I

    add-int v12, v10, v4

    iget-object v9, v9, Lp21;->d:[Ljava/lang/Object;

    aget-object v9, v9, v12

    check-cast v9, Lp01;

    iget-object v12, v0, Lk51;->d:Lp21;

    add-int/2addr v10, v5

    iget-object v12, v12, Lp21;->d:[Ljava/lang/Object;

    aget-object v10, v12, v10

    check-cast v10, Lp01;

    invoke-static {v9, v10}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_24

    iget-object v12, v0, Lk51;->a:Lq01;

    invoke-static {v9, v10, v12}, Lnq;->l(Lp01;Lp01;Lq01;)V

    :cond_24
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    move v10, v7

    goto :goto_1b

    :cond_25
    iget-object v0, v1, Lnq;->e:Ljava/lang/Object;

    check-cast v0, Lr12;

    iget-object v0, v0, Lq01;->h:Lq01;

    move v10, v6

    :goto_1c
    if-eqz v0, :cond_26

    sget-object v1, Lm51;->a:Ll51;

    if-eq v0, v1, :cond_26

    iget v1, v0, Lq01;->f:I

    or-int/2addr v10, v1

    iput v10, v0, Lq01;->g:I

    iget-object v0, v0, Lq01;->h:Lq01;

    goto :goto_1c

    :cond_26
    return-void

    :cond_27
    const-string v0, "Array size not a multiple of 3"

    invoke-static {v0}, Ld81;->B(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public k()V
    .locals 6

    iget-object v0, p0, Lnq;->b:Ljava/lang/Object;

    check-cast v0, Lqp0;

    iget-object v1, p0, Lnq;->c:Ljava/lang/Object;

    check-cast v1, Llk0;

    iget-object v2, p0, Lnq;->e:Ljava/lang/Object;

    check-cast v2, Lr12;

    iget-object v2, v2, Lq01;->h:Lq01;

    :goto_0
    if-eqz v2, :cond_3

    invoke-static {v2}, Lco0;->l(Lq01;)Lip0;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Lq01;->k:Lq51;

    if-eqz v4, :cond_0

    check-cast v4, Lkp0;

    iget-object v5, v4, Lkp0;->M:Lip0;

    invoke-virtual {v4, v3}, Lkp0;->n1(Lip0;)V

    if-eq v5, v2, :cond_1

    iget-object v3, v4, Lq51;->G:Lka1;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lka1;->invalidate()V

    goto :goto_1

    :cond_0
    new-instance v4, Lkp0;

    invoke-direct {v4, v0, v3}, Lkp0;-><init>(Lqp0;Lip0;)V

    invoke-virtual {v2, v4}, Lq01;->G0(Lq51;)V

    :cond_1
    :goto_1
    iput-object v4, v1, Lq51;->q:Lq51;

    iput-object v1, v4, Lq51;->p:Lq51;

    move-object v1, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v1}, Lq01;->G0(Lq51;)V

    :goto_2
    iget-object v2, v2, Lq01;->h:Lq01;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lqp0;->s()Lqp0;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lqp0;->B:Lnq;

    iget-object v0, v0, Lnq;->c:Ljava/lang/Object;

    check-cast v0, Llk0;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    iput-object v0, v1, Lq51;->q:Lq51;

    iput-object v1, p0, Lnq;->d:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-byte v0, p0, Lnq;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnq;->f:Ljava/lang/Object;

    check-cast v1, Lq01;

    iget-object p0, p0, Lnq;->e:Ljava/lang/Object;

    check-cast p0, Lr12;

    const-string v2, "]"

    if-ne v1, p0, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    if-eq v1, p0, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lq01;->i:Lq01;

    if-ne v3, p0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lq01;->i:Lq01;

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
