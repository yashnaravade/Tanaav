.class public final La9;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 12
    iput-byte p1, p0, La9;->d:B

    iput-object p2, p0, La9;->f:Ljava/lang/Object;

    iput-boolean p3, p0, La9;->e:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ltv1;Z)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, La9;->d:B

    iput-boolean p2, p0, La9;->e:Z

    iput-object p1, p0, La9;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, La9;->d:B

    iget-boolean v1, p0, La9;->e:Z

    iget-object v2, p0, La9;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Lhw1;

    move-object/from16 v12, p2

    check-cast v12, Ljq;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v3, Lyv1;->a:Lyv1;

    move-object v7, v2

    check-cast v7, Ltv1;

    and-int/lit8 v0, v0, 0xe

    const/high16 v1, 0x6000000

    or-int v13, v0, v1

    const/4 v5, 0x0

    iget-boolean v6, p0, La9;->e:Z

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v13}, Lyv1;->b(Lhw1;Lr01;ZLtv1;Lpe0;Lqe0;FFLjq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_0
    move-object p0, p1

    check-cast p0, Liy0;

    move-object/from16 v0, p2

    check-cast v0, Lcy0;

    move-object/from16 v3, p3

    check-cast v3, Lqr;

    iget-wide v3, v3, Lqr;->a:J

    invoke-interface {v0, v3, v4}, Lcy0;->b(J)Lnd1;

    move-result-object v0

    iget v3, v0, Lnd1;->d:I

    iget v4, v0, Lnd1;->e:I

    new-instance v5, Lmt;

    check-cast v2, Lfz1;

    invoke-direct {v5, v2, v1, v0}, Lmt;-><init>(Lfz1;ZLnd1;)V

    sget-object v0, Ly30;->d:Ly30;

    invoke-interface {p0, v3, v4, v0, v5}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object p0, p1

    check-cast p0, Lr01;

    move-object/from16 v0, p2

    check-cast v0, Ljq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    const v3, -0xbba9706

    invoke-virtual {v0, v3}, Ljq;->R(I)V

    sget-object v3, Lc52;->a:Ln20;

    invoke-virtual {v0, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb52;

    iget-wide v3, v3, Lb52;->a:J

    invoke-virtual {v0, v3, v4}, Ljq;->f(J)Z

    move-result v5

    check-cast v2, Lke0;

    invoke-virtual {v0, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0, v1}, Ljq;->h(Z)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_0

    sget-object v5, Leq;->a:Lwo1;

    if-ne v6, v5, :cond_1

    :cond_0
    new-instance v6, Lz8;

    invoke-direct {v6, v3, v4, v2, v1}, Lz8;-><init>(JLke0;Z)V

    invoke-virtual {v0, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, Lle0;

    invoke-static {p0, v6}, Landroidx/compose/ui/draw/a;->b(Lr01;Lle0;)Lr01;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljq;->q(Z)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
