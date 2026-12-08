.class public final Lud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp01;


# instance fields
.field public a:Z

.field public b:Lnm1;


# virtual methods
.method public final k(Lvs;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ltd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltd;

    iget v1, v0, Ltd;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltd;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltd;

    invoke-direct {v0, p0, p1}, Ltd;-><init>(Lud;Lvs;)V

    :goto_0
    iget-object p1, v0, Ltd;->e:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Ltd;->g:I

    sget-object v3, Lu82;->a:Lu82;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ltd;->d:Lnm1;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lud;->a:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lud;->b:Lnm1;

    iput-object p1, v0, Ltd;->d:Lnm1;

    iput v4, v0, Ltd;->g:I

    new-instance v2, Lnm1;

    invoke-static {v0}, Lco0;->G(Lus;)Lus;

    move-result-object v0

    sget-object v4, Lgu;->UNDECIDED:Lgu;

    invoke-direct {v2, v0, v4}, Lnm1;-><init>(Lus;Lgu;)V

    iput-object v2, p0, Lud;->b:Lnm1;

    invoke-virtual {v2}, Lnm1;->a()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p1

    :goto_1
    if-eqz p0, :cond_4

    invoke-interface {p0, v3}, Lus;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    return-object v3
.end method
