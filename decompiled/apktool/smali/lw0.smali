.class public final Llw0;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:B

.field public final synthetic e:Lmw0;


# direct methods
.method public constructor <init>(Lmw0;Lus;)V
    .locals 0

    iput-object p1, p0, Llw0;->e:Lmw0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 0

    new-instance p1, Llw0;

    iget-object p0, p0, Llw0;->e:Lmw0;

    invoke-direct {p1, p0, p2}, Llw0;-><init>(Lmw0;Lus;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Llw0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Llw0;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Llw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v1, p0, Llw0;->d:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Llw0;->e:Lmw0;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget-object p1, v4, Lmw0;->G:Lyg;

    if-eqz p1, :cond_4

    iput-byte v3, p0, Llw0;->d:B

    invoke-virtual {p1, p0}, Lyg;->e(Lb12;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, v4, Lmw0;->B:Lq2;

    if-eqz p1, :cond_3

    sget-object p1, Lev;->D:Lev;

    iput-byte v2, p0, Llw0;->d:B

    invoke-interface {p0}, Lus;->getContext()Lwt;

    move-result-object v1

    invoke-static {v1}, Lsx0;->l(Lwt;)Ly01;

    move-result-object v1

    new-instance v5, Lk40;

    const/4 v6, 0x3

    invoke-direct {v5, p1, v6}, Lk40;-><init>(Lle0;B)V

    invoke-interface {v1, v5, p0}, Ly01;->A(Lle0;Lvs;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    iget-object p1, v4, Lmw0;->B:Lq2;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lq2;->e:Ljava/lang/Object;

    check-cast p1, Landroid/widget/Magnifier;

    invoke-virtual {p1}, Landroid/widget/Magnifier;->update()V

    goto :goto_0
.end method
