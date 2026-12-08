.class public final Ljh;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:B

.field public final synthetic f:Lga;

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:Lll0;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lga;FZLkh;Lll0;Lus;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljh;->d:B

    iput-object p1, p0, Ljh;->f:Lga;

    iput p2, p0, Ljh;->g:F

    iput-boolean p3, p0, Ljh;->h:Z

    iput-object p4, p0, Ljh;->j:Ljava/lang/Object;

    iput-object p5, p0, Ljh;->i:Lll0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public constructor <init>(Lga;FZLll0;Lk21;Lus;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljh;->d:B

    .line 18
    iput-object p1, p0, Ljh;->f:Lga;

    iput p2, p0, Ljh;->g:F

    iput-boolean p3, p0, Ljh;->h:Z

    iput-object p4, p0, Ljh;->i:Lll0;

    iput-object p5, p0, Ljh;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 9

    iget-byte p1, p0, Ljh;->d:B

    iget-object v0, p0, Ljh;->j:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v1, Ljh;

    iget-object v5, p0, Ljh;->i:Lll0;

    move-object v6, v0

    check-cast v6, Lk21;

    iget-object v2, p0, Ljh;->f:Lga;

    iget v3, p0, Ljh;->g:F

    iget-boolean v4, p0, Ljh;->h:Z

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Ljh;-><init>(Lga;FZLll0;Lk21;Lus;)V

    return-object v1

    :pswitch_0
    move-object v7, p2

    new-instance v2, Ljh;

    move-object v6, v0

    check-cast v6, Lkh;

    move-object v8, v7

    iget-object v7, p0, Ljh;->i:Lll0;

    iget-object v3, p0, Ljh;->f:Lga;

    iget v4, p0, Ljh;->g:F

    iget-boolean v5, p0, Ljh;->h:Z

    invoke-direct/range {v2 .. v8}, Ljh;-><init>(Lga;FZLkh;Lll0;Lus;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljh;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ljh;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ljh;

    invoke-virtual {p0, v1}, Ljh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljh;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ljh;

    invoke-virtual {p0, v1}, Ljh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ljh;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-boolean v2, p0, Ljh;->h:Z

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Ljh;->f:Lga;

    iget v5, p0, Ljh;->g:F

    const/4 v6, 0x1

    const/4 v7, 0x2

    iget-object v8, p0, Ljh;->i:Lll0;

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljh;->j:Ljava/lang/Object;

    check-cast v0, Lk21;

    sget-object v10, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v11, p0, Ljh;->e:B

    if-eqz v11, :cond_2

    if-eq v11, v6, :cond_1

    if-ne v11, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v9

    goto :goto_3

    :cond_1
    :goto_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, v4, Lga;->e:Lqb1;

    invoke-virtual {p1}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls00;

    iget p1, p1, Ls00;->d:F

    invoke-static {p1, v5}, Ls00;->a(FF)Z

    move-result p1

    if-nez p1, :cond_5

    if-nez v2, :cond_3

    new-instance p1, Ls00;

    invoke-direct {p1, v5}, Ls00;-><init>(F)V

    iput-byte v6, p0, Ljh;->e:B

    invoke-virtual {v4, p0, p1}, Lga;->e(Lus;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_4

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lll0;

    iput-byte v7, p0, Ljh;->e:B

    invoke-static {v4, v5, p1, v8, p0}, Lc30;->a(Lga;FLll0;Lll0;Lb12;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_4

    :goto_1
    move-object v1, v10

    goto :goto_3

    :cond_4
    :goto_2
    invoke-interface {v0, v8}, Lk21;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    return-object v1

    :pswitch_0
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v10, p0, Ljh;->e:B

    if-eqz v10, :cond_8

    if-eq v10, v6, :cond_7

    if-ne v10, v7, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v9

    goto :goto_7

    :cond_7
    :goto_4
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, v4, Lga;->e:Lqb1;

    invoke-virtual {p1}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls00;

    iget p1, p1, Ls00;->d:F

    invoke-static {p1, v5}, Ls00;->a(FF)Z

    move-result p1

    if-nez p1, :cond_d

    if-nez v2, :cond_9

    new-instance p1, Ls00;

    invoke-direct {p1, v5}, Ls00;-><init>(F)V

    iput-byte v6, p0, Ljh;->e:B

    invoke-virtual {v4, p0, p1}, Lga;->e(Lus;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    goto :goto_6

    :cond_9
    iget-object p1, v4, Lga;->e:Lqb1;

    invoke-virtual {p1}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls00;

    iget p1, p1, Ls00;->d:F

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ls00;->a(FF)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v9, Lof1;

    const-wide/16 v2, 0x0

    invoke-direct {v9, v2, v3}, Lof1;-><init>(J)V

    goto :goto_5

    :cond_a
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p1, v3}, Ls00;->a(FF)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v9, Llh0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_b
    invoke-static {p1, v2}, Ls00;->a(FF)Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance v9, Lca0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :cond_c
    :goto_5
    iput-byte v7, p0, Ljh;->e:B

    invoke-static {v4, v5, v9, v8, p0}, Lc30;->a(Lga;FLll0;Lll0;Lb12;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    :goto_6
    move-object v1, v0

    :cond_d
    :goto_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
