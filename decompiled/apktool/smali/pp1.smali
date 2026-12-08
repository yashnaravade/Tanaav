.class public final Lpp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc51;


# instance fields
.field public final d:Lbq1;

.field public e:Z


# direct methods
.method public constructor <init>(Lbq1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp1;->d:Lbq1;

    iput-boolean p2, p0, Lpp1;->e:Z

    return-void
.end method


# virtual methods
.method public final Y(JJI)J
    .locals 0

    iget-boolean p1, p0, Lpp1;->e:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lpp1;->d:Lbq1;

    iget-object p1, p0, Lbq1;->a:Lup1;

    invoke-interface {p1}, Lup1;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lbq1;->a:Lup1;

    invoke-virtual {p0, p3, p4}, Lbq1;->f(J)F

    move-result p2

    invoke-virtual {p0, p2}, Lbq1;->c(F)F

    move-result p2

    invoke-interface {p1, p2}, Lup1;->e(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lbq1;->c(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lbq1;->g(F)J

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final c0(JJLus;)Ljava/lang/Object;
    .locals 2

    instance-of p1, p5, Lop1;

    if-eqz p1, :cond_0

    move-object p1, p5

    check-cast p1, Lop1;

    iget p2, p1, Lop1;->g:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Lop1;->g:I

    goto :goto_0

    :cond_0
    new-instance p1, Lop1;

    check-cast p5, Lvs;

    invoke-direct {p1, p0, p5}, Lop1;-><init>(Lpp1;Lvs;)V

    :goto_0
    iget-object p2, p1, Lop1;->e:Ljava/lang/Object;

    sget-object p5, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v0, p1, Lop1;->g:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-wide p3, p1, Lop1;->d:J

    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lpp1;->e:Z

    if-eqz p2, :cond_4

    iput-wide p3, p1, Lop1;->d:J

    iput v1, p1, Lop1;->g:I

    iget-object p0, p0, Lpp1;->d:Lbq1;

    invoke-virtual {p0, p3, p4, p1}, Lbq1;->a(JLvs;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p5, :cond_3

    return-object p5

    :cond_3
    :goto_1
    check-cast p2, Lja2;

    iget-wide p0, p2, Lja2;->a:J

    invoke-static {p3, p4, p0, p1}, Lja2;->d(JJ)J

    move-result-wide p0

    goto :goto_2

    :cond_4
    const-wide/16 p0, 0x0

    :goto_2
    new-instance p2, Lja2;

    invoke-direct {p2, p0, p1}, Lja2;-><init>(J)V

    return-object p2
.end method
