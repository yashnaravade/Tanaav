.class public final Lgk0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp21;

.field public final b:Lqb1;

.field public c:J

.field public final d:Lqb1;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp21;

    const/16 v1, 0x10

    new-array v1, v1, [Lek0;

    invoke-direct {v0, v1}, Lp21;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lgk0;->a:Lp21;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lwo1;->l:Lwo1;

    invoke-static {v0, v1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    iput-object v0, p0, Lgk0;->b:Lqb1;

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, p0, Lgk0;->c:J

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    iput-object v0, p0, Lgk0;->d:Lqb1;

    return-void
.end method


# virtual methods
.method public final a(ILjq;)V
    .locals 6

    const v0, -0x12f4f699

    invoke-virtual {p2, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {p2, p0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {p2}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljq;->M()V

    goto :goto_3

    :cond_2
    :goto_1
    invoke-virtual {p2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Leq;->a:Lwo1;

    if-ne v0, v2, :cond_3

    sget-object v0, Lwo1;->l:Lwo1;

    invoke-static {v1, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lk21;

    iget-object v3, p0, Lgk0;->d:Lqb1;

    invoke-virtual {v3}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_5

    iget-object v3, p0, Lgk0;->b:Lqb1;

    invoke-virtual {v3}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    const v0, 0x669b07d8

    invoke-virtual {p2, v0}, Ljq;->R(I)V

    invoke-virtual {p2, v4}, Ljq;->q(Z)V

    goto :goto_3

    :cond_5
    :goto_2
    const v3, 0x6683d52a

    invoke-virtual {p2, v3}, Ljq;->R(I)V

    invoke-virtual {p2, p0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6

    if-ne v5, v2, :cond_7

    :cond_6
    new-instance v5, Lq10;

    invoke-direct {v5, v0, p0, v1}, Lq10;-><init>(Lk21;Lgk0;Lus;)V

    invoke-virtual {p2, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lpe0;

    invoke-static {p2, v5, p0}, Lrd2;->f(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-virtual {p2, v4}, Ljq;->q(Z)V

    :goto_3
    invoke-virtual {p2}, Ljq;->s()Lkh1;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lp;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Lp;-><init>(Ljava/lang/Object;IB)V

    iput-object v0, p2, Lkh1;->d:Lpe0;

    :cond_8
    return-void
.end method
