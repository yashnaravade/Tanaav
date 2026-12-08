.class public final Lmz0;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public final synthetic f:Lga;

.field public final synthetic g:Landroid/window/BackEvent;


# direct methods
.method public synthetic constructor <init>(Lga;Landroid/window/BackEvent;Lus;B)V
    .locals 0

    iput-byte p4, p0, Lmz0;->d:B

    iput-object p1, p0, Lmz0;->f:Lga;

    iput-object p2, p0, Lmz0;->g:Landroid/window/BackEvent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 2

    iget-byte p1, p0, Lmz0;->d:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lmz0;

    iget-object v0, p0, Lmz0;->g:Landroid/window/BackEvent;

    const/4 v1, 0x1

    iget-object p0, p0, Lmz0;->f:Lga;

    invoke-direct {p1, p0, v0, p2, v1}, Lmz0;-><init>(Lga;Landroid/window/BackEvent;Lus;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lmz0;

    iget-object v0, p0, Lmz0;->g:Landroid/window/BackEvent;

    const/4 v1, 0x0

    iget-object p0, p0, Lmz0;->f:Lga;

    invoke-direct {p1, p0, v0, p2, v1}, Lmz0;-><init>(Lga;Landroid/window/BackEvent;Lus;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmz0;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmz0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lmz0;

    invoke-virtual {p0, v1}, Lmz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmz0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lmz0;

    invoke-virtual {p0, v1}, Lmz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lmz0;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object v2, p0, Lmz0;->f:Lga;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v6, p0, Lmz0;->e:Z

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

    iget-object p1, p0, Lmz0;->g:Landroid/window/BackEvent;

    invoke-virtual {p1}, Landroid/window/BackEvent;->getProgress()F

    move-result p1

    sget-object v3, Lef1;->a:Lzu;

    invoke-virtual {v3, p1}, Lzu;->a(F)F

    move-result p1

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v5, p0, Lmz0;->e:Z

    invoke-virtual {v2, p0, v3}, Lga;->e(Lus;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v6, p0, Lmz0;->e:Z

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lmz0;->g:Landroid/window/BackEvent;

    invoke-virtual {p1}, Landroid/window/BackEvent;->getProgress()F

    move-result p1

    sget-object v3, Lef1;->a:Lzu;

    invoke-virtual {v3, p1}, Lzu;->a(F)F

    move-result p1

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v5, p0, Lmz0;->e:Z

    invoke-virtual {v2, p0, v3}, Lga;->e(Lus;Ljava/lang/Object;)Ljava/lang/Object;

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
