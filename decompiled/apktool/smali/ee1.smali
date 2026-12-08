.class public abstract Lee1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lbe1;->e:Lbe1;

    new-instance v1, Ln20;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ln20;-><init>(Lke0;B)V

    sput-object v1, Lee1;->a:Ln20;

    return-void
.end method

.method public static final a(Lps0;Lp7;Lvs;)Lgu;
    .locals 5

    instance-of v0, p2, Lce1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lce1;

    iget v1, v0, Lce1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lce1;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lce1;

    invoke-direct {v0, p2}, Lvs;-><init>(Lus;)V

    :goto_0
    iget-object p2, v0, Lce1;->d:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Lce1;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p2, p0, Lq01;->d:Lq01;

    iget-boolean p2, p2, Lq01;->p:Z

    if-eqz p2, :cond_5

    invoke-static {p0}, Lco0;->a0(Lny;)Lla1;

    move-result-object p2

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object p0

    iget-object p0, p0, Lqp0;->x:Lrq;

    check-cast p0, Lqc1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lee1;->a:Ln20;

    invoke-static {p0, v2}, Lbx;->A(Lqc1;Lmg1;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    iput v4, v0, Lce1;->e:I

    invoke-static {p2, p1, v0}, Lee1;->b(Lla1;Lpe0;Lvs;)Lgu;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, Llo;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    invoke-static {}, Lsb;->c()V

    return-object v3

    :cond_5
    const-string p0, "establishTextInputSession called from an unattached node"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    return-object v3
.end method

.method public static final b(Lla1;Lpe0;Lvs;)Lgu;
    .locals 4

    instance-of v0, p2, Lde1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lde1;

    iget v1, v0, Lde1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lde1;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lde1;

    invoke-direct {v0, p2}, Lvs;-><init>(Lus;)V

    :goto_0
    iget-object p2, v0, Lde1;->d:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Lde1;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    const/4 p0, 0x2

    if-eq v2, p0, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    new-instance p0, Llo;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    iput v3, v0, Lde1;->e:I

    check-cast p0, Lf5;

    invoke-virtual {p0, p1, v0}, Lf5;->K(Lpe0;Lvs;)Lgu;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    new-instance p0, Llo;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
