.class public abstract Lr10;
.super Loy;
.source "SourceFile"

# interfaces
.implements Lte1;
.implements Lpq;


# instance fields
.field public s:Lg91;

.field public t:Lle0;

.field public u:Z

.field public v:Lr11;

.field public w:Lyg;

.field public x:Lt10;

.field public y:Z

.field public z:Li12;


# direct methods
.method public constructor <init>(Lle0;ZLr11;Lg91;)V
    .locals 0

    invoke-direct {p0}, Loy;-><init>()V

    iput-object p4, p0, Lr10;->s:Lg91;

    iput-object p1, p0, Lr10;->t:Lle0;

    iput-boolean p2, p0, Lr10;->u:Z

    iput-object p3, p0, Lr10;->v:Lr11;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr10;->y:Z

    invoke-virtual {p0}, Lr10;->K0()V

    return-void
.end method

.method public C(Lie1;Lje1;J)V
    .locals 3

    iget-boolean v0, p0, Lr10;->u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr10;->z:Li12;

    if-nez v0, :cond_0

    new-instance v0, Lh;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lh;-><init>(Ljava/lang/Object;Lus;B)V

    sget-object v1, Lc12;->a:Lie1;

    new-instance v1, Li12;

    invoke-direct {v1, v2, v2, v0}, Li12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lpe0;)V

    invoke-virtual {p0, v1}, Loy;->H0(Lny;)V

    iput-object v1, p0, Lr10;->z:Li12;

    :cond_0
    iget-object p0, p0, Lr10;->z:Li12;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, Li12;->C(Lie1;Lje1;J)V

    :cond_1
    return-void
.end method

.method public final K0()V
    .locals 3

    iget-object v0, p0, Lr10;->x:Lt10;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lr10;->v:Lr11;

    if-eqz v1, :cond_0

    new-instance v2, Ls10;

    invoke-direct {v2, v0}, Ls10;-><init>(Lt10;)V

    invoke-virtual {v1, v2}, Lr11;->b(Lll0;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lr10;->x:Lt10;

    :cond_1
    return-void
.end method

.method public abstract L0(Lp7;Lq10;)Ljava/lang/Object;
.end method

.method public M0(J)V
    .locals 0

    return-void
.end method

.method public abstract N0(J)V
.end method

.method public final O0(Lvs;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ln10;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln10;

    iget v1, v0, Ln10;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln10;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln10;

    invoke-direct {v0, p0, p1}, Ln10;-><init>(Lr10;Lvs;)V

    :goto_0
    iget-object p1, v0, Ln10;->e:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Ln10;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ln10;->d:Lr10;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lr10;->x:Lt10;

    if-eqz p1, :cond_4

    iget-object v2, p0, Lr10;->v:Lr11;

    if-eqz v2, :cond_3

    new-instance v5, Ls10;

    invoke-direct {v5, p1}, Ls10;-><init>(Lt10;)V

    iput-object p0, v0, Ln10;->d:Lr10;

    iput v4, v0, Ln10;->g:I

    invoke-virtual {v2, v5, v0}, Lr11;->a(Lll0;Lvs;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-object v3, p0, Lr10;->x:Lt10;

    :cond_4
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lr10;->N0(J)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.method public final P0(Lc10;Lvs;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lo10;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo10;

    iget v1, v0, Lo10;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo10;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo10;

    invoke-direct {v0, p0, p2}, Lo10;-><init>(Lr10;Lvs;)V

    :goto_0
    iget-object p2, v0, Lo10;->g:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Lo10;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lo10;->f:Lt10;

    iget-object p1, v0, Lo10;->e:Lc10;

    iget-object v0, v0, Lo10;->d:Lr10;

    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lo10;->e:Lc10;

    iget-object p0, v0, Lo10;->d:Lr10;

    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p2, p0, Lr10;->x:Lt10;

    if-eqz p2, :cond_4

    iget-object v2, p0, Lr10;->v:Lr11;

    if-eqz v2, :cond_4

    new-instance v5, Ls10;

    invoke-direct {v5, p2}, Ls10;-><init>(Lt10;)V

    iput-object p0, v0, Lo10;->d:Lr10;

    iput-object p1, v0, Lo10;->e:Lc10;

    iput v4, v0, Lo10;->i:I

    invoke-virtual {v2, v5, v0}, Lr11;->a(Lll0;Lvs;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p2, Lt10;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lr10;->v:Lr11;

    if-eqz v2, :cond_6

    iput-object p0, v0, Lo10;->d:Lr10;

    iput-object p1, v0, Lo10;->e:Lc10;

    iput-object p2, v0, Lo10;->f:Lt10;

    iput v3, v0, Lo10;->i:I

    invoke-virtual {v2, p2, v0}, Lr11;->a(Lll0;Lvs;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p0

    move-object p0, p2

    :goto_3
    move-object p2, p0

    move-object p0, v0

    :cond_6
    iput-object p2, p0, Lr10;->x:Lt10;

    iget-wide p1, p1, Lc10;->a:J

    invoke-virtual {p0, p1, p2}, Lr10;->M0(J)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.method public final Q0(Ld10;Lvs;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lp10;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp10;

    iget v1, v0, Lp10;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp10;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp10;

    invoke-direct {v0, p0, p2}, Lp10;-><init>(Lr10;Lvs;)V

    :goto_0
    iget-object p2, v0, Lp10;->f:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Lp10;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lp10;->e:Ld10;

    iget-object p0, v0, Lp10;->d:Lr10;

    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p2, p0, Lr10;->x:Lt10;

    if-eqz p2, :cond_4

    iget-object v2, p0, Lr10;->v:Lr11;

    if-eqz v2, :cond_3

    new-instance v5, Lu10;

    invoke-direct {v5, p2}, Lu10;-><init>(Lt10;)V

    iput-object p0, v0, Lp10;->d:Lr10;

    iput-object p1, v0, Lp10;->e:Ld10;

    iput v4, v0, Lp10;->h:I

    invoke-virtual {v2, v5, v0}, Lr11;->a(Lll0;Lvs;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-object v3, p0, Lr10;->x:Lt10;

    :cond_4
    iget-wide p1, p1, Ld10;->a:J

    invoke-virtual {p0, p1, p2}, Lr10;->N0(J)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.method public abstract R0()Z
.end method

.method public final S0(Lle0;ZLr11;Lg91;Z)V
    .locals 1

    iput-object p1, p0, Lr10;->t:Lle0;

    iget-boolean p1, p0, Lr10;->u:Z

    const/4 v0, 0x1

    if-eq p1, p2, :cond_2

    iput-boolean p2, p0, Lr10;->u:Z

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lr10;->K0()V

    iget-object p1, p0, Lr10;->z:Li12;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Loy;->I0(Lny;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lr10;->z:Li12;

    :cond_1
    move p5, v0

    :cond_2
    iget-object p1, p0, Lr10;->v:Lr11;

    invoke-static {p1, p3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lr10;->K0()V

    iput-object p3, p0, Lr10;->v:Lr11;

    :cond_3
    iget-object p1, p0, Lr10;->s:Lg91;

    if-eq p1, p4, :cond_4

    iput-object p4, p0, Lr10;->s:Lg91;

    goto :goto_0

    :cond_4
    move v0, p5

    :goto_0
    if-eqz v0, :cond_5

    iget-object p0, p0, Lr10;->z:Li12;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Li12;->J0()V

    :cond_5
    return-void
.end method

.method public final d0()V
    .locals 0

    iget-object p0, p0, Lr10;->z:Li12;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Li12;->d0()V

    :cond_0
    return-void
.end method
