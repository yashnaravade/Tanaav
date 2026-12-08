.class public final La22;
.super Lqj1;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lfu;

.field public final synthetic g:Lle0;

.field public final synthetic h:Lle0;

.field public final synthetic i:Lzh1;

.field public final synthetic j:Lmf1;


# direct methods
.method public constructor <init>(Lfu;Lle0;Lle0;Lzh1;Lmf1;Lus;)V
    .locals 0

    iput-object p1, p0, La22;->f:Lfu;

    iput-object p2, p0, La22;->g:Lle0;

    iput-object p3, p0, La22;->h:Lle0;

    iput-object p4, p0, La22;->i:Lzh1;

    iput-object p5, p0, La22;->j:Lmf1;

    invoke-direct {p0, p6}, Lpj1;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 7

    new-instance v0, La22;

    iget-object v4, p0, La22;->i:Lzh1;

    iget-object v5, p0, La22;->j:Lmf1;

    iget-object v1, p0, La22;->f:Lfu;

    iget-object v2, p0, La22;->g:Lle0;

    iget-object v3, p0, La22;->h:Lle0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, La22;-><init>(Lfu;Lle0;Lle0;Lzh1;Lmf1;Lus;)V

    iput-object p1, v0, La22;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg12;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, La22;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, La22;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, La22;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, p0, La22;->d:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, La22;->e:Ljava/lang/Object;

    check-cast p1, Lg12;

    iput-boolean v2, p0, La22;->d:Z

    sget-object v1, Lje1;->Main:Lje1;

    invoke-static {p1, v1, p0}, Ld22;->e(Lg12;Lje1;Lhe;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lqe1;

    const/4 v0, 0x3

    iget-object v1, p0, La22;->f:Lfu;

    sget-object v2, Lu82;->a:Lu82;

    iget-object v4, p0, La22;->j:Lmf1;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lqe1;->a()V

    new-instance v5, Lx12;

    const/4 v6, 0x6

    invoke-direct {v5, v4, v3, v6}, Lx12;-><init>(Lmf1;Lus;B)V

    invoke-static {v1, v3, v3, v5, v0}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    iget-wide v0, p1, Lqe1;->c:J

    new-instance p1, Ly61;

    invoke-direct {p1, v0, v1}, Ly61;-><init>(J)V

    iget-object p0, p0, La22;->g:Lle0;

    invoke-interface {p0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_3
    new-instance p1, Lx12;

    const/4 v5, 0x7

    invoke-direct {p1, v4, v3, v5}, Lx12;-><init>(Lmf1;Lus;B)V

    invoke-static {v1, v3, v3, p1, v0}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    iget-object p1, p0, La22;->i:Lzh1;

    iget-object p1, p1, Lzh1;->d:Ljava/lang/Object;

    check-cast p1, Lqe1;

    iget-wide v0, p1, Lqe1;->c:J

    new-instance p1, Ly61;

    invoke-direct {p1, v0, v1}, Ly61;-><init>(J)V

    iget-object p0, p0, La22;->h:Lle0;

    invoke-interface {p0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
