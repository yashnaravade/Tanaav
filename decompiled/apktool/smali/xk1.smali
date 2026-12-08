.class public final Lxk1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ly61;

.field public final b:F

.field public final c:Z

.field public d:Ljava/lang/Float;

.field public e:Ly61;

.field public final f:Lga;

.field public final g:Lga;

.field public final h:Lga;

.field public final i:Lho;

.field public final j:Lqb1;

.field public final k:Lqb1;


# direct methods
.method public constructor <init>(Ly61;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxk1;->a:Ly61;

    iput p2, p0, Lxk1;->b:F

    iput-boolean p3, p0, Lxk1;->c:Z

    const/4 p1, 0x0

    invoke-static {p1}, Lco0;->b(F)Lga;

    move-result-object p2

    iput-object p2, p0, Lxk1;->f:Lga;

    invoke-static {p1}, Lco0;->b(F)Lga;

    move-result-object p2

    iput-object p2, p0, Lxk1;->g:Lga;

    invoke-static {p1}, Lco0;->b(F)Lga;

    move-result-object p1

    iput-object p1, p0, Lxk1;->h:Lga;

    new-instance p1, Lho;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lzm0;-><init>(Z)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lzm0;->O(Lpm0;)V

    iput-object p1, p0, Lxk1;->i:Lho;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p2, Lwo1;->l:Lwo1;

    invoke-static {p1, p2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p3

    iput-object p3, p0, Lxk1;->j:Lqb1;

    invoke-static {p1, p2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lxk1;->k:Lqb1;

    return-void
.end method


# virtual methods
.method public final a(Lvs;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Luk1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Luk1;

    iget v1, v0, Luk1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luk1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Luk1;

    invoke-direct {v0, p0, p1}, Luk1;-><init>(Lxk1;Lvs;)V

    :goto_0
    iget-object p1, v0, Luk1;->e:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Luk1;->g:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lu82;->a:Lu82;

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v0, Luk1;->d:Lxk1;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p0, v0, Luk1;->d:Lxk1;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iput-object p0, v0, Luk1;->d:Lxk1;

    iput v5, v0, Luk1;->g:I

    new-instance p1, Lwk1;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v7, v2}, Lwk1;-><init>(Lxk1;Lus;B)V

    invoke-static {p1, v0}, Lzx0;->t(Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, v6

    :goto_1
    if-ne p1, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_2
    iget-object p1, p0, Lxk1;->j:Lqb1;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lxk1;->i:Lho;

    iput-object p0, v0, Luk1;->d:Lxk1;

    iput v4, v0, Luk1;->g:I

    invoke-virtual {p1, v0}, Lzm0;->w(Lvs;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    iput-object v7, v0, Luk1;->d:Lxk1;

    iput v3, v0, Luk1;->g:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lwk1;

    invoke-direct {p1, p0, v7, v5}, Lwk1;-><init>(Lxk1;Lus;B)V

    invoke-static {p1, v0}, Lzx0;->t(Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object p0, v6

    :goto_4
    if-ne p0, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    return-object v6
.end method
