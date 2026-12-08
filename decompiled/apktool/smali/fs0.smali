.class public final Lfs0;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public final synthetic f:Lgs0;


# direct methods
.method public synthetic constructor <init>(Lgs0;Lus;B)V
    .locals 0

    iput-byte p3, p0, Lfs0;->d:B

    iput-object p1, p0, Lfs0;->f:Lgs0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 1

    iget-byte p1, p0, Lfs0;->d:B

    iget-object p0, p0, Lfs0;->f:Lgs0;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lfs0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lfs0;-><init>(Lgs0;Lus;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lfs0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lfs0;-><init>(Lgs0;Lus;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfs0;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lfs0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lfs0;

    invoke-virtual {p0, v1}, Lfs0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfs0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lfs0;

    invoke-virtual {p0, v1}, Lfs0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lfs0;->d:B

    sget-object v1, Lu82;->a:Lu82;

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x43c80000    # 400.0f

    iget-object v4, p0, Lfs0;->f:Lgs0;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v9, p0, Lfs0;->e:Z

    if-eqz v9, :cond_1

    if-ne v9, v7, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, v4, Lgs0;->v:Llb;

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v8}, Ljava/lang/Float;-><init>(F)V

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v8, v3, v5, v7}, Lrd2;->K(FFLjava/lang/Object;I)Luy1;

    move-result-object v2

    iput-boolean v7, p0, Lfs0;->e:Z

    invoke-static {p1, v4, v2, p0}, Lh01;->f(Llb;Ljava/lang/Float;Luy1;Lb12;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v9, p0, Lfs0;->e:Z

    if-eqz v9, :cond_4

    if-ne v9, v7, :cond_3

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, v4, Lgs0;->v:Llb;

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v8}, Ljava/lang/Float;-><init>(F)V

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v8, v3, v5, v7}, Lrd2;->K(FFLjava/lang/Object;I)Luy1;

    move-result-object v2

    iput-boolean v7, p0, Lfs0;->e:Z

    invoke-static {p1, v4, v2, p0}, Lh01;->f(Llb;Ljava/lang/Float;Luy1;Lb12;)Ljava/lang/Object;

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
