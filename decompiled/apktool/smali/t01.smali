.class public final Lt01;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf5;

.field public final b:Lp21;

.field public final c:Lp21;

.field public final d:Lp21;

.field public final e:Lp21;

.field public f:Z


# direct methods
.method public constructor <init>(Lf5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt01;->a:Lf5;

    new-instance p1, Lp21;

    const/16 v0, 0x10

    new-array v1, v0, [Lge;

    invoke-direct {p1, v1}, Lp21;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lt01;->b:Lp21;

    new-instance p1, Lp21;

    new-array v1, v0, [Lng1;

    invoke-direct {p1, v1}, Lp21;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lt01;->c:Lp21;

    new-instance p1, Lp21;

    new-array v1, v0, [Lqp0;

    invoke-direct {p1, v1}, Lp21;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lt01;->d:Lp21;

    new-instance p1, Lp21;

    new-array v0, v0, [Lng1;

    invoke-direct {p1, v0}, Lp21;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lt01;->e:Lp21;

    return-void
.end method

.method public static b(Lq01;Lng1;Ljava/util/HashSet;)V
    .locals 10

    iget-object p0, p0, Lq01;->d:Lq01;

    iget-boolean v0, p0, Lq01;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    new-instance v0, Lp21;

    const/16 v2, 0x10

    new-array v3, v2, [Lq01;

    invoke-direct {v0, v3}, Lp21;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, Lq01;->i:Lq01;

    if-nez v3, :cond_0

    invoke-static {v0, p0}, Lco0;->k(Lp21;Lq01;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Lp21;->b(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lp21;->l()Z

    move-result p0

    if-eqz p0, :cond_b

    iget p0, v0, Lp21;->f:I

    const/4 v3, 0x1

    sub-int/2addr p0, v3

    invoke-virtual {v0, p0}, Lp21;->n(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq01;

    iget v4, p0, Lq01;->g:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_a

    move-object v4, p0

    :goto_1
    if-eqz v4, :cond_a

    iget v5, v4, Lq01;->f:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_9

    move-object v6, v1

    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_9

    instance-of v7, v5, Lu01;

    if-eqz v7, :cond_2

    check-cast v5, Lu01;

    instance-of v7, v5, Lge;

    if-eqz v7, :cond_1

    move-object v7, v5

    check-cast v7, Lge;

    iget-object v8, v7, Lge;->q:Lp01;

    instance-of v8, v8, Ls01;

    if-eqz v8, :cond_1

    iget-object v7, v7, Lge;->s:Ljava/util/HashSet;

    invoke-virtual {v7, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {p2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v5}, Lu01;->j()Lgw0;

    move-result-object v5

    invoke-virtual {v5, p1}, Lgw0;->k(Lng1;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_0

    :cond_2
    iget v7, v5, Lq01;->f:I

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_8

    instance-of v7, v5, Loy;

    if-eqz v7, :cond_8

    move-object v7, v5

    check-cast v7, Loy;

    iget-object v7, v7, Loy;->r:Lq01;

    const/4 v8, 0x0

    :goto_3
    if-eqz v7, :cond_7

    iget v9, v7, Lq01;->f:I

    and-int/lit8 v9, v9, 0x20

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_3

    move-object v5, v7

    goto :goto_4

    :cond_3
    if-nez v6, :cond_4

    new-instance v6, Lp21;

    new-array v9, v2, [Lq01;

    invoke-direct {v6, v9}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v6, v5}, Lp21;->b(Ljava/lang/Object;)V

    move-object v5, v1

    :cond_5
    invoke-virtual {v6, v7}, Lp21;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v7, v7, Lq01;->i:Lq01;

    goto :goto_3

    :cond_7
    if-ne v8, v3, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v6}, Lco0;->P(Lp21;)Lq01;

    move-result-object v5

    goto :goto_2

    :cond_9
    iget-object v4, v4, Lq01;->i:Lq01;

    goto :goto_1

    :cond_a
    invoke-static {v0, p0}, Lco0;->k(Lp21;Lq01;)V

    goto/16 :goto_0

    :cond_b
    return-void

    :cond_c
    const-string p0, "visitSubtreeIf called on an unattached node"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lt01;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt01;->f:Z

    new-instance v0, Lg;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lg;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lt01;->a:Lf5;

    iget-object p0, p0, Lf5;->t0:Lp21;

    invoke-virtual {p0, v0}, Lp21;->h(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lp21;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
