.class public abstract Landroidx/compose/material3/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lb4;Ljava/lang/Object;FLb12;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ln3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Ln3;-><init>(Lb4;FLus;)V

    sget-object p2, Lr21;->Default:Lr21;

    invoke-virtual {p0, p1, p2, v0, p3}, Lb4;->b(Ljava/lang/Object;Lr21;Ln3;Lvs;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.method public static final b(Lr01;Lb4;Lg91;Lpe0;)Lr01;
    .locals 1

    new-instance v0, Landroidx/compose/material3/internal/DraggableAnchorsElement;

    invoke-direct {v0, p1, p3, p2}, Landroidx/compose/material3/internal/DraggableAnchorsElement;-><init>(Lb4;Lpe0;Lg91;)V

    invoke-interface {p0, v0}, Lr01;->j(Lr01;)Lr01;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lke0;Lpe0;Lvs;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lo3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo3;

    iget v1, v0, Lo3;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo3;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo3;

    invoke-direct {v0, p2}, Lvs;-><init>(Lus;)V

    :goto_0
    iget-object p2, v0, Lo3;->d:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Lo3;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lm3; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Lp3;

    invoke-direct {p2, p0, p1, v3, v4}, Lp3;-><init>(Ljava/lang/Object;Lpe0;Lus;B)V

    iput v4, v0, Lo3;->e:I

    invoke-static {p2, v0}, Lzx0;->t(Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lm3; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :catch_0
    :cond_3
    :goto_1
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
