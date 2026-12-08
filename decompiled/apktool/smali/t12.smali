.class public final Lt12;
.super Lqj1;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:J

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lqe1;


# direct methods
.method public constructor <init>(Lqe1;Lus;)V
    .locals 0

    iput-object p1, p0, Lt12;->g:Lqe1;

    invoke-direct {p0, p2}, Lpj1;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 1

    new-instance v0, Lt12;

    iget-object p0, p0, Lt12;->g:Lqe1;

    invoke-direct {v0, p0, p2}, Lt12;-><init>(Lqe1;Lus;)V

    iput-object p1, v0, Lt12;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg12;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lt12;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lt12;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lt12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, p0, Lt12;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v3, p0, Lt12;->d:J

    iget-object v1, p0, Lt12;->f:Ljava/lang/Object;

    check-cast v1, Lg12;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lt12;->f:Ljava/lang/Object;

    check-cast p1, Lg12;

    iget-object v1, p0, Lt12;->g:Lqe1;

    iget-wide v3, v1, Lqe1;->b:J

    invoke-virtual {p1}, Lg12;->g()Leb2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x28

    add-long/2addr v5, v3

    move-object v1, p1

    move-wide v3, v5

    :cond_2
    iput-object v1, p0, Lt12;->f:Ljava/lang/Object;

    iput-wide v3, p0, Lt12;->d:J

    iput-boolean v2, p0, Lt12;->e:Z

    const/4 p1, 0x3

    invoke-static {v1, p0, p1}, Ld22;->b(Lg12;Lqj1;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lqe1;

    iget-wide v5, p1, Lqe1;->b:J

    cmp-long v5, v5, v3

    if-ltz v5, :cond_2

    return-object p1
.end method
