.class public final Lrm;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:Lvh1;

.field public e:Lyh1;

.field public f:Lpm0;

.field public g:Ljava/lang/Object;

.field public h:Lcom/rtxon/cockpit/protocol/RtxBleClient;

.field public i:Lcom/rtxon/cockpit/protocol/BleClusterCredentials;

.field public j:Lgo;

.field public k:Lho;

.field public l:Lgo;

.field public m:Landroid/net/Network;

.field public n:Lcom/rtxon/cockpit/protocol/RtxTcpClients;

.field public o:I

.field public p:I

.field public q:Z

.field public r:Z

.field public s:B

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ltm;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Ltm;ZLus;)V
    .locals 0

    iput-object p1, p0, Lrm;->u:Ltm;

    iput-boolean p2, p0, Lrm;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 2

    new-instance v0, Lrm;

    iget-object v1, p0, Lrm;->u:Ltm;

    iget-boolean p0, p0, Lrm;->v:Z

    invoke-direct {v0, v1, p0, p2}, Lrm;-><init>(Ltm;ZLus;)V

    iput-object p1, v0, Lrm;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lrm;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lrm;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lrm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v6, p0

    iget-object v0, v6, Lrm;->t:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfu;

    sget-object v7, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v0, v6, Lrm;->s:B

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget v0, v6, Lrm;->p:I

    iget v2, v6, Lrm;->o:I

    iget-object v3, v6, Lrm;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move v4, v0

    move/from16 v35, v2

    move-object v2, v7

    const/4 v7, 0x7

    const/4 v12, 0x4

    const-wide/16 v16, 0x5dc

    const/16 v23, 0x2

    const-wide/16 v30, 0x3e8

    goto/16 :goto_54

    :pswitch_1
    iget-boolean v2, v6, Lrm;->r:Z

    iget-boolean v3, v6, Lrm;->q:Z

    iget v4, v6, Lrm;->p:I

    iget v5, v6, Lrm;->o:I

    iget-object v0, v6, Lrm;->i:Lcom/rtxon/cockpit/protocol/BleClusterCredentials;

    iget-object v15, v6, Lrm;->h:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    iget-object v12, v6, Lrm;->g:Ljava/lang/Object;

    check-cast v12, Lgo;

    iget-object v13, v6, Lrm;->f:Lpm0;

    iget-object v14, v6, Lrm;->e:Lyh1;

    iget-object v11, v6, Lrm;->d:Lvh1;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, v11

    move v11, v3

    move-object v3, v14

    move-object v14, v15

    move-object v15, v8

    move-object v10, v0

    move-object v8, v1

    move v9, v2

    move-object v2, v7

    move-object v0, v12

    move-object v1, v13

    move v12, v4

    move v13, v5

    goto/16 :goto_2f

    :catchall_0
    move-exception v0

    move v8, v2

    move-object v2, v7

    :goto_0
    const/4 v7, 0x7

    :goto_1
    const/16 v23, 0x2

    goto/16 :goto_58

    :catch_0
    move-exception v0

    goto/16 :goto_5c

    :pswitch_2
    iget-boolean v2, v6, Lrm;->r:Z

    iget-boolean v3, v6, Lrm;->q:Z

    iget v4, v6, Lrm;->p:I

    iget v5, v6, Lrm;->o:I

    iget-object v0, v6, Lrm;->i:Lcom/rtxon/cockpit/protocol/BleClusterCredentials;

    iget-object v11, v6, Lrm;->h:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    iget-object v12, v6, Lrm;->g:Ljava/lang/Object;

    check-cast v12, Lgo;

    iget-object v13, v6, Lrm;->f:Lpm0;

    iget-object v14, v6, Lrm;->e:Lyh1;

    iget-object v15, v6, Lrm;->d:Lvh1;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v8, v11

    move v11, v3

    move-object v3, v14

    move-object v14, v8

    move-object v10, v0

    move v9, v2

    move-object v2, v7

    move-object v0, v12

    const/4 v12, 0x3

    :goto_2
    move-object v8, v1

    move-object v1, v13

    move v13, v5

    goto/16 :goto_2b

    :catchall_1
    move-exception v0

    move v8, v2

    move-object v2, v7

    move-object v11, v15

    goto :goto_0

    :pswitch_3
    iget-boolean v2, v6, Lrm;->r:Z

    iget-boolean v3, v6, Lrm;->q:Z

    iget v4, v6, Lrm;->p:I

    iget v5, v6, Lrm;->o:I

    iget-object v0, v6, Lrm;->m:Landroid/net/Network;

    iget-object v11, v6, Lrm;->l:Lgo;

    iget-object v12, v6, Lrm;->j:Lgo;

    iget-object v13, v6, Lrm;->i:Lcom/rtxon/cockpit/protocol/BleClusterCredentials;

    iget-object v14, v6, Lrm;->h:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    iget-object v15, v6, Lrm;->g:Ljava/lang/Object;

    check-cast v15, Lgo;

    iget-object v10, v6, Lrm;->f:Lpm0;

    iget-object v8, v6, Lrm;->e:Lyh1;

    iget-object v9, v6, Lrm;->d:Lvh1;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v25, v3

    move v3, v2

    move-object v2, v7

    move-object v7, v9

    move-object v9, v11

    move v11, v4

    move/from16 v4, v25

    move-object/from16 v25, v13

    move-object v13, v10

    move-object/from16 v10, v25

    move-object/from16 v25, v0

    goto/16 :goto_27

    :catchall_2
    move-exception v0

    move v8, v2

    move-object v2, v7

    move-object v11, v9

    move-object v13, v10

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v13, v10

    goto/16 :goto_5c

    :pswitch_4
    iget-boolean v2, v6, Lrm;->r:Z

    iget-boolean v3, v6, Lrm;->q:Z

    iget v4, v6, Lrm;->p:I

    iget v5, v6, Lrm;->o:I

    iget-object v0, v6, Lrm;->n:Lcom/rtxon/cockpit/protocol/RtxTcpClients;

    iget-object v8, v6, Lrm;->m:Landroid/net/Network;

    iget-object v9, v6, Lrm;->l:Lgo;

    iget-object v10, v6, Lrm;->j:Lgo;

    iget-object v11, v6, Lrm;->i:Lcom/rtxon/cockpit/protocol/BleClusterCredentials;

    iget-object v12, v6, Lrm;->h:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    iget-object v13, v6, Lrm;->g:Ljava/lang/Object;

    check-cast v13, Lgo;

    iget-object v14, v6, Lrm;->f:Lpm0;

    iget-object v15, v6, Lrm;->e:Lyh1;

    move/from16 v24, v2

    iget-object v2, v6, Lrm;->d:Lvh1;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v50, v7

    move/from16 v21, v24

    move-object v7, v2

    move-object v2, v13

    move-object v13, v14

    move-object v14, v12

    move-object v12, v10

    move-object v10, v11

    move v11, v4

    move v4, v3

    goto/16 :goto_26

    :catchall_3
    move-exception v0

    move-object v11, v2

    move-object v2, v7

    move-object v13, v14

    move/from16 v8, v24

    goto/16 :goto_0

    :catch_2
    move-exception v0

    move-object v13, v14

    goto/16 :goto_5c

    :pswitch_5
    iget-boolean v2, v6, Lrm;->r:Z

    iget-boolean v3, v6, Lrm;->q:Z

    iget v4, v6, Lrm;->p:I

    iget v5, v6, Lrm;->o:I

    iget-object v0, v6, Lrm;->n:Lcom/rtxon/cockpit/protocol/RtxTcpClients;

    iget-object v8, v6, Lrm;->m:Landroid/net/Network;

    iget-object v9, v6, Lrm;->l:Lgo;

    iget-object v10, v6, Lrm;->j:Lgo;

    iget-object v11, v6, Lrm;->i:Lcom/rtxon/cockpit/protocol/BleClusterCredentials;

    iget-object v12, v6, Lrm;->h:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    iget-object v13, v6, Lrm;->g:Ljava/lang/Object;

    check-cast v13, Lgo;

    iget-object v14, v6, Lrm;->f:Lpm0;

    iget-object v15, v6, Lrm;->e:Lyh1;

    move/from16 v24, v2

    iget-object v2, v6, Lrm;->d:Lvh1;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v50, v11

    move v11, v4

    move-object v4, v15

    move-object v15, v13

    move-object v13, v14

    move-object v14, v12

    move-object/from16 v12, v50

    move-object/from16 v50, v7

    move-object v7, v2

    move/from16 v2, v24

    goto/16 :goto_25

    :pswitch_6
    iget-boolean v2, v6, Lrm;->r:Z

    iget-boolean v3, v6, Lrm;->q:Z

    iget v4, v6, Lrm;->p:I

    iget v5, v6, Lrm;->o:I

    iget-object v0, v6, Lrm;->m:Landroid/net/Network;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v6, Lrm;->i:Lcom/rtxon/cockpit/protocol/BleClusterCredentials;

    iget-object v8, v6, Lrm;->h:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    iget-object v9, v6, Lrm;->g:Ljava/lang/Object;

    check-cast v9, Lgo;

    iget-object v13, v6, Lrm;->f:Lpm0;

    iget-object v10, v6, Lrm;->e:Lyh1;

    iget-object v11, v6, Lrm;->d:Lvh1;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move v12, v4

    move-object v15, v9

    const/16 v23, 0x2

    move v9, v2

    move v4, v3

    move-object v2, v7

    move-object v3, v10

    const/4 v7, 0x7

    move-object v10, v0

    :goto_3
    move-object v14, v8

    move-object v8, v1

    move-object v1, v13

    move v13, v5

    goto/16 :goto_48

    :pswitch_7
    iget-boolean v2, v6, Lrm;->r:Z

    iget-boolean v3, v6, Lrm;->q:Z

    iget v4, v6, Lrm;->p:I

    iget v5, v6, Lrm;->o:I

    iget-object v0, v6, Lrm;->l:Lgo;

    iget-object v8, v6, Lrm;->k:Lho;

    iget-object v9, v6, Lrm;->j:Lgo;

    iget-object v10, v6, Lrm;->i:Lcom/rtxon/cockpit/protocol/BleClusterCredentials;

    iget-object v11, v6, Lrm;->h:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    iget-object v12, v6, Lrm;->g:Ljava/lang/Object;

    check-cast v12, Lgo;

    iget-object v13, v6, Lrm;->f:Lpm0;

    iget-object v14, v6, Lrm;->e:Lyh1;

    iget-object v15, v6, Lrm;->d:Lvh1;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object/from16 v28, v12

    move v12, v4

    move-object v4, v7

    move-object v7, v14

    move-object v14, v11

    move-object v11, v8

    move-object v8, v15

    move-object/from16 v15, v28

    move-object/from16 v28, v9

    move-object v9, v0

    move-object/from16 v0, p1

    goto/16 :goto_24

    :catchall_4
    move-exception v0

    move-object v8, v11

    move-object v9, v12

    move-object v11, v15

    const/16 v23, 0x2

    move v12, v4

    move v4, v3

    move v3, v2

    move-object v2, v7

    goto/16 :goto_47

    :catch_3
    move-exception v0

    move/from16 v25, v2

    move-object v2, v7

    move-object v11, v15

    const/4 v7, 0x7

    const/16 v23, 0x2

    goto/16 :goto_4e

    :pswitch_8
    iget-boolean v2, v6, Lrm;->r:Z

    iget-boolean v3, v6, Lrm;->q:Z

    iget v4, v6, Lrm;->p:I

    iget v5, v6, Lrm;->o:I

    iget-object v0, v6, Lrm;->k:Lho;

    check-cast v0, Ltq1;

    iget-object v0, v6, Lrm;->i:Lcom/rtxon/cockpit/protocol/BleClusterCredentials;

    iget-object v8, v6, Lrm;->h:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    iget-object v9, v6, Lrm;->g:Ljava/lang/Object;

    check-cast v9, Lgo;

    iget-object v13, v6, Lrm;->f:Lpm0;

    iget-object v10, v6, Lrm;->e:Lyh1;

    iget-object v11, v6, Lrm;->d:Lvh1;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move v12, v4

    move-object v14, v8

    move-object v15, v9

    const/4 v9, 0x5

    move-object v8, v1

    move-object v1, v13

    move v13, v5

    move-object v5, v7

    move v7, v2

    move-object v2, v11

    move v11, v3

    move-object v3, v10

    move-object v10, v0

    goto/16 :goto_20

    :pswitch_9
    iget-boolean v2, v6, Lrm;->r:Z

    iget-boolean v3, v6, Lrm;->q:Z

    iget v4, v6, Lrm;->p:I

    iget v5, v6, Lrm;->o:I

    iget-object v0, v6, Lrm;->k:Lho;

    check-cast v0, Ltq1;

    iget-object v0, v6, Lrm;->i:Lcom/rtxon/cockpit/protocol/BleClusterCredentials;

    iget-object v8, v6, Lrm;->h:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    iget-object v9, v6, Lrm;->g:Ljava/lang/Object;

    check-cast v9, Lgo;

    iget-object v13, v6, Lrm;->f:Lpm0;

    iget-object v10, v6, Lrm;->e:Lyh1;

    iget-object v11, v6, Lrm;->d:Lvh1;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move v12, v4

    move-object v14, v8

    move-object v15, v9

    move-object v8, v1

    move-object v9, v7

    move-object v1, v13

    move v7, v2

    move v13, v5

    move-object v2, v11

    move v11, v3

    move-object v3, v10

    move-object v10, v0

    goto/16 :goto_16

    :pswitch_a
    iget-boolean v2, v6, Lrm;->r:Z

    iget-boolean v3, v6, Lrm;->q:Z

    iget v4, v6, Lrm;->p:I

    iget v5, v6, Lrm;->o:I

    iget-object v0, v6, Lrm;->g:Ljava/lang/Object;

    check-cast v0, Lcom/rtxon/cockpit/protocol/RtxBleClient;

    iget-object v8, v6, Lrm;->f:Lpm0;

    check-cast v8, Lgo;

    iget-object v9, v6, Lrm;->e:Lyh1;

    iget-object v11, v6, Lrm;->d:Lvh1;

    :try_start_9
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object/from16 v10, p1

    :cond_0
    move-object/from16 v27, v0

    move-object/from16 v25, v8

    move-object/from16 v28, v9

    goto/16 :goto_f

    :catchall_5
    move-exception v0

    move v8, v2

    move-object v2, v7

    const/4 v7, 0x7

    const/4 v13, 0x0

    goto/16 :goto_1

    :catch_4
    move-exception v0

    const/4 v13, 0x0

    goto/16 :goto_5c

    :pswitch_b
    iget v0, v6, Lrm;->p:I

    iget v2, v6, Lrm;->o:I

    iget-object v3, v6, Lrm;->d:Lvh1;

    check-cast v3, Lgo;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move v4, v0

    move/from16 v35, v2

    goto/16 :goto_a

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_d
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v0, v6, Lrm;->u:Ltm;

    iget-object v0, v0, Ltm;->z0:Laz1;

    if-eqz v0, :cond_1

    iput-object v1, v6, Lrm;->t:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-byte v2, v6, Lrm;->s:B

    invoke-virtual {v0, v6}, Lzm0;->y(Lvs;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    :goto_4
    move-object v2, v7

    goto/16 :goto_5b

    :cond_1
    :goto_5
    const/4 v4, 0x0

    const/16 v35, 0x0

    :goto_6
    invoke-static {v1}, Lzx0;->A(Lfu;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v6, Lrm;->u:Ltm;

    iget-boolean v0, v0, Ltm;->X:Z

    if-nez v0, :cond_29

    iget-object v0, v6, Lrm;->u:Ltm;

    iget-object v0, v0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object v0

    invoke-interface {v0}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/AppSettings;->getAutoReconnectEnabled()Z

    move-result v3

    iget-object v0, v6, Lrm;->u:Ltm;

    :try_start_a
    iget-object v0, v0, Ltm;->D0:Landroid/bluetooth/BluetoothManager;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_7

    :cond_2
    const/4 v0, 0x0

    goto :goto_7

    :catchall_6
    move-exception v0

    goto :goto_8

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_9

    :goto_8
    invoke-static {v0}, Lky0;->i(Ljava/lang/Throwable;)Lrj1;

    move-result-object v0

    :goto_9
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, v0, Lrj1;

    if-eqz v5, :cond_3

    move-object v0, v2

    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v0, v6, Lrm;->u:Ltm;

    invoke-virtual {v0}, Ltm;->b()V

    iget-object v0, v6, Lrm;->u:Ltm;

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-virtual {v0, v8, v8, v5}, Ltm;->v(ZZZ)V

    iget-object v0, v6, Lrm;->u:Ltm;

    iget-object v0, v0, Ltm;->p:Liz1;

    if-nez v3, :cond_4

    new-instance v36, Lcom/rtxon/cockpit/data/LinkState;

    sget-object v37, Lcom/rtxon/cockpit/data/LinkPhase;->IDLE:Lcom/rtxon/cockpit/data/LinkPhase;

    const-string v38, "Bluetooth is off"

    const/16 v48, 0x1fc

    const/16 v49, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v36 .. v49}, Lcom/rtxon/cockpit/data/LinkState;-><init>(Lcom/rtxon/cockpit/data/LinkPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJIILax;)V

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, Liz1;->j(Ljava/lang/Object;)V

    goto/16 :goto_5d

    :cond_4
    new-instance v24, Lcom/rtxon/cockpit/data/LinkState;

    sget-object v25, Lcom/rtxon/cockpit/data/LinkPhase;->SCANNING_BLE:Lcom/rtxon/cockpit/data/LinkPhase;

    const-string v26, "Bluetooth off \u2014 waiting to auto-reconnect\u2026"

    const/16 v36, 0xfc

    const/16 v37, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    invoke-direct/range {v24 .. v37}, Lcom/rtxon/cockpit/data/LinkState;-><init>(Lcom/rtxon/cockpit/data/LinkPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJIILax;)V

    move-object/from16 v8, v24

    move/from16 v5, v35

    invoke-virtual {v0, v8}, Liz1;->j(Ljava/lang/Object;)V

    invoke-static {}, Ld81;->b()Lho;

    move-result-object v0

    iget-object v8, v6, Lrm;->u:Ltm;

    iput-object v0, v8, Ltm;->C0:Lho;

    new-instance v8, Lom;

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct {v8, v0, v10, v9}, Lom;-><init>(Ljava/lang/Object;Lus;B)V

    iput-object v1, v6, Lrm;->t:Ljava/lang/Object;

    iput-object v10, v6, Lrm;->d:Lvh1;

    iput-object v10, v6, Lrm;->e:Lyh1;

    iput-object v10, v6, Lrm;->f:Lpm0;

    iput-object v10, v6, Lrm;->g:Ljava/lang/Object;

    iput-object v10, v6, Lrm;->h:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    iput-object v10, v6, Lrm;->i:Lcom/rtxon/cockpit/protocol/BleClusterCredentials;

    iput-object v10, v6, Lrm;->j:Lgo;

    iput-object v10, v6, Lrm;->k:Lho;

    iput-object v10, v6, Lrm;->l:Lgo;

    iput-object v10, v6, Lrm;->m:Landroid/net/Network;

    iput-object v10, v6, Lrm;->n:Lcom/rtxon/cockpit/protocol/RtxTcpClients;

    iput v5, v6, Lrm;->o:I

    iput v4, v6, Lrm;->p:I

    iput-boolean v3, v6, Lrm;->q:Z

    iput-boolean v2, v6, Lrm;->r:Z

    const/4 v2, 0x2

    iput-byte v2, v6, Lrm;->s:B

    const-wide/16 v2, 0xfa0

    invoke-static {v2, v3, v8, v6}, Lh01;->D(JLpe0;Lvs;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto/16 :goto_4

    :cond_5
    move/from16 v35, v5

    :goto_a
    iget-object v0, v6, Lrm;->u:Ltm;

    const/4 v10, 0x0

    iput-object v10, v0, Ltm;->C0:Lho;

    goto/16 :goto_6

    :cond_6
    move/from16 v5, v35

    add-int/lit8 v5, v5, 0x1

    new-instance v11, Lvh1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lyh1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-wide/16 v12, -0x1

    iput-wide v12, v9, Lyh1;->d:J

    :try_start_b
    iget-object v0, v6, Lrm;->u:Ltm;

    iget-object v0, v0, Ltm;->p:Liz1;

    new-instance v36, Lcom/rtxon/cockpit/data/LinkState;

    sget-object v37, Lcom/rtxon/cockpit/data/LinkPhase;->SCANNING_BLE:Lcom/rtxon/cockpit/data/LinkPhase;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_4e

    const/4 v8, 0x1

    if-gt v5, v8, :cond_7

    :try_start_c
    const-string v8, "Scanning for TVS RTX 300 BLE\u2026"
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :goto_b
    move-object/from16 v38, v8

    goto :goto_c

    :cond_7
    :try_start_d
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Waiting for bike ignition\u2026 scanning BLE (attempt #"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ")"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_4e

    goto :goto_b

    :goto_c
    const/16 v48, 0xfc

    const/16 v49, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    move/from16 v47, v5

    :try_start_e
    invoke-direct/range {v36 .. v49}, Lcom/rtxon/cockpit/data/LinkState;-><init>(Lcom/rtxon/cockpit/data/LinkPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJIILax;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_53

    move-object/from16 v8, v36

    :try_start_f
    invoke-virtual {v0, v8}, Liz1;->j(Ljava/lang/Object;)V

    invoke-static {}, Ld81;->b()Lho;

    move-result-object v8

    iget-object v0, v6, Lrm;->u:Ltm;

    iput-object v8, v0, Ltm;->B0:Lho;

    new-instance v24, Lcom/rtxon/cockpit/protocol/RtxBleClient;

    iget-object v0, v6, Lrm;->u:Ltm;

    iget-object v10, v0, Ltm;->a:Landroid/content/Context;

    iget-object v12, v0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v13, Lkm;

    const/4 v14, 0x0

    invoke-direct {v13, v0, v14}, Lkm;-><init>(Ltm;B)V

    new-instance v14, Llm;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_4e

    const/4 v15, 0x2

    :try_start_10
    invoke-direct {v14, v0, v15}, Llm;-><init>(Ltm;B)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_52

    :try_start_11
    new-instance v15, Lil;

    move-object/from16 v25, v10

    const/4 v10, 0x1

    invoke-direct {v15, v0, v10}, Lil;-><init>(Ltm;B)V

    new-instance v10, Lil;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_4e

    move-object/from16 v26, v12

    const/4 v12, 0x2

    :try_start_12
    invoke-direct {v10, v0, v12}, Lil;-><init>(Ltm;B)V
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_51

    :try_start_13
    new-instance v12, Lil;

    move-object/from16 v30, v10

    const/4 v10, 0x3

    invoke-direct {v12, v0, v10}, Lil;-><init>(Ltm;B)V

    new-instance v10, Lil;

    move-object/from16 v31, v12

    const/4 v12, 0x4

    invoke-direct {v10, v0, v12}, Lil;-><init>(Ltm;B)V

    new-instance v12, Lil;

    move-object/from16 v32, v10

    const/4 v10, 0x5

    invoke-direct {v12, v0, v10}, Lil;-><init>(Ltm;B)V

    new-instance v10, Llm;

    move-object/from16 v33, v12

    const/4 v12, 0x0

    invoke-direct {v10, v0, v12}, Llm;-><init>(Ltm;B)V

    new-instance v12, Llm;

    move-object/from16 v34, v10

    const/4 v10, 0x1

    invoke-direct {v12, v0, v10}, Llm;-><init>(Ltm;B)V

    new-instance v10, Lmm;

    move-object/from16 v35, v12

    const/4 v12, 0x0

    invoke-direct {v10, v0, v8, v12}, Lmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v36, v10

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    invoke-direct/range {v24 .. v36}, Lcom/rtxon/cockpit/protocol/RtxBleClient;-><init>(Landroid/content/Context;Lcom/rtxon/cockpit/data/SettingsStore;Lpe0;Lle0;Lke0;Lke0;Lke0;Lke0;Lke0;Lle0;Lle0;Lke0;)V

    move-object/from16 v0, v24

    iget-object v10, v6, Lrm;->u:Ltm;

    iget-object v12, v10, Ltm;->I:Ljava/lang/Object;

    monitor-enter v12
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_4e

    :try_start_14
    iput-object v0, v10, Ltm;->J:Lcom/rtxon/cockpit/protocol/RtxBleClient;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4f

    :try_start_15
    monitor-exit v12

    iget-boolean v10, v6, Lrm;->v:Z

    if-nez v10, :cond_9

    const/4 v10, 0x1

    if-le v5, v10, :cond_8

    goto :goto_d

    :cond_8
    const/4 v10, 0x0

    goto :goto_e

    :cond_9
    :goto_d
    const/4 v10, 0x1

    :goto_e
    iput-object v1, v6, Lrm;->t:Ljava/lang/Object;

    iput-object v11, v6, Lrm;->d:Lvh1;

    iput-object v9, v6, Lrm;->e:Lyh1;

    iput-object v8, v6, Lrm;->f:Lpm0;

    iput-object v0, v6, Lrm;->g:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v6, Lrm;->h:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    iput-object v12, v6, Lrm;->i:Lcom/rtxon/cockpit/protocol/BleClusterCredentials;

    iput-object v12, v6, Lrm;->j:Lgo;

    iput-object v12, v6, Lrm;->k:Lho;

    iput-object v12, v6, Lrm;->l:Lgo;

    iput-object v12, v6, Lrm;->m:Landroid/net/Network;

    iput-object v12, v6, Lrm;->n:Lcom/rtxon/cockpit/protocol/RtxTcpClients;

    iput v5, v6, Lrm;->o:I

    iput v4, v6, Lrm;->p:I

    iput-boolean v3, v6, Lrm;->q:Z

    iput-boolean v2, v6, Lrm;->r:Z

    const/4 v12, 0x3

    iput-byte v12, v6, Lrm;->s:B

    invoke-virtual {v0, v10, v6}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->scanAndHandshake(ZLus;)Ljava/lang/Object;

    move-result-object v10
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_4e

    if-ne v10, v7, :cond_0

    goto/16 :goto_4

    :goto_f
    :try_start_16
    check-cast v10, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_4d

    :try_start_17
    iget-object v0, v6, Lrm;->u:Ltm;

    iget-object v4, v0, Ltm;->b:Lts;

    new-instance v24, Lo7;

    const/16 v29, 0x0

    const/16 v30, 0x2

    move-object/from16 v26, v0

    invoke-direct/range {v24 .. v30}, Lo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    move-object/from16 v0, v24

    move-object/from16 v8, v27

    const/4 v9, 0x0

    const/4 v12, 0x3

    invoke-static {v4, v9, v9, v0, v12}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    move-result-object v13
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_4c

    :try_start_18
    iget-object v0, v6, Lrm;->u:Ltm;

    iget-object v0, v0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object v0

    invoke-interface {v0}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/AppSettings;->getWifiMirroringEnabled()Z

    move-result v0
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_4b

    if-eqz v0, :cond_a

    :try_start_19
    iget-object v0, v6, Lrm;->u:Ltm;

    iget-object v0, v0, Ltm;->K:Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->isWifiEnabled()Z

    move-result v0
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    if-eqz v0, :cond_a

    :try_start_1a
    invoke-virtual {v8}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->triggerClusterWifiRadio()Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    goto :goto_11

    :catchall_7
    move-exception v0

    :try_start_1b
    invoke-static {v0}, Lky0;->i(Ljava/lang/Throwable;)Lrj1;
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    goto :goto_11

    :catchall_8
    move-exception v0

    move v8, v2

    move-object v2, v7

    :goto_10
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_a
    :goto_11
    :try_start_1c
    iget-object v0, v6, Lrm;->u:Ltm;

    const-string v4, ""

    iput-object v4, v0, Ltm;->N:Ljava/lang/String;

    const-string v4, ""

    iput-object v4, v0, Ltm;->O:Ljava/lang/String;
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_0
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4b

    :try_start_1d
    iget-object v0, v0, Ltm;->n:Lyg1;

    invoke-virtual {v0}, Lyg1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;

    invoke-virtual {v8, v0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->pushMediaSnapshot(Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    goto :goto_12

    :catchall_9
    move-exception v0

    :try_start_1e
    invoke-static {v0}, Lky0;->i(Ljava/lang/Throwable;)Lrj1;

    :goto_12
    iget-object v0, v6, Lrm;->u:Ltm;

    iget-object v0, v0, Ltm;->o:Lyg1;

    invoke-virtual {v0}, Lyg1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/CallSnapshot;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/CallSnapshot;->getPhase()Lcom/rtxon/cockpit/data/CallPhase;

    move-result-object v0

    sget-object v4, Lcom/rtxon/cockpit/data/CallPhase;->IDLE:Lcom/rtxon/cockpit/data/CallPhase;
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_0
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4b

    if-eq v0, v4, :cond_b

    :try_start_1f
    iget-object v0, v6, Lrm;->u:Ltm;
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_0
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :try_start_20
    iget-object v0, v0, Ltm;->o:Lyg1;

    invoke-virtual {v0}, Lyg1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/CallSnapshot;

    invoke-virtual {v8, v0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->pushCallSnapshot(Lcom/rtxon/cockpit/data/CallSnapshot;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    goto :goto_13

    :catchall_a
    move-exception v0

    :try_start_21
    invoke-static {v0}, Lky0;->i(Ljava/lang/Throwable;)Lrj1;
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_0
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :cond_b
    :goto_13
    :try_start_22
    invoke-virtual {v8}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->pushImmediateNavFrame()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    goto :goto_14

    :catchall_b
    move-exception v0

    :try_start_23
    invoke-static {v0}, Lky0;->i(Ljava/lang/Throwable;)Lrj1;
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_0
    .catchall {:try_start_23 .. :try_end_23} :catchall_4b

    :goto_14
    move v9, v2

    move-object v14, v8

    move-object v2, v11

    move-object/from16 v15, v25

    const/4 v12, 0x0

    move-object v8, v1

    move v11, v3

    move-object v1, v13

    move-object/from16 v3, v28

    move v13, v5

    :goto_15
    :try_start_24
    invoke-static {v8}, Lzx0;->A(Lfu;)Z

    move-result v0
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_12
    .catchall {:try_start_24 .. :try_end_24} :catchall_48

    if-eqz v0, :cond_1f

    :try_start_25
    move-object v0, v15

    check-cast v0, Lzm0;

    invoke-virtual {v0}, Lzm0;->Q()Z

    move-result v0
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_12
    .catchall {:try_start_25 .. :try_end_25} :catchall_49

    if-nez v0, :cond_1f

    :try_start_26
    iget-object v0, v6, Lrm;->u:Ltm;

    iget-boolean v0, v0, Ltm;->X:Z

    if-nez v0, :cond_1f

    iget-object v0, v6, Lrm;->u:Ltm;

    iget-object v0, v0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object v0

    invoke-interface {v0}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/AppSettings;->getWifiMirroringEnabled()Z

    move-result v0
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_12
    .catchall {:try_start_26 .. :try_end_26} :catchall_48

    iget-object v4, v6, Lrm;->u:Ltm;

    if-nez v0, :cond_d

    :try_start_27
    iget-boolean v0, v2, Lvh1;->d:Z

    const/4 v5, 0x1

    invoke-static {v4, v0, v5}, Ltm;->x(Ltm;ZZ)V

    iget-object v0, v6, Lrm;->u:Ltm;

    iget-object v0, v0, Ltm;->p:Liz1;

    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, Lcom/rtxon/cockpit/data/LinkState;

    sget-object v25, Lcom/rtxon/cockpit/data/LinkPhase;->BLE_CONNECTED:Lcom/rtxon/cockpit/data/LinkPhase;

    const-string v26, "BLE Turn-by-Turn Only"

    invoke-virtual {v10}, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->getSsid()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v10}, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->getMacAddress()Ljava/lang/String;

    move-result-object v28

    const/16 v36, 0x1c0

    const/16 v37, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    invoke-static/range {v24 .. v37}, Lcom/rtxon/cockpit/data/LinkState;->copy$default(Lcom/rtxon/cockpit/data/LinkState;Lcom/rtxon/cockpit/data/LinkPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJIILjava/lang/Object;)Lcom/rtxon/cockpit/data/LinkState;

    move-result-object v4

    invoke-virtual {v0, v4}, Liz1;->j(Ljava/lang/Object;)V

    invoke-static {}, Ld81;->b()Lho;

    move-result-object v0

    iget-object v4, v6, Lrm;->u:Ltm;

    iput-object v0, v4, Ltm;->A0:Lho;

    new-instance v4, Ltq1;

    invoke-interface {v6}, Lus;->getContext()Lwt;

    move-result-object v5

    invoke-direct {v4, v5}, Ltq1;-><init>(Lwt;)V

    move-object v5, v15

    check-cast v5, Lho;

    invoke-virtual {v5}, Lho;->g0()Lxo1;

    move-result-object v5
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_5
    .catchall {:try_start_27 .. :try_end_27} :catchall_10

    move-object/from16 v24, v7

    :try_start_28
    new-instance v7, Lf9;
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_5
    .catchall {:try_start_28 .. :try_end_28} :catchall_f

    move/from16 v25, v9

    const/4 v9, 0x4

    :try_start_29
    invoke-direct {v7, v9}, Lf9;-><init>(B)V

    invoke-virtual {v4, v5, v7}, Ltq1;->g(Lxo1;Lpe0;)V

    invoke-virtual {v0}, Lho;->g0()Lxo1;

    move-result-object v0

    new-instance v5, Lf9;

    const/4 v7, 0x5

    invoke-direct {v5, v7}, Lf9;-><init>(B)V

    invoke-virtual {v4, v0, v5}, Ltq1;->g(Lxo1;Lpe0;)V

    iput-object v8, v6, Lrm;->t:Ljava/lang/Object;

    iput-object v2, v6, Lrm;->d:Lvh1;

    iput-object v3, v6, Lrm;->e:Lyh1;

    iput-object v1, v6, Lrm;->f:Lpm0;

    iput-object v15, v6, Lrm;->g:Ljava/lang/Object;

    iput-object v14, v6, Lrm;->h:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    iput-object v10, v6, Lrm;->i:Lcom/rtxon/cockpit/protocol/BleClusterCredentials;

    const/4 v9, 0x0

    iput-object v9, v6, Lrm;->j:Lgo;

    iput-object v9, v6, Lrm;->k:Lho;

    iput-object v9, v6, Lrm;->l:Lgo;

    iput-object v9, v6, Lrm;->m:Landroid/net/Network;

    iput-object v9, v6, Lrm;->n:Lcom/rtxon/cockpit/protocol/RtxTcpClients;

    iput v13, v6, Lrm;->o:I

    iput v12, v6, Lrm;->p:I

    iput-boolean v11, v6, Lrm;->q:Z
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_5
    .catchall {:try_start_29 .. :try_end_29} :catchall_e

    move/from16 v7, v25

    :try_start_2a
    iput-boolean v7, v6, Lrm;->r:Z

    const/4 v9, 0x4

    iput-byte v9, v6, Lrm;->s:B

    invoke-static {v4, v6}, Ltq1;->d(Ltq1;Lrm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_5
    .catchall {:try_start_2a .. :try_end_2a} :catchall_d

    move-object/from16 v9, v24

    if-ne v0, v9, :cond_c

    move-object v2, v9

    goto/16 :goto_5b

    :cond_c
    :goto_16
    :try_start_2b
    iget-object v0, v6, Lrm;->u:Ltm;

    const/4 v4, 0x0

    iput-object v4, v0, Ltm;->A0:Lho;
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_5
    .catchall {:try_start_2b .. :try_end_2b} :catchall_c

    move-object/from16 v51, v9

    move v9, v7

    move-object/from16 v7, v51

    goto/16 :goto_15

    :catchall_c
    move-exception v0

    :goto_17
    move v3, v11

    move v4, v12

    move v5, v13

    const/16 v23, 0x2

    move-object v13, v1

    move-object v11, v2

    move-object v1, v8

    move-object v2, v9

    :goto_18
    move v8, v7

    :goto_19
    const/4 v7, 0x7

    goto/16 :goto_58

    :catch_5
    move-exception v0

    move-object v13, v1

    goto/16 :goto_5c

    :catchall_d
    move-exception v0

    :goto_1a
    move-object/from16 v9, v24

    goto :goto_17

    :catchall_e
    move-exception v0

    move-object/from16 v9, v24

    move/from16 v7, v25

    goto :goto_17

    :catchall_f
    move-exception v0

    move v7, v9

    goto :goto_1a

    :catchall_10
    move-exception v0

    move/from16 v51, v9

    move-object v9, v7

    move/from16 v7, v51

    goto :goto_17

    :cond_d
    move/from16 v51, v9

    move-object v9, v7

    move/from16 v7, v51

    :try_start_2c
    iget-object v0, v4, Ltm;->K:Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->isWifiEnabled()Z

    move-result v0
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_12
    .catchall {:try_start_2c .. :try_end_2c} :catchall_47

    iget-object v4, v6, Lrm;->u:Ltm;

    if-nez v0, :cond_11

    :try_start_2d
    iget-object v0, v4, Ltm;->K:Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->captureInitialWifiStateIfUnset()Z

    iget-object v0, v6, Lrm;->u:Ltm;

    iget-boolean v4, v2, Lvh1;->d:Z

    const/4 v5, 0x0

    invoke-static {v0, v4, v5}, Ltm;->x(Ltm;ZZ)V

    iget-object v0, v6, Lrm;->u:Ltm;

    iget-object v0, v0, Ltm;->K:Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->enableWifiProgrammaticallyIfAllowed()Z

    move-result v0
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_5
    .catchall {:try_start_2d .. :try_end_2d} :catchall_19

    if-nez v0, :cond_e

    :try_start_2e
    iget-object v4, v6, Lrm;->u:Ltm;

    iget-object v4, v4, Ltm;->x:Lku1;

    new-instance v5, Lyl;
    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_5
    .catchall {:try_start_2e .. :try_end_2e} :catchall_13

    move-object/from16 v24, v9

    :try_start_2f
    const-string v9, "Turn on Wi-Fi to start cluster HUD projection"
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_5
    .catchall {:try_start_2f .. :try_end_2f} :catchall_12

    move/from16 v25, v7

    const/4 v7, 0x1

    :try_start_30
    invoke-direct {v5, v7, v9}, Lyl;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v4, v5}, Lku1;->q(Ljava/lang/Object;)Z
    :try_end_30
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_30} :catch_5
    .catchall {:try_start_30 .. :try_end_30} :catchall_11

    goto :goto_1d

    :catchall_11
    move-exception v0

    :goto_1b
    move v3, v11

    move v4, v12

    move v5, v13

    const/4 v7, 0x7

    const/16 v23, 0x2

    move-object v13, v1

    move-object v11, v2

    move-object v1, v8

    move-object/from16 v2, v24

    :goto_1c
    move/from16 v8, v25

    goto/16 :goto_58

    :catchall_12
    move-exception v0

    move/from16 v25, v7

    goto :goto_1b

    :catchall_13
    move-exception v0

    move/from16 v25, v7

    move-object/from16 v24, v9

    goto :goto_1b

    :cond_e
    move/from16 v25, v7

    move-object/from16 v24, v9

    :goto_1d
    :try_start_31
    iget-object v4, v6, Lrm;->u:Ltm;

    iget-object v4, v4, Ltm;->p:Liz1;

    invoke-virtual {v4}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v26, v5

    check-cast v26, Lcom/rtxon/cockpit/data/LinkState;

    sget-object v27, Lcom/rtxon/cockpit/data/LinkPhase;->BLE_CONNECTED:Lcom/rtxon/cockpit/data/LinkPhase;
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_5
    .catchall {:try_start_31 .. :try_end_31} :catchall_17

    if-eqz v0, :cond_f

    :try_start_32
    const-string v0, "Enabling Wi-Fi for cluster HUD\u2026"
    :try_end_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_32} :catch_5
    .catchall {:try_start_32 .. :try_end_32} :catchall_11

    :goto_1e
    move-object/from16 v28, v0

    goto :goto_1f

    :cond_f
    :try_start_33
    const-string v0, "Turn on Wi-Fi to start cluster HUD projection"

    goto :goto_1e

    :goto_1f
    invoke-virtual {v10}, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->getSsid()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v10}, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->getMacAddress()Ljava/lang/String;

    move-result-object v30

    const/16 v38, 0x1c0

    const/16 v39, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    invoke-static/range {v26 .. v39}, Lcom/rtxon/cockpit/data/LinkState;->copy$default(Lcom/rtxon/cockpit/data/LinkState;Lcom/rtxon/cockpit/data/LinkPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJIILjava/lang/Object;)Lcom/rtxon/cockpit/data/LinkState;

    move-result-object v0

    invoke-virtual {v4, v0}, Liz1;->j(Ljava/lang/Object;)V

    invoke-static {}, Ld81;->b()Lho;

    move-result-object v0

    iget-object v4, v6, Lrm;->u:Ltm;

    iput-object v0, v4, Ltm;->A0:Lho;

    new-instance v4, Ltq1;

    invoke-interface {v6}, Lus;->getContext()Lwt;

    move-result-object v5

    invoke-direct {v4, v5}, Ltq1;-><init>(Lwt;)V
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_5
    .catchall {:try_start_33 .. :try_end_33} :catchall_17

    :try_start_34
    move-object v5, v15

    check-cast v5, Lho;

    invoke-virtual {v5}, Lho;->g0()Lxo1;

    move-result-object v5
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_34} :catch_5
    .catchall {:try_start_34 .. :try_end_34} :catchall_18

    :try_start_35
    new-instance v7, Lf9;

    const/4 v9, 0x6

    invoke-direct {v7, v9}, Lf9;-><init>(B)V

    invoke-virtual {v4, v5, v7}, Ltq1;->g(Lxo1;Lpe0;)V

    invoke-virtual {v0}, Lho;->g0()Lxo1;

    move-result-object v0

    new-instance v5, Lf9;

    const/4 v7, 0x7

    invoke-direct {v5, v7}, Lf9;-><init>(B)V

    invoke-virtual {v4, v0, v5}, Ltq1;->g(Lxo1;Lpe0;)V

    iput-object v8, v6, Lrm;->t:Ljava/lang/Object;

    iput-object v2, v6, Lrm;->d:Lvh1;

    iput-object v3, v6, Lrm;->e:Lyh1;

    iput-object v1, v6, Lrm;->f:Lpm0;

    iput-object v15, v6, Lrm;->g:Ljava/lang/Object;

    iput-object v14, v6, Lrm;->h:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    iput-object v10, v6, Lrm;->i:Lcom/rtxon/cockpit/protocol/BleClusterCredentials;

    const/4 v9, 0x0

    iput-object v9, v6, Lrm;->j:Lgo;

    iput-object v9, v6, Lrm;->k:Lho;

    iput-object v9, v6, Lrm;->l:Lgo;

    iput-object v9, v6, Lrm;->m:Landroid/net/Network;

    iput-object v9, v6, Lrm;->n:Lcom/rtxon/cockpit/protocol/RtxTcpClients;

    iput v13, v6, Lrm;->o:I

    iput v12, v6, Lrm;->p:I

    iput-boolean v11, v6, Lrm;->q:Z
    :try_end_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35 .. :try_end_35} :catch_5
    .catchall {:try_start_35 .. :try_end_35} :catchall_17

    move/from16 v7, v25

    :try_start_36
    iput-boolean v7, v6, Lrm;->r:Z
    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_36} :catch_5
    .catchall {:try_start_36 .. :try_end_36} :catchall_16

    const/4 v9, 0x5

    :try_start_37
    iput-byte v9, v6, Lrm;->s:B

    invoke-static {v4, v6}, Ltq1;->d(Ltq1;Lrm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_37} :catch_5
    .catchall {:try_start_37 .. :try_end_37} :catchall_15

    move-object/from16 v5, v24

    if-ne v0, v5, :cond_10

    move-object v2, v5

    goto/16 :goto_5b

    :cond_10
    :goto_20
    :try_start_38
    iget-object v0, v6, Lrm;->u:Ltm;

    const/4 v4, 0x0

    iput-object v4, v0, Ltm;->A0:Lho;
    :try_end_38
    .catch Ljava/util/concurrent/CancellationException; {:try_start_38 .. :try_end_38} :catch_5
    .catchall {:try_start_38 .. :try_end_38} :catchall_14

    move v9, v7

    move-object v7, v5

    goto/16 :goto_15

    :catchall_14
    move-exception v0

    :goto_21
    move v3, v11

    move v4, v12

    const/16 v23, 0x2

    move-object v11, v2

    move-object v2, v5

    move v5, v13

    move-object v13, v1

    move-object v1, v8

    goto/16 :goto_18

    :catchall_15
    move-exception v0

    move-object/from16 v5, v24

    goto :goto_21

    :catchall_16
    move-exception v0

    move-object/from16 v5, v24

    :goto_22
    const/4 v9, 0x5

    goto :goto_21

    :catchall_17
    move-exception v0

    move-object/from16 v5, v24

    move/from16 v7, v25

    goto :goto_22

    :catchall_18
    move-exception v0

    move-object/from16 v5, v24

    move/from16 v7, v25

    goto :goto_22

    :catchall_19
    move-exception v0

    move-object v5, v9

    goto :goto_22

    :cond_11
    move-object v5, v9

    const/4 v9, 0x5

    :try_start_39
    iget-object v0, v4, Ltm;->p:Liz1;

    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, Lcom/rtxon/cockpit/data/LinkState;

    sget-object v25, Lcom/rtxon/cockpit/data/LinkPhase;->CONNECTING_WIFI:Lcom/rtxon/cockpit/data/LinkPhase;

    const-string v26, "Starting cluster Wi-Fi\u2026"

    invoke-virtual {v10}, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->getSsid()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v10}, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->getMacAddress()Ljava/lang/String;

    move-result-object v28

    const/16 v36, 0x1f0

    const/16 v37, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    invoke-static/range {v24 .. v37}, Lcom/rtxon/cockpit/data/LinkState;->copy$default(Lcom/rtxon/cockpit/data/LinkState;Lcom/rtxon/cockpit/data/LinkPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJIILjava/lang/Object;)Lcom/rtxon/cockpit/data/LinkState;

    move-result-object v4

    invoke-virtual {v0, v4}, Liz1;->j(Ljava/lang/Object;)V

    invoke-static {}, Ld81;->b()Lho;

    move-result-object v4

    invoke-static {}, Ld81;->b()Lho;

    move-result-object v0

    invoke-static {}, Ld81;->b()Lho;

    move-result-object v9
    :try_end_39
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_39} :catch_12
    .catchall {:try_start_39 .. :try_end_39} :catchall_46

    move-object/from16 v24, v1

    :try_start_3a
    iget-object v1, v6, Lrm;->u:Ltm;

    iput-object v9, v1, Ltm;->A0:Lho;
    :try_end_3a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_3a} :catch_11
    .catchall {:try_start_3a .. :try_end_3a} :catchall_45

    :try_start_3b
    iget-object v1, v6, Lrm;->u:Ltm;
    :try_end_3b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_3b} :catch_10
    .catchall {:try_start_3b .. :try_end_3b} :catchall_3e

    :try_start_3c
    iget-object v1, v1, Ltm;->K:Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

    invoke-virtual {v10}, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->getSsid()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v10}, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;->getPassword()Ljava/lang/String;

    move-result-object v26
    :try_end_3c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3c .. :try_end_3c} :catch_f
    .catchall {:try_start_3c .. :try_end_3c} :catchall_3e

    move-object/from16 v27, v5

    :try_start_3d
    new-instance v5, Lqm;

    move-object/from16 v28, v1

    const/4 v1, 0x0

    invoke-direct {v5, v14, v1}, Lqm;-><init>(Lcom/rtxon/cockpit/protocol/RtxBleClient;Lus;)V

    iget-object v1, v6, Lrm;->u:Ltm;

    move-object/from16 p1, v5

    new-instance v5, Lll;
    :try_end_3d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3d .. :try_end_3d} :catch_e
    .catchall {:try_start_3d .. :try_end_3d} :catchall_3d

    move-object/from16 v29, v2

    const/4 v2, 0x1

    :try_start_3e
    invoke-direct {v5, v1, v10, v2}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v2, v0

    new-instance v0, Lnm;
    :try_end_3e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3e .. :try_end_3e} :catch_d
    .catchall {:try_start_3e .. :try_end_3e} :catchall_3c

    move-object/from16 v30, v5

    const/4 v5, 0x0

    move-object/from16 v50, v24

    move/from16 v24, v7

    move-object/from16 v7, v50

    move-object/from16 v50, v27

    move/from16 v27, v11

    move-object v11, v2

    move-object/from16 v2, v29

    move-object/from16 v29, p1

    :try_start_3f
    invoke-direct/range {v0 .. v5}, Lnm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_3f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3f .. :try_end_3f} :catch_c
    .catchall {:try_start_3f .. :try_end_3f} :catchall_3b

    move-object v5, v0

    move-object v1, v2

    move-object v2, v3

    move-object v0, v4

    :try_start_40
    iput-object v8, v6, Lrm;->t:Ljava/lang/Object;

    iput-object v1, v6, Lrm;->d:Lvh1;

    iput-object v2, v6, Lrm;->e:Lyh1;

    iput-object v7, v6, Lrm;->f:Lpm0;

    iput-object v15, v6, Lrm;->g:Ljava/lang/Object;

    iput-object v14, v6, Lrm;->h:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    iput-object v10, v6, Lrm;->i:Lcom/rtxon/cockpit/protocol/BleClusterCredentials;

    iput-object v0, v6, Lrm;->j:Lgo;

    iput-object v11, v6, Lrm;->k:Lho;

    iput-object v9, v6, Lrm;->l:Lgo;

    const/4 v4, 0x0

    iput-object v4, v6, Lrm;->m:Landroid/net/Network;

    iput-object v4, v6, Lrm;->n:Lcom/rtxon/cockpit/protocol/RtxTcpClients;

    iput v13, v6, Lrm;->o:I

    iput v12, v6, Lrm;->p:I
    :try_end_40
    .catch Ljava/util/concurrent/CancellationException; {:try_start_40 .. :try_end_40} :catch_b
    .catchall {:try_start_40 .. :try_end_40} :catchall_3a

    move/from16 v3, v27

    :try_start_41
    iput-boolean v3, v6, Lrm;->q:Z
    :try_end_41
    .catch Ljava/util/concurrent/CancellationException; {:try_start_41 .. :try_end_41} :catch_a
    .catchall {:try_start_41 .. :try_end_41} :catchall_39

    move/from16 v4, v24

    :try_start_42
    iput-boolean v4, v6, Lrm;->r:Z
    :try_end_42
    .catch Ljava/util/concurrent/CancellationException; {:try_start_42 .. :try_end_42} :catch_9
    .catchall {:try_start_42 .. :try_end_42} :catchall_38

    move-object/from16 v24, v1

    const/4 v1, 0x6

    :try_start_43
    iput-byte v1, v6, Lrm;->s:B
    :try_end_43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_43 .. :try_end_43} :catch_8
    .catchall {:try_start_43 .. :try_end_43} :catchall_37

    move-object/from16 v21, v0

    move/from16 v27, v3

    move-object/from16 v22, v7

    move-object/from16 p1, v8

    move-object/from16 v1, v25

    move-object/from16 v0, v28

    move-object/from16 v3, v29

    const-wide/16 v7, 0x3e8

    move-object/from16 v28, v2

    move/from16 v25, v4

    move-object/from16 v2, v26

    move-object/from16 v4, v30

    :try_start_44
    invoke-virtual/range {v0 .. v6}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->connect(Ljava/lang/String;Ljava/lang/String;Lle0;Lle0;Lke0;Lus;)Ljava/lang/Object;

    move-result-object v0
    :try_end_44
    .catch Ljava/util/concurrent/CancellationException; {:try_start_44 .. :try_end_44} :catch_7
    .catchall {:try_start_44 .. :try_end_44} :catchall_36

    move-object/from16 v4, v50

    if-ne v0, v4, :cond_12

    :goto_23
    move-object v2, v4

    goto/16 :goto_5b

    :cond_12
    move-object/from16 v1, p1

    move v5, v13

    move-object/from16 v13, v22

    move-object/from16 v8, v24

    move/from16 v2, v25

    move/from16 v3, v27

    move-object/from16 v7, v28

    move-object/from16 v28, v21

    :goto_24
    :try_start_45
    check-cast v0, Landroid/net/Network;
    :try_end_45
    .catch Ljava/util/concurrent/CancellationException; {:try_start_45 .. :try_end_45} :catch_6
    .catchall {:try_start_45 .. :try_end_45} :catchall_35

    move-object/from16 v50, v4

    const/4 v4, 0x0

    :try_start_46
    iput-boolean v4, v8, Lvh1;->d:Z
    :try_end_46
    .catch Ljava/util/concurrent/CancellationException; {:try_start_46 .. :try_end_46} :catch_0
    .catchall {:try_start_46 .. :try_end_46} :catchall_34

    move v4, v2

    move/from16 v21, v3

    const-wide/16 v2, -0x1

    :try_start_47
    iput-wide v2, v7, Lyh1;->d:J

    iget-object v2, v6, Lrm;->u:Ltm;

    iget-object v2, v2, Ltm;->K:Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

    invoke-virtual {v2, v0}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->getLocalIpv4(Landroid/net/Network;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v6, Lrm;->u:Ltm;

    iget-object v3, v3, Ltm;->p:Liz1;

    invoke-virtual {v3}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v32, v22

    check-cast v32, Lcom/rtxon/cockpit/data/LinkState;

    sget-object v33, Lcom/rtxon/cockpit/data/LinkPhase;->CONNECTING_WIFI:Lcom/rtxon/cockpit/data/LinkPhase;

    const-string v34, "Initializing TFT link\u2026"
    :try_end_47
    .catch Ljava/util/concurrent/CancellationException; {:try_start_47 .. :try_end_47} :catch_0
    .catchall {:try_start_47 .. :try_end_47} :catchall_33

    const/16 v44, 0x1ec

    const/16 v45, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    move/from16 p1, v4

    :try_start_48
    invoke-static/range {v32 .. v45}, Lcom/rtxon/cockpit/data/LinkState;->copy$default(Lcom/rtxon/cockpit/data/LinkState;Lcom/rtxon/cockpit/data/LinkPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJIILjava/lang/Object;)Lcom/rtxon/cockpit/data/LinkState;

    move-result-object v4

    invoke-virtual {v3, v4}, Liz1;->j(Ljava/lang/Object;)V

    new-instance v3, Lcom/rtxon/cockpit/protocol/RtxTcpClients;

    iget-object v4, v6, Lrm;->u:Ltm;

    move-object/from16 v27, v7

    new-instance v7, Lmm;
    :try_end_48
    .catch Ljava/util/concurrent/CancellationException; {:try_start_48 .. :try_end_48} :catch_0
    .catchall {:try_start_48 .. :try_end_48} :catchall_32

    move-object/from16 v26, v8

    const/4 v8, 0x1

    :try_start_49
    invoke-direct {v7, v11, v4, v8}, Lmm;-><init>(Ljava/lang/Object;Ltm;B)V

    new-instance v24, Lnm;

    const/16 v29, 0x1

    move-object/from16 v25, v4

    invoke-direct/range {v24 .. v29}, Lnm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_49
    .catch Ljava/util/concurrent/CancellationException; {:try_start_49 .. :try_end_49} :catch_0
    .catchall {:try_start_49 .. :try_end_49} :catchall_31

    move-object/from16 v4, v24

    move/from16 v24, v5

    move-object v5, v4

    move/from16 v22, v12

    move-object/from16 v8, v26

    move-object/from16 v12, v27

    move-object/from16 v4, v28

    :try_start_4a
    invoke-direct {v3, v0, v7, v5}, Lcom/rtxon/cockpit/protocol/RtxTcpClients;-><init>(Landroid/net/Network;Lke0;Lke0;)V

    iget-object v5, v6, Lrm;->u:Ltm;

    iget-object v7, v5, Ltm;->I:Ljava/lang/Object;

    monitor-enter v7
    :try_end_4a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4a .. :try_end_4a} :catch_0
    .catchall {:try_start_4a .. :try_end_4a} :catchall_30

    :try_start_4b
    iput-object v3, v5, Ltm;->L:Lcom/rtxon/cockpit/protocol/RtxTcpClients;
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_2e

    :try_start_4c
    monitor-exit v7

    invoke-virtual {v3, v2}, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->start(Ljava/lang/String;)V

    new-instance v2, Lom;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct {v2, v11, v7, v5}, Lom;-><init>(Ljava/lang/Object;Lus;B)V

    iput-object v1, v6, Lrm;->t:Ljava/lang/Object;

    iput-object v8, v6, Lrm;->d:Lvh1;

    iput-object v12, v6, Lrm;->e:Lyh1;

    iput-object v13, v6, Lrm;->f:Lpm0;

    iput-object v15, v6, Lrm;->g:Ljava/lang/Object;

    iput-object v14, v6, Lrm;->h:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    iput-object v10, v6, Lrm;->i:Lcom/rtxon/cockpit/protocol/BleClusterCredentials;

    iput-object v4, v6, Lrm;->j:Lgo;

    const/4 v7, 0x0

    iput-object v7, v6, Lrm;->k:Lho;

    iput-object v9, v6, Lrm;->l:Lgo;

    iput-object v0, v6, Lrm;->m:Landroid/net/Network;

    iput-object v3, v6, Lrm;->n:Lcom/rtxon/cockpit/protocol/RtxTcpClients;
    :try_end_4c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4c .. :try_end_4c} :catch_0
    .catchall {:try_start_4c .. :try_end_4c} :catchall_2d

    move/from16 v5, v24

    :try_start_4d
    iput v5, v6, Lrm;->o:I
    :try_end_4d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4d .. :try_end_4d} :catch_0
    .catchall {:try_start_4d .. :try_end_4d} :catchall_2c

    move/from16 v11, v22

    :try_start_4e
    iput v11, v6, Lrm;->p:I
    :try_end_4e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4e .. :try_end_4e} :catch_0
    .catchall {:try_start_4e .. :try_end_4e} :catchall_2b

    move/from16 v7, v21

    :try_start_4f
    iput-boolean v7, v6, Lrm;->q:Z
    :try_end_4f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4f .. :try_end_4f} :catch_0
    .catchall {:try_start_4f .. :try_end_4f} :catchall_2a

    move-object/from16 v21, v1

    move/from16 v1, p1

    :try_start_50
    iput-boolean v1, v6, Lrm;->r:Z
    :try_end_50
    .catch Ljava/util/concurrent/CancellationException; {:try_start_50 .. :try_end_50} :catch_0
    .catchall {:try_start_50 .. :try_end_50} :catchall_29

    move/from16 p1, v1

    const/16 v1, 0x8

    :try_start_51
    iput-byte v1, v6, Lrm;->s:B

    move-object v1, v3

    move-object/from16 v28, v4

    const-wide/16 v3, 0x9c4

    invoke-static {v3, v4, v2, v6}, Lh01;->D(JLpe0;Lvs;)Ljava/lang/Object;

    move-result-object v2
    :try_end_51
    .catch Ljava/util/concurrent/CancellationException; {:try_start_51 .. :try_end_51} :catch_0
    .catchall {:try_start_51 .. :try_end_51} :catchall_28

    move-object/from16 v4, v50

    if-ne v2, v4, :cond_13

    goto/16 :goto_23

    :cond_13
    move/from16 v2, p1

    move-object/from16 v50, v4

    move v3, v7

    move-object v7, v8

    move-object v4, v12

    move-object v8, v0

    move-object v0, v1

    move-object v12, v10

    move-object/from16 v1, v21

    move-object/from16 v10, v28

    :goto_25
    :try_start_52
    iput-object v1, v6, Lrm;->t:Ljava/lang/Object;

    iput-object v7, v6, Lrm;->d:Lvh1;

    iput-object v4, v6, Lrm;->e:Lyh1;

    iput-object v13, v6, Lrm;->f:Lpm0;

    iput-object v15, v6, Lrm;->g:Ljava/lang/Object;

    iput-object v14, v6, Lrm;->h:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    iput-object v12, v6, Lrm;->i:Lcom/rtxon/cockpit/protocol/BleClusterCredentials;

    iput-object v10, v6, Lrm;->j:Lgo;
    :try_end_52
    .catch Ljava/util/concurrent/CancellationException; {:try_start_52 .. :try_end_52} :catch_0
    .catchall {:try_start_52 .. :try_end_52} :catchall_27

    move-object/from16 v21, v1

    const/4 v1, 0x0

    :try_start_53
    iput-object v1, v6, Lrm;->k:Lho;

    iput-object v9, v6, Lrm;->l:Lgo;

    iput-object v8, v6, Lrm;->m:Landroid/net/Network;

    iput-object v0, v6, Lrm;->n:Lcom/rtxon/cockpit/protocol/RtxTcpClients;

    iput v5, v6, Lrm;->o:I

    iput v11, v6, Lrm;->p:I

    iput-boolean v3, v6, Lrm;->q:Z

    iput-boolean v2, v6, Lrm;->r:Z

    const/16 v1, 0x9

    iput-byte v1, v6, Lrm;->s:B
    :try_end_53
    .catch Ljava/util/concurrent/CancellationException; {:try_start_53 .. :try_end_53} :catch_0
    .catchall {:try_start_53 .. :try_end_53} :catchall_26

    move/from16 v22, v2

    move/from16 v24, v3

    const-wide/16 v1, 0x3e8

    :try_start_54
    invoke-static {v1, v2, v6}, Lbx;->o(JLus;)Ljava/lang/Object;

    move-result-object v3
    :try_end_54
    .catch Ljava/util/concurrent/CancellationException; {:try_start_54 .. :try_end_54} :catch_0
    .catchall {:try_start_54 .. :try_end_54} :catchall_25

    move-object/from16 v2, v50

    if-ne v3, v2, :cond_14

    goto/16 :goto_5b

    :cond_14
    move-object v1, v12

    move-object v12, v10

    move-object v10, v1

    move-object/from16 v50, v2

    move-object v2, v15

    move-object/from16 v1, v21

    move/from16 v21, v22

    move-object v15, v4

    move/from16 v4, v24

    :goto_26
    :try_start_55
    iget-object v3, v6, Lrm;->u:Ltm;

    iget-object v3, v3, Ltm;->z:Liz1;

    invoke-virtual {v3}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->setProjectionActive(Ljava/lang/Boolean;)V

    iput-object v1, v6, Lrm;->t:Ljava/lang/Object;

    iput-object v7, v6, Lrm;->d:Lvh1;

    iput-object v15, v6, Lrm;->e:Lyh1;

    iput-object v13, v6, Lrm;->f:Lpm0;

    iput-object v2, v6, Lrm;->g:Ljava/lang/Object;

    iput-object v14, v6, Lrm;->h:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    iput-object v10, v6, Lrm;->i:Lcom/rtxon/cockpit/protocol/BleClusterCredentials;

    iput-object v12, v6, Lrm;->j:Lgo;

    const/4 v3, 0x0

    iput-object v3, v6, Lrm;->k:Lho;

    iput-object v9, v6, Lrm;->l:Lgo;

    iput-object v8, v6, Lrm;->m:Landroid/net/Network;

    iput-object v3, v6, Lrm;->n:Lcom/rtxon/cockpit/protocol/RtxTcpClients;

    iput v5, v6, Lrm;->o:I

    iput v11, v6, Lrm;->p:I

    iput-boolean v4, v6, Lrm;->q:Z
    :try_end_55
    .catch Ljava/util/concurrent/CancellationException; {:try_start_55 .. :try_end_55} :catch_0
    .catchall {:try_start_55 .. :try_end_55} :catchall_24

    move/from16 v3, v21

    :try_start_56
    iput-boolean v3, v6, Lrm;->r:Z

    const/16 v0, 0xa

    iput-byte v0, v6, Lrm;->s:B
    :try_end_56
    .catch Ljava/util/concurrent/CancellationException; {:try_start_56 .. :try_end_56} :catch_0
    .catchall {:try_start_56 .. :try_end_56} :catchall_23

    move-object/from16 v21, v1

    move-object v0, v2

    move/from16 v22, v3

    const-wide/16 v1, 0x7d0

    :try_start_57
    invoke-static {v1, v2, v6}, Lbx;->o(JLus;)Ljava/lang/Object;

    move-result-object v3
    :try_end_57
    .catch Ljava/util/concurrent/CancellationException; {:try_start_57 .. :try_end_57} :catch_0
    .catchall {:try_start_57 .. :try_end_57} :catchall_22

    move-object/from16 v2, v50

    if-ne v3, v2, :cond_15

    goto/16 :goto_5b

    :cond_15
    move-object/from16 v25, v8

    move-object v8, v15

    move-object/from16 v1, v21

    move/from16 v3, v22

    move-object v15, v0

    :goto_27
    :try_start_58
    new-instance v24, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;

    iget-object v0, v6, Lrm;->u:Ltm;

    move-object/from16 p1, v9

    new-instance v9, Lil;
    :try_end_58
    .catch Ljava/util/concurrent/CancellationException; {:try_start_58 .. :try_end_58} :catch_0
    .catchall {:try_start_58 .. :try_end_58} :catchall_21

    move/from16 v21, v11

    const/4 v11, 0x6

    :try_start_59
    invoke-direct {v9, v0, v11}, Lil;-><init>(Ltm;B)V

    new-instance v11, Lkm;

    move-object/from16 v26, v9

    const/4 v9, 0x1

    invoke-direct {v11, v0, v9}, Lkm;-><init>(Ltm;B)V

    new-instance v9, Lkm;

    move-object/from16 v27, v11

    const/4 v11, 0x2

    invoke-direct {v9, v0, v11}, Lkm;-><init>(Ltm;B)V

    move-object/from16 v28, v9

    new-instance v9, Lll;

    invoke-direct {v9, v0, v12, v11}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v29, v9

    invoke-direct/range {v24 .. v29}, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;-><init>(Landroid/net/Network;Lke0;Lpe0;Lpe0;Lle0;)V

    move-object/from16 v0, v24

    iget-object v9, v6, Lrm;->u:Ltm;

    iget-object v11, v9, Ltm;->I:Ljava/lang/Object;

    monitor-enter v11
    :try_end_59
    .catch Ljava/util/concurrent/CancellationException; {:try_start_59 .. :try_end_59} :catch_0
    .catchall {:try_start_59 .. :try_end_59} :catchall_1a

    :try_start_5a
    iput-object v0, v9, Ltm;->M:Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_20

    :try_start_5b
    monitor-exit v11

    invoke-virtual {v0}, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->start()V

    invoke-virtual {v0}, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->requestSyncFrame()V

    iget-object v0, v6, Lrm;->u:Ltm;

    iget-object v0, v0, Ltm;->p:Liz1;

    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v32, v9

    check-cast v32, Lcom/rtxon/cockpit/data/LinkState;

    sget-object v33, Lcom/rtxon/cockpit/data/LinkPhase;->STREAMING:Lcom/rtxon/cockpit/data/LinkPhase;

    iget-object v9, v6, Lrm;->u:Ltm;

    iget-object v9, v9, Ltm;->z:Liz1;

    invoke-virtual {v9}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v9}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v9

    if-eqz v9, :cond_16

    iget-object v9, v6, Lrm;->u:Ltm;

    iget-object v9, v9, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {v9}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object v9

    invoke-interface {v9}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v9}, Lcom/rtxon/cockpit/data/AppSettings;->getFpsPreset()Lcom/rtxon/cockpit/data/FpsPreset;

    move-result-object v9

    invoke-virtual {v9}, Lcom/rtxon/cockpit/data/FpsPreset;->getFps()I

    move-result v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v22, v12

    const-string v12, "Streaming Navigation @ "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " FPS"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_28
    move-object/from16 v34, v9

    goto :goto_2a

    :catchall_1a
    move-exception v0

    :goto_29
    move v8, v3

    move v3, v4

    move-object v11, v7

    move/from16 v4, v21

    goto/16 :goto_0

    :cond_16
    move-object/from16 v22, v12

    const-string v9, "Connected \u2022 Ready for Navigation"

    goto :goto_28

    :goto_2a
    const/16 v44, 0x1ec

    const/16 v45, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    invoke-static/range {v32 .. v45}, Lcom/rtxon/cockpit/data/LinkState;->copy$default(Lcom/rtxon/cockpit/data/LinkState;Lcom/rtxon/cockpit/data/LinkPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJIILjava/lang/Object;)Lcom/rtxon/cockpit/data/LinkState;

    move-result-object v9

    invoke-virtual {v0, v9}, Liz1;->j(Ljava/lang/Object;)V
    :try_end_5b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5b .. :try_end_5b} :catch_0
    .catchall {:try_start_5b .. :try_end_5b} :catchall_1a

    :try_start_5c
    new-instance v0, Ltq1;

    invoke-interface {v6}, Lus;->getContext()Lwt;

    move-result-object v9

    invoke-direct {v0, v9}, Ltq1;-><init>(Lwt;)V

    check-cast v15, Lho;

    invoke-virtual {v15}, Lho;->g0()Lxo1;

    move-result-object v9

    new-instance v11, Lf9;

    const/4 v12, 0x1

    invoke-direct {v11, v12}, Lf9;-><init>(B)V

    invoke-virtual {v0, v9, v11}, Ltq1;->g(Lxo1;Lpe0;)V

    move-object/from16 v12, v22

    check-cast v12, Lho;

    invoke-virtual {v12}, Lho;->g0()Lxo1;

    move-result-object v9

    new-instance v11, Lf9;

    const/4 v12, 0x2

    invoke-direct {v11, v12}, Lf9;-><init>(B)V

    invoke-virtual {v0, v9, v11}, Ltq1;->g(Lxo1;Lpe0;)V

    move-object/from16 v9, p1

    check-cast v9, Lho;

    invoke-virtual {v9}, Lho;->g0()Lxo1;

    move-result-object v9

    new-instance v11, Lf9;

    const/4 v12, 0x3

    invoke-direct {v11, v12}, Lf9;-><init>(B)V

    invoke-virtual {v0, v9, v11}, Ltq1;->g(Lxo1;Lpe0;)V

    iput-object v1, v6, Lrm;->t:Ljava/lang/Object;

    iput-object v7, v6, Lrm;->d:Lvh1;

    iput-object v8, v6, Lrm;->e:Lyh1;

    iput-object v13, v6, Lrm;->f:Lpm0;

    iput-object v15, v6, Lrm;->g:Ljava/lang/Object;

    iput-object v14, v6, Lrm;->h:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    iput-object v10, v6, Lrm;->i:Lcom/rtxon/cockpit/protocol/BleClusterCredentials;

    const/4 v9, 0x0

    iput-object v9, v6, Lrm;->j:Lgo;

    iput-object v9, v6, Lrm;->k:Lho;

    iput-object v9, v6, Lrm;->l:Lgo;

    iput-object v9, v6, Lrm;->m:Landroid/net/Network;

    iput-object v9, v6, Lrm;->n:Lcom/rtxon/cockpit/protocol/RtxTcpClients;

    iput v5, v6, Lrm;->o:I

    const/4 v9, 0x0

    iput v9, v6, Lrm;->p:I

    iput-boolean v4, v6, Lrm;->q:Z

    iput-boolean v3, v6, Lrm;->r:Z

    const/16 v9, 0xb

    iput-byte v9, v6, Lrm;->s:B

    invoke-static {v0, v6}, Ltq1;->d(Ltq1;Lrm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5c .. :try_end_5c} :catch_0
    .catchall {:try_start_5c .. :try_end_5c} :catchall_1f

    if-ne v0, v2, :cond_17

    goto/16 :goto_5b

    :cond_17
    move v9, v3

    move v11, v4

    move-object v3, v8

    move-object v0, v15

    const/4 v4, 0x0

    move-object v15, v7

    goto/16 :goto_2

    :goto_2b
    :try_start_5d
    iget-object v5, v6, Lrm;->u:Ltm;

    const/4 v7, 0x0

    iput-object v7, v5, Ltm;->A0:Lho;
    :try_end_5d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5d .. :try_end_5d} :catch_5
    .catchall {:try_start_5d .. :try_end_5d} :catchall_1d

    :try_start_5e
    move-object v5, v0

    check-cast v5, Lzm0;

    invoke-virtual {v5}, Lzm0;->Q()Z

    move-result v5
    :try_end_5e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5e .. :try_end_5e} :catch_5
    .catchall {:try_start_5e .. :try_end_5e} :catchall_1e

    if-nez v5, :cond_19

    :try_start_5f
    iget-object v5, v6, Lrm;->u:Ltm;

    iget-boolean v5, v5, Ltm;->X:Z
    :try_end_5f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5f .. :try_end_5f} :catch_5
    .catchall {:try_start_5f .. :try_end_5f} :catchall_1b

    if-eqz v5, :cond_18

    goto :goto_2d

    :cond_18
    const/4 v5, 0x0

    goto :goto_2e

    :catchall_1b
    move-exception v0

    :goto_2c
    move v3, v11

    move v5, v13

    move-object v11, v15

    const/4 v7, 0x7

    const/16 v23, 0x2

    move-object v13, v1

    move-object v1, v8

    move v8, v9

    goto/16 :goto_58

    :cond_19
    :goto_2d
    const/4 v5, 0x1

    :goto_2e
    :try_start_60
    iget-object v7, v6, Lrm;->u:Ltm;

    iget-boolean v12, v15, Lvh1;->d:Z

    invoke-static {v7, v12, v5}, Ltm;->x(Ltm;ZZ)V
    :try_end_60
    .catch Ljava/util/concurrent/CancellationException; {:try_start_60 .. :try_end_60} :catch_5
    .catchall {:try_start_60 .. :try_end_60} :catchall_1d

    :try_start_61
    move-object v5, v0

    check-cast v5, Lzm0;

    invoke-virtual {v5}, Lzm0;->Q()Z

    move-result v5
    :try_end_61
    .catch Ljava/util/concurrent/CancellationException; {:try_start_61 .. :try_end_61} :catch_5
    .catchall {:try_start_61 .. :try_end_61} :catchall_1e

    if-nez v5, :cond_1a

    :try_start_62
    iget-object v5, v6, Lrm;->u:Ltm;

    iget-boolean v5, v5, Ltm;->X:Z

    if-nez v5, :cond_1a

    iget-object v5, v6, Lrm;->u:Ltm;

    iget-object v5, v5, Ltm;->p:Liz1;

    invoke-virtual {v5}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v32, v7

    check-cast v32, Lcom/rtxon/cockpit/data/LinkState;

    sget-object v33, Lcom/rtxon/cockpit/data/LinkPhase;->BLE_CONNECTED:Lcom/rtxon/cockpit/data/LinkPhase;

    const-string v34, "Starting cluster Wi-Fi\u2026"

    const/16 v44, 0x1cc

    const/16 v45, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    invoke-static/range {v32 .. v45}, Lcom/rtxon/cockpit/data/LinkState;->copy$default(Lcom/rtxon/cockpit/data/LinkState;Lcom/rtxon/cockpit/data/LinkPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJIILjava/lang/Object;)Lcom/rtxon/cockpit/data/LinkState;

    move-result-object v7

    invoke-virtual {v5, v7}, Liz1;->j(Ljava/lang/Object;)V

    iput-object v8, v6, Lrm;->t:Ljava/lang/Object;

    iput-object v15, v6, Lrm;->d:Lvh1;

    iput-object v3, v6, Lrm;->e:Lyh1;

    iput-object v1, v6, Lrm;->f:Lpm0;

    iput-object v0, v6, Lrm;->g:Ljava/lang/Object;

    iput-object v14, v6, Lrm;->h:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    iput-object v10, v6, Lrm;->i:Lcom/rtxon/cockpit/protocol/BleClusterCredentials;

    const/4 v7, 0x0

    iput-object v7, v6, Lrm;->j:Lgo;

    iput-object v7, v6, Lrm;->k:Lho;

    iput-object v7, v6, Lrm;->l:Lgo;

    iput-object v7, v6, Lrm;->m:Landroid/net/Network;

    iput-object v7, v6, Lrm;->n:Lcom/rtxon/cockpit/protocol/RtxTcpClients;

    iput v13, v6, Lrm;->o:I

    iput v4, v6, Lrm;->p:I

    iput-boolean v11, v6, Lrm;->q:Z

    iput-boolean v9, v6, Lrm;->r:Z

    const/16 v5, 0xc

    iput-byte v5, v6, Lrm;->s:B
    :try_end_62
    .catch Ljava/util/concurrent/CancellationException; {:try_start_62 .. :try_end_62} :catch_5
    .catchall {:try_start_62 .. :try_end_62} :catchall_1d

    move-object v5, v3

    move v7, v4

    const-wide/16 v3, 0x5dc

    :try_start_63
    invoke-static {v3, v4, v6}, Lbx;->o(JLus;)Ljava/lang/Object;

    move-result-object v12
    :try_end_63
    .catch Ljava/util/concurrent/CancellationException; {:try_start_63 .. :try_end_63} :catch_5
    .catchall {:try_start_63 .. :try_end_63} :catchall_1c

    if-ne v12, v2, :cond_1b

    goto/16 :goto_5b

    :goto_2f
    move-object v7, v2

    move-object v2, v15

    move-object v15, v0

    goto/16 :goto_15

    :catchall_1c
    move-exception v0

    :goto_30
    move v4, v7

    goto/16 :goto_2c

    :catchall_1d
    move-exception v0

    move v7, v4

    goto/16 :goto_2c

    :cond_1a
    move-object v5, v3

    move v7, v4

    :cond_1b
    move-object v3, v5

    move v12, v7

    goto :goto_2f

    :catchall_1e
    move-exception v0

    move v7, v4

    goto :goto_30

    :catchall_1f
    move-exception v0

    move v8, v3

    move v3, v4

    move-object v11, v7

    goto/16 :goto_10

    :catchall_20
    move-exception v0

    :try_start_64
    monitor-exit v11

    throw v0
    :try_end_64
    .catch Ljava/util/concurrent/CancellationException; {:try_start_64 .. :try_end_64} :catch_0
    .catchall {:try_start_64 .. :try_end_64} :catchall_1a

    :catchall_21
    move-exception v0

    move/from16 v21, v11

    goto/16 :goto_29

    :catchall_22
    move-exception v0

    move-object/from16 v2, v50

    move v3, v4

    move v4, v11

    move-object/from16 v1, v21

    :goto_31
    move/from16 v8, v22

    const/16 v23, 0x2

    move-object v11, v7

    goto/16 :goto_19

    :catchall_23
    move-exception v0

    move-object/from16 v21, v1

    move/from16 v22, v3

    move-object/from16 v2, v50

    :goto_32
    move v3, v4

    move v4, v11

    goto :goto_31

    :catchall_24
    move-exception v0

    move/from16 v22, v21

    move-object/from16 v2, v50

    move-object/from16 v21, v1

    goto :goto_32

    :catchall_25
    move-exception v0

    move v4, v11

    move-object/from16 v2, v50

    move-object v11, v7

    move-object/from16 v1, v21

    move/from16 v8, v22

    move/from16 v3, v24

    goto/16 :goto_0

    :catchall_26
    move-exception v0

    move/from16 v22, v2

    move/from16 v24, v3

    move v4, v11

    move-object/from16 v2, v50

    move-object v11, v7

    move-object/from16 v1, v21

    :goto_33
    move/from16 v8, v22

    goto/16 :goto_0

    :catchall_27
    move-exception v0

    move-object/from16 v21, v1

    move/from16 v22, v2

    move/from16 v24, v3

    move v4, v11

    move-object/from16 v2, v50

    move-object v11, v7

    goto :goto_33

    :catchall_28
    move-exception v0

    :goto_34
    move/from16 v22, v11

    move-object/from16 v2, v50

    move v3, v7

    :goto_35
    move-object v11, v8

    move-object/from16 v1, v21

    :goto_36
    move/from16 v4, v22

    const/4 v7, 0x7

    const/16 v23, 0x2

    move/from16 v8, p1

    goto/16 :goto_58

    :catchall_29
    move-exception v0

    move/from16 p1, v1

    goto :goto_34

    :catchall_2a
    move-exception v0

    move-object/from16 v21, v1

    move/from16 v22, v11

    move-object/from16 v2, v50

    :goto_37
    move v3, v7

    :goto_38
    move-object v11, v8

    goto :goto_36

    :catchall_2b
    move-exception v0

    move/from16 v22, v11

    :goto_39
    move/from16 v7, v21

    :goto_3a
    move-object/from16 v2, v50

    move-object/from16 v21, v1

    goto :goto_37

    :catchall_2c
    move-exception v0

    goto :goto_39

    :catchall_2d
    move-exception v0

    move/from16 v7, v21

    move/from16 v5, v24

    goto :goto_3a

    :catchall_2e
    move-exception v0

    move/from16 v3, v21

    move/from16 v5, v24

    move-object/from16 v2, v50

    move-object/from16 v21, v1

    :try_start_65
    monitor-exit v7

    throw v0
    :try_end_65
    .catch Ljava/util/concurrent/CancellationException; {:try_start_65 .. :try_end_65} :catch_0
    .catchall {:try_start_65 .. :try_end_65} :catchall_2f

    :catchall_2f
    move-exception v0

    goto :goto_35

    :catchall_30
    move-exception v0

    move/from16 v3, v21

    move/from16 v5, v24

    :goto_3b
    move-object/from16 v2, v50

    move-object/from16 v21, v1

    goto :goto_38

    :catchall_31
    move-exception v0

    move/from16 v22, v12

    move/from16 v3, v21

    move-object/from16 v8, v26

    goto :goto_3b

    :catchall_32
    move-exception v0

    :goto_3c
    move/from16 v22, v12

    move/from16 v3, v21

    goto :goto_3b

    :catchall_33
    move-exception v0

    move/from16 p1, v4

    goto :goto_3c

    :catchall_34
    move-exception v0

    move-object/from16 v21, v1

    move/from16 p1, v2

    move/from16 v22, v12

    move-object/from16 v2, v50

    goto :goto_38

    :catchall_35
    move-exception v0

    move-object/from16 v21, v1

    move/from16 p1, v2

    move-object v2, v4

    move-object/from16 v27, v7

    move/from16 v22, v12

    const/16 v23, 0x2

    move v4, v3

    move-object v11, v8

    move-object v8, v14

    move-object v9, v15

    move-object/from16 v14, v27

    move/from16 v3, p1

    goto/16 :goto_47

    :catch_6
    move-exception v0

    move-object/from16 v21, v1

    move/from16 p1, v2

    move-object v2, v4

    move/from16 v22, v12

    const/16 v23, 0x2

    move/from16 v25, p1

    move-object v11, v8

    move/from16 v4, v22

    :goto_3d
    const/4 v7, 0x7

    goto/16 :goto_4e

    :catchall_36
    move-exception v0

    :goto_3e
    move-object/from16 v2, v50

    const/16 v23, 0x2

    :goto_3f
    move-object/from16 v1, p1

    move v5, v13

    move-object v8, v14

    move-object v9, v15

    move-object/from16 v13, v22

    move-object/from16 v11, v24

    move/from16 v3, v25

    move/from16 v4, v27

    move-object/from16 v14, v28

    goto/16 :goto_47

    :catch_7
    move-exception v0

    move-object/from16 v2, v50

    const/16 v23, 0x2

    :goto_40
    move-object/from16 v1, p1

    move v4, v12

    move v5, v13

    move-object/from16 v13, v22

    move-object/from16 v11, v24

    move/from16 v3, v27

    goto :goto_3d

    :catchall_37
    move-exception v0

    :goto_41
    move-object/from16 v28, v2

    move/from16 v27, v3

    move/from16 v25, v4

    move-object/from16 v22, v7

    move-object/from16 p1, v8

    goto :goto_3e

    :catch_8
    move-exception v0

    :goto_42
    move/from16 v27, v3

    move/from16 v25, v4

    move-object/from16 v22, v7

    move-object/from16 p1, v8

    move-object/from16 v2, v50

    const/16 v23, 0x2

    :goto_43
    move-object/from16 v1, p1

    move v4, v12

    move v5, v13

    move-object/from16 v13, v22

    move-object/from16 v11, v24

    goto :goto_3d

    :catchall_38
    move-exception v0

    move-object/from16 v24, v1

    goto :goto_41

    :catch_9
    move-exception v0

    move-object/from16 v24, v1

    goto :goto_42

    :catchall_39
    move-exception v0

    move-object/from16 v28, v2

    move/from16 v27, v3

    :goto_44
    move-object/from16 v22, v7

    move-object/from16 p1, v8

    move/from16 v25, v24

    move-object/from16 v2, v50

    const/16 v23, 0x2

    move-object/from16 v24, v1

    goto :goto_3f

    :catch_a
    move-exception v0

    move/from16 v27, v3

    move-object/from16 v22, v7

    move-object/from16 p1, v8

    move/from16 v25, v24

    move-object/from16 v2, v50

    const/16 v23, 0x2

    move-object/from16 v24, v1

    goto :goto_43

    :catchall_3a
    move-exception v0

    move-object/from16 v28, v2

    goto :goto_44

    :catch_b
    move-exception v0

    move-object/from16 v22, v7

    move-object/from16 p1, v8

    move/from16 v25, v24

    move-object/from16 v2, v50

    const/16 v23, 0x2

    move-object/from16 v24, v1

    goto :goto_40

    :catchall_3b
    move-exception v0

    move-object/from16 v28, v3

    move-object/from16 v22, v7

    move-object/from16 p1, v8

    move/from16 v25, v24

    const/16 v23, 0x2

    move-object/from16 v24, v2

    move-object/from16 v2, v50

    goto/16 :goto_3f

    :catch_c
    move-exception v0

    move-object/from16 v22, v7

    move-object/from16 p1, v8

    move/from16 v25, v24

    const/16 v23, 0x2

    move-object/from16 v24, v2

    move-object/from16 v2, v50

    goto/16 :goto_40

    :catchall_3c
    move-exception v0

    move-object/from16 v28, v3

    move/from16 v25, v7

    move-object/from16 p1, v8

    move-object/from16 v22, v24

    move-object/from16 v2, v27

    move-object/from16 v24, v29

    const/16 v23, 0x2

    :goto_45
    move/from16 v27, v11

    goto/16 :goto_3f

    :catch_d
    move-exception v0

    move/from16 v25, v7

    move-object/from16 p1, v8

    move-object/from16 v22, v24

    move-object/from16 v2, v27

    move-object/from16 v24, v29

    const/16 v23, 0x2

    :goto_46
    move/from16 v27, v11

    goto/16 :goto_40

    :catchall_3d
    move-exception v0

    move-object/from16 v28, v3

    move/from16 v25, v7

    move-object/from16 p1, v8

    move-object/from16 v22, v24

    const/16 v23, 0x2

    move-object/from16 v24, v2

    move-object/from16 v2, v27

    goto :goto_45

    :catch_e
    move-exception v0

    move/from16 v25, v7

    move-object/from16 p1, v8

    move-object/from16 v22, v24

    const/16 v23, 0x2

    move-object/from16 v24, v2

    move-object/from16 v2, v27

    goto :goto_46

    :catchall_3e
    move-exception v0

    move-object/from16 v28, v3

    move/from16 v25, v7

    move-object/from16 p1, v8

    move/from16 v27, v11

    move-object/from16 v22, v24

    const/16 v23, 0x2

    move-object/from16 v24, v2

    move-object v2, v5

    goto/16 :goto_3f

    :catch_f
    move-exception v0

    move/from16 v25, v7

    move-object/from16 p1, v8

    move/from16 v27, v11

    move-object/from16 v22, v24

    const/16 v23, 0x2

    move-object/from16 v24, v2

    move-object v2, v5

    goto/16 :goto_40

    :goto_47
    :try_start_66
    const-string v7, "RtxCockpit"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_66
    .catch Ljava/util/concurrent/CancellationException; {:try_start_66 .. :try_end_66} :catch_0
    .catchall {:try_start_66 .. :try_end_66} :catchall_43

    move-object/from16 v50, v2

    :try_start_67
    const-string v2, "Cluster Wi-Fi connect failed while BLE active: "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v6, Lrm;->u:Ltm;

    const/4 v7, 0x0

    iput-object v7, v0, Ltm;->A0:Lho;

    iget-object v0, v6, Lrm;->u:Ltm;

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-static {v0, v7, v2}, Ltm;->x(Ltm;ZZ)V
    :try_end_67
    .catch Ljava/util/concurrent/CancellationException; {:try_start_67 .. :try_end_67} :catch_0
    .catchall {:try_start_67 .. :try_end_67} :catchall_41

    :try_start_68
    move-object v0, v9

    check-cast v0, Lzm0;

    invoke-virtual {v0}, Lzm0;->Q()Z

    move-result v0
    :try_end_68
    .catch Ljava/util/concurrent/CancellationException; {:try_start_68 .. :try_end_68} :catch_0
    .catchall {:try_start_68 .. :try_end_68} :catchall_42

    if-nez v0, :cond_1c

    :try_start_69
    iget-object v0, v6, Lrm;->u:Ltm;

    iget-boolean v0, v0, Ltm;->X:Z

    if-eqz v0, :cond_1d

    :cond_1c
    move v15, v3

    move-object/from16 v2, v50

    const/4 v7, 0x7

    goto/16 :goto_4c

    :cond_1d
    iget-object v0, v6, Lrm;->u:Ltm;

    iget-object v0, v0, Ltm;->p:Liz1;

    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v32, v7

    check-cast v32, Lcom/rtxon/cockpit/data/LinkState;

    sget-object v33, Lcom/rtxon/cockpit/data/LinkPhase;->BLE_CONNECTED:Lcom/rtxon/cockpit/data/LinkPhase;

    const-string v34, "Starting cluster Wi-Fi\u2026"

    const/16 v44, 0x1cc

    const/16 v45, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    invoke-static/range {v32 .. v45}, Lcom/rtxon/cockpit/data/LinkState;->copy$default(Lcom/rtxon/cockpit/data/LinkState;Lcom/rtxon/cockpit/data/LinkPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJIILjava/lang/Object;)Lcom/rtxon/cockpit/data/LinkState;

    move-result-object v7

    invoke-virtual {v0, v7}, Liz1;->j(Ljava/lang/Object;)V

    iput-object v1, v6, Lrm;->t:Ljava/lang/Object;

    iput-object v11, v6, Lrm;->d:Lvh1;

    iput-object v14, v6, Lrm;->e:Lyh1;

    iput-object v13, v6, Lrm;->f:Lpm0;

    iput-object v9, v6, Lrm;->g:Ljava/lang/Object;

    iput-object v8, v6, Lrm;->h:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    iput-object v10, v6, Lrm;->i:Lcom/rtxon/cockpit/protocol/BleClusterCredentials;

    const/4 v7, 0x0

    iput-object v7, v6, Lrm;->j:Lgo;

    iput-object v7, v6, Lrm;->k:Lho;

    iput-object v7, v6, Lrm;->l:Lgo;

    iput-object v7, v6, Lrm;->m:Landroid/net/Network;

    iput-object v7, v6, Lrm;->n:Lcom/rtxon/cockpit/protocol/RtxTcpClients;

    iput v5, v6, Lrm;->o:I

    iput v12, v6, Lrm;->p:I

    iput-boolean v4, v6, Lrm;->q:Z

    iput-boolean v3, v6, Lrm;->r:Z
    :try_end_69
    .catch Ljava/util/concurrent/CancellationException; {:try_start_69 .. :try_end_69} :catch_0
    .catchall {:try_start_69 .. :try_end_69} :catchall_41

    const/4 v7, 0x7

    :try_start_6a
    iput-byte v7, v6, Lrm;->s:B
    :try_end_6a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6a .. :try_end_6a} :catch_0
    .catchall {:try_start_6a .. :try_end_6a} :catchall_40

    move v15, v3

    const-wide/16 v2, 0x7d0

    :try_start_6b
    invoke-static {v2, v3, v6}, Lbx;->o(JLus;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6b .. :try_end_6b} :catch_0
    .catchall {:try_start_6b .. :try_end_6b} :catchall_3f

    move-object/from16 v2, v50

    if-ne v0, v2, :cond_1e

    goto/16 :goto_5b

    :cond_1e
    move v3, v15

    move-object v15, v9

    move v9, v3

    move-object v3, v14

    goto/16 :goto_3

    :goto_48
    move-object v7, v2

    move-object v2, v11

    move v11, v4

    goto/16 :goto_15

    :catchall_3f
    move-exception v0

    :goto_49
    move-object/from16 v2, v50

    :goto_4a
    move v3, v4

    move v4, v12

    move v8, v15

    goto/16 :goto_58

    :catchall_40
    move-exception v0

    move v15, v3

    goto :goto_49

    :catchall_41
    move-exception v0

    move v15, v3

    move-object/from16 v2, v50

    :goto_4b
    const/4 v7, 0x7

    goto :goto_4a

    :goto_4c
    move v3, v4

    move/from16 v35, v5

    :goto_4d
    move v4, v12

    goto/16 :goto_53

    :catchall_42
    move-exception v0

    move v15, v3

    move-object/from16 v2, v50

    goto :goto_4b

    :catchall_43
    move-exception v0

    move v15, v3

    goto :goto_4b

    :catch_10
    move-exception v0

    move/from16 v25, v7

    move-object/from16 p1, v8

    move/from16 v27, v11

    move-object/from16 v22, v24

    const/4 v7, 0x7

    const/16 v23, 0x2

    move-object/from16 v24, v2

    move-object v2, v5

    move-object/from16 v1, p1

    move v4, v12

    move v5, v13

    move-object/from16 v13, v22

    move-object/from16 v11, v24

    move/from16 v3, v27

    :goto_4e
    :try_start_6c
    throw v0
    :try_end_6c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6c .. :try_end_6c} :catch_0
    .catchall {:try_start_6c .. :try_end_6c} :catchall_44

    :catchall_44
    move-exception v0

    goto/16 :goto_1c

    :catchall_45
    move-exception v0

    move/from16 v25, v7

    move-object/from16 p1, v8

    move/from16 v27, v11

    move-object/from16 v22, v24

    const/4 v7, 0x7

    const/16 v23, 0x2

    move-object/from16 v24, v2

    move-object v2, v5

    :goto_4f
    move-object/from16 v1, p1

    move v4, v12

    move v5, v13

    move-object/from16 v13, v22

    move-object/from16 v11, v24

    move/from16 v8, v25

    move/from16 v3, v27

    goto/16 :goto_58

    :catch_11
    move-exception v0

    move-object/from16 v22, v24

    :goto_50
    move-object/from16 v13, v22

    goto/16 :goto_5c

    :catchall_46
    move-exception v0

    move-object/from16 v22, v1

    move-object/from16 v24, v2

    move-object v2, v5

    move/from16 v25, v7

    move-object/from16 p1, v8

    :goto_51
    move/from16 v27, v11

    const/4 v7, 0x7

    const/16 v23, 0x2

    goto :goto_4f

    :catch_12
    move-exception v0

    move-object/from16 v22, v1

    goto :goto_50

    :catchall_47
    move-exception v0

    move-object/from16 v22, v1

    move-object/from16 v24, v2

    move/from16 v25, v7

    move-object/from16 p1, v8

    move-object v2, v9

    goto :goto_51

    :catchall_48
    move-exception v0

    move-object/from16 v22, v1

    move-object/from16 v24, v2

    move-object v2, v7

    move-object/from16 p1, v8

    move/from16 v25, v9

    goto :goto_51

    :cond_1f
    move-object/from16 v22, v1

    move-object/from16 v24, v2

    move-object v2, v7

    move-object/from16 p1, v8

    move/from16 v25, v9

    move/from16 v27, v11

    const/4 v7, 0x7

    const/16 v23, 0x2

    goto :goto_52

    :catchall_49
    move-exception v0

    move-object/from16 v22, v1

    move-object/from16 v24, v2

    move-object v2, v7

    move-object/from16 p1, v8

    move/from16 v25, v9

    goto :goto_51

    :goto_52
    move-object/from16 v1, p1

    move/from16 v35, v13

    move-object v9, v15

    move-object/from16 v13, v22

    move-object/from16 v11, v24

    move/from16 v15, v25

    move/from16 v3, v27

    goto/16 :goto_4d

    :goto_53
    :try_start_6d
    invoke-static {v13}, Ld81;->o(Lpm0;)V

    iget-object v0, v6, Lrm;->u:Ltm;

    const/4 v10, 0x0

    iput-object v10, v0, Ltm;->B0:Lho;

    check-cast v9, Lzm0;

    invoke-virtual {v9}, Lzm0;->Q()Z

    move-result v0

    if-nez v0, :cond_20

    :goto_54
    move-object v7, v2

    goto/16 :goto_6

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v5, "Cluster link interrupted \u2014 waiting to reconnect"

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6d .. :try_end_6d} :catch_0
    .catchall {:try_start_6d .. :try_end_6d} :catchall_4a

    :catchall_4a
    move-exception v0

    move v8, v15

    move/from16 v5, v35

    goto/16 :goto_58

    :catchall_4b
    move-exception v0

    move v8, v2

    move-object v2, v7

    const/4 v7, 0x7

    const/16 v23, 0x2

    const/4 v4, 0x0

    goto :goto_58

    :catchall_4c
    move-exception v0

    move v8, v2

    move-object v2, v7

    const/4 v7, 0x7

    const/16 v23, 0x2

    const/4 v4, 0x0

    :goto_55
    const/4 v13, 0x0

    goto :goto_58

    :catchall_4d
    move-exception v0

    move v8, v2

    move-object v2, v7

    :goto_56
    const/4 v7, 0x7

    const/16 v23, 0x2

    goto :goto_55

    :catchall_4e
    move-exception v0

    move v8, v2

    move-object v2, v7

    move-object v9, v11

    goto :goto_56

    :catchall_4f
    move-exception v0

    move v8, v2

    move-object v2, v7

    move-object v9, v11

    move-object v10, v12

    const/4 v7, 0x7

    const/16 v23, 0x2

    :try_start_6e
    monitor-exit v10

    throw v0
    :try_end_6e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6e .. :try_end_6e} :catch_4
    .catchall {:try_start_6e .. :try_end_6e} :catchall_50

    :catchall_50
    move-exception v0

    move-object v11, v9

    goto :goto_55

    :catchall_51
    move-exception v0

    move v8, v2

    move-object v2, v7

    move-object v9, v11

    move/from16 v23, v12

    :goto_57
    const/4 v7, 0x7

    goto :goto_55

    :catchall_52
    move-exception v0

    move v8, v2

    move-object v2, v7

    move-object v9, v11

    move/from16 v23, v15

    goto :goto_57

    :catchall_53
    move-exception v0

    move v8, v2

    move-object v2, v7

    move-object v9, v11

    move/from16 v5, v47

    goto :goto_56

    :goto_58
    if-eqz v13, :cond_21

    invoke-static {v13}, Ld81;->o(Lpm0;)V

    :cond_21
    iget-object v9, v6, Lrm;->u:Ltm;

    const/4 v10, 0x0

    iput-object v10, v9, Ltm;->B0:Lho;

    add-int/lit8 v9, v4, 0x1

    const-string v10, "RtxCockpit"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Link cycle ended (attempt="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", consecutiveFailures="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "): "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v10, v6, Lrm;->u:Ltm;

    iget-object v10, v10, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {v10}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object v10

    invoke-interface {v10}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v10}, Lcom/rtxon/cockpit/data/AppSettings;->getAutoReconnectEnabled()Z

    move-result v10

    xor-int/lit8 v12, v10, 0x1

    iget-object v13, v6, Lrm;->u:Ltm;

    invoke-virtual {v13}, Ltm;->b()V

    iget-object v13, v6, Lrm;->u:Ltm;

    iget-boolean v11, v11, Lvh1;->d:Z

    invoke-virtual {v13, v11, v12, v12}, Ltm;->v(ZZZ)V

    if-nez v10, :cond_23

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    const-string v0, "Link disconnected"

    :cond_22
    move-object v9, v0

    iget-object v0, v6, Lrm;->u:Ltm;

    iget-object v0, v0, Ltm;->p:Liz1;

    new-instance v7, Lcom/rtxon/cockpit/data/LinkState;

    sget-object v8, Lcom/rtxon/cockpit/data/LinkPhase;->IDLE:Lcom/rtxon/cockpit/data/LinkPhase;

    const/16 v19, 0x1fc

    const/16 v20, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v7 .. v20}, Lcom/rtxon/cockpit/data/LinkState;-><init>(Lcom/rtxon/cockpit/data/LinkPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJIILax;)V

    invoke-virtual {v0, v7}, Liz1;->j(Ljava/lang/Object;)V

    iget-object v0, v6, Lrm;->u:Ltm;

    iget-object v0, v0, Ltm;->v:Lku1;

    invoke-virtual {v0, v9}, Lku1;->q(Ljava/lang/Object;)Z

    goto/16 :goto_5d

    :cond_23
    const/4 v10, 0x1

    if-gt v9, v10, :cond_25

    const/4 v12, 0x4

    const-wide/16 v13, 0x5dc

    const-wide/16 v16, 0x5dc

    :cond_24
    :goto_59
    const-wide/16 v30, 0x3e8

    goto :goto_5a

    :cond_25
    const/4 v12, 0x4

    if-le v4, v12, :cond_26

    move v4, v12

    :cond_26
    const-wide/16 v16, 0x5dc

    shl-long v13, v16, v4

    const-wide/16 v21, 0x1770

    cmp-long v0, v13, v21

    if-lez v0, :cond_24

    move-wide/from16 v13, v21

    goto :goto_59

    :goto_5a
    div-long v21, v13, v30

    invoke-static/range {v21 .. v22}, Lgw0;->f(J)J

    move-result-wide v10

    iget-object v0, v6, Lrm;->u:Ltm;

    iget-object v0, v0, Ltm;->p:Liz1;

    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v32, v4

    check-cast v32, Lcom/rtxon/cockpit/data/LinkState;

    sget-object v33, Lcom/rtxon/cockpit/data/LinkPhase;->SCANNING_BLE:Lcom/rtxon/cockpit/data/LinkPhase;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v15, "Waiting for bike ignition\u2026 retrying in "

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "s (#"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ")"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v34

    const/16 v44, 0x1cc

    const/16 v45, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    invoke-static/range {v32 .. v45}, Lcom/rtxon/cockpit/data/LinkState;->copy$default(Lcom/rtxon/cockpit/data/LinkState;Lcom/rtxon/cockpit/data/LinkPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJIILjava/lang/Object;)Lcom/rtxon/cockpit/data/LinkState;

    move-result-object v4

    invoke-virtual {v0, v4}, Liz1;->j(Ljava/lang/Object;)V

    iput-object v1, v6, Lrm;->t:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v6, Lrm;->d:Lvh1;

    iput-object v10, v6, Lrm;->e:Lyh1;

    iput-object v10, v6, Lrm;->f:Lpm0;

    iput-object v10, v6, Lrm;->g:Ljava/lang/Object;

    iput-object v10, v6, Lrm;->h:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    iput-object v10, v6, Lrm;->i:Lcom/rtxon/cockpit/protocol/BleClusterCredentials;

    iput-object v10, v6, Lrm;->j:Lgo;

    iput-object v10, v6, Lrm;->k:Lho;

    iput-object v10, v6, Lrm;->l:Lgo;

    iput-object v10, v6, Lrm;->m:Landroid/net/Network;

    iput-object v10, v6, Lrm;->n:Lcom/rtxon/cockpit/protocol/RtxTcpClients;

    iput v5, v6, Lrm;->o:I

    iput v9, v6, Lrm;->p:I

    iput-boolean v3, v6, Lrm;->q:Z

    iput-boolean v8, v6, Lrm;->r:Z

    const/16 v0, 0xd

    iput-byte v0, v6, Lrm;->s:B

    invoke-static {v13, v14, v6}, Lbx;->o(JLus;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_27

    :goto_5b
    return-object v2

    :cond_27
    move/from16 v35, v5

    move v4, v9

    goto/16 :goto_54

    :goto_5c
    if-eqz v13, :cond_28

    invoke-static {v13}, Ld81;->o(Lpm0;)V

    :cond_28
    iget-object v1, v6, Lrm;->u:Ltm;

    const/4 v7, 0x0

    iput-object v7, v1, Ltm;->B0:Lho;

    throw v0

    :cond_29
    :goto_5d
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
