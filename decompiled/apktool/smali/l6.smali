.class public final Ll6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lox;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final d:Lf5;

.field public final e:Ls4;

.field public f:Lmk0;

.field public final g:Lp11;

.field public final h:Lq11;

.field public i:Lh6;

.field public j:Z

.field public final k:Lbd;

.field public final l:Lyg;

.field public final m:Landroid/os/Handler;

.field public n:Lp11;

.field public o:J

.field public final p:Lp11;

.field public q:Lsr1;

.field public r:Z

.field public final s:Lgc0;


# direct methods
.method public constructor <init>(Lf5;Ls4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6;->d:Lf5;

    iput-object p2, p0, Ll6;->e:Ls4;

    new-instance p2, Lp11;

    invoke-direct {p2}, Lp11;-><init>()V

    iput-object p2, p0, Ll6;->g:Lp11;

    new-instance p2, Lq11;

    invoke-direct {p2}, Lq11;-><init>()V

    iput-object p2, p0, Ll6;->h:Lq11;

    sget-object p2, Lh6;->SHOW_ORIGINAL:Lh6;

    iput-object p2, p0, Ll6;->i:Lh6;

    const/4 p2, 0x1

    iput-boolean p2, p0, Ll6;->j:Z

    new-instance v0, Lbd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbd;-><init>(I)V

    iput-object v0, p0, Ll6;->k:Lbd;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Ld81;->a(IILwg;)Lyg;

    move-result-object p2

    iput-object p2, p0, Ll6;->l:Lyg;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Ll6;->m:Landroid/os/Handler;

    sget-object p2, Lal0;->a:Lp11;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ll6;->n:Lp11;

    new-instance v0, Lp11;

    invoke-direct {v0}, Lp11;-><init>()V

    iput-object v0, p0, Ll6;->p:Lp11;

    new-instance v0, Lsr1;

    invoke-virtual {p1}, Lf5;->getSemanticsOwner()Lur1;

    move-result-object p1

    invoke-virtual {p1}, Lur1;->a()Lrr1;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lsr1;-><init>(Lrr1;Lp11;)V

    iput-object v0, p0, Ll6;->q:Lsr1;

    new-instance p1, Lgc0;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lgc0;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ll6;->s:Lgc0;

    return-void
.end method


# virtual methods
.method public final a(Lvs;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lk6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk6;

    iget v1, v0, Lk6;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk6;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk6;

    invoke-direct {v0, p0, p1}, Lk6;-><init>(Ll6;Lvs;)V

    :goto_0
    iget-object p1, v0, Lk6;->f:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Lk6;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lk6;->e:Lxg;

    iget-object v2, v0, Lk6;->d:Ll6;

    :try_start_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v2

    move-object v2, p0

    move-object p0, v7

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, Lk6;->e:Lxg;

    iget-object v2, v0, Lk6;->d:Ll6;

    :try_start_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v7, v2

    move-object v2, p0

    move-object p0, v7

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Ll6;->l:Lyg;

    new-instance v2, Lxg;

    invoke-direct {v2, p1}, Lxg;-><init>(Lyg;)V

    :cond_4
    :goto_1
    iput-object p0, v0, Lk6;->d:Ll6;

    iput-object v2, v0, Lk6;->e:Lxg;

    iput v4, v0, Lk6;->h:I

    invoke-virtual {v2, v0}, Lxg;->b(Lvs;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v2}, Lxg;->c()Ljava/lang/Object;

    invoke-virtual {p0}, Ll6;->e()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ll6;->h()V

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v2, p0

    move-object p0, p1

    goto :goto_5

    :cond_6
    :goto_3
    iget-boolean p1, p0, Ll6;->r:Z

    if-nez p1, :cond_7

    iput-boolean v4, p0, Ll6;->r:Z

    iget-object p1, p0, Ll6;->m:Landroid/os/Handler;

    iget-object v5, p0, Ll6;->s:Lgc0;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iget-object p1, p0, Ll6;->k:Lbd;

    invoke-virtual {p1}, Lbd;->clear()V

    iput-object p0, v0, Lk6;->d:Ll6;

    iput-object v2, v0, Lk6;->e:Lxg;

    iput v3, v0, Lk6;->h:I

    const-wide/16 v5, 0x64

    invoke-static {v5, v6, v0}, Lbx;->o(JLus;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v1, :cond_4

    :goto_4
    return-object v1

    :cond_8
    iget-object p0, p0, Ll6;->k:Lbd;

    invoke-virtual {p0}, Lbd;->clear()V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :goto_5
    iget-object p1, v2, Ll6;->k:Lbd;

    invoke-virtual {p1}, Lbd;->clear()V

    throw p0
.end method

.method public final c(Ljt0;)V
    .locals 0

    iget-object p1, p0, Ll6;->d:Lf5;

    invoke-virtual {p1}, Lf5;->getSemanticsOwner()Lur1;

    move-result-object p1

    invoke-virtual {p1}, Lur1;->a()Lrr1;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll6;->o(Lrr1;)V

    invoke-virtual {p0}, Ll6;->h()V

    const/4 p1, 0x0

    iput-object p1, p0, Ll6;->f:Lmk0;

    return-void
.end method

.method public final d()Lp11;
    .locals 2

    iget-boolean v0, p0, Ll6;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll6;->j:Z

    iget-object v0, p0, Ll6;->d:Lf5;

    invoke-virtual {v0}, Lf5;->getSemanticsOwner()Lur1;

    move-result-object v0

    invoke-static {v0}, Lsf;->x(Lur1;)Lp11;

    move-result-object v0

    iput-object v0, p0, Ll6;->n:Lp11;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ll6;->o:J

    :cond_0
    iget-object p0, p0, Ll6;->n:Lp11;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Ll6;->f:Lmk0;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljt0;)V
    .locals 0

    iget-object p1, p0, Ll6;->e:Ls4;

    invoke-virtual {p1}, Ls4;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmk0;

    iput-object p1, p0, Ll6;->f:Lmk0;

    iget-object p1, p0, Ll6;->d:Lf5;

    invoke-virtual {p1}, Lf5;->getSemanticsOwner()Lur1;

    move-result-object p1

    invoke-virtual {p1}, Lur1;->a()Lrr1;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll6;->n(Lrr1;)V

    invoke-virtual {p0}, Ll6;->h()V

    return-void
.end method

.method public final h()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Ll6;->f:Lmk0;

    if-nez v1, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v2, v1, Lmk0;->f:Ljava/lang/Object;

    check-cast v2, Landroid/view/contentcapture/ContentCaptureSession;

    iget-object v1, v1, Lmk0;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v3, v0, Ll6;->g:Lp11;

    iget v4, v3, Lp11;->e:I

    const-string v5, "TREAT_AS_VIEW_TREE_APPEARED"

    const-string v6, "TREAT_AS_VIEW_TREE_APPEARING"

    const/16 v15, 0x8

    const/16 v16, 0x0

    const-wide/16 v17, 0x80

    if-eqz v4, :cond_9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v3, Lp11;->c:[Ljava/lang/Object;

    const-wide/16 v19, 0xff

    iget-object v10, v3, Lp11;->a:[J

    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_4

    move/from16 v12, v16

    const/16 v21, 0x7

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :goto_0
    aget-wide v13, v10, v12

    move-object/from16 v24, v9

    not-long v8, v13

    shl-long v8, v8, v21

    and-long/2addr v8, v13

    and-long v8, v8, v22

    cmp-long v8, v8, v22

    if-eqz v8, :cond_3

    sub-int v8, v12, v11

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move/from16 v9, v16

    :goto_1
    if-ge v9, v8, :cond_2

    and-long v25, v13, v19

    cmp-long v25, v25, v17

    if-gez v25, :cond_1

    shl-int/lit8 v25, v12, 0x3

    add-int v25, v25, v9

    aget-object v25, v24, v25

    move-object/from16 v7, v25

    check-cast v7, Lxb2;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    shr-long/2addr v13, v15

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v15, :cond_5

    :cond_3
    if-eq v12, v11, :cond_5

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v9, v24

    goto :goto_0

    :cond_4
    const/16 v21, 0x7

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v9, v16

    :goto_2
    if-ge v9, v8, :cond_6

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxb2;

    iget-object v10, v10, Lxb2;->a:Landroid/view/ViewStructure;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_6
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x22

    if-lt v4, v8, :cond_7

    invoke-static {v2, v7}, Lzr;->a(Landroid/view/contentcapture/ContentCaptureSession;Ljava/util/List;)V

    goto :goto_4

    :cond_7
    invoke-static {v2, v1}, Lyr;->b(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Landroid/view/ViewStructure;

    move-result-object v4

    invoke-static {v4}, Lxr;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    move-result-object v8

    const/4 v9, 0x1

    invoke-virtual {v8, v6, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2, v4}, Lyr;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    move/from16 v4, v16

    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v4, v8, :cond_8

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/ViewStructure;

    invoke-static {v2, v8}, Lyr;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v2, v1}, Lyr;->b(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Landroid/view/ViewStructure;

    move-result-object v4

    invoke-static {v4}, Lxr;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    move-result-object v7

    const/4 v9, 0x1

    invoke-virtual {v7, v5, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2, v4}, Lyr;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    :goto_4
    invoke-virtual {v3}, Lp11;->a()V

    goto :goto_5

    :cond_9
    const-wide/16 v19, 0xff

    const/16 v21, 0x7

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :goto_5
    iget-object v0, v0, Ll6;->h:Lq11;

    iget v3, v0, Lq11;->d:I

    if-eqz v3, :cond_11

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lq11;->b:[I

    iget-object v7, v0, Lq11;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_d

    move/from16 v9, v16

    :goto_6
    aget-wide v10, v7, v9

    not-long v12, v10

    shl-long v12, v12, v21

    and-long/2addr v12, v10

    and-long v12, v12, v22

    cmp-long v12, v12, v22

    if-eqz v12, :cond_c

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    move/from16 v13, v16

    :goto_7
    if-ge v13, v12, :cond_b

    and-long v24, v10, v19

    cmp-long v14, v24, v17

    if-gez v14, :cond_a

    shl-int/lit8 v14, v9, 0x3

    add-int/2addr v14, v13

    aget v14, v4, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    shr-long/2addr v10, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_b
    if-ne v12, v15, :cond_d

    :cond_c
    if-eq v9, v8, :cond_d

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v8, v16

    :goto_8
    if-ge v8, v7, :cond_e

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-long v9, v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [J

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v8, v16

    :goto_9
    if-ge v8, v7, :cond_f

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    add-int/lit8 v11, v16, 0x1

    aput-wide v9, v3, v16

    move/from16 v16, v11

    goto :goto_9

    :cond_f
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x22

    if-lt v4, v8, :cond_10

    invoke-static {v1}, Lab2;->a(Landroid/view/View;)Landroid/view/autofill/AutofillId;

    move-result-object v1

    invoke-static {v2, v1, v3}, Lyr;->f(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;[J)V

    goto :goto_a

    :cond_10
    invoke-static {v2, v1}, Lyr;->b(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Landroid/view/ViewStructure;

    move-result-object v4

    invoke-static {v4}, Lxr;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    move-result-object v7

    const/4 v9, 0x1

    invoke-virtual {v7, v6, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2, v4}, Lyr;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    invoke-static {v1}, Lab2;->a(Landroid/view/View;)Landroid/view/autofill/AutofillId;

    move-result-object v4

    invoke-static {v2, v4, v3}, Lyr;->f(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;[J)V

    invoke-static {v2, v1}, Lyr;->b(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Landroid/view/ViewStructure;

    move-result-object v1

    invoke-static {v1}, Lxr;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v5, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2, v1}, Lyr;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    :goto_a
    invoke-virtual {v0}, Lq11;->b()V

    :cond_11
    :goto_b
    return-void
.end method

.method public final j(Lrr1;Lsr1;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lrr1;->h(Lrr1;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_2

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrr1;

    invoke-virtual {v0}, Ll6;->d()Lp11;

    move-result-object v8

    iget v9, v7, Lrr1;->g:I

    invoke-virtual {v8, v9}, Lp11;->b(I)Z

    move-result v8

    if-eqz v8, :cond_0

    move-object/from16 v8, p2

    iget-object v9, v8, Lsr1;->b:Lq11;

    iget v10, v7, Lrr1;->g:I

    invoke-virtual {v9, v10}, Lq11;->c(I)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v0, v7}, Ll6;->n(Lrr1;)V

    goto :goto_1

    :cond_0
    move-object/from16 v8, p2

    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, v0, Ll6;->p:Lp11;

    iget-object v4, v3, Lp11;->b:[I

    iget-object v6, v3, Lp11;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_7

    move v8, v5

    :goto_2
    aget-wide v9, v6, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_6

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v5

    :goto_3
    if-ge v13, v11, :cond_5

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_4

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget v14, v4, v14

    invoke-virtual {v0}, Ll6;->d()Lp11;

    move-result-object v15

    invoke-virtual {v15, v14}, Lp11;->b(I)Z

    move-result v15

    if-nez v15, :cond_4

    iget-object v15, v0, Ll6;->g:Lp11;

    invoke-virtual {v15, v14}, Lp11;->c(I)Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-virtual {v15, v14}, Lp11;->g(I)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    iget-object v15, v0, Ll6;->h:Lq11;

    invoke-virtual {v15, v14}, Lq11;->a(I)Z

    :cond_4
    :goto_4
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_5
    if-ne v11, v12, :cond_7

    :cond_6
    if-eq v8, v7, :cond_7

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_7
    invoke-static {v1, v2}, Lrr1;->h(Lrr1;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_5
    if-ge v5, v2, :cond_a

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrr1;

    invoke-virtual {v0}, Ll6;->d()Lp11;

    move-result-object v6

    iget v7, v4, Lrr1;->g:I

    invoke-virtual {v6, v7}, Lp11;->b(I)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v3, v7}, Lp11;->b(I)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v3, v7}, Lp11;->e(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_8

    check-cast v6, Lsr1;

    invoke-virtual {v0, v4, v6}, Ll6;->j(Lrr1;Lsr1;)V

    goto :goto_6

    :cond_8
    const-string v0, "node not present in pruned tree before this change"

    invoke-static {v0}, Ld81;->C(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_9
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    return-void
.end method

.method public final m(Lrr1;Lsr1;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v2, v2, Lsr1;->b:Lq11;

    new-instance v3, Lq11;

    invoke-direct {v3}, Lq11;-><init>()V

    const/4 v4, 0x4

    invoke-static {v1, v4}, Lrr1;->h(Lrr1;I)Ljava/util/List;

    move-result-object v5

    iget-object v6, v1, Lrr1;->c:Lqp0;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_0
    sget-object v10, Lu82;->a:Lu82;

    iget-object v11, v0, Ll6;->l:Lyg;

    iget-object v12, v0, Ll6;->k:Lbd;

    if-ge v9, v7, :cond_2

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrr1;

    invoke-virtual {v0}, Ll6;->d()Lp11;

    move-result-object v14

    iget v13, v13, Lrr1;->g:I

    invoke-virtual {v14, v13}, Lp11;->b(I)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-virtual {v2, v13}, Lq11;->c(I)Z

    move-result v14

    if-nez v14, :cond_0

    invoke-virtual {v12, v6}, Lbd;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11, v10}, Les1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v3, v13}, Lq11;->a(I)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v5, v2, Lq11;->b:[I

    iget-object v2, v2, Lq11;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_6

    const/4 v9, 0x0

    :goto_1
    aget-wide v13, v2, v9

    move-object v15, v5

    not-long v4, v13

    const/16 v16, 0x7

    shl-long v4, v4, v16

    and-long/2addr v4, v13

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v4, v16

    cmp-long v4, v4, v16

    if-eqz v4, :cond_7

    sub-int v4, v9, v7

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v4, :cond_5

    const-wide/16 v17, 0xff

    and-long v17, v13, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_3

    shl-int/lit8 v17, v9, 0x3

    add-int v17, v17, v8

    move/from16 v18, v5

    aget v5, v15, v17

    invoke-virtual {v3, v5}, Lq11;->c(I)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v12, v6}, Lbd;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11, v10}, Les1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move/from16 v18, v5

    :cond_4
    shr-long v13, v13, v18

    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v18

    goto :goto_2

    :cond_5
    if-ne v4, v5, :cond_6

    goto :goto_3

    :cond_6
    const/4 v2, 0x4

    goto :goto_4

    :cond_7
    :goto_3
    if-eq v9, v7, :cond_6

    add-int/lit8 v9, v9, 0x1

    move-object v5, v15

    const/4 v4, 0x4

    goto :goto_1

    :goto_4
    invoke-static {v1, v2}, Lrr1;->h(Lrr1;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v2, :cond_a

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrr1;

    invoke-virtual {v0}, Ll6;->d()Lp11;

    move-result-object v4

    iget v5, v3, Lrr1;->g:I

    invoke-virtual {v4, v5}, Lp11;->b(I)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v0, Ll6;->p:Lp11;

    iget v5, v3, Lrr1;->g:I

    invoke-virtual {v4, v5}, Lp11;->e(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    check-cast v4, Lsr1;

    invoke-virtual {v0, v3, v4}, Ll6;->m(Lrr1;Lsr1;)V

    goto :goto_6

    :cond_8
    const-string v0, "node not present in pruned tree before this change"

    invoke-static {v0}, Ld81;->C(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_9
    :goto_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_a
    return-void
.end method

.method public final n(Lrr1;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ll6;->e()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v2, v1, Lrr1;->d:Lnr1;

    iget-object v2, v2, Lnr1;->d:Ljava/util/LinkedHashMap;

    iget v3, v1, Lrr1;->g:I

    sget-object v4, Lvr1;->w:Lyr1;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    move-object v4, v5

    :cond_1
    check-cast v4, Ljava/lang/Boolean;

    iget-object v6, v0, Ll6;->i:Lh6;

    sget-object v7, Lh6;->SHOW_ORIGINAL:Lh6;

    if-ne v6, v7, :cond_3

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v4, Lmr1;->k:Lyr1;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v5

    :cond_2
    check-cast v2, Lo0;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lo0;->b:Lne0;

    check-cast v2, Lle0;

    if-eqz v2, :cond_5

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v4}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    iget-object v6, v0, Ll6;->i:Lh6;

    sget-object v7, Lh6;->SHOW_TRANSLATED:Lh6;

    if-ne v6, v7, :cond_5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lmr1;->k:Lyr1;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v5

    :cond_4
    check-cast v2, Lo0;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lo0;->b:Lne0;

    check-cast v2, Lle0;

    if-eqz v2, :cond_5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v4}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_5
    :goto_0
    iget-object v2, v0, Ll6;->f:Lmk0;

    const/4 v4, 0x1

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-nez v2, :cond_6

    goto/16 :goto_2

    :cond_6
    iget-object v8, v2, Lmk0;->f:Ljava/lang/Object;

    check-cast v8, Landroid/view/contentcapture/ContentCaptureSession;

    iget-object v9, v0, Ll6;->d:Lf5;

    invoke-static {v9}, Lab2;->a(Landroid/view/View;)Landroid/view/autofill/AutofillId;

    move-result-object v9

    invoke-virtual {v1}, Lrr1;->j()Lrr1;

    move-result-object v10

    if-eqz v10, :cond_7

    iget v9, v10, Lrr1;->g:I

    int-to-long v9, v9

    iget-object v2, v2, Lmk0;->e:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lab2;->a(Landroid/view/View;)Landroid/view/autofill/AutofillId;

    move-result-object v2

    invoke-static {v8, v2, v9, v10}, Lyr;->a(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    move-result-object v9

    if-nez v9, :cond_7

    goto/16 :goto_2

    :cond_7
    int-to-long v10, v3

    invoke-static {v8, v9, v10, v11}, Lyr;->c(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    move-result-object v12

    new-instance v2, Lxb2;

    invoke-direct {v2, v12}, Lxb2;-><init>(Landroid/view/ViewStructure;)V

    iget-object v8, v1, Lrr1;->d:Lnr1;

    iget-object v9, v8, Lnr1;->d:Ljava/util/LinkedHashMap;

    sget-object v10, Lvr1;->C:Lyr1;

    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    goto/16 :goto_2

    :cond_8
    invoke-static {v12}, Lwb2;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    move-result-object v10

    if-eqz v10, :cond_9

    const-string v11, "android.view.contentcapture.EventTimestamp"

    iget-wide v13, v0, Ll6;->o:J

    invoke-virtual {v10, v11, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_9
    sget-object v10, Lvr1;->t:Lyr1;

    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_a

    move-object v10, v5

    :cond_a
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_b

    invoke-virtual {v12, v3, v5, v5, v10}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v10, Lvr1;->u:Lyr1;

    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_c

    move-object v10, v5

    :cond_c
    check-cast v10, Ljava/util/List;

    const-string v11, "\n"

    if-eqz v10, :cond_d

    const-string v13, "android.widget.TextView"

    invoke-static {v12, v13}, Lwb2;->b(Landroid/view/ViewStructure;Ljava/lang/String;)V

    invoke-static {v11, v10}, Lxm;->r(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, Lwb2;->e(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    :cond_d
    sget-object v10, Lvr1;->x:Lyr1;

    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_e

    move-object v10, v5

    :cond_e
    check-cast v10, Lwb;

    if-eqz v10, :cond_f

    const-string v13, "android.widget.EditText"

    invoke-static {v12, v13}, Lwb2;->b(Landroid/view/ViewStructure;Ljava/lang/String;)V

    invoke-static {v12, v10}, Lwb2;->e(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    :cond_f
    sget-object v10, Lvr1;->a:Lyr1;

    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_10

    move-object v10, v5

    :cond_10
    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_11

    invoke-static {v11, v10}, Lxm;->r(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, Lwb2;->c(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    :cond_11
    sget-object v10, Lvr1;->s:Lyr1;

    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_12

    move-object v9, v5

    :cond_12
    check-cast v9, Lil1;

    if-eqz v9, :cond_13

    iget-byte v9, v9, Lil1;->a:B

    invoke-static {v9}, Lsf;->L(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-static {v12, v9}, Lwb2;->b(Landroid/view/ViewStructure;Ljava/lang/String;)V

    :cond_13
    invoke-static {v8}, Lsf;->C(Lnr1;)Lt42;

    move-result-object v8

    if-eqz v8, :cond_14

    iget-object v8, v8, Lt42;->a:Ls42;

    iget-object v9, v8, Ls42;->b:Lh52;

    iget-object v8, v8, Ls42;->g:Lzy;

    iget-object v9, v9, Lh52;->a:Lgy1;

    iget-wide v9, v9, Lgy1;->b:J

    invoke-static {v9, v10}, Lm52;->c(J)F

    move-result v9

    invoke-interface {v8}, Lzy;->c()F

    move-result v10

    mul-float/2addr v10, v9

    invoke-interface {v8}, Lzy;->m()F

    move-result v8

    mul-float/2addr v8, v10

    invoke-static {v12, v8, v7, v7, v7}, Lwb2;->f(Landroid/view/ViewStructure;FIII)V

    :cond_14
    invoke-virtual {v1}, Lrr1;->j()Lrr1;

    move-result-object v8

    sget-object v9, Luh1;->e:Luh1;

    if-nez v8, :cond_15

    goto :goto_1

    :cond_15
    invoke-virtual {v1}, Lrr1;->c()Lq51;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Lq51;->Q0()Lq01;

    move-result-object v11

    iget-boolean v11, v11, Lq01;->p:Z

    if-eqz v11, :cond_16

    move-object v5, v10

    :cond_16
    if-eqz v5, :cond_17

    iget-object v8, v8, Lrr1;->a:Lq01;

    invoke-static {v8, v6}, Lco0;->X(Lny;I)Lq51;

    move-result-object v8

    invoke-virtual {v8, v5, v4}, Lq51;->G(Lap0;Z)Luh1;

    move-result-object v9

    :cond_17
    :goto_1
    iget v5, v9, Luh1;->a:F

    float-to-int v13, v5

    iget v5, v9, Luh1;->b:F

    float-to-int v14, v5

    invoke-virtual {v9}, Luh1;->c()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v9}, Luh1;->b()F

    move-result v8

    float-to-int v8, v8

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v17, v5

    move/from16 v18, v8

    invoke-static/range {v12 .. v18}, Lwb2;->d(Landroid/view/ViewStructure;IIIIII)V

    move-object v5, v2

    :goto_2
    if-nez v5, :cond_18

    goto/16 :goto_6

    :cond_18
    iget-object v2, v0, Ll6;->h:Lq11;

    invoke-virtual {v2, v3}, Lq11;->c(I)Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    const v8, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v5, v8

    shl-int/lit8 v8, v5, 0x10

    xor-int/2addr v5, v8

    and-int/lit8 v8, v5, 0x7f

    iget v9, v2, Lq11;->c:I

    ushr-int/lit8 v5, v5, 0x7

    and-int/2addr v5, v9

    move v10, v7

    :goto_3
    iget-object v11, v2, Lq11;->a:[J

    shr-int/lit8 v12, v5, 0x3

    and-int/lit8 v13, v5, 0x7

    shl-int/lit8 v13, v13, 0x3

    aget-wide v14, v11, v12

    ushr-long/2addr v14, v13

    add-int/2addr v12, v4

    aget-wide v11, v11, v12

    rsub-int/lit8 v16, v13, 0x40

    shl-long v11, v11, v16

    move/from16 v17, v5

    int-to-long v4, v13

    neg-long v4, v4

    const/16 v13, 0x3f

    shr-long/2addr v4, v13

    and-long/2addr v4, v11

    or-long/2addr v4, v14

    int-to-long v11, v8

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    xor-long/2addr v11, v4

    sub-long v13, v11, v13

    not-long v11, v11

    and-long/2addr v11, v13

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    :goto_4
    const-wide/16 v18, 0x0

    cmp-long v15, v11, v18

    if-eqz v15, :cond_1a

    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v15

    shr-int/lit8 v15, v15, 0x3

    add-int v15, v17, v15

    and-int/2addr v15, v9

    move/from16 v20, v6

    iget-object v6, v2, Lq11;->b:[I

    aget v6, v6, v15

    if-ne v6, v3, :cond_19

    goto :goto_5

    :cond_19
    const-wide/16 v18, 0x1

    sub-long v18, v11, v18

    and-long v11, v11, v18

    move/from16 v6, v20

    goto :goto_4

    :cond_1a
    move/from16 v20, v6

    not-long v11, v4

    const/4 v6, 0x6

    shl-long/2addr v11, v6

    and-long/2addr v4, v11

    and-long/2addr v4, v13

    cmp-long v4, v4, v18

    if-eqz v4, :cond_1b

    const/4 v15, -0x1

    :goto_5
    if-ltz v15, :cond_1d

    invoke-virtual {v2, v15}, Lq11;->f(I)V

    goto :goto_6

    :cond_1b
    add-int/lit8 v10, v10, 0x8

    add-int v5, v17, v10

    and-int/2addr v5, v9

    move/from16 v6, v20

    const/4 v4, 0x1

    goto :goto_3

    :cond_1c
    iget-object v2, v0, Ll6;->g:Lp11;

    invoke-virtual {v2, v3, v5}, Lp11;->h(ILjava/lang/Object;)V

    :cond_1d
    :goto_6
    const/4 v2, 0x4

    invoke-static {v1, v2}, Lrr1;->h(Lrr1;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_7
    if-ge v7, v2, :cond_1e

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrr1;

    invoke-virtual {v0, v3}, Ll6;->n(Lrr1;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_1e
    :goto_8
    return-void
.end method

.method public final o(Lrr1;)V
    .locals 3

    invoke-virtual {p0}, Ll6;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget v0, p1, Lrr1;->g:I

    iget-object v1, p0, Ll6;->g:Lp11;

    invoke-virtual {v1, v0}, Lp11;->c(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Lp11;->g(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ll6;->h:Lq11;

    invoke-virtual {v1, v0}, Lq11;->a(I)Z

    :goto_0
    const/4 v0, 0x4

    invoke-static {p1, v0}, Lrr1;->h(Lrr1;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrr1;

    invoke-virtual {p0, v2}, Ll6;->o(Lrr1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Ll6;->m:Landroid/os/Handler;

    iget-object v0, p0, Ll6;->s:Lgc0;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ll6;->f:Lmk0;

    return-void
.end method
