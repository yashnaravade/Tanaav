.class public final Lkm1;
.super Lvs;
.source "SourceFile"

# interfaces
.implements Lv80;


# instance fields
.field public final d:Lv80;

.field public final e:Lwt;

.field public final f:I

.field public g:Lwt;

.field public h:Lus;


# direct methods
.method public constructor <init>(Lv80;Lwt;)V
    .locals 2

    sget-object v0, Ljo;->f:Ljo;

    sget-object v1, Lv30;->d:Lv30;

    invoke-direct {p0, v0, v1}, Lvs;-><init>(Lus;Lwt;)V

    iput-object p1, p0, Lkm1;->d:Lv80;

    iput-object p2, p0, Lkm1;->e:Lwt;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lqp;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lqp;-><init>(B)V

    invoke-interface {p2, p1, v0}, Lwt;->i(Ljava/lang/Object;Lpe0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lkm1;->f:I

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lus;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p2, p1}, Lkm1;->e(Lus;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :catchall_0
    move-exception p1

    new-instance v0, Lr00;

    invoke-interface {p2}, Lus;->getContext()Lwt;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Lr00;-><init>(Lwt;Ljava/lang/Throwable;)V

    iput-object v0, p0, Lkm1;->g:Lwt;

    throw p1
.end method

.method public final e(Lus;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, Lus;->getContext()Lwt;

    move-result-object v0

    invoke-static {v0}, Lz72;->v(Lwt;)V

    iget-object v1, p0, Lkm1;->g:Lwt;

    if-eq v1, v0, :cond_2

    instance-of v2, v1, Lr00;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lhw;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lhw;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v1, v2}, Lwt;->i(Ljava/lang/Object;Lpe0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, Lkm1;->f:I

    if-ne v1, v2, :cond_0

    iput-object v0, p0, Lkm1;->g:Lwt;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lkm1;->e:Lwt;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",\n\t\tbut emission happened in "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    check-cast v1, Lr00;

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lr00;->e:Ljava/lang/Throwable;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but then emission attempt of value \'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxz1;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iput-object p1, p0, Lkm1;->h:Lus;

    sget-object p1, Lmm1;->a:Lqe0;

    iget-object v0, p0, Lkm1;->d:Lv80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, p2, p0}, Lqe0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lgu;->COROUTINE_SUSPENDED:Lgu;

    invoke-static {p1, p2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput-object p2, p0, Lkm1;->h:Lus;

    :cond_3
    return-object p1
.end method

.method public final getCallerFrame()Lhu;
    .locals 1

    iget-object p0, p0, Lkm1;->h:Lus;

    instance-of v0, p0, Lhu;

    if-eqz v0, :cond_0

    check-cast p0, Lhu;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lwt;
    .locals 0

    iget-object p0, p0, Lkm1;->g:Lwt;

    if-nez p0, :cond_0

    sget-object p0, Lv30;->d:Lv30;

    :cond_0
    return-object p0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lsj1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lr00;

    invoke-virtual {p0}, Lkm1;->getContext()Lwt;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lr00;-><init>(Lwt;Ljava/lang/Throwable;)V

    iput-object v1, p0, Lkm1;->g:Lwt;

    :cond_0
    iget-object p0, p0, Lkm1;->h:Lus;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lus;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    return-object p0
.end method
