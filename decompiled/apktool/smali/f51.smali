.class public final Lf51;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Li51;

.field public b:Lke0;

.field public c:Lfu;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lg;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lf51;->b:Lke0;

    return-void
.end method


# virtual methods
.method public final a(JJLvs;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Ld51;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Ld51;

    iget v1, v0, Ld51;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld51;->f:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ld51;

    invoke-direct {v0, p0, p5}, Ld51;-><init>(Lf51;Lvs;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Ld51;->d:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, p5, Ld51;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p0, p0, Lf51;->a:Li51;

    if-eqz p0, :cond_3

    iget-boolean v0, p0, Lq01;->p:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, Lyx0;->l(Le72;)Le72;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Li51;

    :cond_3
    move-object p0, v3

    if-eqz p0, :cond_5

    iput v4, p5, Ld51;->f:I

    invoke-virtual/range {p0 .. p5}, Li51;->c0(JJLus;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast v0, Lja2;

    iget-wide p0, v0, Lja2;->a:J

    goto :goto_3

    :cond_5
    const-wide/16 p0, 0x0

    :goto_3
    new-instance p2, Lja2;

    invoke-direct {p2, p0, p1}, Lja2;-><init>(J)V

    return-object p2
.end method

.method public final b(JLvs;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Le51;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Le51;

    iget v1, v0, Le51;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le51;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Le51;

    invoke-direct {v0, p0, p3}, Le51;-><init>(Lf51;Lvs;)V

    :goto_0
    iget-object p3, v0, Le51;->d:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Le51;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p0, p0, Lf51;->a:Li51;

    if-eqz p0, :cond_3

    iget-boolean p3, p0, Lq01;->p:Z

    if-eqz p3, :cond_3

    invoke-static {p0}, Lyx0;->l(Le72;)Le72;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Li51;

    :cond_3
    if-eqz v3, :cond_5

    iput v4, v0, Le51;->f:I

    invoke-virtual {v3, p1, p2, v0}, Li51;->a0(JLus;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lja2;

    iget-wide p0, p3, Lja2;->a:J

    goto :goto_2

    :cond_5
    const-wide/16 p0, 0x0

    :goto_2
    new-instance p2, Lja2;

    invoke-direct {p2, p0, p1}, Lja2;-><init>(J)V

    return-object p2
.end method

.method public final c()Lfu;
    .locals 0

    iget-object p0, p0, Lf51;->b:Lke0;

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfu;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
