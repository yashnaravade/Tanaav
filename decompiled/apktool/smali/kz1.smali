.class public final Lkz1;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:F

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfk;FLkb;Lus;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkz1;->d:B

    iput-object p1, p0, Lkz1;->g:Ljava/lang/Object;

    iput p2, p0, Lkz1;->e:F

    iput-object p3, p0, Lkz1;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public constructor <init>(Ly62;Lus;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkz1;->d:B

    .line 14
    iput-object p1, p0, Lkz1;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 2

    iget-byte v0, p0, Lkz1;->d:B

    iget-object v1, p0, Lkz1;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkz1;

    check-cast v1, Ly62;

    invoke-direct {p0, v1, p2}, Lkz1;-><init>(Ly62;Lus;)V

    iput-object p1, p0, Lkz1;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, Lkz1;

    iget-object v0, p0, Lkz1;->g:Ljava/lang/Object;

    check-cast v0, Lfk;

    iget p0, p0, Lkz1;->e:F

    check-cast v1, Lkb;

    invoke-direct {p1, v0, p0, v1, p2}, Lkz1;-><init>(Lfk;FLkb;Lus;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkz1;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lkz1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lkz1;

    invoke-virtual {p0, v1}, Lkz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkz1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lkz1;

    invoke-virtual {p0, v1}, Lkz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lkz1;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object v2, p0, Lkz1;->h:Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v6, p0, Lkz1;->f:Z

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    iget v3, p0, Lkz1;->e:F

    iget-object v4, p0, Lkz1;->g:Ljava/lang/Object;

    check-cast v4, Lfu;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lkz1;->g:Ljava/lang/Object;

    check-cast p1, Lfu;

    invoke-interface {p1}, Lfu;->d()Lwt;

    move-result-object v3

    invoke-static {v3}, Lh01;->l(Lwt;)F

    move-result v3

    move-object v4, p1

    :cond_2
    :goto_0
    invoke-static {v4}, Lzx0;->A(Lfu;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lig1;

    move-object v6, v2

    check-cast v6, Ly62;

    invoke-direct {p1, v6, v3}, Lig1;-><init>(Ly62;F)V

    iput-object v4, p0, Lkz1;->g:Ljava/lang/Object;

    iput v3, p0, Lkz1;->e:F

    iput-boolean v5, p0, Lkz1;->f:Z

    invoke-interface {p0}, Lus;->getContext()Lwt;

    move-result-object v6

    invoke-static {v6}, Lsx0;->l(Lwt;)Ly01;

    move-result-object v6

    invoke-interface {v6, p1, p0}, Ly01;->A(Lle0;Lvs;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v1, v0

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v6, p0, Lkz1;->f:Z

    if-eqz v6, :cond_5

    if-ne v6, v5, :cond_4

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lkz1;->g:Ljava/lang/Object;

    check-cast p1, Lfk;

    iget-object p1, p1, Lfk;->c:Ljava/lang/Object;

    check-cast p1, Lga;

    iget v3, p0, Lkz1;->e:F

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    check-cast v2, Lkb;

    iput-boolean v5, p0, Lkz1;->f:Z

    const/16 v3, 0xc

    invoke-static {p1, v4, v2, p0, v3}, Lga;->a(Lga;Ljava/lang/Object;Lkb;Lus;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v1, v0

    :cond_6
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
