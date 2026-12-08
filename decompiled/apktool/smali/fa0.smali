.class public final Lfa0;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public final synthetic f:Lr11;

.field public final synthetic g:Lk21;


# direct methods
.method public synthetic constructor <init>(Lr11;Lk21;Lus;B)V
    .locals 0

    iput-byte p4, p0, Lfa0;->d:B

    iput-object p1, p0, Lfa0;->f:Lr11;

    iput-object p2, p0, Lfa0;->g:Lk21;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 2

    iget-byte p1, p0, Lfa0;->d:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lfa0;

    iget-object v0, p0, Lfa0;->g:Lk21;

    const/4 v1, 0x1

    iget-object p0, p0, Lfa0;->f:Lr11;

    invoke-direct {p1, p0, v0, p2, v1}, Lfa0;-><init>(Lr11;Lk21;Lus;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lfa0;

    iget-object v0, p0, Lfa0;->g:Lk21;

    const/4 v1, 0x0

    iget-object p0, p0, Lfa0;->f:Lr11;

    invoke-direct {p1, p0, v0, p2, v1}, Lfa0;-><init>(Lr11;Lk21;Lus;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfa0;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lfa0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lfa0;

    invoke-virtual {p0, v1}, Lfa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfa0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lfa0;

    invoke-virtual {p0, v1}, Lfa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lfa0;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object v2, p0, Lfa0;->g:Lk21;

    iget-object v3, p0, Lfa0;->f:Lr11;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v7, p0, Lfa0;->e:Z

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v3, Lr11;->a:Lku1;

    new-instance v4, Lea0;

    invoke-direct {v4, p1, v2, v6}, Lea0;-><init>(Ljava/util/ArrayList;Lk21;B)V

    iput-boolean v6, p0, Lfa0;->e:Z

    invoke-static {v3, v4, p0}, Lku1;->k(Lku1;Lv80;Lus;)Lgu;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v7, p0, Lfa0;->e:Z

    if-eqz v7, :cond_4

    if-ne v7, v6, :cond_3

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v3, Lr11;->a:Lku1;

    new-instance v4, Lea0;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v2, v5}, Lea0;-><init>(Ljava/util/ArrayList;Lk21;B)V

    iput-boolean v6, p0, Lfa0;->e:Z

    invoke-static {v3, v4, p0}, Lku1;->k(Lku1;Lv80;Lus;)Lgu;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v1, v0

    :cond_5
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
