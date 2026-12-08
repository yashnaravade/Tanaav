.class public final Lqp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lup;
.implements Lta1;
.implements Lbq;


# static fields
.field public static final M:Lkl1;

.field public static final N:Llp0;

.field public static final O:Lg5;


# instance fields
.field public A:Z

.field public final B:Lnq;

.field public final C:Lzp0;

.field public D:Liq0;

.field public E:Lq51;

.field public F:Z

.field public G:Lr01;

.field public H:Lr01;

.field public I:Lo9;

.field public J:Lp9;

.field public K:Z

.field public L:Z

.field public final d:Z

.field public e:I

.field public f:Lqp0;

.field public g:I

.field public final h:Lmk0;

.field public i:Lp21;

.field public j:Z

.field public k:Lqp0;

.field public l:Lla1;

.field public m:Lfb2;

.field public n:I

.field public o:Z

.field public p:Lnr1;

.field public final q:Lp21;

.field public r:Z

.field public s:Lgy0;

.field public t:Lmk0;

.field public u:Lzy;

.field public v:Lbp0;

.field public w:Leb2;

.field public x:Lrq;

.field public y:Lop0;

.field public z:Lop0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkl1;

    const-string v1, "Undefined intrinsics block and it is required"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkl1;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lqp0;->M:Lkl1;

    new-instance v0, Llp0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqp0;->N:Llp0;

    new-instance v0, Lg5;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lg5;-><init>(B)V

    sput-object v0, Lqp0;->O:Lg5;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 96
    :goto_0
    sget-object v1, Lor1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 97
    invoke-direct {p0, p1, v0}, Lqp0;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqp0;->d:Z

    iput p2, p0, Lqp0;->e:I

    new-instance p1, Lmk0;

    new-instance p2, Lp21;

    const/16 v0, 0x10

    new-array v1, v0, [Lqp0;

    invoke-direct {p2, v1}, Lp21;-><init>([Ljava/lang/Object;)V

    new-instance v1, Lg;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lg;-><init>(Ljava/lang/Object;B)V

    const/16 v2, 0xf

    invoke-direct {p1, p2, v1, v2}, Lmk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, p0, Lqp0;->h:Lmk0;

    new-instance p1, Lp21;

    new-array p2, v0, [Lqp0;

    invoke-direct {p1, p2}, Lp21;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lqp0;->q:Lp21;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqp0;->r:Z

    sget-object p2, Lqp0;->M:Lkl1;

    iput-object p2, p0, Lqp0;->s:Lgy0;

    sget-object p2, Ltp0;->a:Laz;

    iput-object p2, p0, Lqp0;->u:Lzy;

    sget-object p2, Lbp0;->Ltr:Lbp0;

    iput-object p2, p0, Lqp0;->v:Lbp0;

    sget-object p2, Lqp0;->N:Llp0;

    iput-object p2, p0, Lqp0;->w:Leb2;

    sget-object p2, Lrq;->c:Lqq;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lqq;->b:Lqc1;

    iput-object p2, p0, Lqp0;->x:Lrq;

    sget-object p2, Lop0;->NotUsed:Lop0;

    iput-object p2, p0, Lqp0;->y:Lop0;

    iput-object p2, p0, Lqp0;->z:Lop0;

    new-instance p2, Lnq;

    invoke-direct {p2, p0}, Lnq;-><init>(Lqp0;)V

    iput-object p2, p0, Lqp0;->B:Lnq;

    new-instance p2, Lzp0;

    invoke-direct {p2, p0}, Lzp0;-><init>(Lqp0;)V

    iput-object p2, p0, Lqp0;->C:Lzp0;

    iput-boolean p1, p0, Lqp0;->F:Z

    sget-object p1, Lo01;->a:Lo01;

    iput-object p1, p0, Lqp0;->G:Lr01;

    return-void
.end method

.method public static M(Lqp0;)Z
    .locals 3

    iget-object v0, p0, Lqp0;->C:Lzp0;

    iget-object v0, v0, Lzp0;->r:Lyp0;

    iget-boolean v1, v0, Lyp0;->l:Z

    if-eqz v1, :cond_0

    iget-wide v0, v0, Lnd1;->g:J

    new-instance v2, Lqr;

    invoke-direct {v2, v0, v1}, Lqr;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v2}, Lqp0;->L(Lqr;)Z

    move-result p0

    return p0
.end method

.method public static R(Lqp0;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move v1, v2

    :cond_2
    iget-object p2, p0, Lqp0;->f:Lqp0;

    if-eqz p2, :cond_b

    iget-object p2, p0, Lqp0;->l:Lla1;

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    iget-boolean v3, p0, Lqp0;->o:Z

    if-nez v3, :cond_a

    iget-boolean v3, p0, Lqp0;->d:Z

    if-nez v3, :cond_a

    check-cast p2, Lf5;

    invoke-virtual {p2, p0, v2, p1, v0}, Lf5;->B(Lqp0;ZZZ)V

    if-eqz v1, :cond_a

    iget-object p0, p0, Lqp0;->C:Lzp0;

    iget-object p0, p0, Lzp0;->s:Lwp0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwp0;->A:Lzp0;

    iget-object p2, p0, Lzp0;->a:Lqp0;

    invoke-virtual {p2}, Lqp0;->s()Lqp0;

    move-result-object p2

    iget-object p0, p0, Lzp0;->a:Lqp0;

    iget-object p0, p0, Lqp0;->y:Lop0;

    if-eqz p2, :cond_a

    sget-object v0, Lop0;->NotUsed:Lop0;

    if-eq p0, v0, :cond_a

    :goto_1
    iget-object v0, p2, Lqp0;->y:Lop0;

    if-ne v0, p0, :cond_5

    invoke-virtual {p2}, Lqp0;->s()Lqp0;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, v0

    goto :goto_1

    :cond_5
    :goto_2
    sget-object v0, Lup0;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v2, :cond_8

    const/4 v0, 0x2

    if-ne p0, v0, :cond_7

    iget-object p0, p2, Lqp0;->f:Lqp0;

    if-eqz p0, :cond_6

    invoke-virtual {p2, p1}, Lqp0;->Q(Z)V

    return-void

    :cond_6
    invoke-virtual {p2, p1}, Lqp0;->S(Z)V

    return-void

    :cond_7
    const-string p0, "Intrinsics isn\'t used by the parent"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object p0, p2, Lqp0;->f:Lqp0;

    const/4 v0, 0x6

    if-eqz p0, :cond_9

    invoke-static {p2, p1, v0}, Lqp0;->R(Lqp0;ZI)V

    return-void

    :cond_9
    invoke-static {p2, p1, v0}, Lqp0;->T(Lqp0;ZI)V

    :cond_a
    :goto_3
    return-void

    :cond_b
    const-string p0, "Lookahead measure cannot be requested on a node that is not a part of theLookaheadScope"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static T(Lqp0;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    iget-boolean v3, p0, Lqp0;->o:Z

    if-nez v3, :cond_8

    iget-boolean v3, p0, Lqp0;->d:Z

    if-nez v3, :cond_8

    iget-object v3, p0, Lqp0;->l:Lla1;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    check-cast v3, Lf5;

    invoke-virtual {v3, p0, v1, p1, v0}, Lf5;->B(Lqp0;ZZZ)V

    if-eqz p2, :cond_8

    iget-object p0, p0, Lqp0;->C:Lzp0;

    iget-object p0, p0, Lzp0;->r:Lyp0;

    iget-object p0, p0, Lyp0;->I:Lzp0;

    iget-object p0, p0, Lzp0;->a:Lqp0;

    invoke-virtual {p0}, Lqp0;->s()Lqp0;

    move-result-object p2

    iget-object p0, p0, Lqp0;->y:Lop0;

    if-eqz p2, :cond_8

    sget-object v0, Lop0;->NotUsed:Lop0;

    if-eq p0, v0, :cond_8

    :goto_2
    iget-object v0, p2, Lqp0;->y:Lop0;

    if-ne v0, p0, :cond_5

    invoke-virtual {p2}, Lqp0;->s()Lqp0;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p2, v0

    goto :goto_2

    :cond_5
    :goto_3
    sget-object v0, Lxp0;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v2, :cond_7

    const/4 v0, 0x2

    if-ne p0, v0, :cond_6

    invoke-virtual {p2, p1}, Lqp0;->S(Z)V

    return-void

    :cond_6
    const-string p0, "Intrinsics isn\'t used by the parent"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 p0, 0x6

    invoke-static {p2, p1, p0}, Lqp0;->T(Lqp0;ZI)V

    :cond_8
    :goto_4
    return-void
.end method

.method public static U(Lqp0;)V
    .locals 4

    iget-object v0, p0, Lqp0;->C:Lzp0;

    iget-object v1, v0, Lzp0;->c:Lmp0;

    sget-object v2, Lpp0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    iget-boolean v1, v0, Lzp0;->g:Z

    const/4 v3, 0x6

    if-eqz v1, :cond_0

    invoke-static {p0, v2, v3}, Lqp0;->R(Lqp0;ZI)V

    return-void

    :cond_0
    iget-boolean v1, v0, Lzp0;->h:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, Lqp0;->Q(Z)V

    :cond_1
    iget-boolean v1, v0, Lzp0;->d:Z

    if-eqz v1, :cond_2

    invoke-static {p0, v2, v3}, Lqp0;->T(Lqp0;ZI)V

    return-void

    :cond_2
    iget-boolean v0, v0, Lzp0;->e:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Lqp0;->S(Z)V

    :cond_3
    return-void

    :cond_4
    const-string p0, "Unexpected state "

    iget-object v0, v0, Lzp0;->c:Lmp0;

    invoke-static {v0, p0}, Lsb;->B(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    iget-object p0, p0, Lqp0;->B:Lnq;

    iget-object v0, p0, Lnq;->d:Ljava/lang/Object;

    check-cast v0, Lq51;

    iget-object p0, p0, Lnq;->c:Ljava/lang/Object;

    check-cast p0, Llk0;

    :goto_0
    if-eq v0, p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lkp0;

    iget-object v1, v0, Lq51;->G:Lka1;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lka1;->invalidate()V

    :cond_0
    iget-object v0, v0, Lq51;->p:Lq51;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lq51;->G:Lka1;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lka1;->invalidate()V

    :cond_2
    return-void
.end method

.method public final B()V
    .locals 3

    iget-object v0, p0, Lqp0;->f:Lqp0;

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, Lqp0;->R(Lqp0;ZI)V

    return-void

    :cond_0
    invoke-static {p0, v2, v1}, Lqp0;->T(Lqp0;ZI)V

    return-void
.end method

.method public final C()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lqp0;->p:Lnr1;

    invoke-static {p0}, Ltp0;->a(Lqp0;)Lla1;

    move-result-object p0

    check-cast p0, Lf5;

    invoke-virtual {p0}, Lf5;->D()V

    return-void
.end method

.method public final D()V
    .locals 1

    iget v0, p0, Lqp0;->g:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqp0;->j:Z

    :cond_0
    iget-boolean v0, p0, Lqp0;->d:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lqp0;->k:Lqp0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lqp0;->D()V

    :cond_1
    return-void
.end method

.method public final E()Z
    .locals 0

    iget-object p0, p0, Lqp0;->l:Lla1;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F()Z
    .locals 0

    iget-object p0, p0, Lqp0;->C:Lzp0;

    iget-object p0, p0, Lzp0;->r:Lyp0;

    iget-boolean p0, p0, Lyp0;->u:Z

    return p0
.end method

.method public final G()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lqp0;->C:Lzp0;

    iget-object p0, p0, Lzp0;->s:Lwp0;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lwp0;->s:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final H()V
    .locals 5

    iget-object v0, p0, Lqp0;->y:Lop0;

    sget-object v1, Lop0;->NotUsed:Lop0;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lqp0;->g()V

    :cond_0
    iget-object p0, p0, Lqp0;->C:Lzp0;

    iget-object p0, p0, Lzp0;->s:Lwp0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lwp0;->i:Z

    iget-boolean v1, p0, Lwp0;->n:Z

    if-eqz v1, :cond_2

    iput-boolean v0, p0, Lwp0;->z:Z

    iget-boolean v1, p0, Lwp0;->s:Z

    iget-wide v2, p0, Lwp0;->q:J

    iget-object v4, p0, Lwp0;->r:Lle0;

    invoke-virtual {p0, v2, v3, v4}, Lwp0;->y0(JLle0;)V

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lwp0;->z:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lwp0;->A:Lzp0;

    iget-object v1, v1, Lzp0;->a:Lqp0;

    invoke-virtual {v1}, Lqp0;->s()Lqp0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lqp0;->Q(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v0, p0, Lwp0;->i:Z

    return-void

    :cond_2
    :try_start_1
    const-string v1, "replace() called on item that was not placed"

    invoke-static {v1}, Ld81;->B(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iput-boolean v0, p0, Lwp0;->i:Z

    throw v1
.end method

.method public final I(III)V
    .locals 6

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    if-le p1, p2, :cond_1

    add-int v1, p1, v0

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    if-le p1, p2, :cond_2

    add-int v2, p2, v0

    goto :goto_2

    :cond_2
    add-int v2, p2, p3

    add-int/lit8 v2, v2, -0x2

    :goto_2
    iget-object v3, p0, Lqp0;->h:Lmk0;

    iget-object v4, v3, Lmk0;->e:Ljava/lang/Object;

    check-cast v4, Lp21;

    iget-object v5, v3, Lmk0;->f:Ljava/lang/Object;

    check-cast v5, Lg;

    invoke-virtual {v4, v1}, Lp21;->n(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Lg;->invoke()Ljava/lang/Object;

    check-cast v1, Lqp0;

    iget-object v3, v3, Lmk0;->e:Ljava/lang/Object;

    check-cast v3, Lp21;

    invoke-virtual {v3, v2, v1}, Lp21;->a(ILjava/lang/Object;)V

    invoke-virtual {v5}, Lg;->invoke()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lqp0;->K()V

    invoke-virtual {p0}, Lqp0;->D()V

    invoke-virtual {p0}, Lqp0;->B()V

    return-void
.end method

.method public final J(Lqp0;)V
    .locals 4

    iget-object v0, p1, Lqp0;->C:Lzp0;

    iget v0, v0, Lzp0;->n:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lqp0;->C:Lzp0;

    iget v1, v0, Lzp0;->n:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lzp0;->b(I)V

    :cond_0
    iget-object v0, p0, Lqp0;->l:Lla1;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lqp0;->i()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, Lqp0;->k:Lqp0;

    iget-object v1, p1, Lqp0;->B:Lnq;

    iget-object v1, v1, Lnq;->d:Ljava/lang/Object;

    check-cast v1, Lq51;

    iput-object v0, v1, Lq51;->q:Lq51;

    iget-boolean v1, p1, Lqp0;->d:Z

    if-eqz v1, :cond_3

    iget v1, p0, Lqp0;->g:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lqp0;->g:I

    iget-object p1, p1, Lqp0;->h:Lmk0;

    iget-object p1, p1, Lmk0;->e:Ljava/lang/Object;

    check-cast p1, Lp21;

    iget v1, p1, Lp21;->f:I

    if-lez v1, :cond_3

    iget-object p1, p1, Lp21;->d:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_2
    aget-object v3, p1, v2

    check-cast v3, Lqp0;

    iget-object v3, v3, Lqp0;->B:Lnq;

    iget-object v3, v3, Lnq;->d:Ljava/lang/Object;

    check-cast v3, Lq51;

    iput-object v0, v3, Lq51;->q:Lq51;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_2

    :cond_3
    invoke-virtual {p0}, Lqp0;->D()V

    invoke-virtual {p0}, Lqp0;->K()V

    return-void
.end method

.method public final K()V
    .locals 1

    iget-boolean v0, p0, Lqp0;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lqp0;->s()Lqp0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lqp0;->K()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lqp0;->r:Z

    return-void
.end method

.method public final L(Lqr;)Z
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lqp0;->y:Lop0;

    sget-object v1, Lop0;->NotUsed:Lop0;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lqp0;->f()V

    :cond_0
    iget-object p0, p0, Lqp0;->C:Lzp0;

    iget-object p0, p0, Lzp0;->r:Lyp0;

    iget-wide v0, p1, Lqr;->a:J

    invoke-virtual {p0, v0, v1}, Lyp0;->A0(J)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final N()V
    .locals 4

    iget-object v0, p0, Lqp0;->h:Lmk0;

    iget-object v1, v0, Lmk0;->e:Ljava/lang/Object;

    check-cast v1, Lp21;

    iget v1, v1, Lp21;->f:I

    add-int/lit8 v1, v1, -0x1

    :goto_0
    iget-object v2, v0, Lmk0;->e:Ljava/lang/Object;

    check-cast v2, Lp21;

    const/4 v3, -0x1

    if-ge v3, v1, :cond_0

    iget-object v2, v2, Lp21;->d:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Lqp0;

    invoke-virtual {p0, v2}, Lqp0;->J(Lqp0;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lp21;->g()V

    iget-object p0, v0, Lmk0;->f:Ljava/lang/Object;

    check-cast p0, Lg;

    invoke-virtual {p0}, Lg;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final O(II)V
    .locals 2

    if-ltz p2, :cond_1

    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    if-gt p1, p2, :cond_0

    :goto_0
    iget-object v0, p0, Lqp0;->h:Lmk0;

    iget-object v1, v0, Lmk0;->e:Ljava/lang/Object;

    check-cast v1, Lp21;

    iget-object v1, v1, Lp21;->d:[Ljava/lang/Object;

    aget-object v1, v1, p2

    check-cast v1, Lqp0;

    invoke-virtual {p0, v1}, Lqp0;->J(Lqp0;)V

    iget-object v1, v0, Lmk0;->e:Ljava/lang/Object;

    check-cast v1, Lp21;

    invoke-virtual {v1, p2}, Lp21;->n(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lmk0;->f:Ljava/lang/Object;

    check-cast v0, Lg;

    invoke-virtual {v0}, Lg;->invoke()Ljava/lang/Object;

    check-cast v1, Lqp0;

    if-eq p2, p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "count ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") must be greater than 0"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld81;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final P()V
    .locals 6

    iget-object v0, p0, Lqp0;->y:Lop0;

    sget-object v1, Lop0;->NotUsed:Lop0;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lqp0;->g()V

    :cond_0
    iget-object p0, p0, Lqp0;->C:Lzp0;

    iget-object p0, p0, Lzp0;->r:Lyp0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lyp0;->i:Z

    iget-boolean v1, p0, Lyp0;->m:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lyp0;->u:Z

    iget-wide v2, p0, Lyp0;->p:J

    iget v4, p0, Lyp0;->r:F

    iget-object v5, p0, Lyp0;->q:Lle0;

    invoke-virtual {p0, v2, v3, v4, v5}, Lyp0;->z0(JFLle0;)V

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lyp0;->C:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lyp0;->I:Lzp0;

    iget-object v1, v1, Lzp0;->a:Lqp0;

    invoke-virtual {v1}, Lqp0;->s()Lqp0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lqp0;->S(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v0, p0, Lyp0;->i:Z

    return-void

    :cond_2
    :try_start_1
    const-string v1, "replace called on unplaced item"

    invoke-static {v1}, Ld81;->B(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iput-boolean v0, p0, Lyp0;->i:Z

    throw v1
.end method

.method public final Q(Z)V
    .locals 2

    iget-boolean v0, p0, Lqp0;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lqp0;->l:Lla1;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    check-cast v0, Lf5;

    invoke-virtual {v0, p0, v1, p1}, Lf5;->C(Lqp0;ZZ)V

    :cond_0
    return-void
.end method

.method public final S(Z)V
    .locals 2

    iget-boolean v0, p0, Lqp0;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lqp0;->l:Lla1;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    check-cast v0, Lf5;

    invoke-virtual {v0, p0, v1, p1}, Lf5;->C(Lqp0;ZZ)V

    :cond_0
    return-void
.end method

.method public final V()V
    .locals 5

    invoke-virtual {p0}, Lqp0;->v()Lp21;

    move-result-object p0

    iget v0, p0, Lp21;->f:I

    if-lez v0, :cond_2

    iget-object p0, p0, Lp21;->d:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p0, v1

    check-cast v2, Lqp0;

    iget-object v3, v2, Lqp0;->z:Lop0;

    iput-object v3, v2, Lqp0;->y:Lop0;

    sget-object v4, Lop0;->NotUsed:Lop0;

    if-eq v3, v4, :cond_1

    invoke-virtual {v2}, Lqp0;->V()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_2
    return-void
.end method

.method public final W(Lzy;)V
    .locals 1

    iget-object v0, p0, Lqp0;->u:Lzy;

    invoke-static {v0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lqp0;->u:Lzy;

    invoke-virtual {p0}, Lqp0;->B()V

    invoke-virtual {p0}, Lqp0;->s()Lqp0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lqp0;->y()V

    :cond_0
    invoke-virtual {p0}, Lqp0;->A()V

    iget-object p0, p0, Lqp0;->B:Lnq;

    iget-object p0, p0, Lnq;->f:Ljava/lang/Object;

    check-cast p0, Lq01;

    :goto_0
    if-eqz p0, :cond_3

    iget p1, p0, Lq01;->f:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, Lte1;

    invoke-interface {p1}, Lte1;->k()V

    goto :goto_1

    :cond_1
    instance-of p1, p0, Lqh;

    if-eqz p1, :cond_2

    move-object p1, p0

    check-cast p1, Lqh;

    invoke-virtual {p1}, Lqh;->H0()V

    :cond_2
    :goto_1
    iget-object p0, p0, Lq01;->i:Lq01;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final X(Lqp0;)V
    .locals 2

    iget-object v0, p0, Lqp0;->f:Lqp0;

    invoke-static {p1, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lqp0;->f:Lqp0;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lqp0;->C:Lzp0;

    iget-object v0, p1, Lzp0;->s:Lwp0;

    if-nez v0, :cond_0

    new-instance v0, Lwp0;

    invoke-direct {v0, p1}, Lwp0;-><init>(Lzp0;)V

    iput-object v0, p1, Lzp0;->s:Lwp0;

    :cond_0
    iget-object p1, p0, Lqp0;->B:Lnq;

    iget-object v0, p1, Lnq;->d:Ljava/lang/Object;

    check-cast v0, Lq51;

    iget-object p1, p1, Lnq;->c:Ljava/lang/Object;

    check-cast p1, Llk0;

    iget-object p1, p1, Lq51;->p:Lq51;

    :goto_0
    invoke-static {v0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lq51;->L0()V

    iget-object v0, v0, Lq51;->p:Lq51;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lqp0;->B()V

    :cond_2
    return-void
.end method

.method public final Y(Lgy0;)V
    .locals 1

    iget-object v0, p0, Lqp0;->s:Lgy0;

    invoke-static {v0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lqp0;->s:Lgy0;

    iget-object v0, p0, Lqp0;->t:Lmk0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmk0;->f:Ljava/lang/Object;

    check-cast v0, Lqb1;

    invoke-virtual {v0, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lqp0;->B()V

    :cond_1
    return-void
.end method

.method public final Z(Lr01;)V
    .locals 3

    iget-boolean v0, p0, Lqp0;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqp0;->G:Lr01;

    sget-object v2, Lo01;->a:Lo01;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Modifiers are not supported on virtual LayoutNodes"

    invoke-static {p0}, Ld81;->A(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lqp0;->L:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lqp0;->E()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lqp0;->d(Lr01;)V

    return-void

    :cond_2
    iput-object p1, p0, Lqp0;->H:Lr01;

    return-void

    :cond_3
    const-string p0, "modifier is updated when deactivated"

    invoke-static {p0}, Ld81;->A(Ljava/lang/String;)V

    throw v1
.end method

.method public final a()V
    .locals 4

    invoke-virtual {p0}, Lqp0;->E()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lqp0;->m:Lfb2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv9;->a()V

    :cond_0
    iget-object v0, p0, Lqp0;->D:Liq0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Liq0;->f(Z)V

    :cond_1
    iget-boolean v0, p0, Lqp0;->L:Z

    iget-object v2, p0, Lqp0;->B:Lnq;

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lqp0;->L:Z

    invoke-virtual {p0}, Lqp0;->C()V

    goto :goto_3

    :cond_2
    iget-object v0, v2, Lnq;->e:Ljava/lang/Object;

    check-cast v0, Lr12;

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_4

    iget-boolean v3, v1, Lq01;->p:Z

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lq01;->C0()V

    :cond_3
    iget-object v1, v1, Lq01;->h:Lq01;

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_6

    iget-boolean v3, v1, Lq01;->p:Z

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lq01;->E0()V

    :cond_5
    iget-object v1, v1, Lq01;->h:Lq01;

    goto :goto_1

    :cond_6
    :goto_2
    if-eqz v0, :cond_8

    iget-boolean v1, v0, Lq01;->p:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lq01;->y0()V

    :cond_7
    iget-object v0, v0, Lq01;->h:Lq01;

    goto :goto_2

    :cond_8
    :goto_3
    sget-object v0, Lor1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    iput v0, p0, Lqp0;->e:I

    iget-object v0, v2, Lnq;->f:Ljava/lang/Object;

    check-cast v0, Lq01;

    :goto_4
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lq01;->x0()V

    iget-object v0, v0, Lq01;->i:Lq01;

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Lnq;->i()V

    invoke-static {p0}, Lqp0;->U(Lqp0;)V

    return-void

    :cond_a
    const-string p0, "onReuse is only expected on attached node"

    invoke-static {p0}, Ld81;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a0()V
    .locals 6

    iget v0, p0, Lqp0;->g:I

    if-lez v0, :cond_4

    iget-boolean v0, p0, Lqp0;->j:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqp0;->j:Z

    iget-object v1, p0, Lqp0;->i:Lp21;

    if-nez v1, :cond_0

    new-instance v1, Lp21;

    const/16 v2, 0x10

    new-array v2, v2, [Lqp0;

    invoke-direct {v1, v2}, Lp21;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Lqp0;->i:Lp21;

    :cond_0
    invoke-virtual {v1}, Lp21;->g()V

    iget-object v2, p0, Lqp0;->h:Lmk0;

    iget-object v2, v2, Lmk0;->e:Ljava/lang/Object;

    check-cast v2, Lp21;

    iget v3, v2, Lp21;->f:I

    if-lez v3, :cond_3

    iget-object v2, v2, Lp21;->d:[Ljava/lang/Object;

    :cond_1
    aget-object v4, v2, v0

    check-cast v4, Lqp0;

    iget-boolean v5, v4, Lqp0;->d:Z

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lqp0;->v()Lp21;

    move-result-object v4

    iget v5, v1, Lp21;->f:I

    invoke-virtual {v1, v5, v4}, Lp21;->c(ILp21;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v4}, Lp21;->b(Ljava/lang/Object;)V

    :goto_0
    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_1

    :cond_3
    iget-object p0, p0, Lqp0;->C:Lzp0;

    iget-object v0, p0, Lzp0;->r:Lyp0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lyp0;->y:Z

    iget-object p0, p0, Lzp0;->s:Lwp0;

    if-eqz p0, :cond_4

    iput-boolean v1, p0, Lwp0;->v:Z

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lqp0;->m:Lfb2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv9;->b()V

    :cond_0
    iget-object v0, p0, Lqp0;->D:Liq0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Liq0;->b()V

    :cond_1
    iget-object p0, p0, Lqp0;->B:Lnq;

    iget-object v0, p0, Lnq;->d:Ljava/lang/Object;

    check-cast v0, Lq51;

    iget-object p0, p0, Lnq;->c:Ljava/lang/Object;

    check-cast p0, Llk0;

    iget-object p0, p0, Lq51;->p:Lq51;

    :goto_0
    invoke-static {v0, p0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, v0, Lq51;->r:Z

    iget-object v1, v0, Lq51;->E:Lg;

    invoke-virtual {v1}, Lg;->invoke()Ljava/lang/Object;

    iget-object v1, v0, Lq51;->G:Lka1;

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lq51;->l1(Lle0;Z)V

    iget-object v1, v0, Lq51;->o:Lqp0;

    invoke-virtual {v1, v2}, Lqp0;->S(Z)V

    :cond_2
    iget-object v0, v0, Lq51;->p:Lq51;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lqp0;->m:Lfb2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv9;->c()V

    :cond_0
    iget-object v0, p0, Lqp0;->D:Liq0;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Liq0;->f(Z)V

    :cond_1
    iput-boolean v1, p0, Lqp0;->L:Z

    iget-object v0, p0, Lqp0;->B:Lnq;

    iget-object v0, v0, Lnq;->e:Ljava/lang/Object;

    check-cast v0, Lr12;

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v2, v1, Lq01;->p:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lq01;->C0()V

    :cond_2
    iget-object v1, v1, Lq01;->h:Lq01;

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_5

    iget-boolean v2, v1, Lq01;->p:Z

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lq01;->E0()V

    :cond_4
    iget-object v1, v1, Lq01;->h:Lq01;

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lq01;->p:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lq01;->y0()V

    :cond_6
    iget-object v0, v0, Lq01;->h:Lq01;

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lqp0;->E()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lqp0;->C()V

    :cond_8
    return-void
.end method

.method public final d(Lr01;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lqp0;->G:Lr01;

    iget-object v2, v0, Lqp0;->B:Lnq;

    iget-object v3, v2, Lnq;->c:Ljava/lang/Object;

    check-cast v3, Llk0;

    iget-object v4, v2, Lnq;->e:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lr12;

    iget-object v4, v2, Lnq;->b:Ljava/lang/Object;

    check-cast v4, Lqp0;

    iget-object v5, v2, Lnq;->f:Ljava/lang/Object;

    check-cast v5, Lq01;

    sget-object v6, Lm51;->a:Ll51;

    const/4 v8, 0x0

    if-eq v5, v6, :cond_20

    iput-object v6, v5, Lq01;->h:Lq01;

    iput-object v5, v6, Lq01;->i:Lq01;

    iget-object v5, v2, Lnq;->g:Ljava/lang/Object;

    check-cast v5, Lp21;

    if-eqz v5, :cond_0

    iget v10, v5, Lp21;->f:I

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    iget-object v11, v2, Lnq;->h:Ljava/lang/Object;

    check-cast v11, Lp21;

    const/16 v12, 0x10

    if-nez v11, :cond_1

    new-instance v11, Lp21;

    new-array v13, v12, [Lp01;

    invoke-direct {v11, v13}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_1
    iget v13, v11, Lp21;->f:I

    if-ge v13, v12, :cond_2

    move v13, v12

    :cond_2
    new-instance v14, Lp21;

    new-array v13, v13, [Lr01;

    invoke-direct {v14, v13}, Lp21;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v14, v1}, Lp21;->b(Ljava/lang/Object;)V

    move-object v1, v8

    :goto_1
    invoke-virtual {v14}, Lp21;->l()Z

    move-result v13

    const/4 v15, 0x1

    if-eqz v13, :cond_6

    iget v13, v14, Lp21;->f:I

    sub-int/2addr v13, v15

    invoke-virtual {v14, v13}, Lp21;->n(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lr01;

    instance-of v9, v13, Lbo;

    if-eqz v9, :cond_3

    check-cast v13, Lbo;

    iget-object v9, v13, Lbo;->b:Lr01;

    invoke-virtual {v14, v9}, Lp21;->b(Ljava/lang/Object;)V

    iget-object v9, v13, Lbo;->a:Lr01;

    invoke-virtual {v14, v9}, Lp21;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v9, v13, Lp01;

    if-eqz v9, :cond_4

    invoke-virtual {v11, v13}, Lp21;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    if-nez v1, :cond_5

    new-instance v1, Lm90;

    invoke-direct {v1, v11, v15}, Lm90;-><init>(Lp21;B)V

    :cond_5
    move-object v9, v1

    invoke-interface {v13, v1}, Lr01;->e(Lle0;)Z

    move-object v1, v9

    goto :goto_1

    :cond_6
    iget v1, v11, Lp21;->f:I

    const-string v9, "expected prior modifier list to be non-empty"

    if-ne v1, v10, :cond_11

    iget-object v1, v6, Lq01;->i:Lq01;

    move-object v3, v2

    const/4 v2, 0x0

    :goto_2
    if-eqz v1, :cond_c

    if-ge v2, v10, :cond_c

    if-eqz v5, :cond_b

    iget-object v6, v5, Lp21;->d:[Ljava/lang/Object;

    aget-object v6, v6, v2

    check-cast v6, Lp01;

    iget-object v12, v11, Lp21;->d:[Ljava/lang/Object;

    aget-object v12, v12, v2

    check-cast v12, Lp01;

    invoke-static {v6, v12}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/4 v13, 0x2

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    if-ne v13, v14, :cond_8

    move v13, v15

    goto :goto_3

    :cond_8
    const/4 v13, 0x0

    :goto_3
    if-eqz v13, :cond_a

    if-eq v13, v15, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v6, v12, v1}, Lnq;->l(Lp01;Lp01;Lq01;)V

    :goto_4
    iget-object v1, v1, Lq01;->i:Lq01;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_a
    iget-object v1, v1, Lq01;->h:Lq01;

    goto :goto_5

    :cond_b
    invoke-static {v9}, Ld81;->C(Ljava/lang/String;)V

    throw v8

    :cond_c
    :goto_5
    if-ge v2, v10, :cond_10

    if-eqz v5, :cond_f

    if-eqz v1, :cond_e

    iget-object v4, v4, Lqp0;->H:Lr01;

    if-eqz v4, :cond_d

    move v9, v15

    goto :goto_6

    :cond_d
    const/4 v9, 0x0

    :goto_6
    xor-int/lit8 v6, v9, 0x1

    move-object v4, v5

    move-object v5, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v11

    invoke-virtual/range {v1 .. v6}, Lnq;->j(ILp21;Lp21;Lq01;Z)V

    :goto_7
    move-object v5, v3

    :goto_8
    move v9, v15

    goto/16 :goto_f

    :cond_e
    const-string v0, "structuralUpdate requires a non-null tail"

    invoke-static {v0}, Ld81;->C(Ljava/lang/String;)V

    throw v8

    :cond_f
    invoke-static {v9}, Ld81;->C(Ljava/lang/String;)V

    throw v8

    :cond_10
    move-object v2, v3

    goto :goto_d

    :cond_11
    iget-object v13, v4, Lqp0;->H:Lr01;

    if-eqz v13, :cond_14

    if-nez v10, :cond_14

    const/4 v1, 0x0

    :goto_9
    iget v3, v11, Lp21;->f:I

    if-ge v1, v3, :cond_12

    iget-object v3, v11, Lp21;->d:[Ljava/lang/Object;

    aget-object v3, v3, v1

    check-cast v3, Lp01;

    invoke-static {v3, v6}, Lnq;->a(Lp01;Lq01;)Lq01;

    move-result-object v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_12
    iget-object v1, v7, Lq01;->h:Lq01;

    const/4 v9, 0x0

    :goto_a
    if-eqz v1, :cond_13

    sget-object v3, Lm51;->a:Ll51;

    if-eq v1, v3, :cond_13

    iget v3, v1, Lq01;->f:I

    or-int/2addr v9, v3

    iput v9, v1, Lq01;->g:I

    iget-object v1, v1, Lq01;->h:Lq01;

    goto :goto_a

    :cond_13
    move-object v1, v2

    move-object v4, v11

    goto :goto_8

    :cond_14
    if-nez v1, :cond_18

    if-eqz v5, :cond_17

    iget-object v1, v6, Lq01;->i:Lq01;

    const/4 v6, 0x0

    :goto_b
    if-eqz v1, :cond_15

    iget v9, v5, Lp21;->f:I

    if-ge v6, v9, :cond_15

    invoke-static {v1}, Lnq;->b(Lq01;)Lq01;

    move-result-object v1

    iget-object v1, v1, Lq01;->i:Lq01;

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_15
    invoke-virtual {v4}, Lqp0;->s()Lqp0;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, Lqp0;->B:Lnq;

    iget-object v1, v1, Lnq;->c:Ljava/lang/Object;

    check-cast v1, Llk0;

    goto :goto_c

    :cond_16
    move-object v1, v8

    :goto_c
    iput-object v1, v3, Lq51;->q:Lq51;

    iput-object v3, v2, Lnq;->d:Ljava/lang/Object;

    :goto_d
    move-object v1, v2

    move-object v4, v11

    const/4 v9, 0x0

    goto :goto_f

    :cond_17
    invoke-static {v9}, Ld81;->C(Ljava/lang/String;)V

    throw v8

    :cond_18
    if-nez v5, :cond_19

    new-instance v5, Lp21;

    new-array v1, v12, [Lp01;

    invoke-direct {v5, v1}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_19
    move-object v3, v5

    if-eqz v13, :cond_1a

    move v9, v15

    goto :goto_e

    :cond_1a
    const/4 v9, 0x0

    :goto_e
    xor-int/lit8 v1, v9, 0x1

    move-object v5, v6

    move v6, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v4, v11

    invoke-virtual/range {v1 .. v6}, Lnq;->j(ILp21;Lp21;Lq01;Z)V

    goto/16 :goto_7

    :goto_f
    iput-object v4, v1, Lnq;->g:Ljava/lang/Object;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lp21;->g()V

    goto :goto_10

    :cond_1b
    move-object v5, v8

    :goto_10
    iput-object v5, v1, Lnq;->h:Ljava/lang/Object;

    sget-object v2, Lm51;->a:Ll51;

    iget-object v3, v2, Lq01;->i:Lq01;

    if-nez v3, :cond_1c

    goto :goto_11

    :cond_1c
    move-object v7, v3

    :goto_11
    iput-object v8, v7, Lq01;->h:Lq01;

    iput-object v8, v2, Lq01;->i:Lq01;

    const/4 v3, -0x1

    iput v3, v2, Lq01;->g:I

    iput-object v8, v2, Lq01;->k:Lq51;

    if-eq v7, v2, :cond_1f

    iput-object v7, v1, Lnq;->f:Ljava/lang/Object;

    if-eqz v9, :cond_1d

    invoke-virtual {v1}, Lnq;->k()V

    :cond_1d
    iget-object v2, v0, Lqp0;->C:Lzp0;

    invoke-virtual {v2}, Lzp0;->h()V

    iget-object v2, v0, Lqp0;->f:Lqp0;

    if-nez v2, :cond_1e

    const/16 v2, 0x200

    invoke-virtual {v1, v2}, Lnq;->e(I)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v0}, Lqp0;->X(Lqp0;)V

    :cond_1e
    return-void

    :cond_1f
    const-string v0, "trimChain did not update the head"

    invoke-static {v0}, Ld81;->B(Ljava/lang/String;)V

    throw v8

    :cond_20
    const-string v0, "padChain called on already padded chain"

    invoke-static {v0}, Ld81;->B(Ljava/lang/String;)V

    throw v8
.end method

.method public final e(Lla1;)V
    .locals 9

    iget-object v0, p0, Lqp0;->l:Lla1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_19

    iget-object v0, p0, Lqp0;->k:Lqp0;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lqp0;->l:Lla1;

    invoke-static {v0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Attaching to a different owner("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") than the parent\'s owner("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lqp0;->s()Lqp0;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lqp0;->l:Lla1;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "). This tree: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lqp0;->h(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " Parent tree: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqp0;->k:Lqp0;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Lqp0;->h(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v2

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lqp0;->s()Lqp0;

    move-result-object v0

    iget-object v3, p0, Lqp0;->C:Lzp0;

    const/4 v4, 0x1

    if-nez v0, :cond_4

    iget-object v5, v3, Lzp0;->r:Lyp0;

    iput-boolean v4, v5, Lyp0;->u:Z

    iget-object v5, v3, Lzp0;->s:Lwp0;

    if-eqz v5, :cond_4

    iput-boolean v4, v5, Lwp0;->s:Z

    :cond_4
    iget-object v5, p0, Lqp0;->B:Lnq;

    iget-object v6, v5, Lnq;->d:Ljava/lang/Object;

    check-cast v6, Lq51;

    if-eqz v0, :cond_5

    iget-object v7, v0, Lqp0;->B:Lnq;

    iget-object v7, v7, Lnq;->c:Ljava/lang/Object;

    check-cast v7, Llk0;

    goto :goto_3

    :cond_5
    move-object v7, v2

    :goto_3
    iput-object v7, v6, Lq51;->q:Lq51;

    iput-object p1, p0, Lqp0;->l:Lla1;

    if-eqz v0, :cond_6

    iget v6, v0, Lqp0;->n:I

    goto :goto_4

    :cond_6
    const/4 v6, -0x1

    :goto_4
    add-int/2addr v6, v4

    iput v6, p0, Lqp0;->n:I

    iget-object v6, p0, Lqp0;->H:Lr01;

    if-eqz v6, :cond_7

    invoke-virtual {p0, v6}, Lqp0;->d(Lr01;)V

    :cond_7
    iput-object v2, p0, Lqp0;->H:Lr01;

    const/16 v2, 0x8

    invoke-virtual {v5, v2}, Lnq;->e(I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lqp0;->C()V

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lqp0;->k:Lqp0;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lqp0;->f:Lqp0;

    if-nez v2, :cond_a

    :cond_9
    iget-object v2, p0, Lqp0;->f:Lqp0;

    :cond_a
    invoke-virtual {p0, v2}, Lqp0;->X(Lqp0;)V

    iget-object v2, p0, Lqp0;->f:Lqp0;

    if-nez v2, :cond_b

    const/16 v2, 0x200

    invoke-virtual {v5, v2}, Lnq;->e(I)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p0, p0}, Lqp0;->X(Lqp0;)V

    :cond_b
    iget-boolean v2, p0, Lqp0;->L:Z

    if-nez v2, :cond_c

    iget-object v2, v5, Lnq;->f:Ljava/lang/Object;

    check-cast v2, Lq01;

    :goto_5
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lq01;->x0()V

    iget-object v2, v2, Lq01;->i:Lq01;

    goto :goto_5

    :cond_c
    iget-object v2, p0, Lqp0;->h:Lmk0;

    iget-object v2, v2, Lmk0;->e:Ljava/lang/Object;

    check-cast v2, Lp21;

    iget v6, v2, Lp21;->f:I

    if-lez v6, :cond_e

    iget-object v2, v2, Lp21;->d:[Ljava/lang/Object;

    move v7, v1

    :cond_d
    aget-object v8, v2, v7

    check-cast v8, Lqp0;

    invoke-virtual {v8, p1}, Lqp0;->e(Lla1;)V

    add-int/2addr v7, v4

    if-lt v7, v6, :cond_d

    :cond_e
    iget-boolean v2, p0, Lqp0;->L:Z

    if-nez v2, :cond_f

    invoke-virtual {v5}, Lnq;->i()V

    :cond_f
    invoke-virtual {p0}, Lqp0;->B()V

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lqp0;->B()V

    :cond_10
    iget-object v0, v5, Lnq;->d:Ljava/lang/Object;

    check-cast v0, Lq51;

    iget-object v2, v5, Lnq;->c:Ljava/lang/Object;

    check-cast v2, Llk0;

    iget-object v2, v2, Lq51;->p:Lq51;

    :goto_6
    invoke-static {v0, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    if-eqz v0, :cond_12

    iget-object v6, v0, Lq51;->t:Lle0;

    invoke-virtual {v0, v6, v4}, Lq51;->l1(Lle0;Z)V

    iget-object v6, v0, Lq51;->G:Lka1;

    if-eqz v6, :cond_11

    invoke-interface {v6}, Lka1;->invalidate()V

    :cond_11
    iget-object v0, v0, Lq51;->p:Lq51;

    goto :goto_6

    :cond_12
    iget-object v0, p0, Lqp0;->I:Lo9;

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1}, Lo9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-virtual {v3}, Lzp0;->h()V

    iget-boolean p0, p0, Lqp0;->L:Z

    if-nez p0, :cond_18

    iget-object p0, v5, Lnq;->f:Ljava/lang/Object;

    check-cast p0, Lq01;

    iget p1, p0, Lq01;->g:I

    and-int/lit16 p1, p1, 0x1c00

    if-eqz p1, :cond_18

    :goto_7
    if-eqz p0, :cond_18

    iget p1, p0, Lq01;->f:I

    and-int/lit16 v0, p1, 0x400

    if-eqz v0, :cond_14

    move v0, v4

    goto :goto_8

    :cond_14
    move v0, v1

    :goto_8
    and-int/lit16 v2, p1, 0x800

    if-eqz v2, :cond_15

    move v2, v4

    goto :goto_9

    :cond_15
    move v2, v1

    :goto_9
    or-int/2addr v0, v2

    and-int/lit16 p1, p1, 0x1000

    if-eqz p1, :cond_16

    move p1, v4

    goto :goto_a

    :cond_16
    move p1, v1

    :goto_a
    or-int/2addr p1, v0

    if-eqz p1, :cond_17

    invoke-static {p0}, Lr51;->a(Lq01;)V

    :cond_17
    iget-object p0, p0, Lq01;->i:Lq01;

    goto :goto_7

    :cond_18
    return-void

    :cond_19
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot attach "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " as it already is attached.  Tree: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lqp0;->h(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    throw v2
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lqp0;->y:Lop0;

    iput-object v0, p0, Lqp0;->z:Lop0;

    sget-object v0, Lop0;->NotUsed:Lop0;

    iput-object v0, p0, Lqp0;->y:Lop0;

    invoke-virtual {p0}, Lqp0;->v()Lp21;

    move-result-object p0

    iget v0, p0, Lp21;->f:I

    if-lez v0, :cond_2

    iget-object p0, p0, Lp21;->d:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p0, v1

    check-cast v2, Lqp0;

    iget-object v3, v2, Lqp0;->y:Lop0;

    sget-object v4, Lop0;->NotUsed:Lop0;

    if-eq v3, v4, :cond_1

    invoke-virtual {v2}, Lqp0;->f()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_2
    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lqp0;->y:Lop0;

    iput-object v0, p0, Lqp0;->z:Lop0;

    sget-object v0, Lop0;->NotUsed:Lop0;

    iput-object v0, p0, Lqp0;->y:Lop0;

    invoke-virtual {p0}, Lqp0;->v()Lp21;

    move-result-object p0

    iget v0, p0, Lp21;->f:I

    if-lez v0, :cond_2

    iget-object p0, p0, Lp21;->d:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p0, v1

    check-cast v2, Lqp0;

    iget-object v3, v2, Lqp0;->y:Lop0;

    sget-object v4, Lop0;->InLayoutBlock:Lop0;

    if-ne v3, v4, :cond_1

    invoke-virtual {v2}, Lqp0;->g()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_2
    return-void
.end method

.method public final h(I)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "|-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lqp0;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lqp0;->v()Lp21;

    move-result-object p0

    iget v2, p0, Lp21;->f:I

    if-lez v2, :cond_2

    iget-object p0, p0, Lp21;->d:[Ljava/lang/Object;

    move v3, v1

    :cond_1
    aget-object v4, p0, v3

    check-cast v4, Lqp0;

    add-int/lit8 v5, p1, 0x1

    invoke-virtual {v4, v5}, Lqp0;->h(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public final i()V
    .locals 10

    iget-object v0, p0, Lqp0;->l:Lla1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Cannot detach node that is already detached!  Tree: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lqp0;->s()Lqp0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Lqp0;->h(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld81;->C(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {p0}, Lqp0;->s()Lqp0;

    move-result-object v3

    iget-object v4, p0, Lqp0;->C:Lzp0;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lqp0;->y()V

    invoke-virtual {v3}, Lqp0;->B()V

    iget-object v3, v4, Lzp0;->r:Lyp0;

    sget-object v5, Lop0;->NotUsed:Lop0;

    iput-object v5, v3, Lyp0;->n:Lop0;

    iget-object v3, v4, Lzp0;->s:Lwp0;

    if-eqz v3, :cond_2

    iput-object v5, v3, Lwp0;->l:Lop0;

    :cond_2
    iget-object v3, v4, Lzp0;->r:Lyp0;

    iget-object v3, v3, Lyp0;->w:Lrp0;

    const/4 v5, 0x1

    iput-boolean v5, v3, Lrp0;->b:Z

    iput-boolean v2, v3, Lrp0;->c:Z

    iput-boolean v2, v3, Lrp0;->e:Z

    iput-boolean v2, v3, Lrp0;->d:Z

    iput-boolean v2, v3, Lrp0;->f:Z

    iput-boolean v2, v3, Lrp0;->g:Z

    iput-object v1, v3, Lrp0;->h:Lk3;

    iget-object v3, v4, Lzp0;->s:Lwp0;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lwp0;->t:Lrp0;

    if-eqz v3, :cond_3

    iput-boolean v5, v3, Lrp0;->b:Z

    iput-boolean v2, v3, Lrp0;->c:Z

    iput-boolean v2, v3, Lrp0;->e:Z

    iput-boolean v2, v3, Lrp0;->d:Z

    iput-boolean v2, v3, Lrp0;->f:Z

    iput-boolean v2, v3, Lrp0;->g:Z

    iput-object v1, v3, Lrp0;->h:Lk3;

    :cond_3
    iget-object v3, p0, Lqp0;->J:Lp9;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Lp9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/16 v3, 0x8

    iget-object v6, p0, Lqp0;->B:Lnq;

    invoke-virtual {v6, v3}, Lnq;->e(I)Z

    move-result v3

    iget-object v6, v6, Lnq;->e:Ljava/lang/Object;

    check-cast v6, Lr12;

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lqp0;->C()V

    :cond_5
    move-object v3, v6

    :goto_1
    if-eqz v3, :cond_7

    iget-boolean v7, v3, Lq01;->p:Z

    if-eqz v7, :cond_6

    invoke-virtual {v3}, Lq01;->E0()V

    :cond_6
    iget-object v3, v3, Lq01;->h:Lq01;

    goto :goto_1

    :cond_7
    iput-boolean v5, p0, Lqp0;->o:Z

    iget-object v3, p0, Lqp0;->h:Lmk0;

    iget-object v3, v3, Lmk0;->e:Ljava/lang/Object;

    check-cast v3, Lp21;

    iget v7, v3, Lp21;->f:I

    if-lez v7, :cond_9

    iget-object v3, v3, Lp21;->d:[Ljava/lang/Object;

    move v8, v2

    :cond_8
    aget-object v9, v3, v8

    check-cast v9, Lqp0;

    invoke-virtual {v9}, Lqp0;->i()V

    add-int/2addr v8, v5

    if-lt v8, v7, :cond_8

    :cond_9
    iput-boolean v2, p0, Lqp0;->o:Z

    :goto_2
    if-eqz v6, :cond_b

    iget-boolean v3, v6, Lq01;->p:Z

    if-eqz v3, :cond_a

    invoke-virtual {v6}, Lq01;->y0()V

    :cond_a
    iget-object v6, v6, Lq01;->h:Lq01;

    goto :goto_2

    :cond_b
    check-cast v0, Lf5;

    iget-object v3, v0, Lf5;->K:Lfy0;

    iget-object v6, v3, Lfy0;->b:Lmk0;

    iget-object v7, v6, Lmk0;->e:Ljava/lang/Object;

    check-cast v7, Lq2;

    invoke-virtual {v7, p0}, Lq2;->s(Lqp0;)Z

    iget-object v6, v6, Lmk0;->f:Ljava/lang/Object;

    check-cast v6, Lq2;

    invoke-virtual {v6, p0}, Lq2;->s(Lqp0;)Z

    iget-object v3, v3, Lfy0;->e:Lmk0;

    iget-object v3, v3, Lmk0;->e:Ljava/lang/Object;

    check-cast v3, Lp21;

    invoke-virtual {v3, p0}, Lp21;->m(Ljava/lang/Object;)Z

    iput-boolean v5, v0, Lf5;->C:Z

    iput-object v1, p0, Lqp0;->l:Lla1;

    invoke-virtual {p0, v1}, Lqp0;->X(Lqp0;)V

    iput v2, p0, Lqp0;->n:I

    iget-object p0, v4, Lzp0;->r:Lyp0;

    const v0, 0x7fffffff

    iput v0, p0, Lyp0;->k:I

    iput v0, p0, Lyp0;->j:I

    iput-boolean v2, p0, Lyp0;->u:Z

    iget-object p0, v4, Lzp0;->s:Lwp0;

    if-eqz p0, :cond_c

    iput v0, p0, Lwp0;->k:I

    iput v0, p0, Lwp0;->j:I

    iput-boolean v2, p0, Lwp0;->s:Z

    :cond_c
    return-void
.end method

.method public final j(Lni;Lvf0;)V
    .locals 0

    iget-object p0, p0, Lqp0;->B:Lnq;

    iget-object p0, p0, Lnq;->d:Ljava/lang/Object;

    check-cast p0, Lq51;

    invoke-virtual {p0, p1, p2}, Lq51;->I0(Lni;Lvf0;)V

    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lqp0;->f:Lqp0;

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, Lqp0;->R(Lqp0;ZI)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v2, v1}, Lqp0;->T(Lqp0;ZI)V

    :goto_0
    iget-object v0, p0, Lqp0;->C:Lzp0;

    iget-object v0, v0, Lzp0;->r:Lyp0;

    iget-boolean v1, v0, Lyp0;->l:Z

    if-eqz v1, :cond_1

    iget-wide v0, v0, Lnd1;->g:J

    new-instance v2, Lqr;

    invoke-direct {v2, v0, v1}, Lqr;-><init>(J)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, Lqp0;->l:Lla1;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_3

    iget-wide v1, v2, Lqr;->a:J

    check-cast v0, Lf5;

    invoke-virtual {v0, p0, v1, v2}, Lf5;->v(Lqp0;J)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    const/4 p0, 0x1

    check-cast v0, Lf5;

    invoke-virtual {v0, p0}, Lf5;->u(Z)V

    :cond_3
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 9

    iget-object p0, p0, Lqp0;->C:Lzp0;

    iget-object p0, p0, Lzp0;->s:Lwp0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwp0;->u:Lp21;

    iget-object v1, p0, Lwp0;->A:Lzp0;

    iget-object v2, v1, Lzp0;->a:Lqp0;

    invoke-virtual {v2}, Lqp0;->n()Ljava/util/List;

    iget-boolean v2, p0, Lwp0;->v:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lp21;->f()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, v1, Lzp0;->a:Lqp0;

    invoke-virtual {v1}, Lqp0;->v()Lp21;

    move-result-object v2

    iget v3, v2, Lp21;->f:I

    const/4 v4, 0x0

    if-lez v3, :cond_3

    iget-object v2, v2, Lp21;->d:[Ljava/lang/Object;

    move v5, v4

    :cond_1
    aget-object v6, v2, v5

    check-cast v6, Lqp0;

    iget v7, v0, Lp21;->f:I

    if-gt v7, v5, :cond_2

    iget-object v6, v6, Lqp0;->C:Lzp0;

    iget-object v6, v6, Lzp0;->s:Lwp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Lp21;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v6, v6, Lqp0;->C:Lzp0;

    iget-object v6, v6, Lzp0;->s:Lwp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lp21;->d:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_0
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_1

    :cond_3
    invoke-virtual {v1}, Lqp0;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lm21;

    iget-object v1, v1, Lm21;->d:Lp21;

    iget v1, v1, Lp21;->f:I

    iget v2, v0, Lp21;->f:I

    invoke-virtual {v0, v1, v2}, Lp21;->o(II)V

    iput-boolean v4, p0, Lwp0;->v:Z

    invoke-virtual {v0}, Lp21;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lqp0;->C:Lzp0;

    iget-object p0, p0, Lzp0;->r:Lyp0;

    invoke-virtual {p0}, Lyp0;->n0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lqp0;->v()Lp21;

    move-result-object p0

    invoke-virtual {p0}, Lp21;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lnr1;
    .locals 4

    invoke-virtual {p0}, Lqp0;->E()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lqp0;->L:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lqp0;->B:Lnq;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnq;->e(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lqp0;->p:Lnr1;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lzh1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lnr1;

    invoke-direct {v1}, Lnr1;-><init>()V

    iput-object v1, v0, Lzh1;->d:Ljava/lang/Object;

    invoke-static {p0}, Ltp0;->a(Lqp0;)Lla1;

    move-result-object v1

    check-cast v1, Lf5;

    invoke-virtual {v1}, Lf5;->getSnapshotObserver()Lua1;

    move-result-object v1

    new-instance v2, La4;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v0, v3}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ln51;->n:Ln51;

    invoke-virtual {v1, p0, v3, v2}, Lua1;->a(Lta1;Lle0;Lke0;)V

    iget-object v0, v0, Lzh1;->d:Ljava/lang/Object;

    check-cast v0, Lnr1;

    iput-object v0, p0, Lqp0;->p:Lnr1;

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, Lqp0;->p:Lnr1;

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lqp0;->h:Lmk0;

    iget-object p0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast p0, Lp21;

    invoke-virtual {p0}, Lp21;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final q()Lop0;
    .locals 0

    iget-object p0, p0, Lqp0;->C:Lzp0;

    iget-object p0, p0, Lzp0;->s:Lwp0;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lwp0;->l:Lop0;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lop0;->NotUsed:Lop0;

    return-object p0
.end method

.method public final r()Lmk0;
    .locals 2

    iget-object v0, p0, Lqp0;->t:Lmk0;

    if-nez v0, :cond_0

    new-instance v0, Lmk0;

    iget-object v1, p0, Lqp0;->s:Lgy0;

    invoke-direct {v0, p0, v1}, Lmk0;-><init>(Lqp0;Lgy0;)V

    iput-object v0, p0, Lqp0;->t:Lmk0;

    :cond_0
    return-object v0
.end method

.method public final s()Lqp0;
    .locals 2

    iget-object p0, p0, Lqp0;->k:Lqp0;

    :goto_0
    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lqp0;->d:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lqp0;->k:Lqp0;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final t()I
    .locals 0

    iget-object p0, p0, Lqp0;->C:Lzp0;

    iget-object p0, p0, Lzp0;->r:Lyp0;

    iget p0, p0, Lyp0;->k:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p0}, Lrd2;->J(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " children: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lqp0;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lm21;

    iget-object v1, v1, Lm21;->d:Lp21;

    iget v1, v1, Lp21;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " measurePolicy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqp0;->s:Lgy0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lp21;
    .locals 5

    iget-boolean v0, p0, Lqp0;->r:Z

    iget-object v1, p0, Lqp0;->q:Lp21;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lp21;->g()V

    invoke-virtual {p0}, Lqp0;->v()Lp21;

    move-result-object v0

    iget v2, v1, Lp21;->f:I

    invoke-virtual {v1, v2, v0}, Lp21;->c(ILp21;)V

    iget-object v0, v1, Lp21;->d:[Ljava/lang/Object;

    iget v2, v1, Lp21;->f:I

    const/4 v3, 0x0

    sget-object v4, Lqp0;->O:Lg5;

    invoke-static {v0, v3, v2, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iput-boolean v3, p0, Lqp0;->r:Z

    :cond_0
    return-object v1
.end method

.method public final v()Lp21;
    .locals 1

    invoke-virtual {p0}, Lqp0;->a0()V

    iget v0, p0, Lqp0;->g:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lqp0;->h:Lmk0;

    iget-object p0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast p0, Lp21;

    return-object p0

    :cond_0
    iget-object p0, p0, Lqp0;->i:Lp21;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final w(JLgh0;ZZ)V
    .locals 9

    iget-object p0, p0, Lqp0;->B:Lnq;

    iget-object v0, p0, Lnq;->d:Ljava/lang/Object;

    check-cast v0, Lq51;

    sget-object v1, Lq51;->H:Lwj1;

    invoke-virtual {v0, p1, p2}, Lq51;->N0(J)J

    move-result-wide v4

    iget-object p0, p0, Lnq;->d:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lq51;

    sget-object v3, Lq51;->K:Lrr;

    move-object v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v2 .. v8}, Lq51;->U0(Lrr;JLgh0;ZZ)V

    return-void
.end method

.method public final x(ILqp0;)V
    .locals 5

    iget-object v0, p2, Lqp0;->k:Lqp0;

    const/4 v1, 0x0

    const-string v2, " Other tree: "

    const-string v3, "Cannot insert "

    const/4 v4, 0x0

    if-nez v0, :cond_4

    iget-object v0, p2, Lqp0;->l:Lla1;

    if-nez v0, :cond_3

    iput-object p0, p2, Lqp0;->k:Lqp0;

    iget-object v0, p0, Lqp0;->h:Lmk0;

    iget-object v1, v0, Lmk0;->e:Ljava/lang/Object;

    check-cast v1, Lp21;

    invoke-virtual {v1, p1, p2}, Lp21;->a(ILjava/lang/Object;)V

    iget-object p1, v0, Lmk0;->f:Ljava/lang/Object;

    check-cast p1, Lg;

    invoke-virtual {p1}, Lg;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lqp0;->K()V

    iget-boolean p1, p2, Lqp0;->d:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lqp0;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lqp0;->g:I

    :cond_0
    invoke-virtual {p0}, Lqp0;->D()V

    iget-object p1, p0, Lqp0;->l:Lla1;

    if-eqz p1, :cond_1

    invoke-virtual {p2, p1}, Lqp0;->e(Lla1;)V

    :cond_1
    iget-object p1, p2, Lqp0;->C:Lzp0;

    iget p1, p1, Lzp0;->n:I

    if-lez p1, :cond_2

    iget-object p0, p0, Lqp0;->C:Lzp0;

    iget p1, p0, Lzp0;->n:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lzp0;->b(I)V

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " because it already has an owner. This tree: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lqp0;->h(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Lqp0;->h(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    throw v4

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " because it already has a parent. This tree: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lqp0;->h(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p2, Lqp0;->k:Lqp0;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v1}, Lqp0;->h(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_5
    move-object p0, v4

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    throw v4
.end method

.method public final y()V
    .locals 4

    iget-boolean v0, p0, Lqp0;->F:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lqp0;->B:Lnq;

    iget-object v2, v0, Lnq;->c:Ljava/lang/Object;

    check-cast v2, Llk0;

    iget-object v0, v0, Lnq;->d:Ljava/lang/Object;

    check-cast v0, Lq51;

    iget-object v0, v0, Lq51;->q:Lq51;

    iput-object v1, p0, Lqp0;->E:Lq51;

    :goto_0
    invoke-static {v2, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v2, :cond_0

    iget-object v3, v2, Lq51;->G:Lka1;

    goto :goto_1

    :cond_0
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_1

    iput-object v2, p0, Lqp0;->E:Lq51;

    goto :goto_2

    :cond_1
    if-eqz v2, :cond_2

    iget-object v2, v2, Lq51;->q:Lq51;

    goto :goto_0

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v0, p0, Lqp0;->E:Lq51;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lq51;->G:Lka1;

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    const-string p0, "layer was not set"

    invoke-static {p0}, Ld81;->C(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lq51;->W0()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lqp0;->s()Lqp0;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lqp0;->y()V

    :cond_7
    return-void
.end method

.method public final z()Z
    .locals 0

    invoke-virtual {p0}, Lqp0;->E()Z

    move-result p0

    return p0
.end method
