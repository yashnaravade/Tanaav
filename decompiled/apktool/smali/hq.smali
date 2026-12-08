.class public final Lhq;
.super Llq;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public d:Ljava/util/HashSet;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Lqb1;

.field public final synthetic g:Ljq;


# direct methods
.method public constructor <init>(Ljq;IZZLwo1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq;->g:Ljq;

    iput p2, p0, Lhq;->a:I

    iput-boolean p3, p0, Lhq;->b:Z

    iput-boolean p4, p0, Lhq;->c:Z

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lhq;->e:Ljava/util/LinkedHashSet;

    sget-object p1, Lqc1;->g:Lqc1;

    sget-object p2, Ly1;->T:Ly1;

    invoke-static {p1, p2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lhq;->f:Lqb1;

    return-void
.end method


# virtual methods
.method public final a(Loq;Lcp;)V
    .locals 0

    iget-object p0, p0, Lhq;->g:Ljq;

    iget-object p0, p0, Ljq;->b:Llq;

    invoke-virtual {p0, p1, p2}, Llq;->a(Loq;Lcp;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lhq;->g:Ljq;

    iget v0, p0, Ljq;->z:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ljq;->z:I

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lhq;->g:Ljq;

    iget-object p0, p0, Ljq;->b:Llq;

    invoke-virtual {p0}, Llq;->c()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lhq;->b:Z

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lhq;->c:Z

    return p0
.end method

.method public final f()Lqc1;
    .locals 0

    iget-object p0, p0, Lhq;->f:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqc1;

    return-object p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lhq;->a:I

    return p0
.end method

.method public final h()Lwt;
    .locals 0

    iget-object p0, p0, Lhq;->g:Ljq;

    iget-object p0, p0, Ljq;->b:Llq;

    invoke-virtual {p0}, Llq;->h()Lwt;

    move-result-object p0

    return-object p0
.end method

.method public final i(Loq;)V
    .locals 1

    iget-object p0, p0, Lhq;->g:Ljq;

    iget-object v0, p0, Ljq;->b:Llq;

    iget-object p0, p0, Ljq;->g:Loq;

    invoke-virtual {v0, p0}, Llq;->i(Loq;)V

    invoke-virtual {v0, p1}, Llq;->i(Loq;)V

    return-void
.end method

.method public final j(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, Lhq;->d:Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lhq;->d:Ljava/util/HashSet;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Ljq;)V
    .locals 0

    iget-object p0, p0, Lhq;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(Loq;)V
    .locals 0

    iget-object p0, p0, Lhq;->g:Ljq;

    iget-object p0, p0, Ljq;->b:Llq;

    invoke-virtual {p0, p1}, Llq;->l(Loq;)V

    return-void
.end method

.method public final m()V
    .locals 1

    iget-object p0, p0, Lhq;->g:Ljq;

    iget v0, p0, Ljq;->z:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljq;->z:I

    return-void
.end method

.method public final n(Ljq;)V
    .locals 3

    iget-object v0, p0, Lhq;->d:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Ljq;->c:Lkw1;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lhq;->e:Ljava/util/LinkedHashSet;

    invoke-static {p0}, Lz72;->k(Ljava/util/LinkedHashSet;)Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o(Loq;)V
    .locals 0

    iget-object p0, p0, Lhq;->g:Ljq;

    iget-object p0, p0, Ljq;->b:Llq;

    invoke-virtual {p0, p1}, Llq;->o(Loq;)V

    return-void
.end method

.method public final p()V
    .locals 6

    iget-object v0, p0, Lhq;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Lhq;->d:Ljava/util/HashSet;

    if-eqz p0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljq;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    iget-object v5, v2, Ljq;->c:Lkw1;

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    return-void
.end method
