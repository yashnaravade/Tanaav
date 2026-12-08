.class public final Lgj;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lhj;


# direct methods
.method public synthetic constructor <init>(Lhj;Lus;B)V
    .locals 0

    iput-byte p3, p0, Lgj;->d:B

    iput-object p1, p0, Lgj;->g:Lhj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 2

    iget-byte v0, p0, Lgj;->d:B

    iget-object p0, p0, Lgj;->g:Lhj;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgj;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lgj;-><init>(Lhj;Lus;B)V

    iput-object p1, v0, Lgj;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lgj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lgj;-><init>(Lhj;Lus;B)V

    iput-object p1, v0, Lgj;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgj;->d:B

    sget-object v1, Lu82;->a:Lu82;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv80;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lgj;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lgj;

    invoke-virtual {p0, v1}, Lgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lvf1;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lgj;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lgj;

    invoke-virtual {p0, v1}, Lgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lgj;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object v2, p0, Lgj;->g:Lhj;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v6, p0, Lgj;->e:Z

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lgj;->f:Ljava/lang/Object;

    check-cast p1, Lv80;

    iput-boolean v5, p0, Lgj;->e:Z

    invoke-virtual {v2, p1, p0}, Lhj;->e(Lv80;Lus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v6, p0, Lgj;->e:Z

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lgj;->f:Ljava/lang/Object;

    check-cast p1, Lvf1;

    iput-boolean v5, p0, Lgj;->e:Z

    new-instance v3, Lfs1;

    invoke-direct {v3, p1}, Lfs1;-><init>(Les1;)V

    invoke-virtual {v2, v3, p0}, Lhj;->e(Lv80;Lus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_1

    :cond_5
    move-object p0, v1

    :goto_1
    if-ne p0, v0, :cond_6

    move-object v1, v0

    :cond_6
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
