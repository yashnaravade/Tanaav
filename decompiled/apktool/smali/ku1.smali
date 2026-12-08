.class public Lku1;
.super Lm0;
.source "SourceFile"

# interfaces
.implements Li21;
.implements Lu80;
.implements Lwe0;


# instance fields
.field public final h:I

.field public final i:I

.field public final j:Lwg;

.field public k:[Ljava/lang/Object;

.field public l:J

.field public m:J

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(IILwg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lku1;->h:I

    iput p2, p0, Lku1;->i:I

    iput-object p3, p0, Lku1;->j:Lwg;

    return-void
.end method

.method public static k(Lku1;Lv80;Lus;)Lgu;
    .locals 8

    instance-of v0, p2, Lju1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lju1;

    iget v1, v0, Lju1;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lju1;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lju1;

    invoke-direct {v0, p0, p2}, Lju1;-><init>(Lku1;Lus;)V

    :goto_0
    iget-object p2, v0, Lju1;->h:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Lju1;->j:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v2, :cond_5

    const/4 p0, 0x1

    if-eq v2, p0, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p0, v0, Lju1;->g:Lpm0;

    iget-object p1, v0, Lju1;->f:Llu1;

    iget-object v2, v0, Lju1;->e:Lv80;

    iget-object v5, v0, Lju1;->d:Lku1;

    :try_start_0
    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p2, v2

    move-object v2, p0

    move-object p0, v5

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget-object p0, v0, Lju1;->g:Lpm0;

    iget-object p1, v0, Lju1;->f:Llu1;

    iget-object v2, v0, Lju1;->e:Lv80;

    iget-object v5, v0, Lju1;->d:Lku1;

    :try_start_1
    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_4
    iget-object p1, v0, Lju1;->f:Llu1;

    iget-object p0, v0, Lju1;->e:Lv80;

    iget-object v2, v0, Lju1;->d:Lku1;

    :try_start_2
    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object p2, p0

    move-object p0, v2

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v5, v2

    goto :goto_6

    :cond_5
    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lm0;->b()Ln0;

    move-result-object p2

    check-cast p2, Llu1;

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_1
    :try_start_3
    invoke-interface {v0}, Lus;->getContext()Lwt;

    move-result-object v2

    sget-object v5, Ly1;->F:Ly1;

    invoke-interface {v2, v5}, Lwt;->m(Lvt;)Lut;

    move-result-object v2

    check-cast v2, Lpm0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    move-object v5, p0

    move-object p0, v2

    move-object v2, p2

    :cond_6
    :goto_3
    :try_start_4
    invoke-virtual {v5, p1}, Lku1;->t(Llu1;)Ljava/lang/Object;

    move-result-object p2

    sget-object v6, Lxm;->w:Lsr;

    if-ne p2, v6, :cond_7

    iput-object v5, v0, Lju1;->d:Lku1;

    iput-object v2, v0, Lju1;->e:Lv80;

    iput-object p1, v0, Lju1;->f:Llu1;

    iput-object p0, v0, Lju1;->g:Lpm0;

    iput v4, v0, Lju1;->j:I

    invoke-virtual {v5, p1, v0}, Lku1;->i(Llu1;Lju1;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_5

    :cond_7
    if-eqz p0, :cond_9

    invoke-interface {p0}, Lpm0;->b()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {p0}, Lpm0;->n()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_9
    :goto_4
    iput-object v5, v0, Lju1;->d:Lku1;

    iput-object v2, v0, Lju1;->e:Lv80;

    iput-object p1, v0, Lju1;->f:Llu1;

    iput-object p0, v0, Lju1;->g:Lpm0;

    iput v3, v0, Lju1;->j:I

    invoke-interface {v2, p2, v0}, Lv80;->d(Ljava/lang/Object;Lus;)Ljava/lang/Object;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne p2, v1, :cond_1

    :goto_5
    return-object v1

    :catchall_2
    move-exception p2

    move-object v5, p0

    move-object p0, p2

    :goto_6
    invoke-virtual {v5, p1}, Lm0;->g(Ln0;)V

    throw p0
.end method


# virtual methods
.method public final a(Lv80;Lus;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lku1;->k(Lku1;Lv80;Lus;)Lgu;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lwt;ILwg;)Lu80;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lxm;->u(Lgu1;Lwt;ILwg;)Lu80;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Lus;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0, p1}, Lku1;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :cond_0
    new-instance v5, Lki;

    invoke-static {p2}, Lco0;->G(Lus;)Lus;

    move-result-object p2

    const/4 v6, 0x1

    invoke-direct {v5, v6, p2}, Lki;-><init>(ILus;)V

    invoke-virtual {v5}, Lki;->t()V

    sget-object p2, Lyl0;->a:[Lus;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lku1;->r(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_1

    :try_start_1
    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {v5, p1}, Lki;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lku1;->n([Lus;)[Lus;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p2, 0x0

    move-object v1, p0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto/16 :goto_5

    :cond_1
    :try_start_2
    new-instance v0, Lhu1;

    invoke-virtual {p0}, Lku1;->o()J

    move-result-wide v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget v3, p0, Lku1;->n:I

    iget v4, p0, Lku1;->o:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    add-int/2addr v3, v4

    int-to-long v3, v3

    add-long v2, v1, v3

    move-object v1, p0

    move-object v4, p1

    :try_start_4
    invoke-direct/range {v0 .. v5}, Lhu1;-><init>(Lku1;JLjava/lang/Object;Lki;)V

    invoke-virtual {v1, v0}, Lku1;->m(Ljava/lang/Object;)V

    iget p0, v1, Lku1;->o:I

    add-int/2addr p0, v6

    iput p0, v1, Lku1;->o:I

    iget p0, v1, Lku1;->i:I

    if-nez p0, :cond_2

    invoke-virtual {v1, p2}, Lku1;->n([Lus;)[Lus;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_5

    :cond_2
    :goto_1
    move-object p1, p2

    move-object p2, v0

    :goto_2
    monitor-exit v1

    if-eqz p2, :cond_3

    new-instance p0, Lei;

    invoke-direct {p0, p2, v6}, Lei;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, p0}, Lki;->w(Lb61;)V

    :cond_3
    array-length p0, p1

    const/4 p2, 0x0

    :goto_3
    if-ge p2, p0, :cond_5

    aget-object v0, p1, p2

    if-eqz v0, :cond_4

    sget-object v1, Lu82;->a:Lu82;

    invoke-interface {v0, v1}, Lus;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Lki;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_6

    goto :goto_4

    :cond_6
    sget-object p0, Lu82;->a:Lu82;

    :goto_4
    if-ne p0, p1, :cond_7

    return-object p0

    :cond_7
    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :catchall_2
    move-exception v0

    move-object v1, p0

    move-object p0, v0

    move-object p1, p0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :goto_5
    monitor-exit v1

    throw p1
.end method

.method public final i(Llu1;Lju1;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lki;

    invoke-static {p2}, Lco0;->G(Lus;)Lus;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lki;-><init>(ILus;)V

    invoke-virtual {v0}, Lki;->t()V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lku1;->s(Llu1;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-gez p2, :cond_0

    iput-object v0, p1, Llu1;->b:Lki;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {v0, p1}, Lki;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    invoke-virtual {v0}, Lki;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final j()V
    .locals 8

    iget v0, p0, Lku1;->i:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lku1;->o:I

    if-gt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lku1;->k:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget v2, p0, Lku1;->o:I

    if-lez v2, :cond_1

    invoke-virtual {p0}, Lku1;->o()J

    move-result-wide v2

    iget v4, p0, Lku1;->n:I

    iget v5, p0, Lku1;->o:I

    add-int/2addr v4, v5

    int-to-long v6, v4

    add-long/2addr v2, v6

    const-wide/16 v6, 0x1

    sub-long/2addr v2, v6

    long-to-int v2, v2

    array-length v3, v0

    sub-int/2addr v3, v1

    and-int/2addr v2, v3

    aget-object v2, v0, v2

    sget-object v3, Lxm;->w:Lsr;

    if-ne v2, v3, :cond_1

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, Lku1;->o:I

    invoke-virtual {p0}, Lku1;->o()J

    move-result-wide v2

    iget v4, p0, Lku1;->n:I

    iget v5, p0, Lku1;->o:I

    add-int/2addr v4, v5

    int-to-long v4, v4

    add-long/2addr v2, v4

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Lxm;->T([Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 10

    iget-object v0, p0, Lku1;->k:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lku1;->o()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lxm;->T([Ljava/lang/Object;JLjava/lang/Object;)V

    iget v0, p0, Lku1;->n:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lku1;->n:I

    invoke-virtual {p0}, Lku1;->o()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-wide v2, p0, Lku1;->l:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_0

    iput-wide v0, p0, Lku1;->l:J

    :cond_0
    iget-wide v2, p0, Lku1;->m:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_3

    iget v2, p0, Lm0;->e:I

    if-eqz v2, :cond_2

    iget-object v2, p0, Lm0;->d:[Ln0;

    if-eqz v2, :cond_2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    if-eqz v5, :cond_1

    check-cast v5, Llu1;

    iget-wide v6, v5, Llu1;->a:J

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-ltz v8, :cond_1

    cmp-long v6, v6, v0

    if-gez v6, :cond_1

    iput-wide v0, v5, Llu1;->a:J

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput-wide v0, p0, Lku1;->m:J

    :cond_3
    return-void
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lku1;->n:I

    iget v1, p0, Lku1;->o:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lku1;->k:[Ljava/lang/Object;

    const/4 v2, 0x2

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v1, v2}, Lku1;->p(I[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    array-length v3, v1

    if-lt v0, v3, :cond_1

    array-length v3, v1

    mul-int/2addr v3, v2

    invoke-virtual {p0, v0, v1, v3}, Lku1;->p(I[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lku1;->o()J

    move-result-wide v2

    int-to-long v4, v0

    add-long/2addr v2, v4

    invoke-static {v1, v2, v3, p1}, Lxm;->T([Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final n([Lus;)[Lus;
    .locals 10

    array-length v0, p1

    iget v1, p0, Lm0;->e:I

    if-eqz v1, :cond_3

    iget-object v1, p0, Lm0;->d:[Ln0;

    if-eqz v1, :cond_3

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    if-eqz v4, :cond_2

    check-cast v4, Llu1;

    iget-object v5, v4, Llu1;->b:Lki;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4}, Lku1;->s(Llu1;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-ltz v6, :cond_2

    array-length v6, p1

    if-lt v0, v6, :cond_1

    array-length v6, p1

    const/4 v7, 0x2

    mul-int/2addr v6, v7

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_1
    move-object v6, p1

    check-cast v6, [Lus;

    add-int/lit8 v7, v0, 0x1

    aput-object v5, v6, v0

    const/4 v0, 0x0

    iput-object v0, v4, Llu1;->b:Lki;

    move v0, v7

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    check-cast p1, [Lus;

    return-object p1
.end method

.method public final o()J
    .locals 4

    iget-wide v0, p0, Lku1;->m:J

    iget-wide v2, p0, Lku1;->l:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final p(I[Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 6

    if-lez p3, :cond_2

    new-array p3, p3, [Ljava/lang/Object;

    iput-object p3, p0, Lku1;->k:[Ljava/lang/Object;

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lku1;->o()J

    move-result-wide v0

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p1, :cond_1

    int-to-long v2, p0

    add-long/2addr v2, v0

    long-to-int v4, v2

    array-length v5, p2

    add-int/lit8 v5, v5, -0x1

    and-int/2addr v4, v5

    aget-object v4, p2, v4

    invoke-static {p3, v2, v3, v4}, Lxm;->T([Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object p3

    :cond_2
    const-string p0, "Buffer size overflow"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Z
    .locals 4

    sget-object v0, Lyl0;->a:[Lus;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lku1;->r(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lku1;->n([Lus;)[Lus;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move p1, v1

    :goto_0
    monitor-exit p0

    array-length p0, v0

    :goto_1
    if-ge v1, p0, :cond_2

    aget-object v2, v0, v1

    if-eqz v2, :cond_1

    sget-object v3, Lu82;->a:Lu82;

    invoke-interface {v2, v3}, Lus;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return p1

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final r(Ljava/lang/Object;)Z
    .locals 12

    iget v1, p0, Lm0;->e:I

    iget v2, p0, Lku1;->h:I

    const/4 v9, 0x1

    if-nez v1, :cond_2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p1}, Lku1;->m(Ljava/lang/Object;)V

    iget v1, p0, Lku1;->n:I

    add-int/2addr v1, v9

    iput v1, p0, Lku1;->n:I

    if-le v1, v2, :cond_1

    invoke-virtual {p0}, Lku1;->l()V

    :cond_1
    invoke-virtual {p0}, Lku1;->o()J

    move-result-wide v1

    iget v3, p0, Lku1;->n:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, p0, Lku1;->m:J

    return v9

    :cond_2
    iget v1, p0, Lku1;->n:I

    iget v3, p0, Lku1;->i:I

    if-lt v1, v3, :cond_5

    iget-wide v4, p0, Lku1;->m:J

    iget-wide v6, p0, Lku1;->l:J

    cmp-long v1, v4, v6

    if-gtz v1, :cond_5

    sget-object v1, Liu1;->a:[I

    iget-object v4, p0, Lku1;->j:Lwg;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v1, v1, v4

    if-eq v1, v9, :cond_4

    const/4 v4, 0x2

    if-eq v1, v4, :cond_7

    const/4 v4, 0x3

    if-ne v1, v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lsb;->r()V

    const/4 v0, 0x0

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    :goto_0
    invoke-virtual/range {p0 .. p1}, Lku1;->m(Ljava/lang/Object;)V

    iget v1, p0, Lku1;->n:I

    add-int/2addr v1, v9

    iput v1, p0, Lku1;->n:I

    if-le v1, v3, :cond_6

    invoke-virtual {p0}, Lku1;->l()V

    :cond_6
    invoke-virtual {p0}, Lku1;->o()J

    move-result-wide v3

    iget v1, p0, Lku1;->n:I

    int-to-long v5, v1

    add-long/2addr v3, v5

    iget-wide v5, p0, Lku1;->l:J

    sub-long/2addr v3, v5

    long-to-int v1, v3

    if-le v1, v2, :cond_7

    const-wide/16 v1, 0x1

    add-long/2addr v1, v5

    iget-wide v3, p0, Lku1;->m:J

    invoke-virtual {p0}, Lku1;->o()J

    move-result-wide v5

    iget v7, p0, Lku1;->n:I

    int-to-long v7, v7

    add-long/2addr v5, v7

    invoke-virtual {p0}, Lku1;->o()J

    move-result-wide v7

    iget v10, p0, Lku1;->n:I

    int-to-long v10, v10

    add-long/2addr v7, v10

    iget v10, p0, Lku1;->o:I

    int-to-long v10, v10

    add-long/2addr v7, v10

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lku1;->u(JJJJ)V

    :cond_7
    :goto_1
    return v9
.end method

.method public final s(Llu1;)J
    .locals 6

    iget-wide v0, p1, Llu1;->a:J

    invoke-virtual {p0}, Lku1;->o()J

    move-result-wide v2

    iget p1, p0, Lku1;->n:I

    int-to-long v4, p1

    add-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p0, Lku1;->i:I

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lku1;->o()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    iget p0, p0, Lku1;->o:I

    if-nez p0, :cond_3

    :goto_0
    const-wide/16 p0, -0x1

    return-wide p0

    :cond_3
    :goto_1
    return-wide v0
.end method

.method public final t(Llu1;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lyl0;->a:[Lus;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lku1;->s(Llu1;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    sget-object p1, Lxm;->w:Lsr;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-wide v3, p1, Llu1;->a:J

    iget-object v0, p0, Lku1;->k:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v5, v1

    array-length v6, v0

    add-int/lit8 v6, v6, -0x1

    and-int/2addr v5, v6

    aget-object v0, v0, v5

    instance-of v5, v0, Lhu1;

    if-eqz v5, :cond_1

    check-cast v0, Lhu1;

    iget-object v0, v0, Lhu1;->f:Ljava/lang/Object;

    :cond_1
    const-wide/16 v5, 0x1

    add-long/2addr v1, v5

    iput-wide v1, p1, Llu1;->a:J

    invoke-virtual {p0, v3, v4}, Lku1;->v(J)[Lus;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_0
    monitor-exit p0

    array-length p0, v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_3

    aget-object v2, v0, v1

    if-eqz v2, :cond_2

    sget-object v3, Lu82;->a:Lu82;

    invoke-interface {v2, v3}, Lus;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-object p1

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final u(JJJJ)V
    .locals 6

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, Lku1;->o()J

    move-result-wide v2

    :goto_0
    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    iget-object v4, p0, Lku1;->k:[Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v4, v2, v3, v5}, Lxm;->T([Ljava/lang/Object;JLjava/lang/Object;)V

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    goto :goto_0

    :cond_0
    iput-wide p1, p0, Lku1;->l:J

    iput-wide p3, p0, Lku1;->m:J

    sub-long p1, p5, v0

    long-to-int p1, p1

    iput p1, p0, Lku1;->n:I

    sub-long/2addr p7, p5

    long-to-int p1, p7

    iput p1, p0, Lku1;->o:I

    return-void
.end method

.method public final v(J)[Lus;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lxm;->w:Lsr;

    sget-object v2, Lyl0;->a:[Lus;

    iget-wide v3, v0, Lku1;->m:J

    cmp-long v3, p1, v3

    if-lez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lku1;->o()J

    move-result-wide v3

    iget v5, v0, Lku1;->n:I

    int-to-long v5, v5

    add-long/2addr v5, v3

    iget v7, v0, Lku1;->i:I

    const-wide/16 v8, 0x1

    if-nez v7, :cond_1

    iget v10, v0, Lku1;->o:I

    if-lez v10, :cond_1

    add-long/2addr v5, v8

    :cond_1
    iget v10, v0, Lm0;->e:I

    const/4 v11, 0x0

    if-eqz v10, :cond_3

    iget-object v10, v0, Lm0;->d:[Ln0;

    if-eqz v10, :cond_3

    array-length v12, v10

    move v13, v11

    :goto_0
    if-ge v13, v12, :cond_3

    aget-object v14, v10, v13

    if-eqz v14, :cond_2

    check-cast v14, Llu1;

    iget-wide v14, v14, Llu1;->a:J

    const-wide/16 v16, 0x0

    cmp-long v16, v14, v16

    if-ltz v16, :cond_2

    cmp-long v16, v14, v5

    if-gez v16, :cond_2

    move-wide v5, v14

    :cond_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_3
    iget-wide v12, v0, Lku1;->m:J

    cmp-long v10, v5, v12

    if-gtz v10, :cond_4

    :goto_1
    return-object v2

    :cond_4
    invoke-virtual {v0}, Lku1;->o()J

    move-result-wide v12

    iget v10, v0, Lku1;->n:I

    int-to-long v14, v10

    add-long/2addr v12, v14

    iget v10, v0, Lm0;->e:I

    iget v14, v0, Lku1;->o:I

    if-lez v10, :cond_5

    move-wide/from16 p1, v8

    sub-long v8, v12, v5

    long-to-int v8, v8

    sub-int v8, v7, v8

    invoke-static {v14, v8}, Ljava/lang/Math;->min(II)I

    move-result v14

    goto :goto_2

    :cond_5
    move-wide/from16 p1, v8

    :goto_2
    iget v8, v0, Lku1;->o:I

    int-to-long v8, v8

    add-long/2addr v8, v12

    if-lez v14, :cond_9

    new-array v2, v14, [Lus;

    iget-object v10, v0, Lku1;->k:[Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v15, v3

    move-object v4, v2

    move-wide v2, v12

    :goto_3
    cmp-long v17, v12, v8

    if-gez v17, :cond_8

    move-object/from16 v17, v4

    long-to-int v4, v12

    move/from16 v18, v4

    array-length v4, v10

    add-int/lit8 v4, v4, -0x1

    and-int v4, v18, v4

    aget-object v4, v10, v4

    if-eq v4, v1, :cond_7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lhu1;

    move-wide/from16 v18, v5

    add-int/lit8 v5, v11, 0x1

    iget-object v6, v4, Lhu1;->g:Lki;

    aput-object v6, v17, v11

    invoke-static {v10, v12, v13, v1}, Lxm;->T([Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v4, v4, Lhu1;->f:Ljava/lang/Object;

    invoke-static {v10, v2, v3, v4}, Lxm;->T([Ljava/lang/Object;JLjava/lang/Object;)V

    add-long v2, v2, p1

    if-ge v5, v14, :cond_6

    move v11, v5

    goto :goto_5

    :cond_6
    :goto_4
    move-wide v12, v2

    move-object/from16 v10, v17

    goto :goto_6

    :cond_7
    move-wide/from16 v18, v5

    :goto_5
    add-long v12, v12, p1

    move-object/from16 v4, v17

    move-wide/from16 v5, v18

    goto :goto_3

    :cond_8
    move-object/from16 v17, v4

    move-wide/from16 v18, v5

    goto :goto_4

    :cond_9
    move-wide v15, v3

    move-wide/from16 v18, v5

    move-object v10, v2

    :goto_6
    sub-long v2, v12, v15

    long-to-int v2, v2

    iget v3, v0, Lm0;->e:I

    if-nez v3, :cond_a

    move-wide v3, v12

    goto :goto_7

    :cond_a
    move-wide/from16 v3, v18

    :goto_7
    iget-wide v5, v0, Lku1;->l:J

    iget v11, v0, Lku1;->h:I

    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v14, v2

    sub-long v14, v12, v14

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    if-nez v7, :cond_b

    cmp-long v2, v5, v8

    if-gez v2, :cond_b

    iget-object v2, v0, Lku1;->k:[Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v7, v5

    array-length v11, v2

    add-int/lit8 v11, v11, -0x1

    and-int/2addr v7, v11

    aget-object v2, v2, v7

    invoke-static {v2, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    add-long v12, v12, p1

    add-long v5, v5, p1

    :cond_b
    move-wide v1, v5

    move-wide v7, v8

    move-wide v5, v12

    invoke-virtual/range {v0 .. v8}, Lku1;->u(JJJJ)V

    invoke-virtual {v0}, Lku1;->j()V

    array-length v1, v10

    if-nez v1, :cond_c

    return-object v10

    :cond_c
    invoke-virtual {v0, v10}, Lku1;->n([Lus;)[Lus;

    move-result-object v0

    return-object v0
.end method
