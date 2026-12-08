.class public final Laq1;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:J

.field public e:B

.field public synthetic f:J

.field public final synthetic g:Lbq1;


# direct methods
.method public constructor <init>(Lbq1;Lus;)V
    .locals 0

    iput-object p1, p0, Laq1;->g:Lbq1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 1

    new-instance v0, Laq1;

    iget-object p0, p0, Laq1;->g:Lbq1;

    invoke-direct {v0, p0, p2}, Laq1;-><init>(Lbq1;Lus;)V

    check-cast p1, Lja2;

    iget-wide p0, p1, Lja2;->a:J

    iput-wide p0, v0, Laq1;->f:J

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lja2;

    iget-wide v0, p1, Lja2;->a:J

    check-cast p2, Lus;

    new-instance p1, Laq1;

    iget-object p0, p0, Laq1;->g:Lbq1;

    invoke-direct {p1, p0, p2}, Laq1;-><init>(Lbq1;Lus;)V

    iput-wide v0, p1, Laq1;->f:J

    sget-object p0, Lu82;->a:Lu82;

    invoke-virtual {p1, p0}, Laq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v1, p0, Laq1;->e:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Laq1;->g:Lbq1;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Laq1;->d:J

    iget-wide v2, p0, Laq1;->f:J

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-wide v3, p0, Laq1;->d:J

    iget-wide v6, p0, Laq1;->f:J

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-wide v6, p0, Laq1;->f:J

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-wide v6, p0, Laq1;->f:J

    iget-object p1, v5, Lbq1;->f:Lf51;

    iput-wide v6, p0, Laq1;->f:J

    iput-byte v4, p0, Laq1;->e:B

    invoke-virtual {p1, v6, v7, p0}, Lf51;->b(JLvs;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lja2;

    iget-wide v8, p1, Lja2;->a:J

    invoke-static {v6, v7, v8, v9}, Lja2;->d(JJ)J

    move-result-wide v8

    iput-wide v6, p0, Laq1;->f:J

    iput-wide v8, p0, Laq1;->d:J

    iput-byte v3, p0, Laq1;->e:B

    invoke-virtual {v5, v8, v9, p0}, Lbq1;->a(JLvs;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-wide v3, v8

    :goto_1
    check-cast p1, Lja2;

    iget-wide v11, p1, Lja2;->a:J

    iget-object v8, v5, Lbq1;->f:Lf51;

    invoke-static {v3, v4, v11, v12}, Lja2;->d(JJ)J

    move-result-wide v9

    iput-wide v6, p0, Laq1;->f:J

    iput-wide v11, p0, Laq1;->d:J

    iput-byte v2, p0, Laq1;->e:B

    move-object v13, p0

    invoke-virtual/range {v8 .. v13}, Lf51;->a(JJLvs;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-wide v2, v6

    move-wide v0, v11

    :goto_3
    check-cast p1, Lja2;

    iget-wide p0, p1, Lja2;->a:J

    invoke-static {v0, v1, p0, p1}, Lja2;->d(JJ)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Lja2;->d(JJ)J

    move-result-wide p0

    new-instance v0, Lja2;

    invoke-direct {v0, p0, p1}, Lja2;-><init>(J)V

    return-object v0
.end method
