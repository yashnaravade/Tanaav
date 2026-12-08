.class public final Lol0;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lfd2;Lyg;Landroid/content/Context;Lus;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lol0;->d:B

    iput-object p1, p0, Lol0;->h:Ljava/lang/Object;

    iput-object p2, p0, Lol0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lol0;->k:Ljava/lang/Object;

    iput-object p4, p0, Lol0;->l:Ljava/lang/Object;

    iput-object p5, p0, Lol0;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public constructor <init>(Lke0;Lus;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lol0;->d:B

    .line 20
    iput-object p1, p0, Lol0;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public constructor <init>(Lr21;Lpl0;Lle0;Lus;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lol0;->d:B

    .line 18
    iput-object p1, p0, Lol0;->l:Ljava/lang/Object;

    iput-object p2, p0, Lol0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lol0;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public constructor <init>(Ls21;Lx21;Lle0;Lus;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lol0;->d:B

    .line 19
    iput-object p1, p0, Lol0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lol0;->l:Ljava/lang/Object;

    iput-object p3, p0, Lol0;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 9

    iget-byte v0, p0, Lol0;->d:B

    iget-object v1, p0, Lol0;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lol0;

    iget-object v0, p0, Lol0;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/content/ContentResolver;

    iget-object v0, p0, Lol0;->j:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/net/Uri;

    iget-object v0, p0, Lol0;->k:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lfd2;

    move-object v6, v1

    check-cast v6, Lyg;

    iget-object p0, p0, Lol0;->i:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Landroid/content/Context;

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, Lol0;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lfd2;Lyg;Landroid/content/Context;Lus;)V

    iput-object p1, v2, Lol0;->f:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    move-object v8, p2

    new-instance p0, Lol0;

    check-cast v1, Lke0;

    invoke-direct {p0, v1, v8}, Lol0;-><init>(Lke0;Lus;)V

    iput-object p1, p0, Lol0;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    move-object v8, p2

    new-instance p2, Lol0;

    iget-object v0, p0, Lol0;->k:Ljava/lang/Object;

    check-cast v0, Ls21;

    check-cast v1, Lx21;

    iget-object p0, p0, Lol0;->i:Ljava/lang/Object;

    check-cast p0, Lle0;

    invoke-direct {p2, v0, v1, p0, v8}, Lol0;-><init>(Ls21;Lx21;Lle0;Lus;)V

    iput-object p1, p2, Lol0;->h:Ljava/lang/Object;

    return-object p2

    :pswitch_2
    move-object v8, p2

    new-instance p2, Lol0;

    check-cast v1, Lr21;

    iget-object v0, p0, Lol0;->k:Ljava/lang/Object;

    check-cast v0, Lpl0;

    iget-object p0, p0, Lol0;->i:Ljava/lang/Object;

    check-cast p0, Lle0;

    invoke-direct {p2, v1, v0, p0, v8}, Lol0;-><init>(Lr21;Lpl0;Lle0;Lus;)V

    iput-object p1, p2, Lol0;->h:Ljava/lang/Object;

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lol0;->d:B

    sget-object v1, Lu82;->a:Lu82;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv80;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lol0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lol0;

    invoke-virtual {p0, v1}, Lol0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lv80;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lol0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lol0;

    invoke-virtual {p0, v1}, Lol0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lol0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lol0;

    invoke-virtual {p0, v1}, Lol0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lol0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lol0;

    invoke-virtual {p0, v1}, Lol0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lol0;->d:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lol0;->k:Ljava/lang/Object;

    check-cast v1, Lfd2;

    iget-object v6, v0, Lol0;->h:Ljava/lang/Object;

    check-cast v6, Landroid/content/ContentResolver;

    sget-object v7, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v8, v0, Lol0;->g:B

    if-eqz v8, :cond_2

    if-eq v8, v4, :cond_1

    if-ne v8, v3, :cond_0

    iget-object v2, v0, Lol0;->e:Ljava/lang/Object;

    check-cast v2, Lxg;

    iget-object v5, v0, Lol0;->f:Ljava/lang/Object;

    check-cast v5, Lv80;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    iget-object v2, v0, Lol0;->e:Ljava/lang/Object;

    check-cast v2, Lxg;

    iget-object v5, v0, Lol0;->f:Ljava/lang/Object;

    check-cast v5, Lv80;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v8, v2

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v5, v0, Lol0;->f:Ljava/lang/Object;

    check-cast v5, Lv80;

    iget-object v8, v0, Lol0;->j:Ljava/lang/Object;

    check-cast v8, Landroid/net/Uri;

    invoke-virtual {v6, v8, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :try_start_2
    iget-object v2, v0, Lol0;->l:Ljava/lang/Object;

    check-cast v2, Lyg;

    new-instance v8, Lxg;

    invoke-direct {v8, v2}, Lxg;-><init>(Lyg;)V

    :cond_3
    :goto_0
    iput-object v5, v0, Lol0;->f:Ljava/lang/Object;

    iput-object v8, v0, Lol0;->e:Ljava/lang/Object;

    iput-byte v4, v0, Lol0;->g:B

    invoke-virtual {v8, v0}, Lxg;->b(Lvs;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v8}, Lxg;->c()Ljava/lang/Object;

    iget-object v2, v0, Lol0;->i:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v9, "animator_duration_scale"

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v2, v9, v10}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v2

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v2}, Ljava/lang/Float;-><init>(F)V

    iput-object v5, v0, Lol0;->f:Ljava/lang/Object;

    iput-object v8, v0, Lol0;->e:Ljava/lang/Object;

    iput-byte v3, v0, Lol0;->g:B

    invoke-interface {v5, v9, v0}, Lv80;->d(Ljava/lang/Object;Lus;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v2, v7, :cond_3

    :goto_2
    move-object v5, v7

    goto :goto_3

    :cond_5
    invoke-virtual {v6, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget-object v5, Lu82;->a:Lu82;

    :goto_3
    return-object v5

    :goto_4
    invoke-virtual {v6, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    throw v0

    :pswitch_0
    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v6, v0, Lol0;->g:B

    const/4 v7, 0x3

    if-eqz v6, :cond_9

    if-eq v6, v4, :cond_8

    if-eq v6, v3, :cond_7

    if-ne v6, v7, :cond_6

    iget-object v6, v0, Lol0;->f:Ljava/lang/Object;

    iget-object v8, v0, Lol0;->k:Ljava/lang/Object;

    check-cast v8, Ll2;

    iget-object v9, v0, Lol0;->j:Ljava/lang/Object;

    check-cast v9, Lfj;

    iget-object v10, v0, Lol0;->i:Ljava/lang/Object;

    check-cast v10, Lle0;

    iget-object v11, v0, Lol0;->e:Ljava/lang/Object;

    check-cast v11, Lh21;

    iget-object v12, v0, Lol0;->h:Ljava/lang/Object;

    check-cast v12, Lv80;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move v2, v7

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    goto/16 :goto_13

    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_7
    iget-object v6, v0, Lol0;->f:Ljava/lang/Object;

    iget-object v8, v0, Lol0;->k:Ljava/lang/Object;

    check-cast v8, Ll2;

    iget-object v9, v0, Lol0;->j:Ljava/lang/Object;

    check-cast v9, Lfj;

    iget-object v10, v0, Lol0;->i:Ljava/lang/Object;

    check-cast v10, Lle0;

    iget-object v11, v0, Lol0;->e:Ljava/lang/Object;

    check-cast v11, Lh21;

    iget-object v12, v0, Lol0;->h:Ljava/lang/Object;

    check-cast v12, Lv80;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v13, p1

    goto/16 :goto_6

    :cond_8
    iget-object v6, v0, Lol0;->f:Ljava/lang/Object;

    iget-object v8, v0, Lol0;->k:Ljava/lang/Object;

    check-cast v8, Ll2;

    iget-object v9, v0, Lol0;->j:Ljava/lang/Object;

    check-cast v9, Lfj;

    iget-object v10, v0, Lol0;->i:Ljava/lang/Object;

    check-cast v10, Lle0;

    iget-object v11, v0, Lol0;->e:Ljava/lang/Object;

    check-cast v11, Lh21;

    iget-object v12, v0, Lol0;->h:Ljava/lang/Object;

    check-cast v12, Lv80;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_5

    :cond_9
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v6, v0, Lol0;->h:Ljava/lang/Object;

    move-object v12, v6

    check-cast v12, Lv80;

    new-instance v11, Lh21;

    invoke-direct {v11}, Lh21;-><init>()V

    new-instance v10, Lro1;

    invoke-direct {v10, v11, v4}, Lro1;-><init>(Lh21;B)V

    const v6, 0x7fffffff

    const/4 v8, 0x6

    invoke-static {v6, v8, v5}, Ld81;->a(IILwg;)Lyg;

    move-result-object v9

    new-instance v6, Lp;

    const/16 v8, 0x13

    invoke-direct {v6, v9, v8}, Lp;-><init>(Ljava/lang/Object;B)V

    sget-object v8, Llx1;->a:Ljc;

    sget-object v8, Lgo1;->w:Lgo1;

    invoke-static {v8}, Llx1;->b(Lle0;)Ljava/lang/Object;

    sget-object v8, Llx1;->b:Ljava/lang/Object;

    monitor-enter v8

    :try_start_6
    sget-object v13, Llx1;->g:Ljava/util/List;

    invoke-static {v13, v6}, Lwm;->q0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    sput-object v13, Llx1;->g:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    monitor-exit v8

    new-instance v8, Ll2;

    invoke-direct {v8, v6}, Ll2;-><init>(Ljava/lang/Object;)V

    :try_start_7
    invoke-static {}, Llx1;->h()Lgx1;

    move-result-object v6

    invoke-virtual {v6, v10}, Lgx1;->t(Lle0;)Lgx1;

    move-result-object v6

    iget-object v13, v0, Lol0;->l:Ljava/lang/Object;

    check-cast v13, Lke0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v6}, Lgx1;->j()Lgx1;

    move-result-object v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    invoke-interface {v13}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    invoke-static {v14}, Lgx1;->p(Lgx1;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    invoke-virtual {v6}, Lgx1;->c()V

    iput-object v12, v0, Lol0;->h:Ljava/lang/Object;

    iput-object v11, v0, Lol0;->e:Ljava/lang/Object;

    iput-object v10, v0, Lol0;->i:Ljava/lang/Object;

    iput-object v9, v0, Lol0;->j:Ljava/lang/Object;

    iput-object v8, v0, Lol0;->k:Ljava/lang/Object;

    iput-object v13, v0, Lol0;->f:Ljava/lang/Object;

    iput-byte v4, v0, Lol0;->g:B

    invoke-interface {v12, v13, v0}, Lv80;->d(Ljava/lang/Object;Lus;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_a

    goto/16 :goto_e

    :cond_a
    move-object v6, v13

    :goto_5
    iput-object v12, v0, Lol0;->h:Ljava/lang/Object;

    iput-object v11, v0, Lol0;->e:Ljava/lang/Object;

    iput-object v10, v0, Lol0;->i:Ljava/lang/Object;

    iput-object v9, v0, Lol0;->j:Ljava/lang/Object;

    iput-object v8, v0, Lol0;->k:Ljava/lang/Object;

    iput-object v6, v0, Lol0;->f:Ljava/lang/Object;

    iput-byte v3, v0, Lol0;->g:B

    invoke-interface {v9, v0}, Lfj;->e(Lb12;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_b

    goto/16 :goto_e

    :cond_b
    :goto_6
    check-cast v13, Ljava/util/Set;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    move v14, v2

    :goto_7
    if-nez v14, :cond_12

    :try_start_c
    iget-object v14, v11, Lh21;->b:[Ljava/lang/Object;

    iget-object v15, v11, Lh21;->a:[J

    array-length v2, v15

    sub-int/2addr v2, v3

    if-ltz v2, :cond_10

    const/4 v5, 0x0

    :goto_8
    aget-wide v3, v15, v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    move-object/from16 p1, v8

    not-long v7, v3

    const/16 v16, 0x7

    shl-long v7, v7, v16

    and-long/2addr v7, v3

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v7, v7, v16

    cmp-long v7, v7, v16

    if-eqz v7, :cond_f

    sub-int v7, v5, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move/from16 v16, v8

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v7, :cond_e

    const-wide/16 v17, 0xff

    and-long v17, v3, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_c

    shl-int/lit8 v17, v5, 0x3

    add-int v17, v17, v8

    move-wide/from16 v18, v3

    :try_start_d
    aget-object v3, v14, v17

    invoke-interface {v13, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_b

    :cond_c
    move-wide/from16 v18, v3

    :cond_d
    shr-long v3, v18, v16

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_e
    move/from16 v3, v16

    if-ne v7, v3, :cond_11

    :cond_f
    if-eq v5, v2, :cond_11

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v8, p1

    const/4 v7, 0x3

    goto :goto_8

    :cond_10
    move-object/from16 p1, v8

    :cond_11
    const/4 v14, 0x0

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object/from16 p1, v8

    :goto_a
    move-object/from16 v8, p1

    goto/16 :goto_13

    :cond_12
    move-object/from16 p1, v8

    :goto_b
    const/4 v14, 0x1

    :goto_c
    invoke-interface {v9}, Lfj;->j()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Loj;

    if-nez v3, :cond_13

    goto :goto_d

    :cond_13
    const/4 v2, 0x0

    :goto_d
    move-object v13, v2

    check-cast v13, Ljava/util/Set;

    if-nez v13, :cond_16

    if-eqz v14, :cond_15

    invoke-virtual {v11}, Lh21;->b()V

    invoke-static {}, Llx1;->h()Lgx1;

    move-result-object v2

    invoke-virtual {v2, v10}, Lgx1;->t(Lle0;)Lgx1;

    move-result-object v2

    iget-object v3, v0, Lol0;->l:Ljava/lang/Object;

    check-cast v3, Lke0;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-virtual {v2}, Lgx1;->j()Lgx1;

    move-result-object v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    invoke-interface {v3}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    invoke-static {v4}, Lgx1;->p(Lgx1;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-virtual {v2}, Lgx1;->c()V

    invoke-static {v3, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    iput-object v12, v0, Lol0;->h:Ljava/lang/Object;

    iput-object v11, v0, Lol0;->e:Ljava/lang/Object;

    iput-object v10, v0, Lol0;->i:Ljava/lang/Object;

    iput-object v9, v0, Lol0;->j:Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    move-object/from16 v8, p1

    :try_start_12
    iput-object v8, v0, Lol0;->k:Ljava/lang/Object;

    iput-object v3, v0, Lol0;->f:Ljava/lang/Object;

    const/4 v2, 0x3

    iput-byte v2, v0, Lol0;->g:B

    invoke-interface {v12, v3, v0}, Lv80;->d(Ljava/lang/Object;Lus;)Ljava/lang/Object;

    move-result-object v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    if-ne v4, v1, :cond_14

    :goto_e
    move-object v5, v1

    :goto_f
    return-object v5

    :cond_14
    move-object v6, v3

    :goto_10
    move v7, v2

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_5

    :catchall_3
    move-exception v0

    goto :goto_a

    :cond_15
    move-object/from16 v8, p1

    const/4 v2, 0x3

    goto :goto_10

    :catchall_4
    move-exception v0

    move-object/from16 v8, p1

    goto :goto_11

    :catchall_5
    move-exception v0

    move-object/from16 v8, p1

    :try_start_13
    invoke-static {v4}, Lgx1;->p(Lgx1;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v0

    :goto_11
    :try_start_14
    invoke-virtual {v2}, Lgx1;->c()V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :cond_16
    move-object/from16 v8, p1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x3

    goto/16 :goto_7

    :catchall_7
    move-exception v0

    goto :goto_12

    :catchall_8
    move-exception v0

    :try_start_15
    invoke-static {v14}, Lgx1;->p(Lgx1;)V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :goto_12
    :try_start_16
    invoke-virtual {v6}, Lgx1;->c()V

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :goto_13
    invoke-virtual {v8}, Ll2;->b()V

    throw v0

    :catchall_9
    move-exception v0

    monitor-exit v8

    throw v0

    :pswitch_1
    iget-object v1, v0, Lol0;->l:Ljava/lang/Object;

    check-cast v1, Lx21;

    sget-object v2, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v3, v0, Lol0;->g:B

    if-eqz v3, :cond_19

    const/4 v4, 0x1

    if-eq v3, v4, :cond_18

    const/4 v1, 0x2

    if-ne v3, v1, :cond_17

    iget-object v1, v0, Lol0;->f:Ljava/lang/Object;

    check-cast v1, Lx21;

    iget-object v2, v0, Lol0;->e:Ljava/lang/Object;

    check-cast v2, Ly21;

    iget-object v0, v0, Lol0;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lu21;

    :try_start_17
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    move-object/from16 v0, p1

    goto/16 :goto_18

    :catchall_a
    move-exception v0

    goto/16 :goto_1b

    :cond_17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_1a

    :cond_18
    iget-object v1, v0, Lol0;->j:Ljava/lang/Object;

    check-cast v1, Lx21;

    iget-object v3, v0, Lol0;->f:Ljava/lang/Object;

    check-cast v3, Lle0;

    iget-object v4, v0, Lol0;->e:Ljava/lang/Object;

    check-cast v4, Ly21;

    iget-object v5, v0, Lol0;->h:Ljava/lang/Object;

    check-cast v5, Lu21;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object/from16 v21, v5

    move-object v5, v3

    move-object v3, v4

    move-object/from16 v4, v21

    goto :goto_16

    :cond_19
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v3, v0, Lol0;->h:Ljava/lang/Object;

    check-cast v3, Lfu;

    new-instance v4, Lu21;

    iget-object v5, v0, Lol0;->k:Ljava/lang/Object;

    check-cast v5, Ls21;

    invoke-interface {v3}, Lfu;->d()Lwt;

    move-result-object v3

    sget-object v6, Ly1;->F:Ly1;

    invoke-interface {v3, v6}, Lwt;->m(Lvt;)Lut;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lpm0;

    invoke-direct {v4, v5, v3}, Lu21;-><init>(Ls21;Lpm0;)V

    iget-object v3, v1, Lx21;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_14
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu21;

    if-eqz v5, :cond_1b

    iget-object v6, v4, Lu21;->a:Ls21;

    iget-object v7, v5, Lu21;->a:Ls21;

    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_1a

    goto :goto_15

    :cond_1a
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Current mutation had a higher priority"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    :goto_15
    invoke-virtual {v3, v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    if-eqz v5, :cond_1c

    iget-object v3, v5, Lu21;->b:Lpm0;

    new-instance v5, Lbk;

    const-string v6, "Mutation interrupted"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7}, Lbk;-><init>(Ljava/lang/String;B)V

    invoke-interface {v3, v5}, Lpm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1c
    iget-object v3, v1, Lx21;->b:La31;

    iget-object v5, v0, Lol0;->i:Ljava/lang/Object;

    check-cast v5, Lle0;

    iput-object v4, v0, Lol0;->h:Ljava/lang/Object;

    iput-object v3, v0, Lol0;->e:Ljava/lang/Object;

    iput-object v5, v0, Lol0;->f:Ljava/lang/Object;

    iput-object v1, v0, Lol0;->j:Ljava/lang/Object;

    const/4 v6, 0x1

    iput-byte v6, v0, Lol0;->g:B

    invoke-virtual {v3, v0}, La31;->c(Lvs;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_1d

    goto :goto_17

    :cond_1d
    :goto_16
    :try_start_18
    iput-object v4, v0, Lol0;->h:Ljava/lang/Object;

    iput-object v3, v0, Lol0;->e:Ljava/lang/Object;

    iput-object v1, v0, Lol0;->f:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, Lol0;->j:Ljava/lang/Object;

    const/4 v6, 0x2

    iput-byte v6, v0, Lol0;->g:B

    invoke-interface {v5, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    if-ne v0, v2, :cond_1e

    :goto_17
    move-object v5, v2

    goto :goto_1a

    :cond_1e
    move-object v2, v3

    move-object v3, v4

    :goto_18
    :try_start_19
    iget-object v1, v1, Lx21;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x0

    :cond_1f
    invoke-virtual {v1, v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    goto :goto_19

    :cond_20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    if-eq v4, v3, :cond_1f

    :goto_19
    check-cast v2, La31;

    invoke-virtual {v2, v6}, La31;->e(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_1a
    return-object v5

    :catchall_b
    move-exception v0

    goto :goto_1d

    :catchall_c
    move-exception v0

    move-object v2, v3

    move-object v3, v4

    :goto_1b
    :try_start_1a
    iget-object v1, v1, Lx21;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_1c
    const/4 v6, 0x0

    invoke-virtual {v1, v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_21

    goto :goto_1c

    :cond_21
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :goto_1d
    check-cast v2, La31;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, La31;->e(Ljava/lang/Object;)V

    throw v0

    :cond_22
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_1b

    goto/16 :goto_14

    :pswitch_2
    iget-object v1, v0, Lol0;->k:Ljava/lang/Object;

    check-cast v1, Lpl0;

    sget-object v2, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v3, v0, Lol0;->g:B

    if-eqz v3, :cond_25

    const/4 v4, 0x1

    if-eq v3, v4, :cond_24

    const/4 v1, 0x2

    if-ne v3, v1, :cond_23

    iget-object v1, v0, Lol0;->f:Ljava/lang/Object;

    check-cast v1, Lpl0;

    iget-object v2, v0, Lol0;->e:Ljava/lang/Object;

    check-cast v2, Ly21;

    iget-object v0, v0, Lol0;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lnl0;

    :try_start_1b
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    move-object/from16 v0, p1

    goto/16 :goto_22

    :catchall_d
    move-exception v0

    goto/16 :goto_25

    :cond_23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_24

    :cond_24
    iget-object v1, v0, Lol0;->j:Ljava/lang/Object;

    check-cast v1, Lpl0;

    iget-object v3, v0, Lol0;->f:Ljava/lang/Object;

    check-cast v3, Lle0;

    iget-object v4, v0, Lol0;->e:Ljava/lang/Object;

    check-cast v4, Ly21;

    iget-object v5, v0, Lol0;->h:Ljava/lang/Object;

    check-cast v5, Lnl0;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object/from16 v21, v5

    move-object v5, v3

    move-object v3, v4

    move-object/from16 v4, v21

    goto :goto_20

    :cond_25
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v3, v0, Lol0;->h:Ljava/lang/Object;

    check-cast v3, Lfu;

    new-instance v4, Lnl0;

    iget-object v5, v0, Lol0;->l:Ljava/lang/Object;

    check-cast v5, Lr21;

    invoke-interface {v3}, Lfu;->d()Lwt;

    move-result-object v3

    sget-object v6, Ly1;->F:Ly1;

    invoke-interface {v3, v6}, Lwt;->m(Lvt;)Lut;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lpm0;

    invoke-direct {v4, v5, v3}, Lnl0;-><init>(Lr21;Lpm0;)V

    iget-object v3, v1, Lpl0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_1e
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnl0;

    if-eqz v5, :cond_27

    iget-object v6, v4, Lnl0;->a:Lr21;

    iget-object v7, v5, Lnl0;->a:Lr21;

    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_26

    goto :goto_1f

    :cond_26
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Current mutation had a higher priority"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    :goto_1f
    invoke-virtual {v3, v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    if-eqz v5, :cond_28

    iget-object v3, v5, Lnl0;->b:Lpm0;

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Lpm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_28
    iget-object v3, v1, Lpl0;->b:La31;

    iget-object v5, v0, Lol0;->i:Ljava/lang/Object;

    check-cast v5, Lle0;

    iput-object v4, v0, Lol0;->h:Ljava/lang/Object;

    iput-object v3, v0, Lol0;->e:Ljava/lang/Object;

    iput-object v5, v0, Lol0;->f:Ljava/lang/Object;

    iput-object v1, v0, Lol0;->j:Ljava/lang/Object;

    const/4 v6, 0x1

    iput-byte v6, v0, Lol0;->g:B

    invoke-virtual {v3, v0}, La31;->c(Lvs;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_29

    goto :goto_21

    :cond_29
    :goto_20
    :try_start_1c
    iput-object v4, v0, Lol0;->h:Ljava/lang/Object;

    iput-object v3, v0, Lol0;->e:Ljava/lang/Object;

    iput-object v1, v0, Lol0;->f:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, Lol0;->j:Ljava/lang/Object;

    const/4 v7, 0x2

    iput-byte v7, v0, Lol0;->g:B

    invoke-interface {v5, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    if-ne v0, v2, :cond_2a

    :goto_21
    move-object v5, v2

    goto :goto_24

    :cond_2a
    move-object v2, v3

    move-object v3, v4

    :goto_22
    :try_start_1d
    iget-object v1, v1, Lpl0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x0

    :cond_2b
    invoke-virtual {v1, v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    goto :goto_23

    :cond_2c
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    if-eq v4, v3, :cond_2b

    :goto_23
    check-cast v2, La31;

    invoke-virtual {v2, v6}, La31;->e(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_24
    return-object v5

    :catchall_e
    move-exception v0

    goto :goto_27

    :catchall_f
    move-exception v0

    move-object v2, v3

    move-object v3, v4

    :goto_25
    :try_start_1e
    iget-object v1, v1, Lpl0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_26
    const/4 v6, 0x0

    invoke-virtual {v1, v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2d

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2d

    goto :goto_26

    :cond_2d
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    :goto_27
    check-cast v2, La31;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, La31;->e(Ljava/lang/Object;)V

    throw v0

    :cond_2e
    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v5, :cond_27

    goto/16 :goto_1e

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
