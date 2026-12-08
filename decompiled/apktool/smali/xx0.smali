.class public abstract Lxx0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lsq;->D:Lsq;

    new-instance v1, Los0;

    invoke-direct {v1, v0}, Los0;-><init>(Lke0;)V

    return-void
.end method

.method public static final a(Lhn;Lcu1;Li82;Lcp;Ljq;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v5, p5

    const v6, -0x7ec9fb7e

    invoke-virtual {v0, v6}, Ljq;->S(I)Ljq;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v0, v4}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_7
    and-int/lit16 v6, v6, 0x493

    const/16 v7, 0x492

    if-ne v6, v7, :cond_9

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Ljq;->M()V

    goto/16 :goto_7

    :cond_9
    :goto_5
    invoke-virtual {v0}, Ljq;->O()V

    and-int/lit8 v6, v5, 0x1

    if-eqz v6, :cond_b

    invoke-virtual {v0}, Ljq;->x()Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Ljq;->M()V

    :cond_b
    :goto_6
    invoke-virtual {v0}, Ljq;->r()V

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-static {v8, v0, v6, v7}, Lcl1;->a(FLjq;II)Lyj0;

    move-result-object v6

    iget-wide v7, v1, Lhn;->a:J

    invoke-virtual {v0, v7, v8}, Ljq;->f(J)Z

    move-result v9

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_c

    sget-object v9, Leq;->a:Lwo1;

    if-ne v10, v9, :cond_d

    :cond_c
    new-instance v10, Lb52;

    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v9, v7, v8}, Lcn;->b(FJ)J

    move-result-wide v11

    invoke-direct {v10, v7, v8, v11, v12}, Lb52;-><init>(JJ)V

    invoke-virtual {v0, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lb52;

    sget-object v7, Lkn;->a:Ln20;

    invoke-virtual {v7, v1}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object v11

    sget-object v7, Landroidx/compose/foundation/c;->a:Ln20;

    invoke-virtual {v7, v6}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object v12

    sget-object v6, Lgl1;->a:Ln20;

    sget-object v7, Lfo;->b:Lfo;

    invoke-virtual {v6, v7}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object v13

    sget-object v6, Leu1;->a:Ln20;

    invoke-virtual {v6, v2}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object v14

    sget-object v6, Lc52;->a:Ln20;

    invoke-virtual {v6, v10}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object v15

    sget-object v6, Ll82;->a:Ln20;

    invoke-virtual {v6, v3}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object v16

    filled-new-array/range {v11 .. v16}, [Lpg1;

    move-result-object v6

    new-instance v7, Lt2;

    const/16 v8, 0xd

    invoke-direct {v7, v3, v4, v8}, Lt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v8, -0x3f9276be

    invoke-static {v8, v7, v0}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v7

    const/16 v8, 0x38

    invoke-static {v6, v7, v0, v8}, Lyl0;->h([Lpg1;Lpe0;Ljq;I)V

    :goto_7
    invoke-virtual {v0}, Ljq;->s()Lkh1;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Ld3;

    const/4 v6, 0x3

    invoke-direct/range {v0 .. v6}, Ld3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcp;IB)V

    iput-object v0, v7, Lkh1;->d:Lpe0;

    :cond_e
    return-void
.end method
