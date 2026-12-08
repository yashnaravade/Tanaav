.class public final Leg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp21;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp21;

    const/16 v1, 0x10

    new-array v1, v1, [Lfg;

    invoke-direct {v0, v1}, Lp21;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Leg;->a:Lp21;

    return-void
.end method


# virtual methods
.method public final a(Luh1;Lvs;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ldg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldg;

    iget v1, v0, Ldg;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldg;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldg;

    invoke-direct {v0, p0, p2}, Ldg;-><init>(Leg;Lvs;)V

    :goto_0
    iget-object p2, v0, Ldg;->h:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Ldg;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Ldg;->g:I

    iget p1, v0, Ldg;->f:I

    iget-object v2, v0, Ldg;->e:[Ljava/lang/Object;

    iget-object v4, v0, Ldg;->d:Luh1;

    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    move p2, p1

    move-object p1, v4

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p0, p0, Leg;->a:Lp21;

    iget p2, p0, Lp21;->f:I

    if-lez p2, :cond_5

    iget-object p0, p0, Lp21;->d:[Ljava/lang/Object;

    const/4 v2, 0x0

    move v5, v2

    move-object v2, p0

    move p0, v5

    :cond_3
    aget-object v4, v2, p0

    check-cast v4, Lfg;

    iput-object p1, v0, Ldg;->d:Luh1;

    iput-object v2, v0, Ldg;->e:[Ljava/lang/Object;

    iput p2, v0, Ldg;->f:I

    iput p0, v0, Ldg;->g:I

    iput v3, v0, Ldg;->j:I

    invoke-static {v4, p1, v0}, Lh01;->w(Lny;Luh1;Lvs;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    add-int/2addr p0, v3

    if-lt p0, p2, :cond_3

    :cond_5
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
