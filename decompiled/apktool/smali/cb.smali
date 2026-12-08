.class public final Lcb;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lcb;->d:B

    iput-object p1, p0, Lcb;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcb;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lke0;Lle0;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lcb;->d:B

    iput-object p1, p0, Lcb;->f:Ljava/lang/Object;

    iput-object p2, p0, Lcb;->e:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lcb;->d:B

    const/4 v1, 0x0

    sget-object v2, Lu82;->a:Lu82;

    const/4 v3, 0x1

    sget-object v4, Leq;->a:Lwo1;

    const/4 v5, 0x0

    iget-object v6, p0, Lcb;->e:Ljava/lang/Object;

    iget-object p0, p0, Lcb;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Lr01;

    move-object/from16 v0, p2

    check-cast v0, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-object v2, p0

    check-cast v2, Lr11;

    const v3, -0x620472b

    invoke-virtual {v0, v3}, Ljq;->R(I)V

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    invoke-static {v0}, Lrd2;->p(Ljq;)Lts;

    move-result-object v3

    new-instance v7, Luq;

    invoke-direct {v7, v3}, Luq;-><init>(Lts;)V

    invoke-virtual {v0, v7}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v3, v7

    :cond_0
    check-cast v3, Luq;

    iget-object v8, v3, Luq;->d:Lts;

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1

    sget-object v3, Lwo1;->l:Lwo1;

    invoke-static {v1, v3}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1
    move-object v9, v3

    check-cast v9, Lk21;

    check-cast v6, Lle0;

    invoke-static {v6, v0}, Lby0;->v(Ljava/lang/Object;Ljq;)Lk21;

    move-result-object v11

    invoke-virtual {v0, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    if-ne v3, v4, :cond_3

    :cond_2
    new-instance v3, Lpk1;

    const/16 v1, 0xa

    invoke-direct {v3, v9, v2, v1}, Lpk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lle0;

    invoke-static {v2, v3, v0}, Lrd2;->d(Ljava/lang/Object;Lle0;Ljq;)V

    invoke-virtual {v0, v8}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v11}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object v10, p0

    check-cast v10, Lr11;

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object p0

    if-nez v1, :cond_4

    if-ne p0, v4, :cond_5

    :cond_4
    new-instance v7, Lo7;

    const/4 v12, 0x0

    const/16 v13, 0xa

    invoke-direct/range {v7 .. v13}, Lo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    invoke-virtual {v0, v7}, Ljq;->a0(Ljava/lang/Object;)V

    move-object p0, v7

    :cond_5
    check-cast p0, Lpe0;

    sget-object v1, Lo01;->a:Lo01;

    invoke-static {v1, v2, p0}, Lc12;->a(Lr01;Ljava/lang/Object;Lpe0;)Lr01;

    move-result-object p0

    invoke-virtual {v0, v5}, Ljq;->q(Z)V

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lgy1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v6, Landroid/text/Spannable;

    new-instance v7, Lmb0;

    check-cast p0, Lz7;

    iget-object v8, v0, Lgy1;->f:Lp12;

    iget-object v9, v0, Lgy1;->c:Lzb0;

    if-nez v9, :cond_6

    sget-object v9, Lzb0;->f:Lzb0;

    :cond_6
    iget-object v10, v0, Lgy1;->d:Lxb0;

    if-eqz v10, :cond_7

    iget v5, v10, Lxb0;->a:I

    :cond_7
    iget-object v0, v0, Lgy1;->e:Lyb0;

    if-eqz v0, :cond_8

    iget v0, v0, Lyb0;->a:I

    goto :goto_0

    :cond_8
    move v0, v3

    :goto_0
    iget-object p0, p0, Lz7;->e:Ljava/lang/Object;

    check-cast p0, La8;

    iget-object v10, p0, La8;->e:Ljb0;

    check-cast v10, Lkb0;

    invoke-virtual {v10, v8, v9, v5, v0}, Lkb0;->b(Lp12;Lzb0;II)Lg82;

    move-result-object v0

    instance-of v5, v0, Lg82;

    if-nez v5, :cond_9

    new-instance v5, Ljc;

    iget-object v8, p0, La8;->j:Ljc;

    invoke-direct {v5, v0, v8}, Ljc;-><init>(Lg82;Ljc;)V

    iput-object v5, p0, La8;->j:Ljc;

    iget-object p0, v5, Ljc;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/graphics/Typeface;

    goto :goto_1

    :cond_9
    iget-object p0, v0, Lg82;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/graphics/Typeface;

    :goto_1
    invoke-direct {v7, p0, v3}, Lmb0;-><init>(Ljava/lang/Object;B)V

    const/16 p0, 0x21

    invoke-interface {v6, v7, v1, v4, p0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-object v2

    :pswitch_1
    move-object v0, p1

    check-cast v0, Lr01;

    move-object/from16 v0, p2

    check-cast v0, Ljq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    const v3, 0x2d4acc1b

    invoke-virtual {v0, v3}, Ljq;->R(I)V

    check-cast p0, Lke0;

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_a

    invoke-static {p0}, Lsx1;->b(Lke0;)Lez;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lfz1;

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    new-instance p0, Lga;

    invoke-interface {v3}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly61;

    iget-wide v8, v7, Ly61;->a:J

    sget-object v8, Lkr1;->b:Lq72;

    sget-wide v9, Lkr1;->c:J

    new-instance v11, Ly61;

    invoke-direct {v11, v9, v10}, Ly61;-><init>(J)V

    const/16 v9, 0x8

    invoke-direct {p0, v7, v8, v11, v9}, Lga;-><init>(Ljava/lang/Object;Lq72;Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_b
    check-cast p0, Lga;

    invoke-virtual {v0, p0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_c

    if-ne v8, v4, :cond_d

    :cond_c
    new-instance v8, Lp3;

    const/16 v7, 0x18

    invoke-direct {v8, v3, p0, v1, v7}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    invoke-virtual {v0, v8}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lpe0;

    invoke-static {v0, v8, v2}, Lrd2;->f(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-object p0, p0, Lga;->c:Llb;

    check-cast v6, Lle0;

    invoke-virtual {v0, p0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    if-ne v2, v4, :cond_f

    :cond_e
    new-instance v2, Ljr1;

    invoke-direct {v2, p0, v5}, Ljr1;-><init>(Lfz1;B)V

    invoke-virtual {v0, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lke0;

    invoke-interface {v6, v2}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr01;

    invoke-virtual {v0, v5}, Ljq;->q(Z)V

    return-object p0

    :pswitch_2
    move-object v0, p1

    check-cast v0, Lr01;

    move-object/from16 v0, p2

    check-cast v0, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const v1, -0x15193045

    invoke-virtual {v0, v1}, Ljq;->R(I)V

    check-cast v6, Lyj0;

    check-cast p0, Lr11;

    invoke-interface {v6, p0, v0}, Lyj0;->a(Lr11;Ljq;)Lzj0;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    if-ne v2, v4, :cond_11

    :cond_10
    new-instance v2, Lak0;

    invoke-direct {v2, p0}, Lak0;-><init>(Lzj0;)V

    invoke-virtual {v0, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lak0;

    invoke-virtual {v0, v5}, Ljq;->q(Z)V

    return-object v2

    :pswitch_3
    move-object v0, p1

    check-cast v0, Lqe1;

    move-object/from16 v4, p2

    check-cast v4, Lqe1;

    move-object/from16 v5, p3

    check-cast v5, Ly61;

    iget-wide v7, v5, Ly61;->a:J

    check-cast v6, Lr10;

    iget-object v5, v6, Lr10;->t:Lle0;

    invoke-interface {v5, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_14

    iget-boolean v5, v6, Lr10;->y:Z

    if-nez v5, :cond_13

    iget-object v5, v6, Lr10;->w:Lyg;

    if-nez v5, :cond_12

    const v5, 0x7fffffff

    const/4 v9, 0x6

    invoke-static {v5, v9, v1}, Ld81;->a(IILwg;)Lyg;

    move-result-object v5

    iput-object v5, v6, Lr10;->w:Lyg;

    :cond_12
    iput-boolean v3, v6, Lr10;->y:Z

    invoke-virtual {v6}, Lq01;->v0()Lfu;

    move-result-object v3

    new-instance v5, Lq10;

    invoke-direct {v5, v6, v1}, Lq10;-><init>(Lr10;Lus;)V

    const/4 v9, 0x3

    invoke-static {v3, v1, v1, v5, v9}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    :cond_13
    check-cast p0, Lna2;

    invoke-static {p0, v0}, Lwx0;->d(Lna2;Lqe1;)V

    iget-wide v0, v4, Lqe1;->c:J

    invoke-static {v0, v1, v7, v8}, Ly61;->g(JJ)J

    move-result-wide v0

    iget-object p0, v6, Lr10;->w:Lyg;

    if-eqz p0, :cond_14

    new-instance v3, Lc10;

    invoke-direct {v3, v0, v1}, Lc10;-><init>(J)V

    invoke-interface {p0, v3}, Les1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    return-object v2

    :pswitch_4
    move-object v0, p1

    check-cast v0, Lwn;

    move-object/from16 v0, p2

    check-cast v0, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_16

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_2

    :cond_15
    invoke-virtual {v0}, Ljq;->M()V

    goto :goto_3

    :cond_16
    :goto_2
    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_17

    new-instance v1, Lms;

    invoke-direct {v1}, Lms;-><init>()V

    invoke-virtual {v0, v1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lms;

    check-cast v6, Lpk1;

    check-cast p0, Ljs;

    iget-object v3, v1, Lms;->a:Lvx1;

    invoke-virtual {v3}, Lvx1;->clear()V

    invoke-virtual {v6, v1}, Lpk1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p0, v0, v5}, Lms;->a(Ljs;Ljq;I)V

    :goto_3
    return-object v2

    :pswitch_5
    move-object v0, p1

    check-cast v0, Liy0;

    move-object/from16 v1, p2

    check-cast v1, Lcy0;

    move-object/from16 v2, p3

    check-cast v2, Lqr;

    iget-wide v4, v2, Lqr;->a:J

    invoke-interface {v1, v4, v5}, Lcy0;->b(J)Lnd1;

    move-result-object v1

    invoke-interface {v0}, Lsl0;->r()Z

    move-result v2

    if-eqz v2, :cond_18

    check-cast v6, Lle0;

    check-cast p0, Ly62;

    iget-object p0, p0, Ly62;->d:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v6, p0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_18

    const-wide/16 v4, 0x0

    goto :goto_4

    :cond_18
    iget p0, v1, Lnd1;->d:I

    iget v2, v1, Lnd1;->e:I

    invoke-static {p0, v2}, Lyl0;->i(II)J

    move-result-wide v4

    :goto_4
    const/16 p0, 0x20

    shr-long v6, v4, p0

    long-to-int p0, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    new-instance v4, Lm8;

    invoke-direct {v4, v1, v3}, Lm8;-><init>(Lnd1;B)V

    sget-object v1, Ly30;->d:Ly30;

    invoke-interface {v0, p0, v2, v1, v4}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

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
