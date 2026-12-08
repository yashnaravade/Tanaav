.class public final Li12;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Lzy;
.implements Lte1;


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lpe0;

.field public t:Laz1;

.field public u:Lie1;

.field public final v:Lp21;

.field public final w:Lp21;

.field public x:Lie1;

.field public y:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lpe0;)V
    .locals 0

    invoke-direct {p0}, Lq01;-><init>()V

    iput-object p1, p0, Li12;->q:Ljava/lang/Object;

    iput-object p2, p0, Li12;->r:Ljava/lang/Object;

    iput-object p3, p0, Li12;->s:Lpe0;

    sget-object p1, Lc12;->a:Lie1;

    iput-object p1, p0, Li12;->u:Lie1;

    new-instance p1, Lp21;

    const/16 p2, 0x10

    new-array p3, p2, [Lg12;

    invoke-direct {p1, p3}, Lp21;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Li12;->v:Lp21;

    new-instance p1, Lp21;

    new-array p2, p2, [Lg12;

    invoke-direct {p1, p2}, Lp21;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Li12;->w:Lp21;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Li12;->y:J

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 0

    invoke-virtual {p0}, Li12;->J0()V

    return-void
.end method

.method public final C(Lie1;Lje1;J)V
    .locals 3

    iput-wide p3, p0, Li12;->y:J

    sget-object p3, Lje1;->Initial:Lje1;

    if-ne p2, p3, :cond_0

    iput-object p1, p0, Li12;->u:Lie1;

    :cond_0
    iget-object p3, p0, Li12;->t:Laz1;

    const/4 p4, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0}, Lq01;->v0()Lfu;

    move-result-object p3

    sget-object v0, Lju;->UNDISPATCHED:Lju;

    new-instance v1, Lom;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p4, v2}, Lom;-><init>(Ljava/lang/Object;Lus;B)V

    const/4 v2, 0x1

    invoke-static {p3, p4, v0, v1, v2}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    move-result-object p3

    iput-object p3, p0, Li12;->t:Laz1;

    :cond_1
    invoke-virtual {p0, p1, p2}, Li12;->I0(Lie1;Lje1;)V

    iget-object p2, p1, Lie1;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqe1;

    invoke-static {v1}, Lsx0;->g(Lqe1;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move-object p1, p4

    :goto_1
    iput-object p1, p0, Li12;->x:Lie1;

    return-void
.end method

.method public final H0(Lpe0;Lb12;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lki;

    invoke-static {p2}, Lco0;->G(Lus;)Lus;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lki;-><init>(ILus;)V

    invoke-virtual {v0}, Lki;->t()V

    new-instance p2, Lg12;

    invoke-direct {p2, p0, v0}, Lg12;-><init>(Li12;Lki;)V

    iget-object v1, p0, Li12;->v:Lp21;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Li12;->v:Lp21;

    invoke-virtual {p0, p2}, Lp21;->b(Ljava/lang/Object;)V

    new-instance p0, Lnm1;

    invoke-static {p2, p2, p1}, Lco0;->y(Lus;Lus;Lpe0;)Lus;

    move-result-object p1

    invoke-static {p1}, Lco0;->G(Lus;)Lus;

    move-result-object p1

    sget-object v2, Lgu;->COROUTINE_SUSPENDED:Lgu;

    invoke-direct {p0, p1, v2}, Lnm1;-><init>(Lus;Lgu;)V

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lnm1;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance p0, Lwm1;

    const/16 p1, 0xa

    invoke-direct {p0, p2, p1}, Lwm1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Lki;->v(Lle0;)V

    invoke-virtual {v0}, Lki;->r()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final I0(Lie1;Lje1;)V
    .locals 6

    iget-object v0, p0, Li12;->v:Lp21;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Li12;->w:Lp21;

    iget-object v2, p0, Li12;->v:Lp21;

    iget v3, v1, Lp21;->f:I

    invoke-virtual {v1, v3, v2}, Lp21;->c(ILp21;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    :try_start_1
    sget-object v0, Lh12;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Li12;->w:Lp21;

    iget v3, v0, Lp21;->f:I

    if-lez v3, :cond_6

    sub-int/2addr v3, v2

    iget-object v0, v0, Lp21;->d:[Ljava/lang/Object;

    :cond_1
    aget-object v2, v0, v3

    check-cast v2, Lg12;

    iget-object v4, v2, Lg12;->g:Lje1;

    if-ne p2, v4, :cond_2

    iget-object v4, v2, Lg12;->f:Lki;

    if-eqz v4, :cond_2

    iput-object v1, v2, Lg12;->f:Lki;

    invoke-virtual {v4, p1}, Lki;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v3, v3, -0x1

    if-gez v3, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Li12;->w:Lp21;

    iget v2, v0, Lp21;->f:I

    if-lez v2, :cond_6

    iget-object v0, v0, Lp21;->d:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_4
    aget-object v4, v0, v3

    check-cast v4, Lg12;

    iget-object v5, v4, Lg12;->g:Lje1;

    if-ne p2, v5, :cond_5

    iget-object v5, v4, Lg12;->f:Lki;

    if-eqz v5, :cond_5

    iput-object v1, v4, Lg12;->f:Lki;

    invoke-virtual {v5, p1}, Lki;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_4

    :cond_6
    :goto_0
    iget-object p0, p0, Li12;->w:Lp21;

    invoke-virtual {p0}, Lp21;->g()V

    return-void

    :goto_1
    iget-object p0, p0, Li12;->w:Lp21;

    invoke-virtual {p0}, Lp21;->g()V

    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final J0()V
    .locals 4

    iget-object v0, p0, Li12;->t:Laz1;

    if-eqz v0, :cond_0

    new-instance v1, Lbk;

    const-string v2, "Pointer input was reset"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lbk;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v0, v1}, Lzm0;->z(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Li12;->t:Laz1;

    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 0

    invoke-virtual {p0}, Li12;->J0()V

    return-void
.end method

.method public final c()F
    .locals 0

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object p0

    iget-object p0, p0, Lqp0;->u:Lzy;

    invoke-interface {p0}, Lzy;->c()F

    move-result p0

    return p0
.end method

.method public final d0()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Li12;->x:Lie1;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, Lie1;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqe1;

    iget-boolean v5, v5, Lqe1;->d:Z

    if-eqz v5, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqe1;

    iget-wide v7, v5, Lqe1;->a:J

    iget-wide v11, v5, Lqe1;->c:J

    iget-wide v9, v5, Lqe1;->b:J

    iget v14, v5, Lqe1;->e:F

    iget-boolean v5, v5, Lqe1;->d:Z

    new-instance v6, Lqe1;

    const/16 v21, 0x1

    const-wide/16 v22, 0x0

    const/4 v13, 0x0

    move-wide v15, v9

    move-wide/from16 v17, v11

    move/from16 v20, v5

    move/from16 v19, v5

    invoke-direct/range {v6 .. v23}, Lqe1;-><init>(JJJZFJJZZIJ)V

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Lie1;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lie1;-><init>(Ljava/util/List;Lya0;)V

    iput-object v1, v0, Li12;->u:Lie1;

    sget-object v2, Lje1;->Initial:Lje1;

    invoke-virtual {v0, v1, v2}, Li12;->I0(Lie1;Lje1;)V

    sget-object v2, Lje1;->Main:Lje1;

    invoke-virtual {v0, v1, v2}, Li12;->I0(Lie1;Lje1;)V

    sget-object v2, Lje1;->Final:Lje1;

    invoke-virtual {v0, v1, v2}, Li12;->I0(Lie1;Lje1;)V

    iput-object v3, v0, Li12;->x:Lie1;

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final k()V
    .locals 0

    invoke-virtual {p0}, Li12;->J0()V

    return-void
.end method

.method public final m()F
    .locals 0

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object p0

    iget-object p0, p0, Lqp0;->u:Lzy;

    invoke-interface {p0}, Lzy;->m()F

    move-result p0

    return p0
.end method
