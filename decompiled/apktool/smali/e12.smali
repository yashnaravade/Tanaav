.class public final Le12;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:B

.field public final synthetic e:J

.field public final synthetic f:Lg12;


# direct methods
.method public constructor <init>(JLg12;Lus;)V
    .locals 0

    iput-wide p1, p0, Le12;->e:J

    iput-object p3, p0, Le12;->f:Lg12;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 2

    new-instance p1, Le12;

    iget-wide v0, p0, Le12;->e:J

    iget-object p0, p0, Le12;->f:Lg12;

    invoke-direct {p1, v0, v1, p0, p2}, Le12;-><init>(JLg12;Lus;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Le12;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Le12;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Le12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v1, p0, Le12;->d:B

    const-wide/16 v2, 0x1

    iget-wide v4, p0, Le12;->e:J

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    sub-long v8, v4, v2

    iput-byte v7, p0, Le12;->d:B

    invoke-static {v8, v9, p0}, Lbx;->o(JLus;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-byte v6, p0, Le12;->d:B

    invoke-static {v2, v3, p0}, Lbx;->o(JLus;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iget-object p0, p0, Le12;->f:Lg12;

    iget-object p0, p0, Lg12;->f:Lki;

    if-eqz p0, :cond_5

    new-instance p1, Lke1;

    invoke-direct {p1, v4, v5}, Lke1;-><init>(J)V

    new-instance v0, Lrj1;

    invoke-direct {v0, p1}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lki;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
