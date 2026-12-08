.class public Lq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm61;
.implements Lr61;
.implements Lg30;
.implements Lwf1;
.implements Lgu1;
.implements Lu80;
.implements Lwe0;


# static fields
.field public static final f:Lq2;


# instance fields
.field public final synthetic d:B

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    new-instance v1, Lq2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lq2;-><init>(Ljava/lang/Object;B)V

    sput-object v1, Lq2;->f:Lq2;

    return-void

    :array_0
    .array-data 4
        0x3f652546    # 0.8951f
        -0x40bff2e5    # -0.7502f
        0x3d1f559b    # 0.0389f
        0x3e886595    # 0.2664f
        0x3fdb53f8    # 1.7135f
        -0x4273b646    # -0.0685f
        -0x41dab9f5    # -0.1614f
        0x3d1652bd    # 0.0367f
        0x3f83c9ef    # 1.0296f
    .end array-data
.end method

.method public constructor <init>(B)V
    .locals 2

    iput-byte p1, p0, Lq2;->d:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Le1;

    invoke-direct {p1, p0}, Le1;-><init>(Lq2;)V

    iput-object p1, p0, Lq2;->e:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lq2;->e:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lzv0;

    invoke-direct {p1}, Lzv0;-><init>()V

    iput-object p1, p0, Lq2;->e:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lwg;->DROP_OLDEST:Lwg;

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-static {v1, v0, p1}, Ld81;->a(IILwg;)Lyg;

    move-result-object p1

    iput-object p1, p0, Lq2;->e:Ljava/lang/Object;

    return-void

    :sswitch_3
    new-instance p1, Landroid/util/SparseArray;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Landroid/util/SparseArray;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2;->e:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lns0;->NONE:Lns0;

    sget-object v0, Lsq;->q:Lsq;

    invoke-static {p1, v0}, Lrd2;->B(Lns0;Lke0;)Lmq0;

    new-instance p1, Ln5;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Ln5;-><init>(B)V

    new-instance v0, Lg72;

    invoke-direct {v0, p1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lq2;->e:Ljava/lang/Object;

    return-void

    :sswitch_5
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Li91;

    sget-object v0, Lj22;->h:Lj22;

    invoke-direct {p1, v0}, Li91;-><init>(Lj22;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2;->e:Ljava/lang/Object;

    return-void

    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lj4;

    invoke-direct {p1}, Lj4;-><init>()V

    iput-object p1, p0, Lq2;->e:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0xb -> :sswitch_4
        0x12 -> :sswitch_3
        0x14 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 134
    iput-byte p1, p0, Lq2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lq2;->d:B

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lq2;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 118
    iput-byte p2, p0, Lq2;->d:B

    iput-object p1, p0, Lq2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x4

    iput-byte v2, v0, Lq2;->d:B

    .line 119
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 120
    array-length v3, v1

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    new-array v5, v3, [[Lmc;

    const/4 v6, 0x0

    move v8, v4

    move v9, v8

    move v7, v6

    :goto_0
    if-ge v7, v3, :cond_6

    .line 121
    aget v10, p1, v7

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-eqz v10, :cond_0

    if-eq v10, v4, :cond_4

    if-eq v10, v12, :cond_3

    if-eq v10, v11, :cond_2

    if-eq v10, v2, :cond_1

    const/4 v11, 0x5

    if-eq v10, v11, :cond_0

    move v14, v9

    goto :goto_3

    :cond_0
    move v14, v11

    goto :goto_3

    :cond_1
    move v14, v2

    goto :goto_3

    :cond_2
    if-ne v8, v4, :cond_4

    goto :goto_2

    :goto_1
    move v14, v8

    goto :goto_3

    :cond_3
    :goto_2
    move v8, v12

    goto :goto_1

    :cond_4
    move v8, v4

    goto :goto_1

    .line 122
    :goto_3
    aget-object v9, p3, v7

    array-length v10, v9

    div-int/2addr v10, v12

    array-length v9, v9

    rem-int/2addr v9, v12

    add-int/2addr v9, v10

    .line 123
    new-array v10, v9, [Lmc;

    move v11, v6

    :goto_4
    if-ge v11, v9, :cond_5

    mul-int/lit8 v12, v11, 0x2

    .line 124
    new-instance v13, Lmc;

    .line 125
    aget v15, v1, v7

    add-int/lit8 v16, v7, 0x1

    move/from16 v17, v16

    .line 126
    aget v16, v1, v17

    .line 127
    aget-object v18, p3, v7

    move/from16 v19, v17

    aget v17, v18, v12

    add-int/lit8 v20, v12, 0x1

    .line 128
    aget v18, v18, v20

    .line 129
    aget-object v19, p3, v19

    aget v12, v19, v12

    .line 130
    aget v20, v19, v20

    move/from16 v19, v12

    .line 131
    invoke-direct/range {v13 .. v20}, Lmc;-><init>(IFFFFFF)V

    aput-object v13, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    .line 132
    :cond_5
    aput-object v10, v5, v7

    add-int/lit8 v7, v7, 0x1

    move v9, v14

    goto :goto_0

    .line 133
    :cond_6
    iput-object v5, v0, Lq2;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lv80;Lus;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lq2;->d:B

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt;

    iget v1, v0, Lt;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt;

    invoke-direct {v0, p0, p2}, Lt;-><init>(Lq2;Lus;)V

    :goto_0
    iget-object p2, v0, Lt;->e:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Lt;->g:I

    sget-object v3, Lu82;->a:Lu82;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lt;->d:Lkm1;

    :try_start_0
    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    new-instance p2, Lkm1;

    invoke-interface {v0}, Lus;->getContext()Lwt;

    move-result-object v2

    invoke-direct {p2, p1, v2}, Lkm1;-><init>(Lv80;Lwt;)V

    :try_start_1
    iput-object p2, v0, Lt;->d:Lkm1;

    iput v4, v0, Lt;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object p0, p0, Lq2;->e:Ljava/lang/Object;

    check-cast p0, Lpe0;

    invoke-interface {p0, p2, v0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v3

    :goto_1
    if-ne p0, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object p0, p2

    :goto_2
    invoke-virtual {p0}, Lvs;->releaseIntercepted()V

    move-object v1, v3

    :goto_3
    return-object v1

    :catchall_1
    move-exception p0

    move-object p1, p0

    :goto_4
    move-object p0, p2

    goto :goto_5

    :catchall_2
    move-exception p1

    goto :goto_4

    :goto_5
    invoke-virtual {p0}, Lvs;->releaseIntercepted()V

    throw p1

    :pswitch_0
    iget-object p0, p0, Lq2;->e:Ljava/lang/Object;

    check-cast p0, Lku1;

    invoke-static {p0, p1, p2}, Lku1;->k(Lku1;Lv80;Lus;)Lgu;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public b(La6;)V
    .locals 8

    new-instance v7, Lxq;

    const-string v0, "EmojiCompatInitializer"

    invoke-direct {v7, v0}, Lxq;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0xf

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v1, Ljl;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v0, v2}, Ljl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Lwt;ILwg;)Lu80;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lxm;->u(Lgu1;Lwt;ILwg;)Lu80;

    move-result-object p0

    return-object p0
.end method

.method public d(ILjava/lang/Object;)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, ""

    goto :goto_0

    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v1, 0x6

    if-eq p1, v1, :cond_0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "ProfileInstaller"

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object p0, p0, Lq2;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public e(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljt0;

    iget-object p0, p0, Lq2;->e:Ljava/lang/Object;

    check-cast p0, Lmz;

    if-eqz p1, :cond_2

    invoke-static {p0}, Lmz;->access$200(Lmz;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lpc0;->requireView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lmz;->access$000(Lmz;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-static {v0}, Lmd0;->J(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmz;->access$000(Lmz;)Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-static {p0}, Lmz;->access$000(Lmz;)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void

    :cond_1
    const-string p0, "DialogFragment can not be attached to a container view"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public f(Lqp0;)V
    .locals 1

    invoke-virtual {p1}, Lqp0;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lq2;->e:Ljava/lang/Object;

    check-cast p0, Lg72;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p0, "DepthSortedSet.add called on an unattached node"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public g(ILd1;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public h(Lul;Lvs;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lto0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lto0;

    iget v1, v0, Lto0;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lto0;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lto0;

    invoke-direct {v0, p0, p2}, Lto0;-><init>(Lq2;Lvs;)V

    :goto_0
    iget-object p2, v0, Lto0;->f:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Lto0;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p0, v0, Lto0;->e:Lxg;

    iget-object p1, v0, Lto0;->d:Lpe0;

    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    :cond_1
    move-object p2, p0

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget-object p0, v0, Lto0;->e:Lxg;

    iget-object p1, v0, Lto0;->d:Lpe0;

    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p0, p0, Lq2;->e:Ljava/lang/Object;

    check-cast p0, Lyg;

    new-instance p2, Lxg;

    invoke-direct {p2, p0}, Lxg;-><init>(Lyg;)V

    :goto_1
    iput-object p1, v0, Lto0;->d:Lpe0;

    iput-object p2, v0, Lto0;->e:Lxg;

    iput v4, v0, Lto0;->h:I

    invoke-virtual {p2, v0}, Lxg;->b(Lvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, p2

    move-object p2, p0

    move-object p0, v5

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lxg;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    iput-object p1, v0, Lto0;->d:Lpe0;

    iput-object p0, v0, Lto0;->e:Lxg;

    iput v3, v0, Lto0;->h:I

    invoke-interface {p1, v2, v0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    :goto_3
    return-object v1

    :cond_6
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.method public i()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lq2;->d:B

    packed-switch v0, :pswitch_data_0

    const-string v0, "\' with no args"

    const-string v1, "Failed to invoke constructor \'"

    iget-object p0, p0, Lq2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Constructor;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lii1;->a:Lfz0;

    const-string v0, "Unexpected IllegalAccessException occurred (Gson 2.10.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    invoke-static {v0, p0}, Lrd1;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lii1;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {p0, v0}, Lrd1;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v2

    :catch_2
    move-exception v2

    new-instance v3, Ljava/lang/RuntimeException;

    invoke-static {p0}, Lii1;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :pswitch_0
    iget-object p0, p0, Lq2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    :try_start_1
    sget-object v0, Ld92;->a:Ld92;

    invoke-virtual {v0, p0}, Ld92;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    return-object p0

    :catch_3
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to create instance of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public j(I)Ld1;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public k(B)V
    .locals 0

    iget-object p0, p0, Lq2;->e:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method

.method public l(F)V
    .locals 0

    iget-object p0, p0, Lq2;->e:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public m(J)V
    .locals 8

    invoke-static {p1, p2}, Lm52;->b(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ln52;->a(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const-wide v6, 0x100000000L

    invoke-static {v0, v1, v6, v7}, Ln52;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const-wide v6, 0x200000000L

    invoke-static {v0, v1, v6, v7}, Ln52;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x2

    :cond_2
    :goto_0
    invoke-virtual {p0, v5}, Lq2;->k(B)V

    invoke-static {p1, p2}, Lm52;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ln52;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, p2}, Lm52;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, Lq2;->l(F)V

    :cond_3
    return-void
.end method

.method public n()Ld1;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public o()Lfz1;
    .locals 6

    invoke-static {}, Lh30;->a()Lh30;

    move-result-object v0

    invoke-virtual {v0}, Lh30;->b()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance p0, Lrj0;

    invoke-direct {p0, v2}, Lrj0;-><init>(Z)V

    return-object p0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Lwo1;->l:Lwo1;

    invoke-static {v1, v3}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v1

    new-instance v3, Ljx;

    invoke-direct {v3, v1, p0}, Ljx;-><init>(Lqb1;Lq2;)V

    iget-object p0, v0, Lh30;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-byte p0, v0, Lh30;->c:B

    if-eq p0, v2, :cond_2

    iget-byte p0, v0, Lh30;->c:B

    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lh30;->b:Lbd;

    invoke-virtual {p0, v3}, Lbd;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    iget-object p0, v0, Lh30;->d:Landroid/os/Handler;

    new-instance v2, Lf30;

    iget-byte v4, v0, Lh30;->c:B

    filled-new-array {v3}, [Ljx;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lf30;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object p0, v0, Lh30;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v1

    :goto_2
    iget-object v0, v0, Lh30;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public p(FFFF)V
    .locals 4

    iget-object p0, p0, Lq2;->e:Ljava/lang/Object;

    check-cast p0, Ljc;

    invoke-virtual {p0}, Ljc;->i()Lni;

    move-result-object v0

    invoke-virtual {p0}, Ljc;->l()J

    move-result-wide v1

    invoke-static {v1, v2}, Lmv1;->d(J)F

    move-result v1

    add-float/2addr p3, p1

    sub-float/2addr v1, p3

    invoke-virtual {p0}, Ljc;->l()J

    move-result-wide v2

    invoke-static {v2, v3}, Lmv1;->b(J)F

    move-result p3

    add-float/2addr p4, p2

    sub-float/2addr p3, p4

    invoke-static {v1, p3}, Lwx0;->a(FF)J

    move-result-wide p3

    invoke-static {p3, p4}, Lmv1;->d(J)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    invoke-static {p3, p4}, Lmv1;->b(J)F

    move-result v1

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    invoke-virtual {p0, p3, p4}, Ljc;->v(J)V

    invoke-interface {v0, p1, p2}, Lni;->f(FF)V

    return-void

    :cond_0
    const-string p0, "Width and height must be greater than or equal to zero"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    return-void
.end method

.method public q(IILandroid/os/Bundle;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public r(Lmk0;Lf5;)Lya0;
    .locals 38

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, Lq2;->e:Ljava/lang/Object;

    check-cast v1, Lzv0;

    new-instance v2, Lzv0;

    iget-object v3, v0, Lmk0;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v2, v4}, Lzv0;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lse1;

    iget-wide v8, v7, Lse1;->a:J

    invoke-virtual {v1, v8, v9}, Lzv0;->b(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lre1;

    if-nez v10, :cond_0

    iget-wide v10, v7, Lse1;->b:J

    iget-wide v12, v7, Lse1;->d:J

    move-wide/from16 v25, v10

    move-wide/from16 v27, v12

    const/16 v29, 0x0

    move-object/from16 v10, p2

    goto :goto_1

    :cond_0
    iget-wide v11, v10, Lre1;->a:J

    iget-boolean v13, v10, Lre1;->c:Z

    iget-wide v14, v10, Lre1;->b:J

    move-object/from16 v10, p2

    invoke-virtual {v10, v14, v15}, Lf5;->H(J)J

    move-result-wide v14

    move-wide/from16 v25, v11

    move/from16 v29, v13

    move-wide/from16 v27, v14

    :goto_1
    iget-wide v11, v7, Lse1;->a:J

    new-instance v16, Lqe1;

    iget-wide v13, v7, Lse1;->b:J

    move v15, v6

    iget-wide v5, v7, Lse1;->d:J

    move-object/from16 v36, v3

    iget-boolean v3, v7, Lse1;->e:Z

    move/from16 v23, v3

    iget v3, v7, Lse1;->f:F

    move/from16 v24, v3

    iget v3, v7, Lse1;->g:I

    move/from16 v30, v3

    iget-object v3, v7, Lse1;->i:Ljava/util/ArrayList;

    move-object/from16 v31, v3

    move/from16 v37, v4

    iget-wide v3, v7, Lse1;->j:J

    move-wide/from16 v32, v3

    iget-wide v3, v7, Lse1;->k:J

    move-wide/from16 v34, v3

    move-wide/from16 v21, v5

    move-wide/from16 v17, v11

    move-wide/from16 v19, v13

    invoke-direct/range {v16 .. v35}, Lqe1;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    move-object/from16 v5, v16

    move-wide/from16 v3, v17

    invoke-virtual {v2, v3, v4, v5}, Lzv0;->e(JLjava/lang/Object;)V

    iget-boolean v3, v7, Lse1;->e:Z

    if-eqz v3, :cond_1

    new-instance v16, Lre1;

    iget-wide v4, v7, Lse1;->b:J

    iget-wide v6, v7, Lse1;->c:J

    move/from16 v21, v3

    move-wide/from16 v17, v4

    move-wide/from16 v19, v6

    invoke-direct/range {v16 .. v21}, Lre1;-><init>(JJZ)V

    move-object/from16 v3, v16

    invoke-virtual {v1, v8, v9, v3}, Lzv0;->e(JLjava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v8, v9}, Lzv0;->f(J)V

    :goto_2
    add-int/lit8 v6, v15, 0x1

    move-object/from16 v3, v36

    move/from16 v4, v37

    goto/16 :goto_0

    :cond_2
    new-instance v1, Lya0;

    invoke-direct {v1, v2, v0}, Lya0;-><init>(Lzv0;Lmk0;)V

    return-object v1
.end method

.method public s(Lqp0;)Z
    .locals 1

    invoke-virtual {p1}, Lqp0;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lq2;->e:Ljava/lang/Object;

    check-cast p0, Lg72;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "DepthSortedSet.remove called on an unattached node"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public t(FFJ)V
    .locals 2

    iget-object p0, p0, Lq2;->e:Ljava/lang/Object;

    check-cast p0, Ljc;

    invoke-virtual {p0}, Ljc;->i()Lni;

    move-result-object p0

    invoke-static {p3, p4}, Ly61;->d(J)F

    move-result v0

    invoke-static {p3, p4}, Ly61;->e(J)F

    move-result v1

    invoke-interface {p0, v0, v1}, Lni;->f(FF)V

    invoke-interface {p0, p1, p2}, Lni;->b(FF)V

    invoke-static {p3, p4}, Ly61;->d(J)F

    move-result p1

    neg-float p1, p1

    invoke-static {p3, p4}, Ly61;->e(J)F

    move-result p2

    neg-float p2, p2

    invoke-interface {p0, p1, p2}, Lni;->f(FF)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lq2;->d:B

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    iget-object p0, p0, Lq2;->e:Ljava/lang/Object;

    check-cast p0, Lg72;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    const-string p0, "Bradford"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public u(FF)V
    .locals 0

    iget-object p0, p0, Lq2;->e:Ljava/lang/Object;

    check-cast p0, Ljc;

    invoke-virtual {p0}, Ljc;->i()Lni;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lni;->f(FF)V

    return-void
.end method
