.class public final Lz7;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lre0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lz7;->d:B

    iput-object p1, p0, Lz7;->e:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lz7;->d:B

    sget-object v2, Lu82;->a:Lu82;

    const/4 v3, 0x2

    const/4 v4, 0x4

    iget-object v0, v0, Lz7;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lpq0;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object/from16 v6, p3

    check-cast v6, Ljq;

    move-object/from16 v7, p4

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v6, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v3, v4

    :cond_0
    or-int v1, v7, v3

    goto :goto_0

    :cond_1
    move v1, v7

    :goto_0
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v6, v5}, Ljq;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_1

    :cond_2
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v1, v1, 0x93

    const/16 v3, 0x92

    if-ne v1, v3, :cond_5

    invoke-virtual {v6}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Ljq;->M()V

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v1, -0x59fbd2c6

    invoke-virtual {v6, v1}, Ljq;->R(I)V

    const v1, 0x4479c000    # 999.0f

    invoke-static {v1}, Lpl1;->a(F)Lol1;

    move-result-object v7

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v6, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v3, v1, Lhn;->d:J

    const v1, 0x3df5c28f    # 0.12f

    invoke-static {v1, v3, v4}, Lcn;->b(FJ)J

    move-result-wide v8

    new-instance v1, Lkk1;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Lkk1;-><init>(Ljava/lang/String;B)V

    const v0, -0x73cab7e1

    invoke-static {v0, v1, v6}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v15

    const/high16 v17, 0xc00000

    const/16 v18, 0x79

    move-object/from16 v16, v6

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v18}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    move-object/from16 v0, v16

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljq;->q(Z)V

    :goto_3
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lpq0;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-object/from16 v5, p3

    check-cast v5, Ljq;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_7

    invoke-virtual {v5, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v3, v4

    :cond_6
    or-int/2addr v6, v3

    :cond_7
    and-int/lit16 v3, v6, 0x83

    const/16 v4, 0x82

    if-ne v3, v4, :cond_9

    invoke-virtual {v5}, Ljq;->y()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Ljq;->M()V

    goto :goto_5

    :cond_9
    :goto_4
    check-cast v0, Lqe0;

    and-int/lit8 v3, v6, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v5, v3}, Lqe0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lp12;

    move-object/from16 v2, p2

    check-cast v2, Lzb0;

    move-object/from16 v3, p3

    check-cast v3, Lxb0;

    iget v3, v3, Lxb0;->a:I

    move-object/from16 v4, p4

    check-cast v4, Lyb0;

    iget v4, v4, Lyb0;->a:I

    check-cast v0, La8;

    iget-object v5, v0, La8;->e:Ljb0;

    check-cast v5, Lkb0;

    invoke-virtual {v5, v1, v2, v3, v4}, Lkb0;->b(Lp12;Lzb0;II)Lg82;

    move-result-object v1

    instance-of v2, v1, Lg82;

    if-nez v2, :cond_a

    new-instance v2, Ljc;

    iget-object v3, v0, La8;->j:Ljc;

    invoke-direct {v2, v1, v3}, Ljc;-><init>(Lg82;Ljc;)V

    iput-object v2, v0, La8;->j:Ljc;

    iget-object v0, v2, Ljc;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/Typeface;

    goto :goto_6

    :cond_a
    iget-object v0, v1, Lg82;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/Typeface;

    :goto_6
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
