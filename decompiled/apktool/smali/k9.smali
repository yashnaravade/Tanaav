.class public final Lk9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly01;


# instance fields
.field public final synthetic d:B

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Li9;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lk9;->d:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lk9;->e:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, Lk9;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly01;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lk9;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9;->e:Ljava/lang/Object;

    new-instance p1, Lso0;

    invoke-direct {p1}, Lso0;-><init>()V

    iput-object p1, p0, Lk9;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(Lle0;Lvs;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lk9;->d:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Llc1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llc1;

    iget v2, v0, Llc1;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Llc1;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Llc1;

    invoke-direct {v0, p0, p2}, Llc1;-><init>(Lk9;Lvs;)V

    :goto_0
    iget-object p2, v0, Llc1;->f:Ljava/lang/Object;

    sget-object v2, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v3, v0, Llc1;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    move-object p2, v4

    goto :goto_4

    :cond_2
    iget-object p1, v0, Llc1;->e:Lle0;

    iget-object p0, v0, Llc1;->d:Lk9;

    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p2, p0, Lk9;->f:Ljava/lang/Object;

    check-cast p2, Lso0;

    iput-object p0, v0, Llc1;->d:Lk9;

    iput-object p1, v0, Llc1;->e:Lle0;

    iput v1, v0, Llc1;->h:I

    iget-object v3, p2, Lso0;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v6, p2, Lso0;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    if-eqz v6, :cond_4

    sget-object p2, Lu82;->a:Lu82;

    goto :goto_1

    :cond_4
    new-instance v3, Lki;

    invoke-static {v0}, Lco0;->G(Lus;)Lus;

    move-result-object v6

    invoke-direct {v3, v1, v6}, Lki;-><init>(ILus;)V

    invoke-virtual {v3}, Lki;->t()V

    iget-object v1, p2, Lso0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v6, p2, Lso0;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    new-instance v1, Le6;

    const/16 v6, 0x16

    invoke-direct {v1, p2, v3, v6}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v1}, Lki;->v(Lle0;)V

    invoke-virtual {v3}, Lki;->r()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    goto :goto_1

    :cond_5
    sget-object p2, Lu82;->a:Lu82;

    :goto_1
    if-ne p2, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p0, p0, Lk9;->e:Ljava/lang/Object;

    check-cast p0, Ly01;

    iput-object v4, v0, Llc1;->d:Lk9;

    iput-object v4, v0, Llc1;->e:Lle0;

    iput v5, v0, Llc1;->h:I

    invoke-interface {p0, p1, v0}, Ly01;->A(Lle0;Lvs;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_7

    :goto_3
    move-object p2, v2

    :cond_7
    :goto_4
    return-object p2

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v3

    throw p0

    :pswitch_0
    iget-object v0, p0, Lk9;->f:Ljava/lang/Object;

    check-cast v0, Li9;

    new-instance v2, Lki;

    invoke-static {p2}, Lco0;->G(Lus;)Lus;

    move-result-object p2

    invoke-direct {v2, v1, p2}, Lki;-><init>(ILus;)V

    invoke-virtual {v2}, Lki;->t()V

    new-instance p2, Lj9;

    invoke-direct {p2, v2, p0, p1}, Lj9;-><init>(Lki;Lk9;Lle0;)V

    iget-object p1, v0, Li9;->f:Landroid/view/Choreographer;

    iget-object v3, p0, Lk9;->e:Ljava/lang/Object;

    check-cast v3, Landroid/view/Choreographer;

    invoke-static {p1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, v0, Li9;->h:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    iget-object p1, v0, Li9;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, v0, Li9;->m:Z

    if-nez p1, :cond_8

    iput-boolean v1, v0, Li9;->m:Z

    iget-object p1, v0, Li9;->f:Landroid/view/Choreographer;

    iget-object v1, v0, Li9;->n:Lh9;

    invoke-virtual {p1, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p1

    goto :goto_6

    :cond_8
    :goto_5
    monitor-exit p0

    new-instance p0, Le6;

    const/4 p1, 0x5

    invoke-direct {p0, v0, p2, p1}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, p0}, Lki;->v(Lle0;)V

    goto :goto_7

    :goto_6
    monitor-exit p0

    throw p1

    :cond_9
    iget-object p1, p0, Lk9;->e:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, Le6;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, p1}, Lki;->v(Lle0;)V

    :goto_7
    invoke-virtual {v2}, Lki;->r()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;Lpe0;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lk9;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-interface {p2, p1, p0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p2, p1, p0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lwt;)Lwt;
    .locals 1

    iget-byte v0, p0, Lk9;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lxm;->P(Lut;Lwt;)Lwt;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lxm;->P(Lut;Lwt;)Lwt;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lvt;)Lut;
    .locals 1

    iget-byte v0, p0, Lk9;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lxm;->v(Lut;Lvt;)Lut;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lxm;->v(Lut;Lvt;)Lut;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lvt;)Lwt;
    .locals 1

    iget-byte v0, p0, Lk9;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lxm;->M(Lut;Lvt;)Lwt;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lxm;->M(Lut;Lvt;)Lwt;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
