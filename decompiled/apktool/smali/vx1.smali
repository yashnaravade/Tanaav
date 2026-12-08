.class public final Lvx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llz1;
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements Lsn0;


# instance fields
.field public d:Lux1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lux1;

    sget-object v1, Lnw1;->e:Lnw1;

    invoke-direct {v0, v1}, Lux1;-><init>(Lc0;)V

    sget-object v2, Llx1;->a:Ljc;

    invoke-virtual {v2}, Ljc;->h()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v2, Lux1;

    invoke-direct {v2, v1}, Lux1;-><init>(Lc0;)V

    const/4 v1, 0x1

    iput v1, v2, Lnz1;->a:I

    iput-object v2, v0, Lnz1;->b:Lnz1;

    :cond_0
    iput-object v0, p0, Lvx1;->d:Lux1;

    return-void
.end method


# virtual methods
.method public final a()Lnz1;
    .locals 0

    iget-object p0, p0, Lvx1;->d:Lux1;

    return-object p0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 7

    .line 84
    :cond_0
    sget-object v0, Lyl0;->w:Ljava/lang/Object;

    .line 85
    monitor-enter v0

    .line 86
    :try_start_0
    iget-object v1, p0, Lvx1;->d:Lux1;

    .line 87
    invoke-static {v1}, Llx1;->f(Lnz1;)Lnz1;

    move-result-object v1

    check-cast v1, Lux1;

    .line 88
    iget v2, v1, Lux1;->d:I

    .line 89
    iget-object v1, v1, Lux1;->c:Lc0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 90
    monitor-exit v0

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-virtual {v1, p1, p2}, Lc0;->b(ILjava/lang/Object;)Lc0;

    move-result-object v3

    .line 93
    invoke-virtual {v3, v1}, Lx;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 94
    :cond_1
    iget-object v1, p0, Lvx1;->d:Lux1;

    .line 95
    sget-object v4, Llx1;->b:Ljava/lang/Object;

    .line 96
    monitor-enter v4

    .line 97
    :try_start_1
    invoke-static {}, Llx1;->h()Lgx1;

    move-result-object v5

    .line 98
    invoke-static {v1, p0, v5}, Llx1;->w(Lnz1;Llz1;Lgx1;)Lnz1;

    move-result-object v1

    check-cast v1, Lux1;

    .line 99
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    :try_start_2
    iget v6, v1, Lux1;->d:I

    if-ne v6, v2, :cond_2

    .line 101
    iput-object v3, v1, Lux1;->c:Lc0;

    .line 102
    iget v2, v1, Lux1;->e:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    .line 103
    iput v2, v1, Lux1;->e:I

    add-int/lit8 v6, v6, 0x1

    .line 104
    iput v6, v1, Lux1;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    .line 105
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    .line 106
    invoke-static {v5, p0}, Llx1;->l(Lgx1;Llz1;)V

    if-eqz v3, :cond_0

    :goto_1
    return-void

    :catchall_1
    move-exception p0

    goto :goto_3

    .line 107
    :goto_2
    :try_start_4
    monitor-exit v0

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    monitor-exit v4

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 9

    :cond_0
    sget-object v0, Lyl0;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvx1;->d:Lux1;

    invoke-static {v1}, Llx1;->f(Lnz1;)Lnz1;

    move-result-object v1

    check-cast v1, Lux1;

    iget v2, v1, Lux1;->d:I

    iget-object v1, v1, Lux1;->c:Lc0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Lc0;->c(Ljava/lang/Object;)Lc0;

    move-result-object v3

    invoke-virtual {v3, v1}, Lx;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    return v4

    :cond_1
    iget-object v1, p0, Lvx1;->d:Lux1;

    sget-object v5, Llx1;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-static {}, Llx1;->h()Lgx1;

    move-result-object v6

    invoke-static {v1, p0, v6}, Llx1;->w(Lnz1;Llz1;Lgx1;)Lnz1;

    move-result-object v1

    check-cast v1, Lux1;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v1, Lux1;->d:I

    const/4 v8, 0x1

    if-ne v7, v2, :cond_2

    iput-object v3, v1, Lux1;->c:Lc0;

    iget v2, v1, Lux1;->e:I

    add-int/2addr v2, v8

    iput v2, v1, Lux1;->e:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, Lux1;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v4, v8

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    invoke-static {v6, p0}, Llx1;->l(Lgx1;Llz1;)V

    if-eqz v4, :cond_0

    return v8

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_1
    :try_start_4
    monitor-exit v0

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    monitor-exit v5

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 1

    .line 84
    new-instance v0, Lf1;

    invoke-direct {v0, p1, p2}, Lf1;-><init>(ILjava/util/Collection;)V

    invoke-virtual {p0, v0}, Lvx1;->f(Lle0;)Z

    move-result p0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 9

    :cond_0
    sget-object v0, Lyl0;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvx1;->d:Lux1;

    invoke-static {v1}, Llx1;->f(Lnz1;)Lnz1;

    move-result-object v1

    check-cast v1, Lux1;

    iget v2, v1, Lux1;->d:I

    iget-object v1, v1, Lux1;->c:Lc0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Lc0;->d(Ljava/util/Collection;)Lc0;

    move-result-object v3

    invoke-static {v3, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    return v4

    :cond_1
    iget-object v1, p0, Lvx1;->d:Lux1;

    sget-object v5, Llx1;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-static {}, Llx1;->h()Lgx1;

    move-result-object v6

    invoke-static {v1, p0, v6}, Llx1;->w(Lnz1;Llz1;Lgx1;)Lnz1;

    move-result-object v1

    check-cast v1, Lux1;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v1, Lux1;->d:I

    const/4 v8, 0x1

    if-ne v7, v2, :cond_2

    iput-object v3, v1, Lux1;->c:Lc0;

    iget v2, v1, Lux1;->e:I

    add-int/2addr v2, v8

    iput v2, v1, Lux1;->e:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, Lux1;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v4, v8

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    invoke-static {v6, p0}, Llx1;->l(Lgx1;Llz1;)V

    if-eqz v4, :cond_0

    return v8

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_1
    :try_start_4
    monitor-exit v0

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    monitor-exit v5

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Lnz1;)V
    .locals 1

    iget-object v0, p0, Lvx1;->d:Lux1;

    iput-object v0, p1, Lnz1;->b:Lnz1;

    check-cast p1, Lux1;

    iput-object p1, p0, Lvx1;->d:Lux1;

    return-void
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Lvx1;->d:Lux1;

    sget-object v1, Llx1;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Llx1;->h()Lgx1;

    move-result-object v2

    invoke-static {v0, p0, v2}, Llx1;->w(Lnz1;Llz1;Lgx1;)Lnz1;

    move-result-object v0

    check-cast v0, Lux1;

    sget-object v3, Lyl0;->w:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v4, Lnw1;->e:Lnw1;

    iput-object v4, v0, Lux1;->c:Lc0;

    iget v4, v0, Lux1;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lux1;->d:I

    iget v4, v0, Lux1;->e:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lux1;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    invoke-static {v2, p0}, Llx1;->l(Lgx1;Llz1;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v3

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit v1

    throw p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Lvx1;->d()Lux1;

    move-result-object p0

    iget-object p0, p0, Lux1;->c:Lc0;

    invoke-virtual {p0, p1}, Lc0;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 0

    invoke-virtual {p0}, Lvx1;->d()Lux1;

    move-result-object p0

    iget-object p0, p0, Lux1;->c:Lc0;

    invoke-virtual {p0, p1}, Lc0;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final d()Lux1;
    .locals 1

    iget-object v0, p0, Lvx1;->d:Lux1;

    invoke-static {v0, p0}, Llx1;->s(Lnz1;Llz1;)Lnz1;

    move-result-object p0

    check-cast p0, Lux1;

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lvx1;->d:Lux1;

    invoke-static {p0}, Llx1;->f(Lnz1;)Lnz1;

    move-result-object p0

    check-cast p0, Lux1;

    iget p0, p0, Lux1;->e:I

    return p0
.end method

.method public final f(Lle0;)Z
    .locals 8

    :cond_0
    sget-object v0, Lyl0;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvx1;->d:Lux1;

    invoke-static {v1}, Llx1;->f(Lnz1;)Lnz1;

    move-result-object v1

    check-cast v1, Lux1;

    iget v2, v1, Lux1;->d:I

    iget-object v1, v1, Lux1;->c:Lc0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lc0;->e()Lcd1;

    move-result-object v3

    invoke-interface {p1, v3}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Lcd1;->c()Lc0;

    move-result-object v3

    invoke-static {v3, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lvx1;->d:Lux1;

    sget-object v5, Llx1;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-static {}, Llx1;->h()Lgx1;

    move-result-object v6

    invoke-static {v1, p0, v6}, Llx1;->w(Lnz1;Llz1;Lgx1;)Lnz1;

    move-result-object v1

    check-cast v1, Lux1;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v1, Lux1;->d:I

    if-ne v7, v2, :cond_1

    iput-object v3, v1, Lux1;->c:Lc0;

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, Lux1;->d:I

    iget v2, v1, Lux1;->e:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v1, Lux1;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    invoke-static {v6, p0}, Llx1;->l(Lgx1;Llz1;)V

    if-eqz v3, :cond_0

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_1
    :try_start_4
    monitor-exit v0

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    monitor-exit v5

    throw p0

    :cond_2
    :goto_3
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lvx1;->d()Lux1;

    move-result-object p0

    iget-object p0, p0, Lux1;->c:Lc0;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p0}, Lvx1;->d()Lux1;

    move-result-object p0

    iget-object p0, p0, Lux1;->c:Lc0;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-virtual {p0}, Lvx1;->d()Lux1;

    move-result-object p0

    iget-object p0, p0, Lux1;->c:Lc0;

    invoke-virtual {p0}, Lo;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lvx1;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p0}, Lvx1;->d()Lux1;

    move-result-object p0

    iget-object p0, p0, Lux1;->c:Lc0;

    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 2

    new-instance v0, Leh0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Leh0;-><init>(Lvx1;I)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 7
    new-instance v0, Leh0;

    invoke-direct {v0, p0, p1}, Leh0;-><init>(Lvx1;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 8

    .line 93
    invoke-virtual {p0, p1}, Lvx1;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 94
    :cond_0
    sget-object v1, Lyl0;->w:Ljava/lang/Object;

    .line 95
    monitor-enter v1

    .line 96
    :try_start_0
    iget-object v2, p0, Lvx1;->d:Lux1;

    .line 97
    invoke-static {v2}, Llx1;->f(Lnz1;)Lnz1;

    move-result-object v2

    check-cast v2, Lux1;

    .line 98
    iget v3, v2, Lux1;->d:I

    .line 99
    iget-object v2, v2, Lux1;->c:Lc0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 100
    monitor-exit v1

    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-virtual {v2, p1}, Lc0;->g(I)Lc0;

    move-result-object v4

    .line 103
    invoke-virtual {v4, v2}, Lx;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 104
    :cond_1
    iget-object v2, p0, Lvx1;->d:Lux1;

    .line 105
    sget-object v5, Llx1;->b:Ljava/lang/Object;

    .line 106
    monitor-enter v5

    .line 107
    :try_start_1
    invoke-static {}, Llx1;->h()Lgx1;

    move-result-object v6

    .line 108
    invoke-static {v2, p0, v6}, Llx1;->w(Lnz1;Llz1;Lgx1;)Lnz1;

    move-result-object v2

    check-cast v2, Lux1;

    .line 109
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    :try_start_2
    iget v7, v2, Lux1;->d:I

    if-ne v7, v3, :cond_2

    .line 111
    iput-object v4, v2, Lux1;->c:Lc0;

    .line 112
    iget v3, v2, Lux1;->e:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    .line 113
    iput v3, v2, Lux1;->e:I

    add-int/lit8 v7, v7, 0x1

    .line 114
    iput v7, v2, Lux1;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    .line 115
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    .line 116
    invoke-static {v6, p0}, Llx1;->l(Lgx1;Llz1;)V

    if-eqz v4, :cond_0

    :goto_1
    return-object v0

    :catchall_1
    move-exception p0

    goto :goto_3

    .line 117
    :goto_2
    :try_start_4
    monitor-exit v1

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    monitor-exit v5

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 9

    :cond_0
    sget-object v0, Lyl0;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvx1;->d:Lux1;

    invoke-static {v1}, Llx1;->f(Lnz1;)Lnz1;

    move-result-object v1

    check-cast v1, Lux1;

    iget v2, v1, Lux1;->d:I

    iget-object v1, v1, Lux1;->c:Lc0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Lx;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    invoke-virtual {v1, v3}, Lc0;->g(I)Lc0;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    invoke-virtual {v3, v1}, Lx;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lvx1;->d:Lux1;

    sget-object v5, Llx1;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-static {}, Llx1;->h()Lgx1;

    move-result-object v6

    invoke-static {v1, p0, v6}, Llx1;->w(Lnz1;Llz1;Lgx1;)Lnz1;

    move-result-object v1

    check-cast v1, Lux1;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v1, Lux1;->d:I

    const/4 v8, 0x1

    if-ne v7, v2, :cond_3

    iput-object v3, v1, Lux1;->c:Lc0;

    iget v2, v1, Lux1;->e:I

    add-int/2addr v2, v8

    iput v2, v1, Lux1;->e:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, Lux1;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v4, v8

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    invoke-static {v6, p0}, Llx1;->l(Lgx1;Llz1;)V

    if-eqz v4, :cond_0

    return v8

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_2
    :try_start_4
    monitor-exit v0

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    monitor-exit v5

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 9

    :cond_0
    sget-object v0, Lyl0;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvx1;->d:Lux1;

    invoke-static {v1}, Llx1;->f(Lnz1;)Lnz1;

    move-result-object v1

    check-cast v1, Lux1;

    iget v2, v1, Lux1;->d:I

    iget-object v1, v1, Lux1;->c:Lc0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb0;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lb0;-><init>(Ljava/util/Collection;B)V

    invoke-virtual {v1, v3}, Lc0;->f(Lb0;)Lc0;

    move-result-object v3

    invoke-static {v3, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v4

    :cond_1
    iget-object v1, p0, Lvx1;->d:Lux1;

    sget-object v5, Llx1;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-static {}, Llx1;->h()Lgx1;

    move-result-object v6

    invoke-static {v1, p0, v6}, Llx1;->w(Lnz1;Llz1;Lgx1;)Lnz1;

    move-result-object v1

    check-cast v1, Lux1;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v1, Lux1;->d:I

    const/4 v8, 0x1

    if-ne v7, v2, :cond_2

    iput-object v3, v1, Lux1;->c:Lc0;

    iget v2, v1, Lux1;->e:I

    add-int/2addr v2, v8

    iput v2, v1, Lux1;->e:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, Lux1;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v4, v8

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    invoke-static {v6, p0}, Llx1;->l(Lgx1;Llz1;)V

    if-eqz v4, :cond_0

    return v8

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_1
    :try_start_4
    monitor-exit v0

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    monitor-exit v5

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 2

    new-instance v0, Lb0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lb0;-><init>(Ljava/util/Collection;B)V

    invoke-virtual {p0, v0}, Lvx1;->f(Lle0;)Z

    move-result p0

    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0, p1}, Lvx1;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    sget-object v1, Lyl0;->w:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lvx1;->d:Lux1;

    invoke-static {v2}, Llx1;->f(Lnz1;)Lnz1;

    move-result-object v2

    check-cast v2, Lux1;

    iget v3, v2, Lux1;->d:I

    iget-object v2, v2, Lux1;->c:Lc0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1, p2}, Lc0;->h(ILjava/lang/Object;)Lc0;

    move-result-object v4

    invoke-virtual {v4, v2}, Lx;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lvx1;->d:Lux1;

    sget-object v5, Llx1;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-static {}, Llx1;->h()Lgx1;

    move-result-object v6

    invoke-static {v2, p0, v6}, Llx1;->w(Lnz1;Llz1;Lgx1;)Lnz1;

    move-result-object v2

    check-cast v2, Lux1;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v2, Lux1;->d:I

    if-ne v7, v3, :cond_2

    iput-object v4, v2, Lux1;->c:Lc0;

    add-int/lit8 v7, v7, 0x1

    iput v7, v2, Lux1;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    invoke-static {v6, p0}, Llx1;->l(Lgx1;Llz1;)V

    if-eqz v2, :cond_0

    :goto_1
    return-object v0

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_2
    :try_start_4
    monitor-exit v1

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    monitor-exit v5

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final size()I
    .locals 0

    invoke-virtual {p0}, Lvx1;->d()Lux1;

    move-result-object p0

    iget-object p0, p0, Lux1;->c:Lc0;

    invoke-virtual {p0}, Lo;->a()I

    move-result p0

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {p0}, Lvx1;->size()I

    move-result v0

    if-gt p2, v0, :cond_0

    new-instance v0, Li02;

    invoke-direct {v0, p0, p1, p2}, Li02;-><init>(Lvx1;II)V

    return-object v0

    :cond_0
    const-string p0, "fromIndex or toIndex are out of bounds"

    invoke-static {p0}, Laz0;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lyl0;->Q(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-static {p0, p1}, Lyl0;->R(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lvx1;->d:Lux1;

    invoke-static {v0}, Llx1;->f(Lnz1;)Lnz1;

    move-result-object v0

    check-cast v0, Lux1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SnapshotStateList(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lux1;->c:Lc0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
