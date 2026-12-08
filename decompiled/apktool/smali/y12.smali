.class public final Ly12;
.super Lqj1;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lfu;

.field public final synthetic g:Lqe0;

.field public final synthetic h:Lle0;

.field public final synthetic i:Lmf1;


# direct methods
.method public constructor <init>(Lfu;Lqe0;Lle0;Lmf1;Lus;)V
    .locals 0

    iput-object p1, p0, Ly12;->f:Lfu;

    iput-object p2, p0, Ly12;->g:Lqe0;

    iput-object p3, p0, Ly12;->h:Lle0;

    iput-object p4, p0, Ly12;->i:Lmf1;

    invoke-direct {p0, p5}, Lpj1;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 6

    new-instance v0, Ly12;

    iget-object v3, p0, Ly12;->h:Lle0;

    iget-object v4, p0, Ly12;->i:Lmf1;

    iget-object v1, p0, Ly12;->f:Lfu;

    iget-object v2, p0, Ly12;->g:Lqe0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ly12;-><init>(Lfu;Lqe0;Lle0;Lmf1;Lus;)V

    iput-object p1, v0, Ly12;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg12;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Ly12;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ly12;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Ly12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v1, p0, Ly12;->d:B

    const/4 v2, 0x0

    iget-object v3, p0, Ly12;->f:Lfu;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v9, p0, Ly12;->i:Lmf1;

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v1, p0, Ly12;->e:Ljava/lang/Object;

    check-cast v1, Lg12;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Ly12;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lg12;

    new-instance p1, Lv12;

    invoke-direct {p1, v9, v11, v2}, Lv12;-><init>(Lmf1;Lus;B)V

    invoke-static {v3, v11, v11, p1, v4}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    iput-object v1, p0, Ly12;->e:Ljava/lang/Object;

    iput-byte v6, p0, Ly12;->d:B

    invoke-static {v1, p0, v4}, Ld22;->b(Lg12;Lqj1;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v10, p1

    check-cast v10, Lqe1;

    invoke-virtual {v10}, Lqe1;->a()V

    sget-object p1, Ld22;->a:Lx10;

    iget-object v8, p0, Ly12;->g:Lqe0;

    if-eq v8, p1, :cond_4

    new-instance v7, Lw12;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lw12;-><init>(Lqe0;Lmf1;Lqe1;Lus;B)V

    invoke-static {v3, v11, v11, v7, v4}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    :cond_4
    iput-object v11, p0, Ly12;->e:Ljava/lang/Object;

    iput-byte v5, p0, Ly12;->d:B

    sget-object p1, Lje1;->Main:Lje1;

    invoke-static {v1, p1, p0}, Ld22;->e(Lg12;Lje1;Lhe;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lqe1;

    if-nez p1, :cond_6

    new-instance p0, Lx12;

    invoke-direct {p0, v9, v11, v2}, Lx12;-><init>(Lmf1;Lus;B)V

    invoke-static {v3, v11, v11, p0, v4}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lqe1;->a()V

    new-instance v0, Lx12;

    invoke-direct {v0, v9, v11, v6}, Lx12;-><init>(Lmf1;Lus;B)V

    invoke-static {v3, v11, v11, v0, v4}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    iget-wide v0, p1, Lqe1;->c:J

    new-instance p1, Ly61;

    invoke-direct {p1, v0, v1}, Ly61;-><init>(J)V

    iget-object p0, p0, Ly12;->h:Lle0;

    invoke-interface {p0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
