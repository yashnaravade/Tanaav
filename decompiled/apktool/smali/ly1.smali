.class public final Lly1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lpy1;

.field public b:Lmy1;

.field public final c:Lpc0;

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Lvd0;


# direct methods
.method public constructor <init>(Lpy1;Lmy1;Lvd0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p3, Lvd0;->c:Lpc0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lly1;->a:Lpy1;

    iput-object p2, p0, Lly1;->b:Lmy1;

    iput-object v0, p0, Lly1;->c:Lpc0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lly1;->d:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lly1;->i:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lly1;->j:Ljava/util/ArrayList;

    iput-object p1, p0, Lly1;->k:Ljava/util/ArrayList;

    iput-object p3, p0, Lly1;->l:Lvd0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lly1;->h:Z

    iget-boolean v0, p0, Lly1;->e:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lly1;->e:Z

    iget-object v1, p0, Lly1;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lly1;->b()V

    return-void

    :cond_1
    iget-object p0, p0, Lly1;->k:Ljava/util/ArrayList;

    invoke-static {p0}, Lwm;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lky1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v1, Lky1;->b:Z

    if-nez v2, :cond_2

    invoke-virtual {v1, p1}, Lky1;->b(Landroid/view/ViewGroup;)V

    :cond_2
    iput-boolean v0, v1, Lky1;->b:Z

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lly1;->h:Z

    iget-boolean v1, p0, Lly1;->f:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1}, Lmd0;->J(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lly1;->toString()Ljava/lang/String;

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lly1;->f:Z

    iget-object v1, p0, Lly1;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/Runnable;

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v1, p0, Lly1;->c:Lpc0;

    iput-boolean v0, v1, Lpc0;->mTransitioning:Z

    iget-object p0, p0, Lly1;->l:Lvd0;

    invoke-virtual {p0}, Lvd0;->i()V

    return-void
.end method

.method public final c(Lky1;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lly1;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lly1;->b()V

    :cond_0
    return-void
.end method

.method public final d(Lpy1;Lmy1;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqy1;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    iget-object v0, p0, Lly1;->c:Lpc0;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_4

    if-eq p2, v1, :cond_2

    const/4 v2, 0x3

    if-eq p2, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lly1;->a:Lpy1;

    sget-object v2, Lpy1;->REMOVED:Lpy1;

    if-eq p2, v2, :cond_6

    invoke-static {v1}, Lmd0;->J(I)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p2, p0, Lly1;->a:Lpy1;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_1
    iput-object p1, p0, Lly1;->a:Lpy1;

    return-void

    :cond_2
    invoke-static {v1}, Lmd0;->J(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Lly1;->a:Lpy1;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Lly1;->b:Lmy1;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_3
    sget-object p1, Lpy1;->REMOVED:Lpy1;

    iput-object p1, p0, Lly1;->a:Lpy1;

    sget-object p1, Lmy1;->REMOVING:Lmy1;

    iput-object p1, p0, Lly1;->b:Lmy1;

    iput-boolean v2, p0, Lly1;->i:Z

    return-void

    :cond_4
    iget-object p1, p0, Lly1;->a:Lpy1;

    sget-object p2, Lpy1;->REMOVED:Lpy1;

    if-ne p1, p2, :cond_6

    invoke-static {v1}, Lmd0;->J(I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Lly1;->b:Lmy1;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_5
    sget-object p1, Lpy1;->VISIBLE:Lpy1;

    iput-object p1, p0, Lly1;->a:Lpy1;

    sget-object p1, Lmy1;->ADDING:Lmy1;

    iput-object p1, p0, Lly1;->b:Lmy1;

    iput-boolean v2, p0, Lly1;->i:Z

    :cond_6
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Operation {"

    const-string v2, "} {finalState = "

    invoke-static {v1, v0, v2}, Lq1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lly1;->a:Lpy1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " lifecycleImpact = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lly1;->b:Lmy1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " fragment = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lly1;->c:Lpc0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
