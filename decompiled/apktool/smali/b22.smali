.class public final Lb22;
.super Lqj1;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Lzh1;

.field public g:J

.field public h:B

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lfu;

.field public final synthetic k:Lqe0;

.field public final synthetic l:Lle0;

.field public final synthetic m:Lle0;

.field public final synthetic n:Lle0;

.field public final synthetic o:Lmf1;


# direct methods
.method public constructor <init>(Lfu;Lqe0;Lle0;Lle0;Lle0;Lmf1;Lus;)V
    .locals 0

    iput-object p1, p0, Lb22;->j:Lfu;

    iput-object p2, p0, Lb22;->k:Lqe0;

    iput-object p3, p0, Lb22;->l:Lle0;

    iput-object p4, p0, Lb22;->m:Lle0;

    iput-object p5, p0, Lb22;->n:Lle0;

    iput-object p6, p0, Lb22;->o:Lmf1;

    invoke-direct {p0, p7}, Lpj1;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 8

    new-instance v0, Lb22;

    iget-object v5, p0, Lb22;->n:Lle0;

    iget-object v6, p0, Lb22;->o:Lmf1;

    iget-object v1, p0, Lb22;->j:Lfu;

    iget-object v2, p0, Lb22;->k:Lqe0;

    iget-object v3, p0, Lb22;->l:Lle0;

    iget-object v4, p0, Lb22;->m:Lle0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lb22;-><init>(Lfu;Lqe0;Lle0;Lle0;Lle0;Lmf1;Lus;)V

    iput-object p1, v0, Lb22;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg12;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lb22;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lb22;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lb22;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v2, v0, Lb22;->h:B

    const/4 v5, 0x1

    iget-object v6, v0, Lb22;->j:Lfu;

    const/4 v7, 0x3

    const/4 v8, 0x2

    iget-object v10, v0, Lb22;->k:Lqe0;

    iget-object v15, v0, Lb22;->n:Lle0;

    iget-object v9, v0, Lb22;->l:Lle0;

    iget-object v11, v0, Lb22;->o:Lmf1;

    const/4 v13, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object v5, v11

    move-object v10, v13

    goto/16 :goto_f

    :pswitch_1
    iget-object v2, v0, Lb22;->e:Ljava/lang/Object;

    check-cast v2, Lqe1;

    iget-object v3, v0, Lb22;->d:Ljava/lang/Object;

    check-cast v3, Lzh1;

    iget-object v4, v0, Lb22;->i:Ljava/lang/Object;

    check-cast v4, Lg12;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lke1; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_10

    :catch_0
    move-object/from16 p1, v9

    move-object v5, v11

    move-object v10, v13

    move-object v14, v15

    goto/16 :goto_d

    :pswitch_2
    iget-wide v4, v0, Lb22;->g:J

    iget-object v2, v0, Lb22;->d:Ljava/lang/Object;

    check-cast v2, Lzh1;

    iget-object v12, v0, Lb22;->i:Ljava/lang/Object;

    check-cast v12, Lg12;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v2, p1

    move-object/from16 p1, v9

    move-wide v8, v4

    move-object v4, v12

    goto/16 :goto_8

    :pswitch_3
    iget-wide v3, v0, Lb22;->g:J

    iget-object v5, v0, Lb22;->d:Ljava/lang/Object;

    check-cast v5, Lzh1;

    iget-object v12, v0, Lb22;->i:Ljava/lang/Object;

    check-cast v12, Lg12;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object v8, v12

    move-object v12, v5

    move-wide v4, v3

    move-object v3, v9

    goto/16 :goto_6

    :pswitch_4
    iget-wide v3, v0, Lb22;->g:J

    iget-object v5, v0, Lb22;->f:Lzh1;

    iget-object v12, v0, Lb22;->e:Ljava/lang/Object;

    check-cast v12, Lzh1;

    iget-object v14, v0, Lb22;->d:Ljava/lang/Object;

    check-cast v14, Lqe1;

    iget-object v2, v0, Lb22;->i:Ljava/lang/Object;

    check-cast v2, Lg12;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_1
    .catch Lke1; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v18, v9

    move-object v9, v5

    move-wide v4, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v14

    move-object/from16 v14, p1

    goto/16 :goto_3

    :catch_1
    move-wide v4, v3

    move-object v3, v9

    goto/16 :goto_5

    :pswitch_5
    iget-object v2, v0, Lb22;->i:Ljava/lang/Object;

    check-cast v2, Lg12;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v2, v0, Lb22;->i:Ljava/lang/Object;

    check-cast v2, Lg12;

    iput-object v2, v0, Lb22;->i:Ljava/lang/Object;

    iput-byte v5, v0, Lb22;->h:B

    invoke-static {v2, v0, v7}, Ld22;->b(Lg12;Lqj1;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    goto/16 :goto_e

    :cond_0
    :goto_0
    move-object v12, v3

    check-cast v12, Lqe1;

    invoke-virtual {v12}, Lqe1;->a()V

    new-instance v3, Lv12;

    invoke-direct {v3, v11, v13, v5}, Lv12;-><init>(Lmf1;Lus;B)V

    invoke-static {v6, v13, v13, v3, v7}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    sget-object v3, Ld22;->a:Lx10;

    if-eq v10, v3, :cond_1

    move-object v3, v9

    new-instance v9, Lw12;

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v14}, Lw12;-><init>(Lqe0;Lmf1;Lqe1;Lus;B)V

    invoke-static {v6, v13, v13, v9, v7}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    goto :goto_1

    :cond_1
    move-object v3, v9

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lg12;->g()Leb2;

    move-result-object v4

    invoke-interface {v4}, Leb2;->c()J

    move-result-wide v4

    goto :goto_2

    :cond_2
    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    :goto_2
    new-instance v9, Lzh1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :try_start_2
    new-instance v14, Lz12;

    invoke-direct {v14, v13}, Lpj1;-><init>(Lus;)V

    iput-object v2, v0, Lb22;->i:Ljava/lang/Object;

    iput-object v12, v0, Lb22;->d:Ljava/lang/Object;

    iput-object v9, v0, Lb22;->e:Ljava/lang/Object;

    iput-object v9, v0, Lb22;->f:Lzh1;

    iput-wide v4, v0, Lb22;->g:J

    iput-byte v8, v0, Lb22;->h:B

    invoke-virtual {v2, v4, v5, v14, v0}, Lg12;->i(JLpe0;Lhe;)Ljava/lang/Object;

    move-result-object v14
    :try_end_2
    .catch Lke1; {:try_start_2 .. :try_end_2} :catch_3

    if-ne v14, v1, :cond_3

    goto/16 :goto_e

    :cond_3
    move-object/from16 v18, v12

    move-object v12, v9

    :goto_3
    :try_start_3
    iput-object v14, v9, Lzh1;->d:Ljava/lang/Object;

    iget-object v9, v12, Lzh1;->d:Ljava/lang/Object;

    if-nez v9, :cond_4

    new-instance v9, Lx12;

    invoke-direct {v9, v11, v13, v7}, Lx12;-><init>(Lmf1;Lus;B)V

    invoke-static {v6, v13, v13, v9, v7}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    goto :goto_4

    :catch_2
    move-object/from16 v14, v18

    goto :goto_5

    :cond_4
    check-cast v9, Lqe1;

    invoke-virtual {v9}, Lqe1;->a()V

    new-instance v9, Lx12;

    const/4 v14, 0x4

    invoke-direct {v9, v11, v13, v14}, Lx12;-><init>(Lmf1;Lus;B)V

    invoke-static {v6, v13, v13, v9, v7}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;
    :try_end_3
    .catch Lke1; {:try_start_3 .. :try_end_3} :catch_2

    :goto_4
    move-object v8, v2

    goto :goto_7

    :catch_3
    move-object v14, v12

    move-object v12, v9

    :goto_5
    if-eqz v3, :cond_5

    iget-wide v8, v14, Lqe1;->c:J

    new-instance v14, Ly61;

    invoke-direct {v14, v8, v9}, Ly61;-><init>(J)V

    invoke-interface {v3, v14}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v2, v0, Lb22;->i:Ljava/lang/Object;

    iput-object v12, v0, Lb22;->d:Ljava/lang/Object;

    iput-object v13, v0, Lb22;->e:Ljava/lang/Object;

    iput-object v13, v0, Lb22;->f:Lzh1;

    iput-wide v4, v0, Lb22;->g:J

    iput-byte v7, v0, Lb22;->h:B

    invoke-static {v2, v0}, Ld22;->c(Lg12;Lhe;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_6

    goto/16 :goto_e

    :cond_6
    move-object v8, v2

    :goto_6
    new-instance v9, Lx12;

    const/4 v2, 0x5

    invoke-direct {v9, v11, v13, v2}, Lx12;-><init>(Lmf1;Lus;B)V

    invoke-static {v6, v13, v13, v9, v7}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    :goto_7
    iget-object v9, v12, Lzh1;->d:Ljava/lang/Object;

    if-eqz v9, :cond_d

    iget-object v14, v0, Lb22;->m:Lle0;

    if-nez v14, :cond_7

    check-cast v9, Lqe1;

    iget-wide v0, v9, Lqe1;->c:J

    new-instance v2, Ly61;

    invoke-direct {v2, v0, v1}, Ly61;-><init>(J)V

    invoke-interface {v15, v2}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_7
    check-cast v9, Lqe1;

    iput-object v8, v0, Lb22;->i:Ljava/lang/Object;

    iput-object v12, v0, Lb22;->d:Ljava/lang/Object;

    iput-object v13, v0, Lb22;->e:Ljava/lang/Object;

    iput-object v13, v0, Lb22;->f:Lzh1;

    iput-wide v4, v0, Lb22;->g:J

    const/4 v14, 0x4

    iput-byte v14, v0, Lb22;->h:B

    sget-object v14, Ld22;->a:Lx10;

    invoke-virtual {v8}, Lg12;->g()Leb2;

    move-result-object v14

    move-object/from16 p1, v3

    invoke-interface {v14}, Leb2;->b()J

    move-result-wide v2

    new-instance v14, Lt12;

    invoke-direct {v14, v9, v13}, Lt12;-><init>(Lqe1;Lus;)V

    invoke-virtual {v8, v2, v3, v14, v0}, Lg12;->j(JLt12;Lhe;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto/16 :goto_e

    :cond_8
    move-wide/from16 v19, v4

    move-object v4, v8

    move-wide/from16 v8, v19

    move-object v3, v12

    :goto_8
    move-object v12, v2

    check-cast v12, Lqe1;

    if-nez v12, :cond_9

    iget-object v0, v3, Lzh1;->d:Ljava/lang/Object;

    check-cast v0, Lqe1;

    iget-wide v0, v0, Lqe1;->c:J

    new-instance v2, Ly61;

    invoke-direct {v2, v0, v1}, Ly61;-><init>(J)V

    invoke-interface {v15, v2}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_9
    new-instance v2, Lv12;

    const/4 v5, 0x2

    invoke-direct {v2, v11, v13, v5}, Lv12;-><init>(Lmf1;Lus;B)V

    invoke-static {v6, v13, v13, v2, v7}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    sget-object v2, Ld22;->a:Lx10;

    if-eq v10, v2, :cond_a

    move-wide/from16 v16, v8

    new-instance v9, Lw12;

    const/4 v14, 0x2

    move-object v5, v3

    move-wide/from16 v2, v16

    invoke-direct/range {v9 .. v14}, Lw12;-><init>(Lqe0;Lmf1;Lqe1;Lus;B)V

    move-object v8, v12

    move-object v10, v13

    invoke-static {v6, v10, v10, v9, v7}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    :goto_9
    move-object/from16 v16, v11

    goto :goto_a

    :cond_a
    move-object v5, v3

    move-wide v2, v8

    move-object v8, v12

    move-object v10, v13

    goto :goto_9

    :goto_a
    :try_start_4
    new-instance v11, La22;

    iget-object v12, v0, Lb22;->j:Lfu;

    iget-object v13, v0, Lb22;->m:Lle0;
    :try_end_4
    .catch Lke1; {:try_start_4 .. :try_end_4} :catch_6

    const/16 v17, 0x0

    move-object v14, v15

    move-object v15, v5

    :try_start_5
    invoke-direct/range {v11 .. v17}, La22;-><init>(Lfu;Lle0;Lle0;Lzh1;Lmf1;Lus;)V
    :try_end_5
    .catch Lke1; {:try_start_5 .. :try_end_5} :catch_5

    move-object/from16 v5, v16

    :try_start_6
    iput-object v4, v0, Lb22;->i:Ljava/lang/Object;

    iput-object v15, v0, Lb22;->d:Ljava/lang/Object;

    iput-object v8, v0, Lb22;->e:Ljava/lang/Object;

    const/4 v9, 0x5

    iput-byte v9, v0, Lb22;->h:B

    invoke-virtual {v4, v2, v3, v11, v0}, Lg12;->i(JLpe0;Lhe;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Lke1; {:try_start_6 .. :try_end_6} :catch_4

    if-ne v0, v1, :cond_d

    goto :goto_e

    :catch_4
    :goto_b
    move-object v2, v8

    move-object v3, v15

    goto :goto_d

    :catch_5
    :goto_c
    move-object/from16 v5, v16

    goto :goto_b

    :catch_6
    move-object v14, v15

    move-object v15, v5

    goto :goto_c

    :goto_d
    iget-object v3, v3, Lzh1;->d:Ljava/lang/Object;

    check-cast v3, Lqe1;

    iget-wide v8, v3, Lqe1;->c:J

    new-instance v3, Ly61;

    invoke-direct {v3, v8, v9}, Ly61;-><init>(J)V

    invoke-interface {v14, v3}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_b

    iget-wide v2, v2, Lqe1;->c:J

    new-instance v8, Ly61;

    invoke-direct {v8, v2, v3}, Ly61;-><init>(J)V

    move-object/from16 v3, p1

    invoke-interface {v3, v8}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iput-object v10, v0, Lb22;->i:Ljava/lang/Object;

    iput-object v10, v0, Lb22;->d:Ljava/lang/Object;

    iput-object v10, v0, Lb22;->e:Ljava/lang/Object;

    const/4 v2, 0x6

    iput-byte v2, v0, Lb22;->h:B

    invoke-static {v4, v0}, Ld22;->c(Lg12;Lhe;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    :goto_e
    return-object v1

    :cond_c
    :goto_f
    new-instance v0, Lx12;

    const/4 v1, 0x2

    invoke-direct {v0, v5, v10, v1}, Lx12;-><init>(Lmf1;Lus;B)V

    invoke-static {v6, v10, v10, v0, v7}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    :cond_d
    :goto_10
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
