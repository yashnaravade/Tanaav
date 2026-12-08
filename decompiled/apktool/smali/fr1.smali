.class public final Lfr1;
.super Lqj1;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lle0;


# direct methods
.method public constructor <init>(Lle0;Lus;)V
    .locals 0

    iput-object p1, p0, Lfr1;->f:Lle0;

    invoke-direct {p0, p2}, Lpj1;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 1

    new-instance v0, Lfr1;

    iget-object p0, p0, Lfr1;->f:Lle0;

    invoke-direct {v0, p0, p2}, Lfr1;-><init>(Lle0;Lus;)V

    iput-object p1, v0, Lfr1;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg12;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lfr1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lfr1;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lfr1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, p0, Lfr1;->d:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lfr1;->e:Ljava/lang/Object;

    check-cast v1, Lg12;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lfr1;->e:Ljava/lang/Object;

    check-cast p1, Lg12;

    move-object v1, p1

    :goto_0
    sget-object p1, Lje1;->Initial:Lje1;

    iput-object v1, p0, Lfr1;->e:Ljava/lang/Object;

    iput-boolean v2, p0, Lfr1;->d:Z

    invoke-virtual {v1, p1, p0}, Lg12;->a(Lje1;Lhe;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    check-cast p1, Lie1;

    invoke-static {p1}, Lfz0;->r(Lie1;)Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v3, p0, Lfr1;->f:Lle0;

    invoke-interface {v3, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
