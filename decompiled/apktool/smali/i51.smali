.class public final Li51;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Le72;
.implements Lc51;


# instance fields
.field public q:Lc51;

.field public r:Lf51;

.field public final s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc51;Lf51;)V
    .locals 0

    invoke-direct {p0}, Lq01;-><init>()V

    iput-object p1, p0, Li51;->q:Lc51;

    if-nez p2, :cond_0

    new-instance p2, Lf51;

    invoke-direct {p2}, Lf51;-><init>()V

    :cond_0
    iput-object p2, p0, Li51;->r:Lf51;

    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object p1, p0, Li51;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 2

    iget-object v0, p0, Li51;->r:Lf51;

    iget-object v1, v0, Lf51;->a:Li51;

    if-ne v1, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v0, Lf51;->a:Li51;

    :cond_0
    return-void
.end method

.method public final H0()Lfu;
    .locals 2

    iget-boolean v0, p0, Lq01;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lyx0;->l(Le72;)Le72;

    move-result-object v0

    check-cast v0, Li51;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Li51;->H0()Lfu;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Li51;->r:Lf51;

    iget-object p0, p0, Lf51;->c:Lfu;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const-string p0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v1
.end method

.method public final Y(JJI)J
    .locals 6

    iget-object v0, p0, Li51;->q:Lc51;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lc51;->Y(JJI)J

    move-result-wide p1

    iget-boolean p3, p0, Lq01;->p:Z

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p0}, Lyx0;->l(Le72;)Le72;

    move-result-object p0

    move-object p4, p0

    check-cast p4, Li51;

    :cond_0
    move-object v0, p4

    if-eqz v0, :cond_1

    invoke-static {v1, v2, p1, p2}, Ly61;->h(JJ)J

    move-result-wide v1

    invoke-static {v3, v4, p1, p2}, Ly61;->g(JJ)J

    move-result-wide v3

    invoke-virtual/range {v0 .. v5}, Li51;->Y(JJI)J

    move-result-wide p3

    goto :goto_0

    :cond_1
    const-wide/16 p3, 0x0

    :goto_0
    invoke-static {p1, p2, p3, p4}, Ly61;->h(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a0(JLus;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lh51;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lh51;

    iget v1, v0, Lh51;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh51;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh51;

    check-cast p3, Lvs;

    invoke-direct {v0, p0, p3}, Lh51;-><init>(Li51;Lvs;)V

    :goto_0
    iget-object p3, v0, Lh51;->f:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Lh51;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p0, v0, Lh51;->e:J

    invoke-static {p3}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide p1, v0, Lh51;->e:J

    iget-object p0, v0, Lh51;->d:Li51;

    invoke-static {p3}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lky0;->F(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lq01;->p:Z

    if-eqz p3, :cond_4

    if-eqz p3, :cond_4

    invoke-static {p0}, Lyx0;->l(Le72;)Le72;

    move-result-object p3

    check-cast p3, Li51;

    goto :goto_1

    :cond_4
    move-object p3, v3

    :goto_1
    if-eqz p3, :cond_6

    iput-object p0, v0, Lh51;->d:Li51;

    iput-wide p1, v0, Lh51;->e:J

    iput v5, v0, Lh51;->h:I

    invoke-virtual {p3, p1, p2, v0}, Li51;->a0(JLus;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_2
    check-cast p3, Lja2;

    iget-wide v5, p3, Lja2;->a:J

    :goto_3
    move-wide v7, p1

    move-object p2, p0

    move-wide p0, v5

    move-wide v5, v7

    goto :goto_4

    :cond_6
    const-wide/16 v5, 0x0

    goto :goto_3

    :goto_4
    iget-object p2, p2, Li51;->q:Lc51;

    invoke-static {v5, v6, p0, p1}, Lja2;->d(JJ)J

    move-result-wide v5

    iput-object v3, v0, Lh51;->d:Li51;

    iput-wide p0, v0, Lh51;->e:J

    iput v4, v0, Lh51;->h:I

    invoke-interface {p2, v5, v6, v0}, Lc51;->a0(JLus;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    :goto_6
    check-cast p3, Lja2;

    iget-wide p2, p3, Lja2;->a:J

    invoke-static {p0, p1, p2, p3}, Lja2;->e(JJ)J

    move-result-wide p0

    new-instance p2, Lja2;

    invoke-direct {p2, p0, p1}, Lja2;-><init>(J)V

    return-object p2
.end method

.method public final c0(JJLus;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p5

    instance-of v1, v0, Lg51;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lg51;

    iget v2, v1, Lg51;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lg51;->i:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lg51;

    check-cast v0, Lvs;

    invoke-direct {v1, p0, v0}, Lg51;-><init>(Li51;Lvs;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lg51;->g:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v7, Lg51;->i:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v9, :cond_1

    iget-wide p0, v7, Lg51;->e:J

    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide p0, v7, Lg51;->f:J

    iget-wide v2, v7, Lg51;->e:J

    iget-object p2, v7, Lg51;->d:Li51;

    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V

    move-wide v10, p0

    move-object p0, p2

    move-wide p1, v2

    move-wide v2, v10

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v2, p0, Li51;->q:Lc51;

    iput-object p0, v7, Lg51;->d:Li51;

    iput-wide p1, v7, Lg51;->e:J

    move-wide v5, p3

    iput-wide v5, v7, Lg51;->f:J

    iput v3, v7, Lg51;->i:I

    move-wide v3, p1

    invoke-interface/range {v2 .. v7}, Lc51;->c0(JJLus;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_4

    :cond_4
    move-wide v2, p3

    :goto_2
    check-cast v0, Lja2;

    iget-wide v4, v0, Lja2;->a:J

    iget-boolean v0, p0, Lq01;->p:Z

    if-eqz v0, :cond_5

    if-eqz v0, :cond_5

    invoke-static {p0}, Lyx0;->l(Le72;)Le72;

    move-result-object p0

    check-cast p0, Li51;

    goto :goto_3

    :cond_5
    move-object p0, v8

    :goto_3
    if-eqz p0, :cond_7

    invoke-static {p1, p2, v4, v5}, Lja2;->e(JJ)J

    move-result-wide p1

    invoke-static {v2, v3, v4, v5}, Lja2;->d(JJ)J

    move-result-wide v2

    iput-object v8, v7, Lg51;->d:Li51;

    iput-wide v4, v7, Lg51;->e:J

    iput v9, v7, Lg51;->i:I

    move-wide p3, v2

    move-object/from16 p5, v7

    invoke-virtual/range {p0 .. p5}, Li51;->c0(JJLus;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_4
    return-object v1

    :cond_6
    move-wide p0, v4

    :goto_5
    check-cast v0, Lja2;

    iget-wide v0, v0, Lja2;->a:J

    move-wide v4, p0

    goto :goto_6

    :cond_7
    const-wide/16 v0, 0x0

    :goto_6
    invoke-static {v4, v5, v0, v1}, Lja2;->e(JJ)J

    move-result-wide p0

    new-instance p2, Lja2;

    invoke-direct {p2, p0, p1}, Lja2;-><init>(J)V

    return-object p2
.end method

.method public final l0(IJ)J
    .locals 2

    iget-boolean v0, p0, Lq01;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lyx0;->l(Le72;)Le72;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Li51;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2, p3}, Li51;->l0(IJ)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    iget-object p0, p0, Li51;->q:Lc51;

    invoke-static {p2, p3, v0, v1}, Ly61;->g(JJ)J

    move-result-wide p2

    invoke-interface {p0, p1, p2, p3}, Lc51;->l0(IJ)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ly61;->h(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Li51;->s:Ljava/lang/String;

    return-object p0
.end method

.method public final z0()V
    .locals 3

    iget-object v0, p0, Li51;->r:Lf51;

    iput-object p0, v0, Lf51;->a:Li51;

    new-instance v1, Lg;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lg;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lf51;->b:Lke0;

    invoke-virtual {p0}, Lq01;->v0()Lfu;

    move-result-object p0

    iput-object p0, v0, Lf51;->c:Lfu;

    return-void
.end method
