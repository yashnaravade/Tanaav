.class public abstract Landroidx/compose/foundation/gestures/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkp1;

.field public static final b:Luz;

.field public static final c:Llp1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkp1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/a;->a:Lkp1;

    new-instance v0, Luz;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Luz;-><init>(B)V

    sput-object v0, Landroidx/compose/foundation/gestures/a;->b:Luz;

    new-instance v0, Llp1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/a;->c:Llp1;

    return-void
.end method

.method public static final a(Lr01;Lup1;Lg91;Lja1;ZZLgx;Lr11;)Lr01;
    .locals 8

    new-instance v0, Landroidx/compose/foundation/gestures/ScrollableElement;

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p4

    move v7, p5

    move-object v1, p6

    move-object v2, p7

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/gestures/ScrollableElement;-><init>(Lgx;Lr11;Lg91;Lja1;Lup1;ZZ)V

    invoke-interface {p0, v0}, Lr01;->j(Lr01;)Lr01;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lbq1;JLvs;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lmp1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmp1;

    iget v1, v0, Lmp1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmp1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmp1;

    invoke-direct {v0, p3}, Lvs;-><init>(Lus;)V

    :goto_0
    iget-object p3, v0, Lmp1;->f:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Lmp1;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lmp1;->e:Lwh1;

    iget-object p1, v0, Lmp1;->d:Lbq1;

    invoke-static {p3}, Lky0;->F(Ljava/lang/Object;)V

    move-object v8, p0

    move-object p0, p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lky0;->F(Ljava/lang/Object;)V

    new-instance v8, Lwh1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object p3, Lr21;->Default:Lr21;

    new-instance v4, Lnp1;

    const/4 v9, 0x0

    move-object v5, p0

    move-wide v6, p1

    invoke-direct/range {v4 .. v9}, Lnp1;-><init>(Lbq1;JLwh1;Lus;)V

    iput-object v5, v0, Lmp1;->d:Lbq1;

    iput-object v8, v0, Lmp1;->e:Lwh1;

    iput v3, v0, Lmp1;->g:I

    invoke-virtual {v5, p3, v4, v0}, Lbq1;->e(Lr21;Lpe0;Lvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v5

    :goto_1
    iget p1, v8, Lwh1;->d:F

    invoke-virtual {p0, p1}, Lbq1;->g(F)J

    move-result-wide p0

    new-instance p2, Ly61;

    invoke-direct {p2, p0, p1}, Ly61;-><init>(J)V

    return-object p2
.end method
