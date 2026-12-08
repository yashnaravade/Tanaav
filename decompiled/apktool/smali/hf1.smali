.class public final Lhf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lda2;


# instance fields
.field public a:J

.field public b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    sget v0, Lo61;->a:I

    .line 30
    new-instance v0, Lz11;

    const/4 v1, 0x6

    .line 31
    invoke-direct {v0, v1}, Lz11;-><init>(I)V

    .line 32
    iput-object v0, p0, Lhf1;->c:Ljava/lang/Object;

    .line 33
    new-instance v0, Lz11;

    .line 34
    invoke-direct {v0, v1}, Lz11;-><init>(I)V

    .line 35
    iput-object v0, p0, Lhf1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lea2;Laj1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhf1;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lea2;->c()I

    move-result p2

    invoke-interface {p1}, Lea2;->e()I

    move-result p1

    add-int/2addr p1, p2

    int-to-long p1, p1

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iput-wide p1, p0, Lhf1;->a:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lhf1;->b:J

    return-void
.end method

.method public static h(JJ)J
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-nez v0, :cond_0

    return-wide p0

    :cond_0
    const-wide/16 v0, 0x4

    div-long/2addr p2, v0

    const-wide/16 v2, 0x3

    mul-long/2addr p2, v2

    div-long/2addr p0, v0

    add-long/2addr p0, p2

    return-wide p0
.end method


# virtual methods
.method public a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public b(Lqb;Lqb;Lqb;)J
    .locals 0

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0
.end method

.method public d(JLqb;Lqb;Lqb;)Lqb;
    .locals 7

    iget-object v0, p0, Lhf1;->c:Ljava/lang/Object;

    check-cast v0, Lea2;

    move-wide v2, p1

    invoke-virtual {p0, v2, v3}, Lhf1;->i(J)J

    move-result-wide p1

    move-object v1, p0

    move-object v4, p3

    move-object v6, p4

    move-object v5, p5

    invoke-virtual/range {v1 .. v6}, Lhf1;->j(JLqb;Lqb;Lqb;)Lqb;

    move-result-object p5

    move-object p0, v0

    invoke-interface/range {p0 .. p5}, Lda2;->d(JLqb;Lqb;Lqb;)Lqb;

    move-result-object p0

    return-object p0
.end method

.method public f(JLqb;Lqb;Lqb;)Lqb;
    .locals 7

    iget-object v0, p0, Lhf1;->c:Ljava/lang/Object;

    check-cast v0, Lea2;

    move-wide v2, p1

    invoke-virtual {p0, v2, v3}, Lhf1;->i(J)J

    move-result-wide p1

    move-object v1, p0

    move-object v4, p3

    move-object v6, p4

    move-object v5, p5

    invoke-virtual/range {v1 .. v6}, Lhf1;->j(JLqb;Lqb;Lqb;)Lqb;

    move-result-object p5

    move-object p0, v0

    invoke-interface/range {p0 .. p5}, Lda2;->f(JLqb;Lqb;Lqb;)Lqb;

    move-result-object p0

    return-object p0
.end method

.method public i(J)J
    .locals 8

    iget-wide v0, p0, Lhf1;->b:J

    add-long v2, p1, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    return-wide v4

    :cond_0
    add-long/2addr p1, v0

    iget-wide v0, p0, Lhf1;->a:J

    div-long v2, p1, v0

    iget-object p0, p0, Lhf1;->d:Ljava/lang/Object;

    check-cast p0, Laj1;

    sget-object v6, Laj1;->Restart:Laj1;

    if-eq p0, v6, :cond_2

    const-wide/16 v6, 0x2

    rem-long v6, v2, v6

    cmp-long p0, v6, v4

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    mul-long/2addr v2, v0

    sub-long/2addr v2, p1

    return-wide v2

    :cond_2
    :goto_0
    mul-long/2addr v2, v0

    sub-long/2addr p1, v2

    return-wide p1
.end method

.method public j(JLqb;Lqb;Lqb;)Lqb;
    .locals 10

    iget-wide v0, p0, Lhf1;->b:J

    add-long/2addr p1, v0

    iget-wide v2, p0, Lhf1;->a:J

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    iget-object p0, p0, Lhf1;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lea2;

    sub-long v5, v2, v0

    move-object v7, p3

    move-object v9, p4

    move-object v8, p5

    invoke-interface/range {v4 .. v9}, Lda2;->d(JLqb;Lqb;Lqb;)Lqb;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v9, p4

    return-object v9
.end method
