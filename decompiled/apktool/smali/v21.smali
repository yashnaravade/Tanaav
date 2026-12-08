.class public final Lv21;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:Ly21;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Lw21;

.field public h:B

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lr21;

.field public final synthetic k:Lw21;

.field public final synthetic l:Lpe0;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lr21;Lw21;Lpe0;Ljava/lang/Object;Lus;)V
    .locals 0

    iput-object p1, p0, Lv21;->j:Lr21;

    iput-object p2, p0, Lv21;->k:Lw21;

    iput-object p3, p0, Lv21;->l:Lpe0;

    iput-object p4, p0, Lv21;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 6

    new-instance v0, Lv21;

    iget-object v3, p0, Lv21;->l:Lpe0;

    iget-object v4, p0, Lv21;->m:Ljava/lang/Object;

    iget-object v1, p0, Lv21;->j:Lr21;

    iget-object v2, p0, Lv21;->k:Lw21;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lv21;-><init>(Lr21;Lw21;Lpe0;Ljava/lang/Object;Lus;)V

    iput-object p1, v0, Lv21;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lv21;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lv21;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lv21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v1, p0, Lv21;->h:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lv21;->e:Ljava/lang/Object;

    check-cast v0, Lw21;

    iget-object v1, p0, Lv21;->d:Ly21;

    iget-object p0, p0, Lv21;->i:Ljava/lang/Object;

    check-cast p0, Lt21;

    :try_start_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v1, p0, Lv21;->g:Lw21;

    iget-object v3, p0, Lv21;->f:Ljava/lang/Object;

    iget-object v5, p0, Lv21;->e:Ljava/lang/Object;

    check-cast v5, Lpe0;

    iget-object v6, p0, Lv21;->d:Ly21;

    iget-object v7, p0, Lv21;->i:Ljava/lang/Object;

    check-cast v7, Lt21;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object p1, v6

    move-object v6, v5

    move-object v5, p1

    move-object p1, v1

    move-object v1, v7

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lv21;->i:Ljava/lang/Object;

    check-cast p1, Lfu;

    new-instance v1, Lt21;

    invoke-interface {p1}, Lfu;->d()Lwt;

    move-result-object p1

    sget-object v5, Ly1;->F:Ly1;

    invoke-interface {p1, v5}, Lwt;->m(Lvt;)Lut;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lpm0;

    iget-object v5, p0, Lv21;->j:Lr21;

    invoke-direct {v1, v5, p1}, Lt21;-><init>(Lr21;Lpm0;)V

    iget-object p1, p0, Lv21;->k:Lw21;

    iget-object v5, p1, Lw21;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt21;

    if-eqz v6, :cond_4

    iget-object v7, v1, Lt21;->a:Lr21;

    iget-object v8, v6, Lt21;->a:Lr21;

    invoke-virtual {v7, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-ltz v7, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Current mutation had a higher priority"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    invoke-virtual {v5, v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    if-eqz v6, :cond_5

    iget-object v5, v6, Lt21;->b:Lpm0;

    new-instance v6, Lbk;

    const-string v7, "Mutation interrupted"

    const/4 v8, 0x3

    invoke-direct {v6, v7, v8}, Lbk;-><init>(Ljava/lang/String;B)V

    invoke-interface {v5, v6}, Lpm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v5, p1, Lw21;->b:La31;

    iput-object v1, p0, Lv21;->i:Ljava/lang/Object;

    iput-object v5, p0, Lv21;->d:Ly21;

    iget-object v6, p0, Lv21;->l:Lpe0;

    iput-object v6, p0, Lv21;->e:Ljava/lang/Object;

    iget-object v7, p0, Lv21;->m:Ljava/lang/Object;

    iput-object v7, p0, Lv21;->f:Ljava/lang/Object;

    iput-object p1, p0, Lv21;->g:Lw21;

    iput-byte v3, p0, Lv21;->h:B

    invoke-virtual {v5, p0}, La31;->c(Lvs;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, v7

    :goto_2
    :try_start_1
    iput-object v1, p0, Lv21;->i:Ljava/lang/Object;

    iput-object v5, p0, Lv21;->d:Ly21;

    iput-object p1, p0, Lv21;->e:Ljava/lang/Object;

    iput-object v4, p0, Lv21;->f:Ljava/lang/Object;

    iput-object v4, p0, Lv21;->g:Lw21;

    iput-byte v2, p0, Lv21;->h:B

    invoke-interface {v6, v3, p0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne p0, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v5

    :goto_4
    :try_start_2
    iget-object v0, v0, Lw21;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_8
    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v2, p0, :cond_8

    :goto_5
    check-cast v1, La31;

    invoke-virtual {v1, v4}, La31;->e(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    goto :goto_8

    :catchall_2
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v5

    :goto_6
    :try_start_3
    iget-object v0, v0, Lw21;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_7
    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_a

    goto :goto_7

    :cond_a
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_8
    check-cast v1, La31;

    invoke-virtual {v1, v4}, La31;->e(Ljava/lang/Object;)V

    throw p0

    :cond_b
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_4

    goto/16 :goto_0
.end method
