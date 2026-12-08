.class public final Lx60;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lre0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    iput-byte p2, p0, Lx60;->d:B

    iput-object p1, p0, Lx60;->e:Ljava/util/List;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx60;->d:B

    sget-object v2, Lu82;->a:Lu82;

    iget-object v0, v0, Lx60;->e:Ljava/util/List;

    const/16 v3, 0x92

    const/16 v4, 0x10

    const/16 v5, 0x20

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lpq0;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v10, p3

    check-cast v10, Ljq;

    move-object/from16 v11, p4

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_1

    invoke-virtual {v10, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v6, v7

    :cond_0
    or-int v1, v11, v6

    goto :goto_0

    :cond_1
    move v1, v11

    :goto_0
    and-int/lit8 v6, v11, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v10, v9}, Ljq;->e(I)Z

    move-result v6

    if-eqz v6, :cond_2

    move v4, v5

    :cond_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v1, v1, 0x93

    if-ne v1, v3, :cond_5

    invoke-virtual {v10}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v10}, Ljq;->M()V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v1, -0x48f086a1

    invoke-virtual {v10, v1}, Ljq;->R(I)V

    const v1, 0x4479c000    # 999.0f

    invoke-static {v1}, Lpl1;->a(F)Lol1;

    move-result-object v11

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v10, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v12, v1, Lhn;->G:J

    new-instance v1, Lkk1;

    invoke-direct {v1, v0, v8}, Lkk1;-><init>(Ljava/lang/String;B)V

    const v0, -0x6d892e2a

    invoke-static {v0, v1, v10}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v19

    const/high16 v21, 0xc00000

    const/16 v22, 0x79

    move-object/from16 v20, v10

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v10 .. v22}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v8}, Ljq;->q(Z)V

    :goto_2
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lpq0;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v10, p3

    check-cast v10, Ljq;

    move-object/from16 v11, p4

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_7

    invoke-virtual {v10, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move v6, v7

    :cond_6
    or-int v1, v11, v6

    goto :goto_3

    :cond_7
    move v1, v11

    :goto_3
    and-int/lit8 v6, v11, 0x30

    if-nez v6, :cond_9

    invoke-virtual {v10, v9}, Ljq;->e(I)Z

    move-result v6

    if-eqz v6, :cond_8

    move v4, v5

    :cond_8
    or-int/2addr v1, v4

    :cond_9
    and-int/lit16 v1, v1, 0x93

    if-ne v1, v3, :cond_b

    invoke-virtual {v10}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v10}, Ljq;->M()V

    goto :goto_5

    :cond_b
    :goto_4
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/FeedbackRecord;

    const v1, -0x5d5750e9

    invoke-virtual {v10, v1}, Ljq;->R(I)V

    invoke-static {v0, v10, v8}, La70;->a(Lcom/rtxon/cockpit/data/FeedbackRecord;Ljq;I)V

    invoke-virtual {v10, v8}, Ljq;->q(Z)V

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
