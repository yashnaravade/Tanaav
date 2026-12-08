.class public final Ldz1;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public d:B

.field public synthetic e:Lv80;

.field public synthetic f:I

.field public final synthetic g:Lez1;


# direct methods
.method public constructor <init>(Lez1;Lus;)V
    .locals 0

    iput-object p1, p0, Ldz1;->g:Lez1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lv80;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lus;

    new-instance v0, Ldz1;

    iget-object p0, p0, Ldz1;->g:Lez1;

    invoke-direct {v0, p0, p3}, Ldz1;-><init>(Lez1;Lus;)V

    iput-object p1, v0, Ldz1;->e:Lv80;

    iput p2, v0, Ldz1;->f:I

    sget-object p0, Lu82;->a:Lu82;

    invoke-virtual {v0, p0}, Ldz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v1, p0, Ldz1;->d:B

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Ldz1;->e:Lv80;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v1, p0, Ldz1;->e:Lv80;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Ldz1;->e:Lv80;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v1, p0, Ldz1;->e:Lv80;

    iget p1, p0, Ldz1;->f:I

    if-lez p1, :cond_6

    sget-object p1, Lmu1;->START:Lmu1;

    iput-byte v7, p0, Ldz1;->d:B

    invoke-interface {v1, p1, p0}, Lv80;->d(Ljava/lang/Object;Lus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    goto :goto_4

    :cond_6
    iput-object v1, p0, Ldz1;->e:Lv80;

    iput-byte v6, p0, Ldz1;->d:B

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, p0}, Lbx;->o(JLus;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    sget-object p1, Lmu1;->STOP:Lmu1;

    iput-object v1, p0, Ldz1;->e:Lv80;

    iput-byte v5, p0, Ldz1;->d:B

    invoke-interface {v1, p1, p0}, Lv80;->d(Ljava/lang/Object;Lus;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    iput-object v1, p0, Ldz1;->e:Lv80;

    iput-byte v4, p0, Ldz1;->d:B

    const-wide v4, 0x7fffffffffffffffL

    invoke-static {v4, v5, p0}, Lbx;->o(JLus;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    sget-object p1, Lmu1;->STOP_AND_RESET_REPLAY_CACHE:Lmu1;

    iput-object v2, p0, Ldz1;->e:Lv80;

    iput-byte v3, p0, Ldz1;->d:B

    invoke-interface {v1, p1, p0}, Lv80;->d(Ljava/lang/Object;Lus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
