.class public final Lh92;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lmb;


# instance fields
.field public final a:Lda2;

.field public b:J

.field public c:Lmb;

.field public d:Z

.field public e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmb;-><init>(F)V

    sput-object v0, Lh92;->f:Lmb;

    return-void
.end method

.method public constructor <init>(Lkb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lx92;->a:Lq72;

    invoke-interface {p1, v0}, Lkb;->a(Lq72;)Lda2;

    move-result-object p1

    iput-object p1, p0, Lh92;->a:Lda2;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lh92;->b:J

    sget-object p1, Lh92;->f:Lmb;

    iput-object p1, p0, Lh92;->c:Lmb;

    return-void
.end method


# virtual methods
.method public final a(Lr9;Lce;Lvs;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lg92;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lg92;

    iget v3, v2, Lg92;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lg92;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lg92;

    invoke-direct {v2, v0, v1}, Lg92;-><init>(Lh92;Lvs;)V

    :goto_0
    iget-object v1, v2, Lg92;->h:Ljava/lang/Object;

    sget-object v3, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v4, v2, Lg92;->j:I

    const/4 v5, 0x0

    sget-object v6, Lh92;->f:Lmb;

    const-wide/high16 v7, -0x8000000000000000L

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v12, :cond_2

    if-ne v4, v10, :cond_1

    iget-object v0, v2, Lg92;->e:Lne0;

    check-cast v0, Lke0;

    iget-object v2, v2, Lg92;->d:Lh92;

    :try_start_0
    invoke-static {v1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v0, v2, Lg92;->g:F

    iget-object v4, v2, Lg92;->f:Lke0;

    iget-object v13, v2, Lg92;->e:Lne0;

    check-cast v13, Lle0;

    iget-object v14, v2, Lg92;->d:Lh92;

    :try_start_1
    invoke-static {v1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v4

    move v4, v0

    move-object v0, v13

    move-object v13, v2

    move-object v2, v1

    move-object v1, v14

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v14

    goto/16 :goto_8

    :cond_3
    invoke-static {v1}, Lky0;->F(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lh92;->d:Z

    if-nez v1, :cond_a

    invoke-interface {v2}, Lus;->getContext()Lwt;

    move-result-object v1

    sget-object v4, Ly1;->J:Ly1;

    invoke-interface {v1, v4}, Lwt;->m(Lvt;)Lut;

    move-result-object v1

    check-cast v1, Lz01;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lz01;->u()F

    move-result v1

    goto :goto_1

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    iput-boolean v12, v0, Lh92;->d:Z

    move v4, v1

    move-object v13, v2

    move-object/from16 v2, p2

    move-object v1, v0

    move-object/from16 v0, p1

    :cond_5
    :try_start_2
    iget v14, v1, Lh92;->e:F

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const v15, 0x3c23d70a    # 0.01f

    cmpg-float v14, v14, v15

    if-gez v14, :cond_6

    goto :goto_3

    :cond_6
    new-instance v14, Lo6;

    invoke-direct {v14, v1, v4, v0}, Lo6;-><init>(Lh92;FLle0;)V

    iput-object v1, v13, Lg92;->d:Lh92;

    iput-object v0, v13, Lg92;->e:Lne0;

    iput-object v2, v13, Lg92;->f:Lke0;

    iput v4, v13, Lg92;->g:F

    iput v12, v13, Lg92;->j:I

    invoke-interface {v13}, Lus;->getContext()Lwt;

    move-result-object v15

    invoke-static {v15}, Lsx0;->l(Lwt;)Ly01;

    move-result-object v15

    invoke-interface {v15, v14, v13}, Ly01;->A(Lle0;Lvs;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    invoke-interface {v2}, Lke0;->invoke()Ljava/lang/Object;

    cmpg-float v14, v4, v9

    if-nez v14, :cond_5

    :goto_3
    iget v4, v1, Lh92;->e:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v9

    if-nez v4, :cond_8

    goto :goto_6

    :cond_8
    new-instance v4, Lpk1;

    const/16 v9, 0x11

    invoke-direct {v4, v1, v0, v9}, Lpk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, v13, Lg92;->d:Lh92;

    iput-object v2, v13, Lg92;->e:Lne0;

    iput-object v5, v13, Lg92;->f:Lke0;

    iput v10, v13, Lg92;->j:I

    invoke-interface {v13}, Lus;->getContext()Lwt;

    move-result-object v0

    invoke-static {v0}, Lsx0;->l(Lwt;)Ly01;

    move-result-object v0

    invoke-interface {v0, v4, v13}, Ly01;->A(Lle0;Lvs;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v3, :cond_9

    :goto_4
    return-object v3

    :cond_9
    move-object v0, v2

    move-object v2, v1

    :goto_5
    :try_start_3
    invoke-interface {v0}, Lke0;->invoke()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v1, v2

    :goto_6
    iput-wide v7, v1, Lh92;->b:J

    iput-object v6, v1, Lh92;->c:Lmb;

    iput-boolean v11, v1, Lh92;->d:Z

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :goto_7
    move-object v2, v1

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_7

    :goto_8
    iput-wide v7, v2, Lh92;->b:J

    iput-object v6, v2, Lh92;->c:Lmb;

    iput-boolean v11, v2, Lh92;->d:Z

    throw v0

    :cond_a
    const-string v0, "animateToZero called while previous animation is running"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v5
.end method
