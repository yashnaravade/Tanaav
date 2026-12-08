.class public interface abstract Lgy0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Lsl0;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcy0;

    new-instance v5, Lkx;

    sget-object v6, Ltl0;->Max:Ltl0;

    sget-object v7, Lwl0;->Height:Lwl0;

    invoke-direct {v5, v4, v6, v7, v2}, Lkx;-><init>(Lcy0;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {p3, v2, p2}, Lco0;->e(III)J

    move-result-wide p2

    new-instance v1, Lem0;

    invoke-interface {p1}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lem0;-><init>(Lsl0;Lbp0;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lgy0;->c(Liy0;Ljava/util/List;J)Lhy0;

    move-result-object p0

    invoke-interface {p0}, Lhy0;->c()I

    move-result p0

    return p0
.end method

.method public b(Lsl0;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcy0;

    new-instance v5, Lkx;

    sget-object v6, Ltl0;->Max:Ltl0;

    sget-object v7, Lwl0;->Width:Lwl0;

    invoke-direct {v5, v4, v6, v7, v2}, Lkx;-><init>(Lcy0;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, p3, p2}, Lco0;->e(III)J

    move-result-wide p2

    new-instance v1, Lem0;

    invoke-interface {p1}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lem0;-><init>(Lsl0;Lbp0;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lgy0;->c(Liy0;Ljava/util/List;J)Lhy0;

    move-result-object p0

    invoke-interface {p0}, Lhy0;->e()I

    move-result p0

    return p0
.end method

.method public abstract c(Liy0;Ljava/util/List;J)Lhy0;
.end method

.method public d(Lsl0;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcy0;

    new-instance v5, Lkx;

    sget-object v6, Ltl0;->Min:Ltl0;

    sget-object v7, Lwl0;->Height:Lwl0;

    invoke-direct {v5, v4, v6, v7, v2}, Lkx;-><init>(Lcy0;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {p3, v2, p2}, Lco0;->e(III)J

    move-result-wide p2

    new-instance v1, Lem0;

    invoke-interface {p1}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lem0;-><init>(Lsl0;Lbp0;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lgy0;->c(Liy0;Ljava/util/List;J)Lhy0;

    move-result-object p0

    invoke-interface {p0}, Lhy0;->c()I

    move-result p0

    return p0
.end method

.method public e(Lsl0;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcy0;

    new-instance v5, Lkx;

    sget-object v6, Ltl0;->Min:Ltl0;

    sget-object v7, Lwl0;->Width:Lwl0;

    invoke-direct {v5, v4, v6, v7, v2}, Lkx;-><init>(Lcy0;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, p3, p2}, Lco0;->e(III)J

    move-result-wide p2

    new-instance v1, Lem0;

    invoke-interface {p1}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lem0;-><init>(Lsl0;Lbp0;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lgy0;->c(Liy0;Ljava/util/List;J)Lhy0;

    move-result-object p0

    invoke-interface {p0}, Lhy0;->e()I

    move-result p0

    return p0
.end method
