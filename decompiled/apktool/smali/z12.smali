.class public final Lz12;
.super Lqj1;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:Z

.field public synthetic e:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 0

    new-instance p0, Lz12;

    invoke-direct {p0, p2}, Lpj1;-><init>(Lus;)V

    iput-object p1, p0, Lz12;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg12;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lz12;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lz12;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lz12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, p0, Lz12;->d:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lz12;->e:Ljava/lang/Object;

    check-cast p1, Lg12;

    iput-boolean v2, p0, Lz12;->d:Z

    sget-object v1, Lje1;->Main:Lje1;

    invoke-static {p1, v1, p0}, Ld22;->e(Lg12;Lje1;Lhe;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
