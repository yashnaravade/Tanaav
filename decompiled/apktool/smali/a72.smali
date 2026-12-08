.class public abstract La72;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lns0;->NONE:Lns0;

    sget-object v1, Lbe1;->p:Lbe1;

    invoke-static {v0, v1}, Lrd2;->B(Lns0;Lke0;)Lmq0;

    return-void
.end method

.method public static final a(Ly62;Lq72;Ljava/lang/String;Ljq;II)Lu62;
    .locals 1

    and-int/lit8 p4, p5, 0x2

    if-eqz p4, :cond_0

    const-string p2, "DeferredAnimation"

    :cond_0
    invoke-virtual {p3, p0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {p3}, Ljq;->H()Ljava/lang/Object;

    move-result-object p5

    sget-object v0, Leq;->a:Lwo1;

    if-nez p4, :cond_1

    if-ne p5, v0, :cond_2

    :cond_1
    new-instance p5, Lu62;

    invoke-direct {p5, p0, p1, p2}, Lu62;-><init>(Ly62;Lq72;Ljava/lang/String;)V

    invoke-virtual {p3, p5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_2
    check-cast p5, Lu62;

    invoke-virtual {p3, p0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3, p5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p3}, Ljq;->H()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    if-ne p2, v0, :cond_4

    :cond_3
    new-instance p2, Lpk1;

    const/16 p1, 0xe

    invoke-direct {p2, p0, p5, p1}, Lpk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, p2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lle0;

    invoke-static {p5, p2, p3}, Lrd2;->d(Ljava/lang/Object;Lle0;Ljq;)V

    invoke-virtual {p0}, Ly62;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p5, Lu62;->b:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt62;

    if-eqz p0, :cond_5

    iget-object p1, p5, Lu62;->c:Ly62;

    iget-object p2, p0, Lt62;->d:Lx62;

    iget-object p3, p0, Lt62;->f:Lle0;

    invoke-virtual {p1}, Ly62;->f()Lv62;

    move-result-object p4

    invoke-interface {p4}, Lv62;->b()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, p4}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iget-object p4, p0, Lt62;->f:Lle0;

    invoke-virtual {p1}, Ly62;->f()Lv62;

    move-result-object v0

    invoke-interface {v0}, Lv62;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    iget-object p0, p0, Lt62;->e:Lle0;

    invoke-virtual {p1}, Ly62;->f()Lv62;

    move-result-object p1

    invoke-interface {p0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg80;

    invoke-virtual {p2, p3, p4, p0}, Lx62;->f(Ljava/lang/Object;Ljava/lang/Object;Lg80;)V

    :cond_5
    return-object p5
.end method

.method public static final b(Ly62;Ljava/lang/Object;Ljava/lang/Object;Lg80;Lq72;Ljq;I)Lx62;
    .locals 2

    invoke-virtual {p5, p0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result p6

    invoke-virtual {p5}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Leq;->a:Lwo1;

    if-nez p6, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    new-instance v0, Lx62;

    iget-object p6, p4, Lq72;->a:Lle0;

    invoke-interface {p6, p2}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lqb;

    invoke-virtual {p6}, Lqb;->d()V

    invoke-direct {v0, p0, p1, p6, p4}, Lx62;-><init>(Ly62;Ljava/lang/Object;Lqb;Lq72;)V

    invoke-virtual {p5, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lx62;

    invoke-virtual {p0}, Ly62;->g()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-virtual {v0, p1, p2, p3}, Lx62;->f(Ljava/lang/Object;Ljava/lang/Object;Lg80;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p2, p3}, Lx62;->g(Ljava/lang/Object;Lg80;)V

    :goto_0
    invoke-virtual {p5, p0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p5, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p5}, Ljq;->H()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    if-ne p2, v1, :cond_4

    :cond_3
    new-instance p2, Lpk1;

    const/16 p1, 0xf

    invoke-direct {p2, p0, v0, p1}, Lpk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p5, p2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lle0;

    invoke-static {v0, p2, p5}, Lrd2;->d(Ljava/lang/Object;Lle0;Ljq;)V

    return-object v0
.end method

.method public static final c(Ljava/lang/Object;Ljava/lang/String;Ljq;II)Ly62;
    .locals 3

    and-int/lit8 p4, p4, 0x2

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p2}, Ljq;->H()Ljava/lang/Object;

    move-result-object p4

    sget-object v1, Leq;->a:Lwo1;

    if-ne p4, v1, :cond_1

    new-instance p4, Ly62;

    new-instance v2, Lmk0;

    invoke-direct {v2, p0}, Lmk0;-><init>(Ljava/lang/Object;)V

    invoke-direct {p4, v2, v0, p1}, Ly62;-><init>(Lmk0;Ly62;Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1
    check-cast p4, Ly62;

    and-int/lit8 p1, p3, 0x8

    or-int/lit8 p1, p1, 0x30

    const/16 v0, 0xe

    and-int/2addr p3, v0

    or-int/2addr p1, p3

    invoke-virtual {p4, p0, p2, p1}, Ly62;->a(Ljava/lang/Object;Ljq;I)V

    invoke-virtual {p2}, Ljq;->H()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    new-instance p0, Lwm1;

    invoke-direct {p0, p4, v0}, Lwm1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_2
    check-cast p0, Lle0;

    invoke-static {p4, p0, p2}, Lrd2;->d(Ljava/lang/Object;Lle0;Ljq;)V

    return-object p4
.end method
