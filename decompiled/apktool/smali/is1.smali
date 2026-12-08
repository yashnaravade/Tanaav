.class public abstract Lis1;
.super Ljs1;


# direct methods
.method public static A(Lxy;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Le80;

    invoke-direct {v0, p0}, Le80;-><init>(Lxy;)V

    invoke-virtual {v0}, Le80;->hasNext()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Le80;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static B(Lle0;Ljava/lang/Object;)Lgs1;
    .locals 3

    if-nez p1, :cond_0

    sget-object p0, Lb40;->a:Lb40;

    return-object p0

    :cond_0
    new-instance v0, Lxy;

    new-instance v1, Lz50;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lz50;-><init>(Ljava/lang/Object;B)V

    const/4 p1, 0x3

    invoke-direct {v0, v1, p0, p1}, Lxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public static C(Lgs1;Lle0;)Lxy;
    .locals 2

    new-instance v0, Lxy;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lls1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lls1;-><init>(B)V

    new-instance p1, Lxy;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p0, v1}, Lxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p1
.end method

.method public static D(Lgs1;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, Lgs1;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lx30;->d:Lx30;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lxm;->K(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method
