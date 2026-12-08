.class public final Lka;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lka;->d:B

    iput-object p1, p0, Lka;->e:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lka;->d:B

    sget-object v1, Ly30;->d:Ly30;

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Leq;->a:Lwo1;

    iget-object p0, p0, Lka;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr01;

    check-cast p2, Ljq;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x5461a65a

    invoke-virtual {p2, p1}, Ljq;->R(I)V

    check-cast p0, Lkc2;

    invoke-virtual {p2, p0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Ljq;->H()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_0

    if-ne p3, v4, :cond_1

    :cond_0
    new-instance p3, Lvk0;

    invoke-direct {p3, p0}, Lvk0;-><init>(Lkc2;)V

    invoke-virtual {p2, p3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1
    check-cast p3, Lvk0;

    invoke-virtual {p2, v3}, Ljq;->q(Z)V

    return-object p3

    :pswitch_0
    check-cast p1, Lr01;

    check-cast p2, Ljq;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x5fda9847

    invoke-virtual {p2, p1}, Ljq;->R(I)V

    check-cast p0, Lle0;

    invoke-virtual {p2, p0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Ljq;->H()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_2

    if-ne p3, v4, :cond_3

    :cond_2
    new-instance p3, Lvr;

    invoke-direct {p3, p0}, Lvr;-><init>(Lle0;)V

    invoke-virtual {p2, p3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_3
    check-cast p3, Lvr;

    invoke-virtual {p2, v3}, Ljq;->q(Z)V

    return-object p3

    :pswitch_1
    check-cast p1, Lr01;

    check-cast p2, Ljq;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, 0x5e56a525

    invoke-virtual {p2, p1}, Ljq;->R(I)V

    sget-object p1, Ltq;->f:Ln20;

    invoke-virtual {p2, p1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzy;

    sget-object p3, Ltq;->i:Ln20;

    invoke-virtual {p2, p3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljb0;

    sget-object v0, Ltq;->l:Ln20;

    invoke-virtual {p2, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp0;

    check-cast p0, Lh52;

    invoke-virtual {p2, p0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {p2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4

    if-ne v5, v4, :cond_5

    :cond_4
    invoke-static {p0, v0}, Ldz0;->y(Lh52;Lbp0;)Lh52;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lh52;

    invoke-virtual {p2, p3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v5}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {p2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_6

    if-ne v6, v4, :cond_a

    :cond_6
    iget-object v1, v5, Lh52;->a:Lgy1;

    iget-object v6, v1, Lgy1;->f:Lp12;

    iget-object v7, v1, Lgy1;->c:Lzb0;

    if-nez v7, :cond_7

    sget-object v7, Lzb0;->f:Lzb0;

    :cond_7
    iget-object v8, v1, Lgy1;->d:Lxb0;

    if-eqz v8, :cond_8

    iget v8, v8, Lxb0;->a:I

    goto :goto_0

    :cond_8
    move v8, v3

    :goto_0
    iget-object v1, v1, Lgy1;->e:Lyb0;

    if-eqz v1, :cond_9

    iget v2, v1, Lyb0;->a:I

    :cond_9
    move-object v1, p3

    check-cast v1, Lkb0;

    invoke-virtual {v1, v6, v7, v8, v2}, Lkb0;->b(Lp12;Lzb0;II)Lg82;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lfz1;

    invoke-virtual {p2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    new-instance v1, Lb42;

    invoke-interface {v6}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lb42;->a:Lbp0;

    iput-object p1, v1, Lb42;->b:Lzy;

    iput-object p3, v1, Lb42;->c:Ljb0;

    iput-object p0, v1, Lb42;->d:Lh52;

    iput-object v2, v1, Lb42;->e:Ljava/lang/Object;

    invoke-static {p0, p1, p3}, Lz22;->b(Lh52;Lzy;Ljb0;)J

    move-result-wide v7

    iput-wide v7, v1, Lb42;->f:J

    invoke-virtual {p2, v1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lb42;

    invoke-interface {v6}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    iget-object v2, v1, Lb42;->a:Lbp0;

    if-ne v0, v2, :cond_c

    iget-object v2, v1, Lb42;->b:Lzy;

    invoke-static {p1, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v1, Lb42;->c:Ljb0;

    invoke-static {p3, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v1, Lb42;->d:Lh52;

    invoke-static {v5, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v1, Lb42;->e:Ljava/lang/Object;

    invoke-static {p0, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    iput-object v0, v1, Lb42;->a:Lbp0;

    iput-object p1, v1, Lb42;->b:Lzy;

    iput-object p3, v1, Lb42;->c:Ljb0;

    iput-object v5, v1, Lb42;->d:Lh52;

    iput-object p0, v1, Lb42;->e:Ljava/lang/Object;

    invoke-static {v5, p1, p3}, Lz22;->b(Lh52;Lzy;Ljb0;)J

    move-result-wide p0

    iput-wide p0, v1, Lb42;->f:J

    :cond_d
    invoke-virtual {p2, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Ljq;->H()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_e

    if-ne p1, v4, :cond_f

    :cond_e
    new-instance p1, Lka;

    const/4 p0, 0x3

    invoke-direct {p1, v1, p0}, Lka;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, Lqe0;

    sget-object p0, Lo01;->a:Lo01;

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/a;->b(Lr01;Lqe0;)Lr01;

    move-result-object p0

    invoke-virtual {p2, v3}, Ljq;->q(Z)V

    return-object p0

    :pswitch_2
    check-cast p1, Liy0;

    check-cast p2, Lcy0;

    check-cast p3, Lqr;

    iget-wide v2, p3, Lqr;->a:J

    check-cast p0, Lb42;

    iget-wide v4, p0, Lb42;->f:J

    const/16 p0, 0x20

    shr-long v6, v4, p0

    long-to-int p0, v6

    invoke-static {v2, v3}, Lqr;->j(J)I

    move-result p3

    invoke-static {v2, v3}, Lqr;->h(J)I

    move-result v0

    invoke-static {p0, p3, v0}, Lgw0;->i(III)I

    move-result p0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int p3, v4

    invoke-static {v2, v3}, Lqr;->i(J)I

    move-result v0

    invoke-static {v2, v3}, Lqr;->g(J)I

    move-result v4

    invoke-static {p3, v0, v4}, Lgw0;->i(III)I

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v5, 0x0

    move v4, p0

    invoke-static/range {v2 .. v8}, Lqr;->a(JIIIII)J

    move-result-wide v2

    invoke-interface {p2, v2, v3}, Lcy0;->b(J)Lnd1;

    move-result-object p0

    iget p2, p0, Lnd1;->d:I

    iget p3, p0, Lnd1;->e:I

    new-instance v0, Lm8;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v2}, Lm8;-><init>(Lnd1;B)V

    invoke-interface {p1, p2, p3, v1, v0}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lr01;

    check-cast p2, Ljq;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lv32;

    const p3, 0x760d4197

    invoke-virtual {p2, p3}, Ljq;->R(I)V

    sget-object p3, Ltq;->f:Ln20;

    invoke-virtual {p2, p3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lzy;

    invoke-virtual {p2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    new-instance v0, Lil0;

    const-wide/16 v5, 0x0

    invoke-direct {v0, v5, v6}, Lil0;-><init>(J)V

    sget-object v1, Lwo1;->l:Lwo1;

    invoke-static {v0, v1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lk21;

    invoke-virtual {p2, p0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_11

    if-ne v5, v4, :cond_12

    :cond_11
    new-instance v5, La4;

    const/16 v1, 0x13

    invoke-direct {v5, p0, v0, v1}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lke0;

    invoke-virtual {p2, p3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_13

    if-ne v1, v4, :cond_14

    :cond_13
    new-instance v1, La42;

    invoke-direct {v1, p3, v0, v2}, La42;-><init>(Lzy;Lk21;B)V

    invoke-virtual {p2, v1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lle0;

    sget-object p0, Lkr1;->a:Lnb;

    new-instance p0, Lcb;

    invoke-direct {p0, v5, v1}, Lcb;-><init>(Lke0;Lle0;)V

    invoke-static {p1, p0}, Lsf;->n(Lr01;Lqe0;)Lr01;

    move-result-object p0

    invoke-virtual {p2, v3}, Ljq;->q(Z)V

    return-object p0

    :pswitch_4
    check-cast p1, Lqe1;

    check-cast p2, Lqe1;

    check-cast p3, Ly61;

    iget-wide v0, p3, Ly61;->a:J

    check-cast p0, Ltv0;

    iget-wide p1, p2, Lqe1;->c:J

    iget-object p0, p0, Ltv0;->e:Lv22;

    invoke-interface {p0, p1, p2}, Lv22;->b(J)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_5
    check-cast p1, Liy0;

    check-cast p2, Lcy0;

    check-cast p3, Lqr;

    iget-wide v2, p3, Lqr;->a:J

    invoke-interface {p2, v2, v3}, Lcy0;->b(J)Lnd1;

    move-result-object p2

    iget p3, p2, Lnd1;->d:I

    iget v0, p2, Lnd1;->e:I

    new-instance v2, Le6;

    check-cast p0, Lfs;

    const/16 v3, 0x8

    invoke-direct {v2, p2, p0, v3}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, p3, v0, v1, v2}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
