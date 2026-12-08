.class public final Lvk;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public synthetic f:Lmf1;

.field public synthetic g:J

.field public final synthetic h:Lm;


# direct methods
.method public synthetic constructor <init>(Lm;Lus;B)V
    .locals 0

    iput-byte p3, p0, Lvk;->d:B

    iput-object p1, p0, Lvk;->h:Lm;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lvk;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object p0, p0, Lvk;->h:Lm;

    check-cast p1, Lmf1;

    check-cast p2, Ly61;

    packed-switch v0, :pswitch_data_0

    iget-wide v2, p2, Ly61;->a:J

    check-cast p3, Lus;

    new-instance p2, Lvk;

    check-cast p0, Lyn;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p3, v0}, Lvk;-><init>(Lm;Lus;B)V

    iput-object p1, p2, Lvk;->f:Lmf1;

    iput-wide v2, p2, Lvk;->g:J

    invoke-virtual {p2, v1}, Lvk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-wide v2, p2, Ly61;->a:J

    check-cast p3, Lus;

    new-instance p2, Lvk;

    check-cast p0, Lwk;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p3, v0}, Lvk;-><init>(Lm;Lus;B)V

    iput-object p1, p2, Lvk;->f:Lmf1;

    iput-wide v2, p2, Lvk;->g:J

    invoke-virtual {p2, v1}, Lvk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lvk;->d:B

    iget-object v1, p0, Lvk;->h:Lm;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    sget-object v5, Lu82;->a:Lu82;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v6, p0, Lvk;->e:Z

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v8, p0, Lvk;->f:Lmf1;

    iget-wide v9, p0, Lvk;->g:J

    move-object v12, v1

    check-cast v12, Lyn;

    iget-boolean p1, v12, Lm;->w:Z

    if-eqz p1, :cond_3

    iput-boolean v4, p0, Lvk;->e:Z

    iget-object v11, v12, Lm;->s:Lr11;

    if-eqz v11, :cond_2

    new-instance v7, Lj;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lj;-><init>(Lmf1;JLr11;Lm;Lus;)V

    invoke-static {v7, p0}, Lzx0;->t(Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v5

    :goto_0
    if-ne p0, v0, :cond_3

    move-object v2, v0

    goto :goto_2

    :cond_3
    :goto_1
    move-object v2, v5

    :goto_2
    return-object v2

    :pswitch_0
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v6, p0, Lvk;->e:Z

    if-eqz v6, :cond_5

    if-ne v6, v4, :cond_4

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v8, p0, Lvk;->f:Lmf1;

    iget-wide v9, p0, Lvk;->g:J

    move-object v12, v1

    check-cast v12, Lwk;

    iget-boolean p1, v12, Lm;->w:Z

    if-eqz p1, :cond_7

    iput-boolean v4, p0, Lvk;->e:Z

    iget-object v11, v12, Lm;->s:Lr11;

    if-eqz v11, :cond_6

    new-instance v7, Lj;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lj;-><init>(Lmf1;JLr11;Lm;Lus;)V

    invoke-static {v7, p0}, Lzx0;->t(Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object p0, v5

    :goto_3
    if-ne p0, v0, :cond_7

    move-object v2, v0

    goto :goto_5

    :cond_7
    :goto_4
    move-object v2, v5

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
