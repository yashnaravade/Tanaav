.class public final Ly3;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public d:Z

.field public final synthetic e:Lmk0;

.field public final synthetic f:Lp3;


# direct methods
.method public constructor <init>(Lmk0;Lp3;Lus;)V
    .locals 0

    iput-object p1, p0, Ly3;->e:Lmk0;

    iput-object p2, p0, Ly3;->f:Lp3;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx3;

    check-cast p2, Lox0;

    check-cast p3, Lus;

    new-instance p1, Ly3;

    iget-object p2, p0, Ly3;->e:Lmk0;

    iget-object p0, p0, Ly3;->f:Lp3;

    invoke-direct {p1, p2, p0, p3}, Ly3;-><init>(Lmk0;Lp3;Lus;)V

    sget-object p0, Lu82;->a:Lu82;

    invoke-virtual {p1, p0}, Ly3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, p0, Ly3;->d:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Ly3;->e:Lmk0;

    iget-object p1, p1, Lmk0;->e:Ljava/lang/Object;

    check-cast p1, Lz3;

    iput-boolean v2, p0, Ly3;->d:Z

    iget-object v1, p0, Ly3;->f:Lp3;

    invoke-virtual {v1, p1, p0}, Lp3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
