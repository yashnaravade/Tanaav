.class public final Lxw1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La31;

.field public final b:Lqb1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La31;

    invoke-direct {v0}, La31;-><init>()V

    iput-object v0, p0, Lxw1;->a:La31;

    sget-object v0, Lwo1;->l:Lwo1;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    iput-object v0, p0, Lxw1;->b:Lqb1;

    return-void
.end method

.method public static b(Lxw1;Ljava/lang/String;Lv60;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Low1;->Short:Low1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvw1;

    invoke-direct {v1, p1, v0}, Lvw1;-><init>(Ljava/lang/String;Low1;)V

    invoke-virtual {p0, v1, p2}, Lxw1;->a(Lvw1;Lvs;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lvw1;Lvs;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lww1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lww1;

    iget v1, v0, Lww1;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lww1;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lww1;

    invoke-direct {v0, p0, p2}, Lww1;-><init>(Lxw1;Lvs;)V

    :goto_0
    iget-object p2, v0, Lww1;->g:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Lww1;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lww1;->f:Ly21;

    iget-object p1, v0, Lww1;->d:Lxw1;

    :try_start_0
    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lww1;->f:Ly21;

    iget-object p1, v0, Lww1;->e:Lvw1;

    iget-object v2, v0, Lww1;->d:Lxw1;

    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    iput-object p0, v0, Lww1;->d:Lxw1;

    iput-object p1, v0, Lww1;->e:Lvw1;

    iget-object p2, p0, Lxw1;->a:La31;

    iput-object p2, v0, Lww1;->f:Ly21;

    iput v4, v0, Lww1;->i:I

    invoke-virtual {p2, v0}, La31;->c(Lvs;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object p0, v0, Lww1;->d:Lxw1;

    iput-object p1, v0, Lww1;->e:Lvw1;

    iput-object p2, v0, Lww1;->f:Ly21;

    iput v3, v0, Lww1;->i:I

    new-instance v2, Lki;

    invoke-static {v0}, Lco0;->G(Lus;)Lus;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lki;-><init>(ILus;)V

    invoke-virtual {v2}, Lki;->t()V

    new-instance v0, Luw1;

    invoke-direct {v0, p1, v2}, Luw1;-><init>(Lvw1;Lki;)V

    iget-object p1, p0, Lxw1;->b:Lqb1;

    invoke-virtual {p1, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lki;->r()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v6

    :goto_3
    :try_start_2
    iget-object p1, p1, Lxw1;->b:Lqb1;

    invoke-virtual {p1, v5}, Lqb1;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    check-cast p0, La31;

    invoke-virtual {p0, v5}, La31;->e(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p1

    move-object v6, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v6

    :goto_4
    :try_start_3
    iget-object p1, p1, Lxw1;->b:Lqb1;

    invoke-virtual {p1, v5}, Lqb1;->setValue(Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p1

    check-cast p0, La31;

    invoke-virtual {p0, v5}, La31;->e(Ljava/lang/Object;)V

    throw p1
.end method
