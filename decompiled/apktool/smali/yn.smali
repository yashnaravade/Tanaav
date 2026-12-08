.class public final Lyn;
.super Lm;
.source "SourceFile"


# instance fields
.field public K:Lke0;


# virtual methods
.method public final K0(Lnr1;)V
    .locals 3

    iget-object v0, p0, Lyn;->K:Lke0;

    if-eqz v0, :cond_0

    new-instance v0, Lg;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lg;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lxr1;->a:[Lwn0;

    sget-object p0, Lmr1;->c:Lyr1;

    new-instance v1, Lo0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lo0;-><init>(Ljava/lang/String;Lne0;)V

    invoke-virtual {p1, p0, v1}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final L0(Li12;Lh;)Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Lm;->w:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyn;->K:Lke0;

    if-eqz v0, :cond_0

    new-instance v0, Lxn;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxn;-><init>(Lyn;B)V

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    new-instance v3, Lvk;

    const/4 v0, 0x1

    invoke-direct {v3, p0, v5, v0}, Lvk;-><init>(Lm;Lus;B)V

    new-instance v6, Lxn;

    invoke-direct {v6, p0, v0}, Lxn;-><init>(Lyn;B)V

    sget-object p0, Ld22;->a:Lx10;

    new-instance v1, Lha;

    const/4 v7, 0x0

    const/4 v8, 0x6

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lha;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    invoke-static {v1, p2}, Lzx0;->t(Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    sget-object p2, Lu82;->a:Lu82;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, p2

    :goto_1
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object p2
.end method
