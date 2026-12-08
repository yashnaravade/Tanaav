.class public final Lu3;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public d:Z

.field public final synthetic e:Lb4;

.field public final synthetic f:Lqe0;


# direct methods
.method public constructor <init>(Lb4;Lqe0;Lus;)V
    .locals 0

    iput-object p1, p0, Lu3;->e:Lb4;

    iput-object p2, p0, Lu3;->f:Lqe0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Lus;)Lus;
    .locals 2

    new-instance v0, Lu3;

    iget-object v1, p0, Lu3;->e:Lb4;

    iget-object p0, p0, Lu3;->f:Lqe0;

    invoke-direct {v0, v1, p0, p1}, Lu3;-><init>(Lb4;Lqe0;Lus;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lus;

    invoke-virtual {p0, p1}, Lu3;->create(Lus;)Lus;

    move-result-object p0

    check-cast p0, Lu3;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, p0, Lu3;->d:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    new-instance p1, Lt3;

    const/4 v1, 0x0

    iget-object v4, p0, Lu3;->e:Lb4;

    invoke-direct {p1, v4, v1}, Lt3;-><init>(Lb4;B)V

    new-instance v1, Lp3;

    iget-object v5, p0, Lu3;->f:Lqe0;

    const/4 v6, 0x2

    invoke-direct {v1, v5, v4, v2, v6}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-boolean v3, p0, Lu3;->d:Z

    invoke-static {p1, v1, p0}, Landroidx/compose/material3/internal/a;->c(Lke0;Lpe0;Lvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
