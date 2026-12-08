.class public final Led0;
.super Lj71;
.source "SourceFile"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lle0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Led0;->d:B

    iput-object p1, p0, Led0;->e:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lj71;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Lmd0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Led0;->d:B

    .line 9
    iput-object p1, p0, Led0;->e:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lj71;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-byte v0, p0, Led0;->d:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Led0;->e:Ljava/lang/Object;

    check-cast p0, Lmd0;

    const/4 v0, 0x3

    invoke-static {v0}, Lmd0;->J(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lmd0;->h:Lzd;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, v0, Lzd;->r:Z

    new-instance v2, Lgc0;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Lgc0;-><init>(Ljava/lang/Object;B)V

    iget-object v3, v0, Lae0;->p:Ljava/util/ArrayList;

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lae0;->p:Ljava/util/ArrayList;

    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmd0;->h:Lzd;

    invoke-virtual {v0, v1}, Lzd;->e(Z)I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmd0;->z(Z)Z

    invoke-virtual {p0}, Lmd0;->E()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lmd0;->h:Lzd;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 11

    iget-byte v0, p0, Led0;->d:B

    iget-object v1, p0, Led0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lle0;

    invoke-interface {v1, p0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v1, Lmd0;

    const/4 p0, 0x3

    invoke-static {p0}, Lmd0;->J(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v0, v1, Lmd0;->i:Led0;

    iget-object v2, v1, Lmd0;->m:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lmd0;->z(Z)Z

    iget-object v4, v1, Lmd0;->h:Lzd;

    if-eqz v4, :cond_9

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v4, :cond_3

    new-instance v4, Ljava/util/LinkedHashSet;

    iget-object v7, v1, Lmd0;->h:Lzd;

    invoke-static {v7}, Lmd0;->F(Lzd;)Ljava/util/HashSet;

    move-result-object v7

    invoke-direct {v4, v7}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v6

    :goto_0
    if-ge v8, v7, :cond_3

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    if-nez v9, :cond_2

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpc0;

    throw v5

    :cond_2
    invoke-static {}, Lsb;->c()V

    goto/16 :goto_4

    :cond_3
    iget-object v2, v1, Lmd0;->h:Lzd;

    iget-object v2, v2, Lae0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v7, v6

    :cond_4
    :goto_1
    if-ge v7, v4, :cond_5

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lzd0;

    iget-object v8, v8, Lzd0;->b:Lpc0;

    if-eqz v8, :cond_4

    iput-boolean v6, v8, Lpc0;->mTransitioning:Z

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, v1, Lmd0;->h:Lzd;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2, v6, v3}, Lmd0;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfy;

    iget-object v4, v3, Lfy;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Lfy;->l(Ljava/util/ArrayList;)V

    invoke-virtual {v3, v4}, Lfy;->c(Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_6
    iget-object v2, v1, Lmd0;->h:Lzd;

    iget-object v2, v2, Lae0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_7
    :goto_3
    if-ge v6, v3, :cond_8

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v6, 0x1

    check-cast v4, Lzd0;

    iget-object v4, v4, Lzd0;->b:Lpc0;

    if-eqz v4, :cond_7

    iget-object v7, v4, Lpc0;->mContainer:Landroid/view/ViewGroup;

    if-nez v7, :cond_7

    invoke-virtual {v1, v4}, Lmd0;->g(Lpc0;)Lvd0;

    move-result-object v4

    invoke-virtual {v4}, Lvd0;->i()V

    goto :goto_3

    :cond_8
    iput-object v5, v1, Lmd0;->h:Lzd;

    invoke-virtual {v1}, Lmd0;->c0()V

    invoke-static {p0}, Lmd0;->J(I)Z

    move-result p0

    if-eqz p0, :cond_b

    iget-boolean p0, v0, Lj71;->a:Z

    invoke-virtual {v1}, Lmd0;->toString()Ljava/lang/String;

    goto :goto_4

    :cond_9
    iget-boolean p0, v0, Lj71;->a:Z

    if-eqz p0, :cond_a

    invoke-virtual {v1}, Lmd0;->P()Z

    goto :goto_4

    :cond_a
    iget-object p0, v1, Lmd0;->g:Lp71;

    invoke-virtual {p0}, Lp71;->c()V

    :cond_b
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lvd;)V
    .locals 8

    iget-byte v0, p0, Led0;->d:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Led0;->e:Ljava/lang/Object;

    check-cast p0, Lmd0;

    const/4 v0, 0x2

    invoke-static {v0}, Lmd0;->J(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lmd0;->h:Lzd;

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmd0;->h:Lzd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lmd0;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lfy;->c:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v1

    :goto_0
    if-ge v6, v5, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lly1;

    iget-object v7, v7, Lly1;->k:Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lbn;->Z(Ljava/util/ArrayList;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lwm;->w0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lwm;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lky1;

    iget-object v7, v2, Lfy;->a:Landroid/view/ViewGroup;

    invoke-virtual {v6, p1, v7}, Lky1;->d(Lvd;Landroid/view/ViewGroup;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lmd0;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsb;->c()V

    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lvd;)V
    .locals 1

    iget-byte p1, p0, Led0;->d:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Led0;->e:Ljava/lang/Object;

    check-cast p0, Lmd0;

    const/4 p1, 0x3

    invoke-static {p1}, Lmd0;->J(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lmd0;->w()V

    new-instance p1, Lld0;

    invoke-direct {p1, p0}, Lld0;-><init>(Lmd0;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmd0;->x(Ljd0;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
