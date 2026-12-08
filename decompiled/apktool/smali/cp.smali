.class public final Lcp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;
.implements Lqe0;
.implements Lre0;
.implements Lne0;


# instance fields
.field public final d:I

.field public final e:Z

.field public f:Ljava/lang/Object;

.field public g:Lkh1;

.field public h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IZLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcp;->d:I

    iput-boolean p2, p0, Lcp;->e:Z

    iput-object p3, p0, Lcp;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljq;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcp;->b(Ljava/lang/Object;Ljq;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Ljq;I)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcp;->d:I

    invoke-virtual {p2, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {p0, p2}, Lcp;->e(Ljq;)V

    invoke-virtual {p2, p0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lrd2;->k(II)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1, v1}, Lrd2;->k(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p3

    iget-object v2, p0, Lcp;->f:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x3

    invoke-static {v3, v2}, Lz72;->n(ILjava/lang/Object;)V

    check-cast v2, Lqe0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p1, p2, v0}, Lqe0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, Ljq;->s()Lkh1;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v2, Lz9;

    invoke-direct {v2, v1, p3, p0, p1}, Lz9;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p2, Lkh1;->d:Lpe0;

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p3, Ljq;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcp;->d(Ljava/lang/Object;Ljava/lang/Object;Ljq;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljq;I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcp;->d:I

    invoke-virtual {p3, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {p0, p3}, Lcp;->e(Ljq;)V

    invoke-virtual {p3, p0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-static {v1, v1}, Lrd2;->k(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Lrd2;->k(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p4

    iget-object v1, p0, Lcp;->f:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lz72;->n(ILjava/lang/Object;)V

    check-cast v1, Lre0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, Lre0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3}, Ljq;->s()Lkh1;

    move-result-object p3

    if-eqz p3, :cond_1

    new-instance v1, Lt6;

    invoke-direct {v1, p0, p1, p2, p4}, Lt6;-><init>(Lcp;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p3, Lkh1;->d:Lpe0;

    :cond_1
    return-object v0
.end method

.method public final e(Ljq;)V
    .locals 4

    iget-boolean v0, p0, Lcp;->e:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljq;->w()Lkh1;

    move-result-object p1

    if-eqz p1, :cond_6

    iget v0, p1, Lkh1;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Lkh1;->a:I

    iget-object v0, p0, Lcp;->g:Lkh1;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkh1;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eq v0, p1, :cond_5

    iget-object v0, v0, Lkh1;->c:Ll3;

    iget-object v1, p1, Lkh1;->c:Ll3;

    invoke-static {v0, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcp;->h:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcp;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkh1;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lkh1;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    if-eq v2, p1, :cond_3

    iget-object v2, v2, Lkh1;->c:Ll3;

    iget-object v3, p1, Lkh1;->c:Ll3;

    invoke-static {v2, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    :goto_2
    iput-object p1, p0, Lcp;->g:Lkh1;

    :cond_6
    return-void
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget v0, p0, Lcp;->d:I

    invoke-virtual {p1, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {p0, p1}, Lcp;->e(Ljq;)V

    invoke-virtual {p1, p0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lrd2;->k(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Lrd2;->k(II)I

    move-result v0

    :goto_0
    or-int/2addr p2, v0

    iget-object v0, p0, Lcp;->f:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lz72;->n(ILjava/lang/Object;)V

    check-cast v0, Lpe0;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Ljq;->s()Lkh1;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {v2, p0}, Lz72;->n(ILjava/lang/Object;)V

    iput-object p0, p1, Lkh1;->d:Lpe0;

    :cond_1
    return-object p2
.end method
