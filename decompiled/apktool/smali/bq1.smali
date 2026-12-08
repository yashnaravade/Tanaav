.class public final Lbq1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lup1;

.field public b:Lja1;

.field public c:Lgx;

.field public d:Lg91;

.field public e:Z

.field public f:Lf51;

.field public g:B

.field public h:Lep1;

.field public final i:Lzp1;

.field public final j:Lwm1;


# direct methods
.method public constructor <init>(Lup1;Lja1;Lgx;Lg91;ZLf51;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq1;->a:Lup1;

    iput-object p2, p0, Lbq1;->b:Lja1;

    iput-object p3, p0, Lbq1;->c:Lgx;

    iput-object p4, p0, Lbq1;->d:Lg91;

    iput-boolean p5, p0, Lbq1;->e:Z

    iput-object p6, p0, Lbq1;->f:Lf51;

    const/4 p1, 0x1

    iput-byte p1, p0, Lbq1;->g:B

    sget-object p1, Landroidx/compose/foundation/gestures/a;->a:Lkp1;

    iput-object p1, p0, Lbq1;->h:Lep1;

    new-instance p1, Lzp1;

    invoke-direct {p1, p0}, Lzp1;-><init>(Lbq1;)V

    iput-object p1, p0, Lbq1;->i:Lzp1;

    new-instance p1, Lwm1;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lwm1;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lbq1;->j:Lwm1;

    return-void
.end method


# virtual methods
.method public final a(JLvs;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lwp1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwp1;

    iget v1, v0, Lwp1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwp1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwp1;

    invoke-direct {v0, p0, p3}, Lwp1;-><init>(Lbq1;Lvs;)V

    :goto_0
    iget-object p3, v0, Lwp1;->e:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Lwp1;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lwp1;->d:Lyh1;

    invoke-static {p3}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lky0;->F(Ljava/lang/Object;)V

    new-instance v6, Lyh1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v6, Lyh1;->d:J

    sget-object p3, Lr21;->Default:Lr21;

    new-instance v4, Lyp1;

    const/4 v9, 0x0

    move-object v5, p0

    move-wide v7, p1

    invoke-direct/range {v4 .. v9}, Lyp1;-><init>(Lbq1;Lyh1;JLus;)V

    iput-object v6, v0, Lwp1;->d:Lyh1;

    iput v3, v0, Lwp1;->g:I

    invoke-virtual {v5, p3, v4, v0}, Lbq1;->e(Lr21;Lpe0;Lvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v6

    :goto_1
    iget-wide p0, p0, Lyh1;->d:J

    new-instance p2, Lja2;

    invoke-direct {p2, p0, p1}, Lja2;-><init>(J)V

    return-object p2
.end method

.method public final b(Lep1;JI)J
    .locals 14

    move-wide/from16 v0, p2

    iget-object v2, p0, Lbq1;->f:Lf51;

    iget-object v2, v2, Lf51;->a:Li51;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-boolean v4, v2, Lq01;->p:Z

    if-eqz v4, :cond_0

    invoke-static {v2}, Lyx0;->l(Le72;)Le72;

    move-result-object v2

    check-cast v2, Li51;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-wide/16 v4, 0x0

    move/from16 v11, p4

    if-eqz v2, :cond_1

    invoke-virtual {v2, v11, v0, v1}, Li51;->l0(IJ)J

    move-result-wide v6

    move-wide v12, v6

    goto :goto_1

    :cond_1
    move-wide v12, v4

    :goto_1
    invoke-static {v0, v1, v12, v13}, Ly61;->g(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lbq1;->d:Lg91;

    sget-object v6, Lg91;->Horizontal:Lg91;

    const/4 v7, 0x0

    if-ne v2, v6, :cond_2

    const/4 v2, 0x1

    :goto_2
    invoke-static {v0, v1, v7, v2}, Ly61;->a(JFI)J

    move-result-wide v6

    goto :goto_3

    :cond_2
    const/4 v2, 0x2

    goto :goto_2

    :goto_3
    invoke-virtual {p0, v6, v7}, Lbq1;->d(J)J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lbq1;->f(J)F

    move-result v2

    invoke-interface {p1, v2}, Lep1;->a(F)F

    move-result v2

    invoke-virtual {p0, v2}, Lbq1;->g(F)J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lbq1;->d(J)J

    move-result-wide v7

    invoke-static {v0, v1, v7, v8}, Ly61;->g(JJ)J

    move-result-wide v9

    iget-object p0, p0, Lbq1;->f:Lf51;

    iget-object p0, p0, Lf51;->a:Li51;

    if-eqz p0, :cond_3

    iget-boolean v0, p0, Lq01;->p:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, Lyx0;->l(Le72;)Le72;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Li51;

    :cond_3
    move-object v6, v3

    if-eqz v6, :cond_4

    invoke-virtual/range {v6 .. v11}, Li51;->Y(JJI)J

    move-result-wide v4

    :cond_4
    invoke-static {v12, v13, v7, v8}, Ly61;->h(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ly61;->h(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(F)F
    .locals 0

    iget-boolean p0, p0, Lbq1;->e:Z

    if-eqz p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    mul-float/2addr p1, p0

    :cond_0
    return p1
.end method

.method public final d(J)J
    .locals 0

    iget-boolean p0, p0, Lbq1;->e:Z

    if-eqz p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    invoke-static {p0, p1, p2}, Ly61;->i(FJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public final e(Lr21;Lpe0;Lvs;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lbq1;->a:Lup1;

    new-instance v1, Lp3;

    const/4 v2, 0x0

    const/16 v3, 0x16

    invoke-direct {v1, p0, p2, v2, v3}, Lp3;-><init>(Ljava/lang/Object;Lpe0;Lus;B)V

    invoke-interface {v0, p1, v1, p3}, Lup1;->d(Lr21;Lpe0;Lvs;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.method public final f(J)F
    .locals 1

    iget-object p0, p0, Lbq1;->d:Lg91;

    sget-object v0, Lg91;->Horizontal:Lg91;

    if-ne p0, v0, :cond_0

    invoke-static {p1, p2}, Ly61;->d(J)F

    move-result p0

    return p0

    :cond_0
    invoke-static {p1, p2}, Ly61;->e(J)F

    move-result p0

    return p0
.end method

.method public final g(F)J
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object p0, p0, Lbq1;->d:Lg91;

    sget-object v1, Lg91;->Horizontal:Lg91;

    if-ne p0, v1, :cond_1

    invoke-static {p1, v0}, Lsx0;->a(FF)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {v0, p1}, Lsx0;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method
