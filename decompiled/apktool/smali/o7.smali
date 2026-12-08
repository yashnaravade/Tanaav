.class public final Lo7;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li12;Lqe0;Lle0;Lmf1;Lus;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lo7;->d:B

    iput-object p1, p0, Lo7;->g:Ljava/lang/Object;

    iput-object p2, p0, Lo7;->i:Ljava/lang/Object;

    iput-object p3, p0, Lo7;->h:Ljava/lang/Object;

    iput-object p4, p0, Lo7;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lus;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lo7;->d:B

    iput-object p1, p0, Lo7;->h:Ljava/lang/Object;

    iput-object p2, p0, Lo7;->i:Ljava/lang/Object;

    iput-object p3, p0, Lo7;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V
    .locals 0

    .line 19
    iput-byte p7, p0, Lo7;->d:B

    iput-object p1, p0, Lo7;->f:Ljava/lang/Object;

    iput-object p2, p0, Lo7;->g:Ljava/lang/Object;

    iput-object p3, p0, Lo7;->h:Ljava/lang/Object;

    iput-object p4, p0, Lo7;->i:Ljava/lang/Object;

    iput-object p5, p0, Lo7;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lo7;->d:B

    iput-object p1, p0, Lo7;->g:Ljava/lang/Object;

    iput-object p2, p0, Lo7;->h:Ljava/lang/Object;

    iput-object p3, p0, Lo7;->i:Ljava/lang/Object;

    iput-object p4, p0, Lo7;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, p0, Lo7;->e:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lo7;->g:Ljava/lang/Object;

    check-cast v0, Ll2;

    iget-object v1, p0, Lo7;->f:Ljava/lang/Object;

    check-cast v1, Lpm0;

    :try_start_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lo7;->f:Ljava/lang/Object;

    check-cast p1, Lfu;

    invoke-interface {p1}, Lfu;->d()Lwt;

    move-result-object p1

    invoke-static {p1}, Lz72;->y(Lwt;)Lpm0;

    move-result-object v1

    iget-object p1, p0, Lo7;->h:Ljava/lang/Object;

    check-cast p1, Lph1;

    sget-object v4, Lph1;->v:Liz1;

    iget-object v4, p1, Lph1;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, p1, Lph1;->d:Ljava/lang/Throwable;

    if-nez v5, :cond_c

    iget-object v5, p1, Lph1;->r:Liz1;

    invoke-virtual {v5}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llh1;

    sget-object v6, Llh1;->ShuttingDown:Llh1;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-lez v5, :cond_b

    iget-object v5, p1, Lph1;->c:Lpm0;

    if-nez v5, :cond_a

    iput-object v1, p1, Lph1;->c:Lpm0;

    invoke-virtual {p1}, Lph1;->r()Lii;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    monitor-exit v4

    new-instance p1, Lp;

    iget-object v4, p0, Lo7;->h:Ljava/lang/Object;

    check-cast v4, Lph1;

    const/16 v5, 0x10

    invoke-direct {p1, v4, v5}, Lp;-><init>(Ljava/lang/Object;B)V

    sget-object v4, Llx1;->a:Ljc;

    sget-object v4, Lgo1;->w:Lgo1;

    invoke-static {v4}, Llx1;->b(Lle0;)Ljava/lang/Object;

    sget-object v4, Llx1;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    sget-object v5, Llx1;->g:Ljava/util/List;

    invoke-static {v5, p1}, Lwm;->q0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    sput-object v5, Llx1;->g:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    monitor-exit v4

    new-instance v4, Ll2;

    invoke-direct {v4, p1}, Ll2;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lo7;->h:Ljava/lang/Object;

    check-cast p1, Lph1;

    iget-object p1, p1, Lph1;->u:Lag1;

    :cond_2
    sget-object v5, Lph1;->v:Liz1;

    invoke-virtual {v5}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lad1;

    sget-object v7, Ly1;->C:Ly1;

    iget-object v8, v6, Lad1;->f:Lrc1;

    invoke-virtual {v8, p1}, Lrc1;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    move-object v8, v6

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lo;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v9, Leu0;

    invoke-direct {v9, v7, v7}, Leu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, p1, v9}, Lrc1;->a(Ljava/lang/Object;Leu0;)Lrc1;

    move-result-object v7

    new-instance v8, Lad1;

    invoke-direct {v8, p1, p1, v7}, Lad1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrc1;)V

    goto :goto_0

    :cond_4
    iget-object v9, v6, Lad1;->e:Ljava/lang/Object;

    invoke-virtual {v8, v9}, Lrc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Leu0;

    new-instance v11, Leu0;

    iget-object v10, v10, Leu0;->a:Ljava/lang/Object;

    invoke-direct {v11, v10, p1}, Leu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9, v11}, Lrc1;->a(Ljava/lang/Object;Leu0;)Lrc1;

    move-result-object v8

    new-instance v10, Leu0;

    invoke-direct {v10, v9, v7}, Leu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, p1, v10}, Lrc1;->a(Ljava/lang/Object;Leu0;)Lrc1;

    move-result-object v7

    new-instance v8, Lad1;

    iget-object v9, v6, Lad1;->d:Ljava/lang/Object;

    invoke-direct {v8, v9, p1, v7}, Lad1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrc1;)V

    :goto_0
    if-eq v6, v8, :cond_5

    invoke-virtual {v5, v6, v8}, Liz1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_5
    :try_start_3
    iget-object p1, p0, Lo7;->h:Ljava/lang/Object;

    check-cast p1, Lph1;

    iget-object v5, p1, Lph1;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p1}, Lph1;->u()Ljava/util/List;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    monitor-exit v5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_6

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loq;

    invoke-virtual {v7}, Loq;->q()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v0, v4

    goto :goto_5

    :cond_6
    new-instance p1, Lp3;

    iget-object v5, p0, Lo7;->i:Ljava/lang/Object;

    check-cast v5, Loh1;

    iget-object v6, p0, Lo7;->j:Ljava/lang/Object;

    check-cast v6, Ly01;

    const/16 v7, 0x13

    invoke-direct {p1, v5, v6, v2, v7}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-object v1, p0, Lo7;->f:Ljava/lang/Object;

    iput-object v4, p0, Lo7;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lo7;->e:Z

    invoke-static {p1, p0}, Lzx0;->t(Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, v4

    :goto_2
    invoke-virtual {v0}, Ll2;->b()V

    iget-object p1, p0, Lo7;->h:Ljava/lang/Object;

    check-cast p1, Lph1;

    iget-object v0, p1, Lph1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v3, p1, Lph1;->c:Lpm0;

    if-ne v3, v1, :cond_8

    iput-object v2, p1, Lph1;->c:Lpm0;

    goto :goto_3

    :catchall_2
    move-exception p0

    goto :goto_4

    :cond_8
    :goto_3
    invoke-virtual {p1}, Lph1;->r()Lii;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v0

    sget-object p1, Lph1;->v:Liz1;

    iget-object p0, p0, Lo7;->h:Ljava/lang/Object;

    check-cast p0, Lph1;

    iget-object p0, p0, Lph1;->u:Lag1;

    invoke-static {p0}, Lyx0;->z(Lag1;)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :goto_4
    monitor-exit v0

    throw p0

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit v5

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_5
    invoke-virtual {v0}, Ll2;->b()V

    iget-object v0, p0, Lo7;->h:Ljava/lang/Object;

    check-cast v0, Lph1;

    iget-object v3, v0, Lph1;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_8
    iget-object v4, v0, Lph1;->c:Lpm0;

    if-ne v4, v1, :cond_9

    iput-object v2, v0, Lph1;->c:Lpm0;

    goto :goto_6

    :catchall_4
    move-exception p0

    goto :goto_7

    :cond_9
    :goto_6
    invoke-virtual {v0}, Lph1;->r()Lii;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v3

    sget-object v0, Lph1;->v:Liz1;

    iget-object p0, p0, Lo7;->h:Ljava/lang/Object;

    check-cast p0, Lph1;

    iget-object p0, p0, Lph1;->u:Lag1;

    invoke-static {p0}, Lyx0;->z(Lag1;)V

    throw p1

    :goto_7
    monitor-exit v3

    throw p0

    :catchall_5
    move-exception p0

    monitor-exit v4

    throw p0

    :catchall_6
    move-exception p0

    goto :goto_8

    :cond_a
    :try_start_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer already running"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer shut down"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :goto_8
    monitor-exit v4

    throw p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 13

    iget-byte v0, p0, Lo7;->d:B

    iget-object v1, p0, Lo7;->j:Ljava/lang/Object;

    iget-object v2, p0, Lo7;->i:Ljava/lang/Object;

    iget-object v3, p0, Lo7;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lo7;

    iget-object p0, p0, Lo7;->g:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lts;

    move-object v6, v3

    check-cast v6, Lk21;

    move-object v7, v2

    check-cast v7, Lr11;

    move-object v8, v1

    check-cast v8, Lk21;

    const/16 v10, 0xa

    move-object v9, p2

    invoke-direct/range {v4 .. v10}, Lo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-object p1, v4, Lo7;->f:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    move-object v10, p2

    new-instance v5, Lo7;

    iget-object p0, p0, Lo7;->g:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Li12;

    move-object v7, v2

    check-cast v7, Lqe0;

    move-object v8, v3

    check-cast v8, Lle0;

    move-object v9, v1

    check-cast v9, Lmf1;

    invoke-direct/range {v5 .. v10}, Lo7;-><init>(Li12;Lqe0;Lle0;Lmf1;Lus;)V

    iput-object p1, v5, Lo7;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_1
    move-object v10, p2

    new-instance v5, Lo7;

    move-object v6, v3

    check-cast v6, Lph1;

    move-object v7, v2

    check-cast v7, Loh1;

    move-object v8, v1

    check-cast v8, Ly01;

    move-object v9, v10

    const/16 v10, 0x8

    invoke-direct/range {v5 .. v10}, Lo7;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lus;B)V

    iput-object p1, v5, Lo7;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_2
    move-object v10, p2

    new-instance v5, Lo7;

    move-object v6, v3

    check-cast v6, Landroid/content/Intent;

    move-object v7, v2

    check-cast v7, Ljava/lang/Double;

    move-object v8, v1

    check-cast v8, Ljava/lang/Double;

    move-object v9, v10

    const/4 v10, 0x7

    invoke-direct/range {v5 .. v10}, Lo7;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lus;B)V

    return-object v5

    :pswitch_3
    move-object v10, p2

    new-instance v5, Lo7;

    iget-object p0, p0, Lo7;->g:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ldt0;

    move-object v7, v3

    check-cast v7, Lct0;

    move-object v8, v2

    check-cast v8, Lwt;

    move-object v9, v1

    check-cast v9, Lu80;

    const/4 v11, 0x6

    invoke-direct/range {v5 .. v11}, Lo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-object p1, v5, Lo7;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_4
    move-object v10, p2

    new-instance v5, Lo7;

    iget-object p1, p0, Lo7;->f:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Leg;

    iget-object p0, p0, Lo7;->g:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ld42;

    move-object v8, v3

    check-cast v8, Lus0;

    move-object v9, v2

    check-cast v9, Lu42;

    check-cast v1, La71;

    const/4 v12, 0x5

    move-object v11, v10

    move-object v10, v1

    invoke-direct/range {v5 .. v12}, Lo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    return-object v5

    :pswitch_5
    move-object v10, p2

    new-instance v5, Lo7;

    iget-object p1, p0, Lo7;->f:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lus0;

    iget-object p0, p0, Lo7;->g:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lk21;

    move-object v8, v3

    check-cast v8, Lj42;

    move-object v9, v2

    check-cast v9, Lv32;

    check-cast v1, Lqj0;

    const/4 v12, 0x4

    move-object v11, v10

    move-object v10, v1

    invoke-direct/range {v5 .. v12}, Lo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    return-object v5

    :pswitch_6
    move-object v10, p2

    new-instance v5, Lo7;

    iget-object p0, p0, Lo7;->g:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lh92;

    move-object v7, v3

    check-cast v7, Lds;

    move-object v8, v2

    check-cast v8, Lmg;

    move-object v9, v1

    check-cast v9, Lpm0;

    const/4 v11, 0x3

    invoke-direct/range {v5 .. v11}, Lo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-object p1, v5, Lo7;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_7
    move-object v10, p2

    new-instance v5, Lo7;

    iget-object p0, p0, Lo7;->g:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lgo;

    move-object v7, v3

    check-cast v7, Ltm;

    move-object v8, v2

    check-cast v8, Lcom/rtxon/cockpit/protocol/RtxBleClient;

    move-object v9, v1

    check-cast v9, Lyh1;

    const/4 v11, 0x2

    invoke-direct/range {v5 .. v11}, Lo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-object p1, v5, Lo7;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_8
    move-object v10, p2

    new-instance v5, Lo7;

    move-object v6, v3

    check-cast v6, Ltm;

    move-object v7, v2

    check-cast v7, Ljava/lang/Double;

    move-object v8, v1

    check-cast v8, Ljava/lang/Double;

    move-object v9, v10

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lo7;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lus;B)V

    iput-object p1, v5, Lo7;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_9
    move-object v10, p2

    new-instance v5, Lo7;

    iget-object p0, p0, Lo7;->g:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lf8;

    move-object v7, v3

    check-cast v7, Lle0;

    move-object v8, v2

    check-cast v8, Lq7;

    move-object v9, v1

    check-cast v9, Lps0;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-object p1, v5, Lo7;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lo7;->d:B

    sget-object v1, Lu82;->a:Lu82;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Li12;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lo7;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lo7;

    invoke-virtual {p0, v1}, Lo7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lo7;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lo7;

    invoke-virtual {p0, v1}, Lo7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lo7;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lo7;

    invoke-virtual {p0, v1}, Lo7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lo7;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lo7;

    invoke-virtual {p0, v1}, Lo7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Luf1;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lo7;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lo7;

    invoke-virtual {p0, v1}, Lo7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lo7;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lo7;

    invoke-virtual {p0, v1}, Lo7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lo7;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lo7;

    invoke-virtual {p0, v1}, Lo7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lzp1;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lo7;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lo7;

    invoke-virtual {p0, v1}, Lo7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lo7;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lo7;

    invoke-virtual {p0, v1}, Lo7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lo7;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lo7;

    invoke-virtual {p0, v1}, Lo7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lo7;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lo7;

    invoke-virtual {p0, v1}, Lo7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget-byte v0, v1, Lo7;->d:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lu82;->a:Lu82;

    sget-object v3, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v7, v1, Lo7;->e:Z

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v4, v1, Lo7;->f:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Li12;

    new-instance v9, Ln32;

    iget-object v4, v1, Lo7;->g:Ljava/lang/Object;

    check-cast v4, Lts;

    iget-object v7, v1, Lo7;->h:Ljava/lang/Object;

    check-cast v7, Lk21;

    iget-object v10, v1, Lo7;->i:Ljava/lang/Object;

    check-cast v10, Lr11;

    invoke-direct {v9, v4, v7, v10, v6}, Ln32;-><init>(Lts;Lk21;Lr11;Lus;)V

    new-instance v10, Lb6;

    iget-object v4, v1, Lo7;->j:Ljava/lang/Object;

    check-cast v4, Lk21;

    invoke-direct {v10, v4, v2}, Lb6;-><init>(Lk21;B)V

    iput-boolean v5, v1, Lo7;->e:Z

    sget-object v2, Ld22;->a:Lx10;

    new-instance v11, Lmf1;

    invoke-direct {v11, v8}, Lmf1;-><init>(Lzy;)V

    new-instance v7, Lo7;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lo7;-><init>(Li12;Lqe0;Lle0;Lmf1;Lus;)V

    invoke-static {v7, v1}, Lzx0;->t(Lpe0;Lus;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    if-ne v1, v3, :cond_3

    move-object v6, v3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v6, v0

    :goto_2
    return-object v6

    :pswitch_0
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v2, v1, Lo7;->e:Z

    if-eqz v2, :cond_5

    if-ne v2, v5, :cond_4

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v2, v1, Lo7;->f:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lfu;

    iget-object v2, v1, Lo7;->g:Ljava/lang/Object;

    check-cast v2, Li12;

    new-instance v6, Ly12;

    iget-object v3, v1, Lo7;->i:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lqe0;

    iget-object v3, v1, Lo7;->h:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lle0;

    iget-object v3, v1, Lo7;->j:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lmf1;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Ly12;-><init>(Lfu;Lqe0;Lle0;Lmf1;Lus;)V

    iput-boolean v5, v1, Lo7;->e:Z

    invoke-static {v2, v6, v1}, Lbx;->i(Li12;Lpe0;Lb12;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    move-object v6, v0

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v6, Lu82;->a:Lu82;

    :goto_4
    return-object v6

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lo7;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v7, Lef0;->a:Lef0;

    sget-object v8, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v0, v1, Lo7;->e:Z

    if-eqz v0, :cond_8

    if-ne v0, v5, :cond_7

    iget-object v0, v1, Lo7;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lo7;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_26

    :cond_7
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_8
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v0, v1, Lo7;->h:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    if-nez v0, :cond_9

    goto/16 :goto_29

    :cond_9
    const-string v4, "android.intent.extra.TEXT"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, Lo7;->h:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    const-string v9, "android.intent.extra.SUBJECT"

    invoke-virtual {v4, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v9, "http"

    if-eqz v4, :cond_a

    invoke-static {v4}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_a

    invoke-static {v4, v9, v3}, Ld02;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_a

    goto :goto_5

    :cond_a
    move-object v4, v6

    :goto_5
    iget-object v10, v1, Lo7;->h:Ljava/lang/Object;

    check-cast v10, Landroid/content/Intent;

    invoke-virtual {v10}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Led;->k0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const-string v11, "\n"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lwm;->m0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lle0;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_b

    goto/16 :goto_29

    :cond_b
    invoke-static {v0, v4}, Ly1;->K(Ljava/lang/String;Ljava/lang/String;)Lbf0;

    move-result-object v4

    iget-object v10, v4, Lbf0;->a:Lcom/rtxon/cockpit/data/LatLngPoint;

    if-eqz v10, :cond_f

    iget-object v0, v4, Lbf0;->b:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    move-object v6, v0

    :goto_6
    if-nez v6, :cond_d

    goto :goto_8

    :cond_d
    :goto_7
    move-object v8, v6

    goto :goto_9

    :cond_e
    :goto_8
    const-string v6, "Shared Pin"

    goto :goto_7

    :goto_9
    new-instance v6, Ldf0;

    new-instance v7, Lcom/rtxon/cockpit/data/PlaceResult;

    iget-object v0, v4, Lbf0;->a:Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v10

    iget-object v0, v4, Lbf0;->a:Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v12

    const/16 v15, 0x10

    const/16 v16, 0x0

    const-string v9, "Shared Pin"

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v16}, Lcom/rtxon/cockpit/data/PlaceResult;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;ILax;)V

    invoke-direct {v6, v7}, Ldf0;-><init>(Lcom/rtxon/cockpit/data/PlaceResult;)V

    goto/16 :goto_2a

    :cond_f
    iget-object v10, v4, Lbf0;->c:Ljava/lang/String;

    iget-object v4, v4, Lbf0;->b:Ljava/lang/String;

    const-string v11, "https?://\\S+"

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v3, v0}, Lgw0;->n(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lvx0;

    move-result-object v0

    const/4 v11, 0x6

    if-eqz v0, :cond_10

    iget-object v0, v0, Lvx0;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v12, v11, [C

    fill-array-data v12, :array_0

    invoke-static {v0, v12}, Lwz1;->Z(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    goto :goto_a

    :cond_10
    move-object v12, v6

    :goto_a
    if-eqz v12, :cond_33

    const-string v0, "https://"

    :try_start_0
    const-string v13, "http://"

    invoke-static {v12, v13, v5}, Ld02;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_11

    const/4 v13, 0x7

    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_1a

    :cond_11
    move-object v0, v12

    :goto_b
    invoke-static {v0}, Ly1;->B(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_12

    move-object v0, v6

    goto/16 :goto_1c

    :cond_12
    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0x8

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    move v14, v3

    move-object v15, v6

    move-object/from16 v16, v15

    :goto_c
    if-ge v14, v11, :cond_23

    invoke-static {v0}, Ly1;->B(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_16

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lez v14, :cond_13

    invoke-static {v0}, Ly1;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ly1;->y(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_16

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/net/URL;

    invoke-direct {v15, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    sget-object v11, Ldz0;->a:Ln;

    if-eqz v11, :cond_14

    invoke-virtual {v11, v15}, Ln;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/net/HttpURLConnection;

    goto :goto_d

    :cond_14
    invoke-virtual {v15}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Ljava/net/HttpURLConnection;

    :goto_d
    invoke-virtual {v11, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/16 v15, 0x9c4

    invoke-virtual {v11, v15}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v15, 0xbb8

    invoke-virtual {v11, v15}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v15, "User-Agent"

    const-string v6, "DashNav/1.0 (Android)"

    invoke-virtual {v11, v15, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Accept-Language"

    const-string v15, "en-US,en;q=0.9"

    invoke-virtual {v11, v6, v15}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    const-string v15, "Location"

    invoke-virtual {v11, v15}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v2, 0x12c

    const/16 v3, 0x190

    if-gt v2, v6, :cond_1c

    if-ge v6, v3, :cond_1c

    if-eqz v15, :cond_1c

    invoke-static {v15}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_11

    :cond_15
    invoke-static {v0, v15}, Ly1;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly1;->B(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_16
    move-object/from16 v2, v16

    const/4 v15, 0x0

    goto/16 :goto_18

    :catchall_1
    move-exception v0

    goto/16 :goto_17

    :cond_17
    :try_start_3
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "consent.google."

    invoke-static {v0, v2, v5}, Lwz1;->I(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string v2, "[?&](?:continue|url|q|link)=([^&]+)"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lgw0;->n(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lvx0;

    move-result-object v2

    if-nez v2, :cond_19

    :cond_18
    const/4 v2, 0x0

    goto :goto_e

    :cond_19
    invoke-virtual {v2}, Lvx0;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lux0;

    invoke-virtual {v2, v5}, Lux0;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ly1;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v5}, Ld02;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_18

    :goto_e
    if-eqz v2, :cond_1a

    invoke-static {v2}, Ly1;->B(Ljava/lang/String;)Z

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v3, :cond_1a

    goto :goto_f

    :cond_1a
    const/4 v2, 0x0

    :goto_f
    if-nez v2, :cond_1b

    goto :goto_10

    :cond_1b
    move-object v0, v2

    :goto_10
    :try_start_4
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v15, 0x0

    goto/16 :goto_15

    :cond_1c
    :goto_11
    if-lt v6, v3, :cond_1d

    :try_start_5
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2

    goto :goto_12

    :cond_1d
    invoke-virtual {v11}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    :goto_12
    if-eqz v2, :cond_1e

    sget-object v3, Lrj;->a:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v2, Ljava/io/BufferedReader;

    const/16 v3, 0x2000

    invoke-direct {v2, v6, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v2}, Ly1;->O(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_13

    :cond_1e
    const/4 v15, 0x0

    :goto_13
    if-eqz v15, :cond_22

    invoke-static {v15}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto/16 :goto_16

    :cond_1f
    const-string v2, "<meta[^>]+property=[\"\']og:title[\"\'][^>]+content=[\"\']([^\"\']+)[\"\']"

    sget-object v3, Lpi1;->IGNORE_CASE:Lpi1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lpi1;->a()I

    move-result v3

    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_20

    or-int/lit8 v3, v3, 0x40

    :cond_20
    invoke-static {v2, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v2, v3, v15}, Lgw0;->n(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lvx0;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lvx0;->a()Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, Lwm;->j0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_21

    const-string v3, " - Google Maps"

    const-string v6, ""

    const/4 v5, 0x0

    invoke-static {v2, v3, v6, v5}, Ld02;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-static {v2}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_21

    const-string v3, "Google Maps"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_21

    move-object/from16 v16, v2

    goto :goto_14

    :cond_21
    const/16 v16, 0x0

    :goto_14
    invoke-static {v15}, Ly1;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v0, v2}, Ly1;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    invoke-static {v2}, Ly1;->B(Ljava/lang/String;)Z

    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v3, :cond_22

    :try_start_6
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v0, v2

    :goto_15
    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v11, 0x6

    goto/16 :goto_c

    :cond_22
    :goto_16
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_23
    move-object/from16 v2, v16

    goto :goto_18

    :goto_17
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0

    :goto_18
    if-eqz v15, :cond_24

    invoke-static {v0, v15}, Ly1;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_19

    :cond_24
    const/4 v3, 0x0

    :goto_19
    new-instance v5, Lgf0;

    invoke-direct {v5, v0, v13, v3, v2}, Lgf0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v2, v5

    goto :goto_1b

    :goto_1a
    new-instance v2, Lrj1;

    invoke-direct {v2, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    :goto_1b
    instance-of v0, v2, Lrj1;

    if-eqz v0, :cond_25

    const/4 v2, 0x0

    :cond_25
    move-object v0, v2

    check-cast v0, Lgf0;

    :goto_1c
    if-eqz v0, :cond_33

    iget-object v2, v0, Lgf0;->b:Ljava/util/ArrayList;

    const/16 v22, 0x0

    const/16 v23, 0x3e

    const-string v19, "\n"

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v23}, Lwm;->m0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lle0;I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lgf0;->a:Ljava/lang/String;

    iget-object v5, v0, Lgf0;->c:Ljava/lang/String;

    filled-new-array {v2, v3, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Led;->k0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v18

    const-string v19, "\n"

    invoke-static/range {v18 .. v23}, Lwm;->m0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lle0;I)Ljava/lang/String;

    move-result-object v2

    if-nez v4, :cond_26

    iget-object v3, v0, Lgf0;->d:Ljava/lang/String;

    goto :goto_1d

    :cond_26
    move-object v3, v4

    :goto_1d
    invoke-static {v2, v3}, Ly1;->K(Ljava/lang/String;Ljava/lang/String;)Lbf0;

    move-result-object v2

    iget-object v3, v2, Lbf0;->a:Lcom/rtxon/cockpit/data/LatLngPoint;

    if-eqz v3, :cond_30

    iget-object v1, v2, Lbf0;->b:Ljava/lang/String;

    if-eqz v1, :cond_29

    invoke-static {v1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_27

    const/4 v1, 0x0

    :cond_27
    if-nez v1, :cond_28

    goto :goto_1f

    :cond_28
    :goto_1e
    move-object v4, v1

    goto :goto_22

    :cond_29
    :goto_1f
    if-eqz v4, :cond_2a

    invoke-static {v4}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2b

    :cond_2a
    const/4 v4, 0x0

    :cond_2b
    if-nez v4, :cond_2f

    iget-object v0, v0, Lgf0;->d:Ljava/lang/String;

    if-eqz v0, :cond_2d

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_20

    :cond_2c
    move-object v6, v0

    goto :goto_21

    :cond_2d
    :goto_20
    const/4 v6, 0x0

    :goto_21
    if-nez v6, :cond_2e

    const-string v1, "Shared Location"

    goto :goto_1e

    :cond_2e
    move-object v4, v6

    :cond_2f
    :goto_22
    new-instance v0, Ldf0;

    new-instance v3, Lcom/rtxon/cockpit/data/PlaceResult;

    iget-object v1, v2, Lbf0;->a:Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v6

    iget-object v1, v2, Lbf0;->a:Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v8

    const/16 v11, 0x10

    const/4 v12, 0x0

    const-string v5, "Shared Map Link"

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v12}, Lcom/rtxon/cockpit/data/PlaceResult;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;ILax;)V

    invoke-direct {v0, v3}, Ldf0;-><init>(Lcom/rtxon/cockpit/data/PlaceResult;)V

    :goto_23
    move-object v6, v0

    goto/16 :goto_2a

    :cond_30
    if-nez v10, :cond_31

    iget-object v3, v2, Lbf0;->c:Ljava/lang/String;

    move-object v10, v3

    :cond_31
    if-nez v4, :cond_33

    iget-object v2, v2, Lbf0;->b:Ljava/lang/String;

    if-nez v2, :cond_32

    iget-object v0, v0, Lgf0;->d:Ljava/lang/String;

    move-object v4, v0

    goto :goto_24

    :cond_32
    move-object v4, v2

    :cond_33
    :goto_24
    if-nez v10, :cond_34

    move-object v10, v4

    :cond_34
    if-eqz v10, :cond_3d

    invoke-static {v10}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_35

    goto :goto_25

    :cond_35
    const/4 v0, 0x0

    :goto_25
    if-nez v0, :cond_36

    goto/16 :goto_29

    :cond_36
    if-eqz v12, :cond_37

    iget-object v2, v1, Lo7;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Double;

    iget-object v3, v1, Lo7;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Double;

    invoke-static {v0, v2, v3, v4}, Ly1;->L(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)Lcom/rtxon/cockpit/data/PlaceResult;

    move-result-object v2

    if-eqz v2, :cond_37

    new-instance v6, Ldf0;

    invoke-direct {v6, v2}, Ldf0;-><init>(Lcom/rtxon/cockpit/data/PlaceResult;)V

    goto/16 :goto_2a

    :cond_37
    iget-object v2, v1, Lo7;->i:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/Double;

    iget-object v2, v1, Lo7;->j:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/Double;

    iput-object v12, v1, Lo7;->f:Ljava/lang/Object;

    iput-object v0, v1, Lo7;->g:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lo7;->e:Z

    sget-object v20, Lx30;->d:Lx30;

    sget-object v2, La00;->a:Lrx;

    sget-object v2, Llx;->f:Llx;

    new-instance v18, Lha;

    const/16 v23, 0x0

    const/16 v24, 0x1

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v24}, Lha;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    move-object/from16 v0, v18

    invoke-static {v2, v0, v1}, Lbx;->J(Lwt;Lpe0;Lus;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_38

    move-object v6, v8

    goto/16 :goto_2a

    :cond_38
    move-object/from16 v2, v19

    :goto_26
    check-cast v0, Ljava/util/List;

    iget-object v3, v1, Lo7;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Double;

    if-eqz v3, :cond_3b

    iget-object v4, v1, Lo7;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Double;

    if-eqz v4, :cond_3b

    if-eqz v12, :cond_3b

    new-instance v4, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    iget-object v1, v1, Lo7;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/rtxon/cockpit/data/PlaceResult;

    new-instance v5, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/PlaceResult;->getLat()D

    move-result-wide v6

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/PlaceResult;->getLng()D

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    invoke-static {v4, v5}, Lgw0;->m(Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/LatLngPoint;)D

    move-result-wide v5

    const-wide v7, 0x410e848000000000L    # 250000.0

    cmpg-double v3, v5, v7

    if-gtz v3, :cond_39

    move-object v6, v1

    goto :goto_27

    :cond_3a
    const/4 v6, 0x0

    :goto_27
    check-cast v6, Lcom/rtxon/cockpit/data/PlaceResult;

    goto :goto_28

    :cond_3b
    invoke-static {v0}, Lwm;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/rtxon/cockpit/data/PlaceResult;

    :goto_28
    if-eqz v6, :cond_3c

    new-instance v0, Ldf0;

    invoke-direct {v0, v6}, Ldf0;-><init>(Lcom/rtxon/cockpit/data/PlaceResult;)V

    goto/16 :goto_23

    :cond_3c
    new-instance v0, Lcf0;

    invoke-direct {v0, v2}, Lcf0;-><init>(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_3d
    :goto_29
    move-object v6, v7

    :goto_2a
    return-object v6

    :pswitch_3
    sget-object v0, Lu82;->a:Lu82;

    sget-object v2, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v3, v1, Lo7;->e:Z

    if-eqz v3, :cond_40

    const/4 v5, 0x1

    if-ne v3, v5, :cond_3f

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    :cond_3e
    move-object v6, v0

    goto :goto_2d

    :cond_3f
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    :goto_2b
    const/4 v6, 0x0

    goto :goto_2d

    :cond_40
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v3, v1, Lo7;->f:Ljava/lang/Object;

    check-cast v3, Luf1;

    iget-object v4, v1, Lo7;->g:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Ldt0;

    iget-object v4, v1, Lo7;->h:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lct0;

    new-instance v8, Ly80;

    iget-object v4, v1, Lo7;->i:Ljava/lang/Object;

    check-cast v4, Lwt;

    iget-object v5, v1, Lo7;->j:Ljava/lang/Object;

    check-cast v5, Lu80;

    const/4 v9, 0x0

    invoke-direct {v8, v4, v5, v3, v9}, Ly80;-><init>(Lwt;Lu80;Luf1;Lus;)V

    const/4 v5, 0x1

    iput-boolean v5, v1, Lo7;->e:Z

    sget-object v3, Lct0;->INITIALIZED:Lct0;

    if-eq v7, v3, :cond_43

    move-object v3, v6

    check-cast v3, Llt0;

    iget-object v3, v3, Llt0;->c:Lct0;

    sget-object v4, Lct0;->DESTROYED:Lct0;

    if-ne v3, v4, :cond_42

    :cond_41
    move-object v1, v0

    goto :goto_2c

    :cond_42
    new-instance v5, Lp7;

    const/4 v10, 0x7

    invoke-direct/range {v5 .. v10}, Lp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    invoke-static {v5, v1}, Lzx0;->t(Lpe0;Lus;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_41

    :goto_2c
    if-ne v1, v2, :cond_3e

    move-object v6, v2

    goto :goto_2d

    :cond_43
    const-string v0, "repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state."

    invoke-static {v0}, Lsb;->j(Ljava/lang/String;)V

    goto :goto_2b

    :goto_2d
    return-object v6

    :pswitch_4
    sget-object v0, Lu82;->a:Lu82;

    sget-object v2, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v3, v1, Lo7;->e:Z

    if-eqz v3, :cond_46

    const/4 v5, 0x1

    if-ne v3, v5, :cond_45

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    :cond_44
    move-object v6, v0

    goto/16 :goto_30

    :cond_45
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_30

    :cond_46
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v3, v1, Lo7;->f:Ljava/lang/Object;

    check-cast v3, Leg;

    iget-object v4, v1, Lo7;->g:Ljava/lang/Object;

    check-cast v4, Ld42;

    iget-object v5, v1, Lo7;->h:Ljava/lang/Object;

    check-cast v5, Lus0;

    iget-object v5, v5, Lus0;->a:Lt22;

    iget-object v6, v1, Lo7;->i:Ljava/lang/Object;

    check-cast v6, Lu42;

    iget-object v6, v6, Lu42;->a:Lt42;

    iget-object v7, v1, Lo7;->j:Ljava/lang/Object;

    check-cast v7, La71;

    const/4 v8, 0x1

    iput-boolean v8, v1, Lo7;->e:Z

    iget-wide v8, v4, Ld42;->b:J

    invoke-static {v8, v9}, La52;->d(J)I

    move-result v4

    invoke-interface {v7, v4}, La71;->c(I)I

    move-result v4

    iget-object v7, v6, Lt42;->a:Ls42;

    iget-object v7, v7, Ls42;->a:Lwb;

    iget-object v7, v7, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v4, v7, :cond_47

    invoke-virtual {v6, v4}, Lt42;->b(I)Luh1;

    move-result-object v4

    goto :goto_2e

    :cond_47
    if-eqz v4, :cond_48

    const/16 v17, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v6, v4}, Lt42;->b(I)Luh1;

    move-result-object v4

    goto :goto_2e

    :cond_48
    iget-object v4, v5, Lt22;->b:Lh52;

    iget-object v6, v5, Lt22;->d:Lzy;

    iget-object v5, v5, Lt22;->e:Ljb0;

    invoke-static {v4, v6, v5}, Lz22;->b(Lh52;Lzy;Ljb0;)J

    move-result-wide v4

    new-instance v6, Luh1;

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    long-to-int v4, v4

    int-to-float v4, v4

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v5, v5, v7, v4}, Luh1;-><init>(FFFF)V

    move-object v4, v6

    :goto_2e
    invoke-virtual {v3, v4, v1}, Leg;->a(Luh1;Lvs;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_49

    goto :goto_2f

    :cond_49
    move-object v1, v0

    :goto_2f
    if-ne v1, v2, :cond_44

    move-object v6, v2

    :goto_30
    return-object v6

    :pswitch_5
    iget-object v0, v1, Lo7;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lus0;

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v2, v1, Lo7;->e:Z

    if-eqz v2, :cond_4b

    const/4 v5, 0x1

    if-ne v2, v5, :cond_4a

    :try_start_7
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_31

    :catchall_2
    move-exception v0

    goto :goto_33

    :cond_4a
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_32

    :cond_4b
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    :try_start_8
    new-instance v2, Lys;

    iget-object v3, v1, Lo7;->g:Ljava/lang/Object;

    check-cast v3, Lk21;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5}, Lys;-><init>(Lk21;B)V

    invoke-static {v2}, Lyx0;->C(Lke0;)Lq2;

    move-result-object v2

    new-instance v5, Llj;

    iget-object v3, v1, Lo7;->h:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lj42;

    iget-object v3, v1, Lo7;->i:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lv32;

    iget-object v3, v1, Lo7;->j:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lqj0;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Llj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v8, 0x1

    iput-boolean v8, v1, Lo7;->e:Z

    invoke-virtual {v2, v5, v1}, Lq2;->a(Lv80;Lus;)Ljava/lang/Object;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-ne v1, v0, :cond_4c

    move-object v6, v0

    goto :goto_32

    :cond_4c
    :goto_31
    invoke-static {v6}, La6;->z(Lus0;)V

    sget-object v6, Lu82;->a:Lu82;

    :goto_32
    return-object v6

    :goto_33
    invoke-static {v6}, La6;->z(Lus0;)V

    throw v0

    :pswitch_6
    iget-object v0, v1, Lo7;->i:Ljava/lang/Object;

    check-cast v0, Lmg;

    iget-object v2, v1, Lo7;->h:Ljava/lang/Object;

    check-cast v2, Lds;

    iget-object v3, v1, Lo7;->g:Ljava/lang/Object;

    check-cast v3, Lh92;

    sget-object v5, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v6, v1, Lo7;->e:Z

    if-eqz v6, :cond_4e

    const/4 v8, 0x1

    if-ne v6, v8, :cond_4d

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_34

    :cond_4d
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_35

    :cond_4e
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v4, v1, Lo7;->f:Ljava/lang/Object;

    check-cast v4, Lzp1;

    invoke-virtual {v2, v0}, Lds;->H0(Lmg;)F

    move-result v6

    iput v6, v3, Lh92;->e:F

    new-instance v6, Lr9;

    iget-object v7, v1, Lo7;->j:Ljava/lang/Object;

    check-cast v7, Lpm0;

    const/4 v8, 0x5

    invoke-direct {v6, v2, v7, v4, v8}, Lr9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lce;

    const/4 v7, 0x2

    invoke-direct {v4, v2, v3, v0, v7}, Lce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v8, 0x1

    iput-boolean v8, v1, Lo7;->e:Z

    invoke-virtual {v3, v6, v4, v1}, Lh92;->a(Lr9;Lce;Lvs;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4f

    move-object v6, v5

    goto :goto_35

    :cond_4f
    :goto_34
    sget-object v6, Lu82;->a:Lu82;

    :goto_35
    return-object v6

    :pswitch_7
    sget-object v0, Lu82;->a:Lu82;

    iget-object v2, v1, Lo7;->f:Ljava/lang/Object;

    check-cast v2, Lfu;

    sget-object v3, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v5, v1, Lo7;->e:Z

    if-eqz v5, :cond_51

    const/4 v8, 0x1

    if-ne v5, v8, :cond_50

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_36

    :cond_50
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_39

    :cond_51
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    :cond_52
    invoke-static {v2}, Lzx0;->A(Lfu;)Z

    move-result v4

    if-eqz v4, :cond_57

    iget-object v4, v1, Lo7;->g:Ljava/lang/Object;

    check-cast v4, Lgo;

    check-cast v4, Lzm0;

    invoke-virtual {v4}, Lzm0;->Q()Z

    move-result v4

    if-nez v4, :cond_57

    iget-object v4, v1, Lo7;->h:Ljava/lang/Object;

    check-cast v4, Ltm;

    iget-boolean v4, v4, Ltm;->X:Z

    if-nez v4, :cond_57

    iput-object v2, v1, Lo7;->f:Ljava/lang/Object;

    const/4 v8, 0x1

    iput-boolean v8, v1, Lo7;->e:Z

    const-wide/16 v4, 0x1f4

    invoke-static {v4, v5, v1}, Lbx;->o(JLus;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_53

    move-object v6, v3

    goto/16 :goto_39

    :cond_53
    :goto_36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v6, v1, Lo7;->i:Ljava/lang/Object;

    check-cast v6, Lcom/rtxon/cockpit/protocol/RtxBleClient;

    invoke-virtual {v6}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->getLastPacketElapsedMs()J

    move-result-wide v6

    sub-long v6, v4, v6

    iget-object v8, v1, Lo7;->j:Ljava/lang/Object;

    check-cast v8, Lyh1;

    iget-wide v8, v8, Lyh1;->d:J

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-ltz v12, :cond_54

    sub-long/2addr v4, v8

    goto :goto_37

    :cond_54
    const-wide/16 v4, -0x1

    :goto_37
    iget-object v8, v1, Lo7;->h:Ljava/lang/Object;

    check-cast v8, Ltm;

    iget-object v8, v8, Ltm;->r:Liz1;

    invoke-virtual {v8}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v8}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getIgnitionOn()Ljava/lang/Boolean;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_55

    const-wide/16 v8, 0x898

    cmp-long v8, v6, v8

    if-ltz v8, :cond_55

    goto :goto_38

    :cond_55
    cmp-long v8, v4, v10

    if-ltz v8, :cond_56

    const-wide/16 v8, 0x7d0

    cmp-long v8, v6, v8

    if-ltz v8, :cond_56

    goto :goto_38

    :cond_56
    const-wide/16 v8, 0x1388

    cmp-long v8, v6, v8

    if-ltz v8, :cond_52

    :goto_38
    iget-object v2, v1, Lo7;->h:Ljava/lang/Object;

    check-cast v2, Ltm;

    iget-object v2, v2, Ltm;->r:Liz1;

    invoke-virtual {v2}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getIgnitionOn()Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "Fast dead-link reset (ig="

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", silenceMs="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", wifiDropMs="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RtxCockpit"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v1, Lo7;->h:Ljava/lang/Object;

    check-cast v2, Ltm;

    invoke-virtual {v2}, Ltm;->i()V

    iget-object v2, v1, Lo7;->h:Ljava/lang/Object;

    check-cast v2, Ltm;

    invoke-virtual {v2}, Ltm;->b()V

    iget-object v2, v1, Lo7;->g:Ljava/lang/Object;

    check-cast v2, Lgo;

    check-cast v2, Lzm0;

    invoke-virtual {v2}, Lzm0;->Q()Z

    move-result v2

    if-nez v2, :cond_57

    iget-object v1, v1, Lo7;->g:Ljava/lang/Object;

    check-cast v1, Lgo;

    check-cast v1, Lho;

    invoke-virtual {v1, v0}, Lzm0;->S(Ljava/lang/Object;)Z

    :cond_57
    move-object v6, v0

    :goto_39
    return-object v6

    :pswitch_8
    iget-object v0, v1, Lo7;->f:Ljava/lang/Object;

    check-cast v0, Lfu;

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v2, v1, Lo7;->e:Z

    if-eqz v2, :cond_59

    const/4 v8, 0x1

    if-ne v2, v8, :cond_58

    iget-object v0, v1, Lo7;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ltm;

    :try_start_9
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_3a

    :catchall_3
    move-exception v0

    goto :goto_3b

    :cond_58
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_3e

    :cond_59
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v2, v1, Lo7;->h:Ljava/lang/Object;

    check-cast v2, Ltm;

    iget-object v3, v1, Lo7;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Double;

    iget-object v4, v1, Lo7;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Double;

    :try_start_a
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const/4 v3, 0x0

    iput-object v3, v1, Lo7;->f:Ljava/lang/Object;

    iput-object v2, v1, Lo7;->g:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-boolean v5, v1, Lo7;->e:Z

    sget-object v3, La00;->a:Lrx;

    sget-object v3, Llx;->f:Llx;

    new-instance v5, Llf0;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Llf0;-><init>(DDLus;)V

    invoke-static {v3, v5, v1}, Lbx;->J(Lwt;Lpe0;Lus;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5a

    move-object v6, v0

    goto :goto_3e

    :cond_5a
    :goto_3a
    check-cast v1, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_3c

    :catchall_4
    move-exception v0

    move-object v1, v2

    :goto_3b
    new-instance v2, Lrj1;

    invoke-direct {v2, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    :goto_3c
    instance-of v0, v1, Lrj1;

    if-eqz v0, :cond_5b

    const/4 v6, 0x0

    goto :goto_3d

    :cond_5b
    move-object v6, v1

    :goto_3d
    check-cast v6, Ljava/lang/String;

    iput-object v6, v2, Ltm;->l0:Ljava/lang/String;

    sget-object v6, Lu82;->a:Lu82;

    :goto_3e
    return-object v6

    :pswitch_9
    iget-object v0, v1, Lo7;->i:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lq7;

    iget-object v0, v1, Lo7;->g:Ljava/lang/Object;

    check-cast v0, Lf8;

    sget-object v3, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v5, v1, Lo7;->e:Z

    if-eqz v5, :cond_5d

    const/4 v8, 0x1

    if-eq v5, v8, :cond_5c

    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_3f

    :cond_5c
    :try_start_b
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_40

    :catchall_5
    move-exception v0

    const/4 v3, 0x0

    goto :goto_41

    :cond_5d
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v4, v1, Lo7;->f:Ljava/lang/Object;

    check-cast v4, Lfu;

    sget-object v5, Lss0;->a:Lrs0;

    iget-object v6, v0, Lf8;->d:Landroid/view/View;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmk0;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Lmk0;-><init>(Landroid/view/View;B)V

    new-instance v6, Lvs0;

    iget-object v8, v0, Lf8;->d:Landroid/view/View;

    new-instance v9, Ln7;

    iget-object v10, v1, Lo7;->j:Ljava/lang/Object;

    check-cast v10, Lps0;

    invoke-direct {v9, v10}, Ln7;-><init>(Lps0;)V

    invoke-direct {v6, v8, v9, v5}, Lvs0;-><init>(Landroid/view/View;Ln7;Lmk0;)V

    sget-boolean v8, Lg02;->a:Z

    if-eqz v8, :cond_5e

    new-instance v8, Lm7;

    const/4 v9, 0x0

    invoke-direct {v8, v2, v5, v9, v7}, Lm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    const/4 v5, 0x3

    invoke-static {v4, v9, v9, v8, v5}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    :cond_5e
    iget-object v4, v1, Lo7;->h:Ljava/lang/Object;

    check-cast v4, Lle0;

    if-eqz v4, :cond_5f

    invoke-interface {v4, v6}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5f
    iput-object v6, v2, Lq7;->c:Lvs0;

    const/4 v8, 0x1

    :try_start_c
    iput-boolean v8, v1, Lo7;->e:Z

    invoke-virtual {v0, v6, v1}, Lf8;->a(Lvs0;Lvs;)Lgu;

    move-result-object v0

    if-ne v0, v3, :cond_60

    move-object v6, v3

    :goto_3f
    return-object v6

    :cond_60
    :goto_40
    new-instance v0, Llo;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :goto_41
    iput-object v3, v2, Lq7;->c:Lvs0;

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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

    :array_0
    .array-data 2
        0x2cs
        0x2es
        0x29s
        0x5ds
        0x22s
        0x27s
    .end array-data
.end method
