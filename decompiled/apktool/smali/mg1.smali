.class public abstract Lmg1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Los0;


# direct methods
.method public constructor <init>(Lke0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Los0;

    invoke-direct {v0, p1}, Los0;-><init>(Lke0;)V

    iput-object v0, p0, Lmg1;->a:Los0;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lpg1;
    .locals 6

    new-instance v0, Lpg1;

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lpg1;-><init>(Lmg1;Ljava/lang/Object;ZLrx1;Z)V

    return-object v0
.end method

.method public b()Lt92;
    .locals 0

    iget-object p0, p0, Lmg1;->a:Los0;

    return-object p0
.end method

.method public final c(Lpg1;Lt92;)Lt92;
    .locals 4

    instance-of p0, p2, Lo20;

    const-string v0, "Unexpected form of a provided value"

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    iget-boolean p0, p1, Lpg1;->d:Z

    if-eqz p0, :cond_7

    check-cast p2, Lo20;

    iget-object p0, p2, Lo20;->a:Lqb1;

    iget-boolean v2, p1, Lpg1;->b:Z

    if-eqz v2, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lpg1;->e:Ljava/lang/Object;

    if-eqz v2, :cond_1

    :goto_0
    invoke-virtual {p0, v2}, Lqb1;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v0}, Lrd2;->o(Ljava/lang/String;)V

    throw v1

    :cond_2
    instance-of p0, p2, Luz1;

    if-eqz p0, :cond_6

    iget-boolean p0, p1, Lpg1;->b:Z

    iget-object v2, p1, Lpg1;->e:Ljava/lang/Object;

    if-nez p0, :cond_3

    if-eqz v2, :cond_7

    :cond_3
    iget-boolean v3, p1, Lpg1;->d:Z

    if-nez v3, :cond_7

    if-eqz p0, :cond_4

    move-object v2, v1

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    :goto_1
    check-cast p2, Luz1;

    iget-object p0, p2, Luz1;->a:Ljava/lang/Object;

    invoke-static {v2, p0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lrd2;->o(Ljava/lang/String;)V

    throw v1

    :cond_6
    instance-of p0, p2, Lwq;

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    move-object p2, v1

    :goto_2
    if-nez p2, :cond_c

    iget-boolean p0, p1, Lpg1;->d:Z

    iget-object p2, p1, Lpg1;->e:Ljava/lang/Object;

    if-eqz p0, :cond_9

    new-instance p0, Lo20;

    iget-object p1, p1, Lpg1;->c:Lrx1;

    if-nez p1, :cond_8

    sget-object p1, Lwo1;->l:Lwo1;

    :cond_8
    invoke-static {p2, p1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    invoke-direct {p0, p1}, Lo20;-><init>(Lqb1;)V

    return-object p0

    :cond_9
    new-instance p0, Luz1;

    iget-boolean p1, p1, Lpg1;->b:Z

    if-eqz p1, :cond_a

    goto :goto_3

    :cond_a
    if-eqz p2, :cond_b

    move-object v1, p2

    :goto_3
    invoke-direct {p0, v1}, Luz1;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_b
    invoke-static {v0}, Lrd2;->o(Ljava/lang/String;)V

    throw v1

    :cond_c
    return-object p2
.end method
