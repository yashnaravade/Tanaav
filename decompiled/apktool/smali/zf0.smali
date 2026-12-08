.class public final Lzf0;
.super Ls92;
.source "SourceFile"


# instance fields
.field public b:[F

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:J

.field public f:Ljava/util/List;

.field public g:Z

.field public h:Lb8;

.field public i:Lle0;

.field public final j:Lj3;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzf0;->c:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzf0;->d:Z

    sget-wide v1, Lcn;->g:J

    iput-wide v1, p0, Lzf0;->e:J

    sget v1, Lz92;->a:I

    sget-object v1, Lx30;->d:Lx30;

    iput-object v1, p0, Lzf0;->f:Ljava/util/List;

    iput-boolean v0, p0, Lzf0;->g:Z

    new-instance v1, Lj3;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lj3;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lzf0;->j:Lj3;

    iput-boolean v0, p0, Lzf0;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Lh20;)V
    .locals 7

    iget-boolean v0, p0, Lzf0;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzf0;->b:[F

    if-nez v0, :cond_0

    invoke-static {}, Lay0;->a()[F

    move-result-object v0

    iput-object v0, p0, Lzf0;->b:[F

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lay0;->d([F)V

    :goto_0
    const/4 v2, 0x0

    invoke-static {v0, v2, v2}, Lay0;->h([FFF)V

    invoke-static {v0, v2}, Lay0;->e([FF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v2}, Lay0;->f([FFF)V

    const/high16 v2, -0x80000000

    invoke-static {v0, v2, v2}, Lay0;->h([FFF)V

    iput-boolean v1, p0, Lzf0;->k:Z

    :cond_1
    iget-boolean v0, p0, Lzf0;->g:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lzf0;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lzf0;->h:Lb8;

    if-nez v0, :cond_2

    invoke-static {}, Lco0;->i()Lb8;

    move-result-object v0

    iput-object v0, p0, Lzf0;->h:Lb8;

    :cond_2
    iget-object v2, p0, Lzf0;->f:Ljava/util/List;

    invoke-static {v2, v0}, Lby0;->y(Ljava/util/List;Lub1;)V

    :cond_3
    iput-boolean v1, p0, Lzf0;->g:Z

    :cond_4
    invoke-interface {p1}, Lh20;->B()Ljc;

    move-result-object v0

    invoke-virtual {v0}, Ljc;->l()J

    move-result-wide v2

    invoke-virtual {v0}, Ljc;->i()Lni;

    move-result-object v4

    invoke-interface {v4}, Lni;->l()V

    :try_start_0
    iget-object v4, v0, Ljc;->a:Ljava/lang/Object;

    check-cast v4, Lq2;

    iget-object v4, v4, Lq2;->e:Ljava/lang/Object;

    check-cast v4, Ljc;

    iget-object v5, p0, Lzf0;->b:[F

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Ljc;->i()Lni;

    move-result-object v6

    invoke-interface {v6, v5}, Lni;->r([F)V

    :cond_5
    iget-object v5, p0, Lzf0;->h:Lb8;

    iget-object v6, p0, Lzf0;->f:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Ljc;->i()Lni;

    move-result-object v4

    invoke-interface {v4, v5}, Lni;->q(Lub1;)V

    :cond_6
    iget-object p0, p0, Lzf0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_1
    if-ge v1, v4, :cond_7

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls92;

    invoke-virtual {v5, p1}, Ls92;->a(Lh20;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_7
    invoke-static {v0, v2, v3}, Lq1;->x(Ljc;J)V

    return-void

    :goto_2
    invoke-static {v0, v2, v3}, Lq1;->x(Ljc;J)V

    throw p0
.end method

.method public final b()Lle0;
    .locals 0

    iget-object p0, p0, Lzf0;->i:Lle0;

    return-object p0
.end method

.method public final d(Lj3;)V
    .locals 0

    iput-object p1, p0, Lzf0;->i:Lle0;

    return-void
.end method

.method public final e(ILs92;)V
    .locals 2

    iget-object v0, p0, Lzf0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0, p2}, Lzf0;->g(Ls92;)V

    iget-object p1, p0, Lzf0;->j:Lj3;

    invoke-virtual {p2, p1}, Ls92;->d(Lj3;)V

    invoke-virtual {p0}, Ls92;->c()V

    return-void
.end method

.method public final f(J)V
    .locals 4

    iget-boolean v0, p0, Lzf0;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x10

    cmp-long v2, p1, v0

    if-eqz v2, :cond_3

    iget-wide v2, p0, Lzf0;->e:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Lzf0;->e:J

    return-void

    :cond_1
    sget v0, Lz92;->a:I

    invoke-static {v2, v3}, Lcn;->g(J)F

    move-result v0

    invoke-static {p1, p2}, Lcn;->g(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-static {v2, v3}, Lcn;->f(J)F

    move-result v0

    invoke-static {p1, p2}, Lcn;->f(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-static {v2, v3}, Lcn;->d(J)F

    move-result v0

    invoke-static {p1, p2}, Lcn;->d(J)F

    move-result p1

    cmpg-float p1, v0, p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lzf0;->d:Z

    sget-wide p1, Lcn;->g:J

    iput-wide p1, p0, Lzf0;->e:J

    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Ls92;)V
    .locals 2

    instance-of v0, p1, Lvb1;

    if-eqz v0, :cond_1

    check-cast p1, Lvb1;

    iget-object p1, p1, Lvb1;->b:Lcy1;

    iget-boolean v0, p0, Lzf0;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    iget-wide v0, p1, Lcy1;->a:J

    invoke-virtual {p0, v0, v1}, Lzf0;->f(J)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lzf0;

    if-eqz v0, :cond_3

    check-cast p1, Lzf0;

    iget-boolean v0, p1, Lzf0;->d:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lzf0;->d:Z

    if-eqz v0, :cond_2

    iget-wide v0, p1, Lzf0;->e:J

    invoke-virtual {p0, v0, v1}, Lzf0;->f(J)V

    return-void

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lzf0;->d:Z

    sget-wide v0, Lcn;->g:J

    iput-wide v0, p0, Lzf0;->e:J

    :cond_3
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VGroup: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lzf0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls92;

    const-string v4, "\t"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
