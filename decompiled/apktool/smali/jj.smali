.class public final Ljj;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lmj;

.field public final synthetic h:Lv80;


# direct methods
.method public constructor <init>(Lmj;Lv80;Ljava/lang/Object;Lus;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljj;->d:B

    iput-object p1, p0, Ljj;->g:Lmj;

    iput-object p2, p0, Ljj;->h:Lv80;

    iput-object p3, p0, Ljj;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public constructor <init>(Lmj;Lv80;Lus;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljj;->d:B

    .line 14
    iput-object p1, p0, Ljj;->g:Lmj;

    iput-object p2, p0, Ljj;->h:Lv80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 3

    iget-byte v0, p0, Ljj;->d:B

    iget-object v1, p0, Ljj;->h:Lv80;

    iget-object v2, p0, Ljj;->g:Lmj;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljj;

    invoke-direct {p0, v2, v1, p2}, Ljj;-><init>(Lmj;Lv80;Lus;)V

    iput-object p1, p0, Ljj;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, Ljj;

    iget-object p0, p0, Ljj;->f:Ljava/lang/Object;

    invoke-direct {p1, v2, v1, p0, p2}, Ljj;-><init>(Lmj;Lv80;Ljava/lang/Object;Lus;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljj;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ljj;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ljj;

    invoke-virtual {p0, v1}, Ljj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljj;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ljj;

    invoke-virtual {p0, v1}, Ljj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ljj;->d:B

    sget-object v1, Lu82;->a:Lu82;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v5, p0, Ljj;->e:Z

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Ljj;->f:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lfu;

    new-instance v6, Lzh1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v8, p0, Ljj;->g:Lmj;

    iget-object p1, v8, Lhj;->g:Lu80;

    new-instance v5, Llj;

    iget-object v9, p0, Ljj;->h:Lv80;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Llj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v4, p0, Ljj;->e:Z

    invoke-interface {p1, v5, p0}, Lu80;->a(Lv80;Lus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v5, p0, Ljj;->e:Z

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Ljj;->g:Lmj;

    iget-object p1, p1, Lmj;->h:Lqe0;

    iget-object v2, p0, Ljj;->f:Ljava/lang/Object;

    iput-boolean v4, p0, Ljj;->e:Z

    iget-object v3, p0, Ljj;->h:Lv80;

    invoke-interface {p1, v3, v2, p0}, Lqe0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v1, v0

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
