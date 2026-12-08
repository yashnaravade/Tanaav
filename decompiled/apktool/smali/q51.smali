.class public abstract Lq51;
.super Lcw0;
.source "SourceFile"

# interfaces
.implements Lcy0;
.implements Lap0;
.implements Lta1;


# static fields
.field public static final H:Lwj1;

.field public static final I:Lxo0;

.field public static final J:[F

.field public static final K:Lrr;

.field public static final L:Lrr;


# instance fields
.field public A:F

.field public B:Lc21;

.field public C:Lxo0;

.field public final D:Lp;

.field public final E:Lg;

.field public F:Z

.field public G:Lka1;

.field public final o:Lqp0;

.field public p:Lq51;

.field public q:Lq51;

.field public r:Z

.field public s:Z

.field public t:Lle0;

.field public u:Lzy;

.field public v:Lbp0;

.field public w:F

.field public x:Lhy0;

.field public y:Ljava/util/LinkedHashMap;

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwj1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lwj1;->e:F

    iput v1, v0, Lwj1;->f:F

    iput v1, v0, Lwj1;->g:F

    sget-wide v1, Lxf0;->a:J

    iput-wide v1, v0, Lwj1;->i:J

    iput-wide v1, v0, Lwj1;->j:J

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, v0, Lwj1;->l:F

    sget-wide v1, Lp62;->b:J

    iput-wide v1, v0, Lwj1;->m:J

    sget-object v1, Ld81;->A:Lag1;

    iput-object v1, v0, Lwj1;->n:Lyt1;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, Lwj1;->p:J

    invoke-static {}, Lz72;->e()Laz;

    move-result-object v1

    iput-object v1, v0, Lwj1;->q:Lzy;

    sget-object v1, Lbp0;->Ltr:Lbp0;

    iput-object v1, v0, Lwj1;->r:Lbp0;

    sput-object v0, Lq51;->H:Lwj1;

    new-instance v0, Lxo0;

    invoke-direct {v0}, Lxo0;-><init>()V

    sput-object v0, Lq51;->I:Lxo0;

    invoke-static {}, Lay0;->a()[F

    move-result-object v0

    sput-object v0, Lq51;->J:[F

    new-instance v0, Lrr;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lrr;-><init>(B)V

    sput-object v0, Lq51;->K:Lrr;

    new-instance v0, Lrr;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lrr;-><init>(B)V

    sput-object v0, Lq51;->L:Lrr;

    return-void
.end method

.method public constructor <init>(Lqp0;)V
    .locals 2

    invoke-direct {p0}, Lcw0;-><init>()V

    iput-object p1, p0, Lq51;->o:Lqp0;

    iget-object v0, p1, Lqp0;->u:Lzy;

    iput-object v0, p0, Lq51;->u:Lzy;

    iget-object p1, p1, Lqp0;->v:Lbp0;

    iput-object p1, p0, Lq51;->v:Lbp0;

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, Lq51;->w:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lq51;->z:J

    new-instance p1, Lp;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Lp;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lq51;->D:Lp;

    new-instance p1, Lg;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v0}, Lg;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lq51;->E:Lg;

    return-void
.end method

.method public static h1(Lap0;)Lq51;
    .locals 1

    instance-of v0, p0, Lfw0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lfw0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lfw0;->d:Lew0;

    iget-object v0, v0, Lew0;->o:Lq51;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lq51;

    return-object p0
.end method


# virtual methods
.method public final A0()Lcw0;
    .locals 0

    iget-object p0, p0, Lq51;->q:Lq51;

    return-object p0
.end method

.method public final B0()J
    .locals 2

    iget-wide v0, p0, Lq51;->z:J

    return-wide v0
.end method

.method public final C([F)V
    .locals 2

    iget-object v0, p0, Lq51;->o:Lqp0;

    invoke-static {v0}, Ltp0;->a(Lqp0;)Lla1;

    move-result-object v0

    invoke-static {p0}, Lyl0;->A(Lap0;)Lap0;

    move-result-object v1

    invoke-static {v1}, Lq51;->h1(Lap0;)Lq51;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lq51;->k1(Lq51;[F)V

    check-cast v0, Lf5;

    invoke-virtual {v0, p1}, Lf5;->s([F)V

    return-void
.end method

.method public final D0()V
    .locals 4

    iget-wide v0, p0, Lq51;->z:J

    iget v2, p0, Lq51;->A:F

    iget-object v3, p0, Lq51;->t:Lle0;

    invoke-virtual {p0, v0, v1, v2, v3}, Lnd1;->i0(JFLle0;)V

    return-void
.end method

.method public final E(Lap0;[F)V
    .locals 1

    invoke-static {p1}, Lq51;->h1(Lap0;)Lq51;

    move-result-object p1

    invoke-virtual {p1}, Lq51;->Z0()V

    invoke-virtual {p0, p1}, Lq51;->M0(Lq51;)Lq51;

    move-result-object v0

    invoke-static {p2}, Lay0;->d([F)V

    invoke-virtual {p1, v0, p2}, Lq51;->k1(Lq51;[F)V

    invoke-virtual {p0, v0, p2}, Lq51;->j1(Lq51;[F)V

    return-void
.end method

.method public final E0(Lq51;Lc21;Z)V
    .locals 4

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lq51;->q:Lq51;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lq51;->E0(Lq51;Lc21;Z)V

    :cond_1
    iget-wide v0, p0, Lq51;->z:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    iget v3, p2, Lc21;->a:F

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iput v3, p2, Lc21;->a:F

    iget v3, p2, Lc21;->c:F

    sub-float/2addr v3, v2

    iput v3, p2, Lc21;->c:F

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget v1, p2, Lc21;->b:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p2, Lc21;->b:F

    iget v1, p2, Lc21;->d:F

    sub-float/2addr v1, v0

    iput v1, p2, Lc21;->d:F

    iget-object v0, p0, Lq51;->G:Lka1;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-interface {v0, p2, v1}, Lka1;->f(Lc21;Z)V

    iget-boolean v0, p0, Lq51;->s:Z

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    iget-wide v0, p0, Lnd1;->f:J

    shr-long p0, v0, p1

    long-to-int p0, p0

    int-to-float p0, p0

    and-long/2addr v0, v2

    long-to-int p1, v0

    int-to-float p1, p1

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3, p0, p1}, Lc21;->a(FFFF)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final F0(Lq51;J)J
    .locals 2

    if-ne p1, p0, :cond_0

    return-wide p2

    :cond_0
    iget-object v0, p0, Lq51;->q:Lq51;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lq51;->F0(Lq51;J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lq51;->N0(J)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Lq51;->N0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final G(Lap0;Z)Luh1;
    .locals 7

    invoke-virtual {p0}, Lq51;->Q0()Lq01;

    move-result-object v0

    iget-boolean v0, v0, Lq01;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lap0;->t()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lq51;->h1(Lap0;)Lq51;

    move-result-object v0

    invoke-virtual {v0}, Lq51;->Z0()V

    invoke-virtual {p0, v0}, Lq51;->M0(Lq51;)Lq51;

    move-result-object v1

    iget-object v2, p0, Lq51;->B:Lc21;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance v2, Lc21;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, Lc21;->a:F

    iput v3, v2, Lc21;->b:F

    iput v3, v2, Lc21;->c:F

    iput v3, v2, Lc21;->d:F

    iput-object v2, p0, Lq51;->B:Lc21;

    :cond_0
    iput v3, v2, Lc21;->a:F

    iput v3, v2, Lc21;->b:F

    invoke-interface {p1}, Lap0;->O()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    iput v3, v2, Lc21;->c:F

    invoke-interface {p1}, Lap0;->O()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    int-to-float p1, p1

    iput p1, v2, Lc21;->d:F

    :goto_0
    if-eq v0, v1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p2, p1}, Lq51;->e1(Lc21;ZZ)V

    invoke-virtual {v2}, Lc21;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Luh1;->e:Luh1;

    return-object p0

    :cond_1
    iget-object v0, v0, Lq51;->q:Lq51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1, v2, p2}, Lq51;->E0(Lq51;Lc21;Z)V

    new-instance p0, Luh1;

    iget p1, v2, Lc21;->a:F

    iget p2, v2, Lc21;->b:F

    iget v0, v2, Lc21;->c:F

    iget v1, v2, Lc21;->d:F

    invoke-direct {p0, p1, p2, v0, v1}, Luh1;-><init>(FFFF)V

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "LayoutCoordinates "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not attached!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    throw v1
.end method

.method public final G0(J)J
    .locals 2

    invoke-static {p1, p2}, Lmv1;->d(J)F

    move-result v0

    invoke-virtual {p0}, Lnd1;->f0()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {p1, p2}, Lmv1;->b(J)F

    move-result p1

    invoke-virtual {p0}, Lnd1;->d0()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p1, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v0, p0

    const/4 p2, 0x0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr p1, p0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v0, p0}, Lwx0;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public final H0(JJ)F
    .locals 3

    invoke-virtual {p0}, Lnd1;->f0()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p3, p4}, Lmv1;->d(J)F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lnd1;->d0()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p3, p4}, Lmv1;->b(J)F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, p3, p4}, Lq51;->G0(J)J

    move-result-wide p3

    invoke-static {p3, p4}, Lmv1;->d(J)F

    move-result v0

    invoke-static {p3, p4}, Lmv1;->b(J)F

    move-result p3

    invoke-static {p1, p2}, Ly61;->d(J)F

    move-result p4

    const/4 v1, 0x0

    cmpg-float v2, p4, v1

    if-gez v2, :cond_1

    neg-float p4, p4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lnd1;->f0()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr p4, v2

    :goto_0
    invoke-static {v1, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    invoke-static {p1, p2}, Ly61;->e(J)F

    move-result p1

    cmpg-float p2, p1, v1

    if-gez p2, :cond_2

    neg-float p0, p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lnd1;->d0()I

    move-result p0

    int-to-float p0, p0

    sub-float p0, p1, p0

    :goto_1
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p4, p0}, Lsx0;->a(FF)J

    move-result-wide p0

    cmpl-float p2, v0, v1

    if-gtz p2, :cond_3

    cmpl-float p2, p3, v1

    if-lez p2, :cond_4

    :cond_3
    invoke-static {p0, p1}, Ly61;->d(J)F

    move-result p2

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_4

    invoke-static {p0, p1}, Ly61;->e(J)F

    move-result p2

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_4

    const/16 p2, 0x20

    shr-long p2, p0, p2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const-wide p3, 0xffffffffL

    and-long/2addr p0, p3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p2, p2

    mul-float/2addr p0, p0

    add-float/2addr p0, p2

    return p0

    :cond_4
    :goto_2
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    return p0
.end method

.method public final I0(Lni;Lvf0;)V
    .locals 5

    iget-object v0, p0, Lq51;->G:Lka1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lka1;->g(Lni;Lvf0;)V

    return-void

    :cond_0
    iget-wide v0, p0, Lq51;->z:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-interface {p1, v2, v0}, Lni;->f(FF)V

    invoke-virtual {p0, p1, p2}, Lq51;->K0(Lni;Lvf0;)V

    neg-float p0, v2

    neg-float p2, v0

    invoke-interface {p1, p0, p2}, Lni;->f(FF)V

    return-void
.end method

.method public final J0(Lni;Lt7;)V
    .locals 9

    iget-wide v0, p0, Lnd1;->f:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float v6, p0, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int p0, v0

    int-to-float p0, p0

    sub-float v7, p0, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v3, p1

    move-object v8, p2

    invoke-interface/range {v3 .. v8}, Lni;->p(FFFFLt7;)V

    return-void
.end method

.method public final K0(Lni;Lvf0;)V
    .locals 11

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lq51;->R0(I)Lq01;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lq51;->c1(Lni;Lvf0;)V

    return-void

    :cond_0
    iget-object v2, p0, Lq51;->o:Lqp0;

    invoke-static {v2}, Ltp0;->a(Lqp0;)Lla1;

    move-result-object v2

    check-cast v2, Lf5;

    invoke-virtual {v2}, Lf5;->getSharedDrawScope()Lsp0;

    move-result-object v3

    iget-wide v4, p0, Lnd1;->f:J

    invoke-static {v4, v5}, Lyl0;->S(J)J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move-object v10, v2

    :goto_0
    if-eqz v1, :cond_8

    instance-of v4, v1, Lg20;

    if-eqz v4, :cond_1

    move-object v8, v1

    check-cast v8, Lg20;

    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    invoke-virtual/range {v3 .. v9}, Lsp0;->b(Lni;JLq51;Lg20;Lvf0;)V

    goto :goto_4

    :cond_1
    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    iget p0, v1, Lq01;->f:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    instance-of p0, v1, Loy;

    if-eqz p0, :cond_7

    move-object p0, v1

    check-cast p0, Loy;

    iget-object p0, p0, Loy;->r:Lq01;

    const/4 p1, 0x0

    :goto_1
    const/4 p2, 0x1

    if-eqz p0, :cond_6

    iget v8, p0, Lq01;->f:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_5

    add-int/lit8 p1, p1, 0x1

    if-ne p1, p2, :cond_2

    move-object v1, p0

    goto :goto_2

    :cond_2
    if-nez v10, :cond_3

    new-instance v10, Lp21;

    const/16 p2, 0x10

    new-array p2, p2, [Lq01;

    invoke-direct {v10, p2}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v10, v1}, Lp21;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v10, p0}, Lp21;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object p0, p0, Lq01;->i:Lq01;

    goto :goto_1

    :cond_6
    if-ne p1, p2, :cond_7

    :goto_3
    move-object p1, v4

    move-object p0, v7

    move-object p2, v9

    goto :goto_0

    :cond_7
    :goto_4
    invoke-static {v10}, Lco0;->P(Lp21;)Lq01;

    move-result-object v1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public abstract L0()V
.end method

.method public final M0(Lq51;)Lq51;
    .locals 6

    iget-object v0, p1, Lq51;->o:Lqp0;

    const/4 v1, 0x0

    iget-object v2, p0, Lq51;->o:Lqp0;

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Lq51;->Q0()Lq01;

    move-result-object v0

    invoke-virtual {p0}, Lq51;->Q0()Lq01;

    move-result-object v2

    iget-object v2, v2, Lq01;->d:Lq01;

    iget-boolean v3, v2, Lq01;->p:Z

    if-eqz v3, :cond_1

    iget-object v1, v2, Lq01;->h:Lq01;

    :goto_0
    if-eqz v1, :cond_7

    iget v2, v1, Lq01;->f:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    if-ne v1, v0, :cond_0

    goto :goto_4

    :cond_0
    iget-object v1, v1, Lq01;->h:Lq01;

    goto :goto_0

    :cond_1
    const-string p0, "visitLocalAncestors called on an unattached node"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_1
    iget v3, v0, Lqp0;->n:I

    iget v4, v2, Lqp0;->n:I

    if-le v3, v4, :cond_3

    invoke-virtual {v0}, Lqp0;->s()Lqp0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_2
    iget v4, v3, Lqp0;->n:I

    iget v5, v0, Lqp0;->n:I

    if-le v4, v5, :cond_4

    invoke-virtual {v3}, Lqp0;->s()Lqp0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    :goto_3
    if-eq v0, v3, :cond_6

    invoke-virtual {v0}, Lqp0;->s()Lqp0;

    move-result-object v0

    invoke-virtual {v3}, Lqp0;->s()Lqp0;

    move-result-object v3

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    const-string p0, "layouts are not part of the same hierarchy"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    return-object v1

    :cond_6
    if-ne v3, v2, :cond_8

    :cond_7
    return-object p0

    :cond_8
    iget-object p0, p1, Lq51;->o:Lqp0;

    if-ne v0, p0, :cond_9

    :goto_4
    return-object p1

    :cond_9
    iget-object p0, v0, Lqp0;->B:Lnq;

    iget-object p0, p0, Lnq;->c:Ljava/lang/Object;

    check-cast p0, Llk0;

    return-object p0
.end method

.method public final N0(J)J
    .locals 5

    iget-wide v0, p0, Lq51;->z:J

    invoke-static {p1, p2}, Ly61;->d(J)F

    move-result v2

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-static {p1, p2}, Ly61;->e(J)F

    move-result p1

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int p2, v0

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {v2, p1}, Lsx0;->a(FF)J

    move-result-wide p1

    iget-object p0, p0, Lq51;->G:Lka1;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, p1, p2, v0}, Lka1;->c(JZ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public final O()J
    .locals 2

    iget-wide v0, p0, Lnd1;->f:J

    return-wide v0
.end method

.method public abstract O0()Lew0;
.end method

.method public final P0()J
    .locals 3

    iget-object v0, p0, Lq51;->u:Lzy;

    iget-object p0, p0, Lq51;->o:Lqp0;

    iget-object p0, p0, Lqp0;->w:Leb2;

    invoke-interface {p0}, Leb2;->g()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lzy;->W(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Q(J)J
    .locals 1

    invoke-virtual {p0}, Lq51;->Q0()Lq01;

    move-result-object v0

    iget-boolean v0, v0, Lq01;->p:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lq51;->Z0()V

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lq51;->i1(J)J

    move-result-wide p1

    iget-object p0, p0, Lq51;->q:Lq51;

    goto :goto_0

    :cond_0
    return-wide p1

    :cond_1
    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract Q0()Lq01;
.end method

.method public final R0(I)Lq01;
    .locals 2

    invoke-static {p1}, Lr51;->h(I)Z

    move-result v0

    invoke-virtual {p0}, Lq51;->Q0()Lq01;

    move-result-object v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lq01;->h:Lq01;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lq51;->S0(Z)Lq01;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_3

    iget v0, p0, Lq01;->g:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    iget v0, p0, Lq01;->f:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    if-eq p0, v1, :cond_3

    iget-object p0, p0, Lq01;->i:Lq01;

    goto :goto_1

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final S0(Z)Lq01;
    .locals 2

    iget-object v0, p0, Lq51;->o:Lqp0;

    iget-object v0, v0, Lqp0;->B:Lnq;

    iget-object v1, v0, Lnq;->d:Ljava/lang/Object;

    check-cast v1, Lq51;

    if-ne v1, p0, :cond_0

    iget-object p0, v0, Lnq;->f:Ljava/lang/Object;

    check-cast p0, Lq01;

    return-object p0

    :cond_0
    iget-object p0, p0, Lq51;->q:Lq51;

    if-eqz p1, :cond_1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lq51;->Q0()Lq01;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lq01;->i:Lq01;

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lq51;->Q0()Lq01;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final T0(Lq01;Lrr;JLgh0;ZZ)V
    .locals 9

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lq51;->V0(Lrr;JLgh0;ZZ)V

    return-void

    :cond_0
    new-instance v0, Lo51;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lo51;-><init>(Lq51;Lq01;Lrr;JLgh0;ZZ)V

    const/high16 p0, -0x40800000    # -1.0f

    invoke-virtual {p5, p1, p0, v8, v0}, Lgh0;->b(Lq01;FZLke0;)V

    iget-object p0, p1, Lq01;->k:Lq51;

    if-eqz p0, :cond_c

    const/16 p1, 0x10

    invoke-static {p1}, Lr51;->h(I)Z

    move-result p2

    invoke-virtual {p0, p2}, Lq51;->S0(Z)Lq01;

    move-result-object p0

    const/4 p2, 0x0

    if-nez p0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-boolean p3, p0, Lq01;->p:Z

    if-eqz p3, :cond_b

    iget-object p0, p0, Lq01;->d:Lq01;

    iget-boolean p3, p0, Lq01;->p:Z

    const/4 p4, 0x0

    if-eqz p3, :cond_a

    iget p3, p0, Lq01;->g:I

    and-int/2addr p3, p1

    if-eqz p3, :cond_b

    :goto_0
    if-eqz p0, :cond_b

    iget p3, p0, Lq01;->f:I

    and-int/2addr p3, p1

    if-eqz p3, :cond_9

    move-object p3, p0

    move-object v0, p4

    :goto_1
    if-eqz p3, :cond_9

    instance-of v1, p3, Lte1;

    if-eqz v1, :cond_2

    check-cast p3, Lte1;

    invoke-interface {p3}, Lte1;->S()Z

    move-result p3

    if-eqz p3, :cond_8

    goto :goto_5

    :cond_2
    iget v1, p3, Lq01;->f:I

    and-int/2addr v1, p1

    if-eqz v1, :cond_8

    instance-of v1, p3, Loy;

    if-eqz v1, :cond_8

    move-object v1, p3

    check-cast v1, Loy;

    iget-object v1, v1, Loy;->r:Lq01;

    move v2, p2

    :goto_2
    const/4 v3, 0x1

    if-eqz v1, :cond_7

    iget v5, v1, Lq01;->f:I

    and-int/2addr v5, p1

    if-eqz v5, :cond_6

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v3, :cond_3

    move-object p3, v1

    goto :goto_3

    :cond_3
    if-nez v0, :cond_4

    new-instance v0, Lp21;

    new-array v3, p1, [Lq01;

    invoke-direct {v0, v3}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {v0, p3}, Lp21;->b(Ljava/lang/Object;)V

    move-object p3, p4

    :cond_5
    invoke-virtual {v0, v1}, Lp21;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v1, v1, Lq01;->i:Lq01;

    goto :goto_2

    :cond_7
    if-ne v2, v3, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v0}, Lco0;->P(Lp21;)Lq01;

    move-result-object p3

    goto :goto_1

    :cond_9
    iget-object p0, p0, Lq01;->i:Lq01;

    goto :goto_0

    :cond_a
    const-string p0, "visitLocalDescendants called on an unattached node"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    throw p4

    :cond_b
    :goto_4
    iput-boolean p2, p5, Lgh0;->h:Z

    :cond_c
    :goto_5
    return-void
.end method

.method public final U0(Lrr;JLgh0;ZZ)V
    .locals 14

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    invoke-virtual {p1}, Lrr;->h()I

    move-result v0

    invoke-virtual {p0, v0}, Lq51;->R0(I)Lq01;

    move-result-object v7

    invoke-static {v3, v4}, Lsx0;->r(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lq51;->G:Lka1;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lq51;->s:Z

    if-eqz v1, :cond_1

    invoke-interface {v0, v3, v4}, Lka1;->k(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v1, v7

    goto :goto_2

    :cond_2
    :goto_0
    if-eqz p5, :cond_5

    invoke-virtual {p0}, Lq51;->P0()J

    move-result-wide v0

    invoke-virtual {p0, v3, v4, v0, v1}, Lq51;->H0(JJ)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, v5, Lgh0;->f:I

    iget v1, v5, Lgh0;->g:I

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v9, v0}, Lco0;->f(FZ)J

    move-result-wide v0

    invoke-virtual {v5}, Lgh0;->a()J

    move-result-wide v10

    invoke-static {v10, v11, v0, v1}, Lsf;->m(JJ)I

    move-result v0

    if-lez v0, :cond_5

    :goto_1
    const/4 v6, 0x0

    if-nez v7, :cond_4

    move-object v0, p0

    move-object v1, p1

    move-wide v2, v3

    move-object v4, v5

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v6}, Lq51;->V0(Lrr;JLgh0;ZZ)V

    return-void

    :cond_4
    new-instance v0, Lp51;

    const/4 v10, 0x0

    move-object v1, p0

    move-object v3, p1

    move-wide/from16 v4, p2

    move v8, v6

    move-object v2, v7

    move-object/from16 v6, p4

    move/from16 v7, p5

    invoke-direct/range {v0 .. v10}, Lp51;-><init>(Lq51;Lq01;Lrr;JLgh0;ZZFB)V

    move-object v1, v2

    move-object v5, v6

    move v6, v8

    invoke-virtual {v5, v1, v9, v6, v0}, Lgh0;->b(Lq01;FZLke0;)V

    :cond_5
    return-void

    :goto_2
    if-nez v1, :cond_6

    invoke-virtual/range {p0 .. p6}, Lq51;->V0(Lrr;JLgh0;ZZ)V

    return-void

    :cond_6
    invoke-static/range {p2 .. p3}, Ly61;->d(J)F

    move-result v0

    invoke-static/range {p2 .. p3}, Ly61;->e(J)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    if-ltz v4, :cond_7

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_7

    invoke-virtual {p0}, Lnd1;->f0()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_7

    invoke-virtual {p0}, Lnd1;->d0()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_7

    move-object v0, p0

    move-object v2, p1

    move-wide/from16 v3, p2

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, Lq51;->T0(Lq01;Lrr;JLgh0;ZZ)V

    return-void

    :cond_7
    move-wide/from16 v3, p2

    move/from16 v7, p6

    if-nez p5, :cond_8

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_3
    move v9, v2

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lq51;->P0()J

    move-result-wide v8

    invoke-virtual {p0, v3, v4, v8, v9}, Lq51;->H0(JJ)F

    move-result v2

    goto :goto_3

    :goto_4
    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_a

    iget v2, v5, Lgh0;->f:I

    iget v6, v5, Lgh0;->g:I

    add-int/lit8 v6, v6, -0x1

    if-ne v2, v6, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v9, v7}, Lco0;->f(FZ)J

    move-result-wide v10

    invoke-virtual {v5}, Lgh0;->a()J

    move-result-wide v12

    invoke-static {v12, v13, v10, v11}, Lsf;->m(JJ)I

    move-result v2

    if-lez v2, :cond_a

    :goto_5
    new-instance v0, Lp51;

    const/4 v10, 0x0

    move-object v2, v1

    move-object v6, v5

    move v8, v7

    move-object v1, p0

    move/from16 v7, p5

    move-wide v4, v3

    move-object v3, p1

    invoke-direct/range {v0 .. v10}, Lp51;-><init>(Lq51;Lq01;Lrr;JLgh0;ZZFB)V

    move-object v1, v2

    move-object v5, v6

    move v7, v8

    invoke-virtual {v5, v1, v9, v7, v0}, Lgh0;->b(Lq01;FZLke0;)V

    return-void

    :cond_a
    move-object v0, p0

    move-object v2, p1

    move-wide/from16 v3, p2

    move/from16 v6, p5

    move v8, v9

    invoke-virtual/range {v0 .. v8}, Lq51;->g1(Lq01;Lrr;JLgh0;ZZF)V

    return-void
.end method

.method public V0(Lrr;JLgh0;ZZ)V
    .locals 0

    iget-object p0, p0, Lq51;->p:Lq51;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3}, Lq51;->N0(J)J

    move-result-wide p2

    invoke-virtual/range {p0 .. p6}, Lq51;->U0(Lrr;JLgh0;ZZ)V

    :cond_0
    return-void
.end method

.method public final W0()V
    .locals 1

    iget-object v0, p0, Lq51;->G:Lka1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lka1;->invalidate()V

    return-void

    :cond_0
    iget-object p0, p0, Lq51;->q:Lq51;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lq51;->W0()V

    :cond_1
    return-void
.end method

.method public final X0()Z
    .locals 2

    iget-object v0, p0, Lq51;->G:Lka1;

    if-eqz v0, :cond_0

    iget v0, p0, Lq51;->w:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lq51;->q:Lq51;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lq51;->X0()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final Y0(Lap0;J)J
    .locals 2

    instance-of v0, p1, Lfw0;

    if-eqz v0, :cond_0

    check-cast p1, Lfw0;

    iget-object v0, p1, Lfw0;->d:Lew0;

    iget-object v0, v0, Lew0;->o:Lq51;

    invoke-virtual {v0}, Lq51;->Z0()V

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v0

    invoke-virtual {p1, p0, p2, p3}, Lfw0;->b(Lap0;J)J

    move-result-wide p0

    xor-long/2addr p0, v0

    return-wide p0

    :cond_0
    invoke-static {p1}, Lq51;->h1(Lap0;)Lq51;

    move-result-object p1

    invoke-virtual {p1}, Lq51;->Z0()V

    invoke-virtual {p0, p1}, Lq51;->M0(Lq51;)Lq51;

    move-result-object v0

    :goto_0
    if-eq p1, v0, :cond_1

    invoke-virtual {p1, p2, p3}, Lq51;->i1(J)J

    move-result-wide p2

    iget-object p1, p1, Lq51;->q:Lq51;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, p2, p3}, Lq51;->F0(Lq51;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final Z0()V
    .locals 3

    iget-object p0, p0, Lq51;->o:Lqp0;

    iget-object p0, p0, Lqp0;->C:Lzp0;

    iget-object v0, p0, Lzp0;->a:Lqp0;

    iget-object v0, v0, Lqp0;->C:Lzp0;

    iget-object v0, v0, Lzp0;->c:Lmp0;

    sget-object v1, Lmp0;->LayingOut:Lmp0;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Lmp0;->LookaheadLayingOut:Lmp0;

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v1, p0, Lzp0;->r:Lyp0;

    iget-boolean v1, v1, Lyp0;->z:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, Lzp0;->e(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lzp0;->d(Z)V

    :cond_2
    :goto_0
    sget-object v1, Lmp0;->LookaheadLayingOut:Lmp0;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lzp0;->s:Lwp0;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lwp0;->w:Z

    if-ne v0, v2, :cond_3

    invoke-virtual {p0, v2}, Lzp0;->g(Z)V

    return-void

    :cond_3
    invoke-virtual {p0, v2}, Lzp0;->f(Z)V

    :cond_4
    return-void
.end method

.method public final a1()V
    .locals 13

    const/16 v0, 0x80

    invoke-static {v0}, Lr51;->h(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Lq51;->S0(Z)Lq01;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, Lq01;->d:Lq01;

    iget v2, v2, Lq01;->g:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_c

    invoke-static {}, Lgw0;->p()Lgx1;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lgx1;->f()Lle0;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-static {v2}, Lgw0;->t(Lgx1;)Lgx1;

    move-result-object v5

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lq51;->Q0()Lq01;

    move-result-object v6

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p0}, Lq51;->Q0()Lq01;

    move-result-object v6

    iget-object v6, v6, Lq01;->h:Lq01;

    if-nez v6, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Lq51;->S0(Z)Lq01;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_b

    iget v7, v1, Lq01;->g:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_b

    iget v7, v1, Lq01;->f:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_a

    move-object v7, v1

    move-object v8, v3

    :goto_3
    if-eqz v7, :cond_a

    instance-of v9, v7, Lyo0;

    if-eqz v9, :cond_3

    check-cast v7, Lyo0;

    iget-wide v9, p0, Lnd1;->f:J

    invoke-interface {v7, v9, v10}, Lyo0;->q(J)V

    goto :goto_6

    :cond_3
    iget v9, v7, Lq01;->f:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_9

    instance-of v9, v7, Loy;

    if-eqz v9, :cond_9

    move-object v9, v7

    check-cast v9, Loy;

    iget-object v9, v9, Loy;->r:Lq01;

    const/4 v10, 0x0

    :goto_4
    const/4 v11, 0x1

    if-eqz v9, :cond_8

    iget v12, v9, Lq01;->f:I

    and-int/2addr v12, v0

    if-eqz v12, :cond_7

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_4

    move-object v7, v9

    goto :goto_5

    :cond_4
    if-nez v8, :cond_5

    new-instance v8, Lp21;

    const/16 v11, 0x10

    new-array v11, v11, [Lq01;

    invoke-direct {v8, v11}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, Lp21;->b(Ljava/lang/Object;)V

    move-object v7, v3

    :cond_6
    invoke-virtual {v8, v9}, Lp21;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v9, v9, Lq01;->i:Lq01;

    goto :goto_4

    :cond_8
    if-ne v10, v11, :cond_9

    goto :goto_3

    :cond_9
    :goto_6
    invoke-static {v8}, Lco0;->P(Lp21;)Lq01;

    move-result-object v7

    goto :goto_3

    :cond_a
    if-eq v1, v6, :cond_b

    iget-object v1, v1, Lq01;->i:Lq01;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_b
    :goto_7
    invoke-static {v2, v5, v4}, Lgw0;->A(Lgx1;Lgx1;Lle0;)V

    return-void

    :goto_8
    invoke-static {v2, v5, v4}, Lgw0;->A(Lgx1;Lgx1;Lle0;)V

    throw p0

    :cond_c
    return-void
.end method

.method public final b1()V
    .locals 10

    const/16 v0, 0x80

    invoke-static {v0}, Lr51;->h(I)Z

    move-result v1

    invoke-virtual {p0}, Lq51;->Q0()Lq01;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lq01;->h:Lq01;

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lq51;->S0(Z)Lq01;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_a

    iget v3, v1, Lq01;->g:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    iget v3, v1, Lq01;->f:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_9

    instance-of v6, v4, Lyo0;

    if-eqz v6, :cond_2

    check-cast v4, Lyo0;

    invoke-interface {v4, p0}, Lyo0;->o(Lap0;)V

    goto :goto_5

    :cond_2
    iget v6, v4, Lq01;->f:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_8

    instance-of v6, v4, Loy;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, Loy;

    iget-object v6, v6, Loy;->r:Lq01;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Lq01;->f:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lp21;

    const/16 v8, 0x10

    new-array v8, v8, [Lq01;

    invoke-direct {v5, v8}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Lp21;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_5
    invoke-virtual {v5, v6}, Lp21;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, Lq01;->i:Lq01;

    goto :goto_3

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v5}, Lco0;->P(Lp21;)Lq01;

    move-result-object v4

    goto :goto_2

    :cond_9
    if-eq v1, v2, :cond_a

    iget-object v1, v1, Lq01;->i:Lq01;

    goto :goto_1

    :cond_a
    :goto_6
    return-void
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lq51;->o:Lqp0;

    iget-object p0, p0, Lqp0;->u:Lzy;

    invoke-interface {p0}, Lzy;->c()F

    move-result p0

    return p0
.end method

.method public c1(Lni;Lvf0;)V
    .locals 6

    iget-object v0, p0, Lq51;->o:Lqp0;

    invoke-static {v0}, Ltp0;->a(Lqp0;)Lla1;

    move-result-object v1

    invoke-virtual {v0}, Lqp0;->u()Lp21;

    move-result-object v0

    iget v2, v0, Lp21;->f:I

    if-lez v2, :cond_2

    iget-object v0, v0, Lp21;->d:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v0, v3

    check-cast v4, Lqp0;

    invoke-virtual {v4}, Lqp0;->F()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, p1, p2}, Lqp0;->j(Lni;Lvf0;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_2
    check-cast v1, Lf5;

    invoke-virtual {v1}, Lf5;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Llk0;->O:Lt7;

    invoke-virtual {p0, p1, p2}, Lq51;->J0(Lni;Lt7;)V

    :cond_3
    return-void
.end method

.method public final d1(JFLle0;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p4, v0}, Lq51;->l1(Lle0;Z)V

    iget-wide v0, p0, Lq51;->z:J

    invoke-static {v0, v1, p1, p2}, Lbl0;->a(JJ)Z

    move-result p4

    if-nez p4, :cond_2

    iput-wide p1, p0, Lq51;->z:J

    iget-object p4, p0, Lq51;->o:Lqp0;

    iget-object v0, p4, Lqp0;->C:Lzp0;

    iget-object v0, v0, Lzp0;->r:Lyp0;

    invoke-virtual {v0}, Lyp0;->w0()V

    iget-object v0, p0, Lq51;->G:Lka1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lka1;->i(J)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lq51;->q:Lq51;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lq51;->W0()V

    :cond_1
    :goto_0
    invoke-static {p0}, Lcw0;->C0(Lq51;)V

    iget-object p1, p4, Lqp0;->l:Lla1;

    if-eqz p1, :cond_2

    check-cast p1, Lf5;

    invoke-virtual {p1, p4}, Lf5;->z(Lqp0;)V

    :cond_2
    iput p3, p0, Lq51;->A:F

    iget-boolean p1, p0, Lcw0;->k:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lq51;->z0()Lhy0;

    move-result-object p1

    new-instance p2, Lpd1;

    invoke-direct {p2, p1, p0}, Lpd1;-><init>(Lhy0;Lcw0;)V

    invoke-virtual {p0, p2}, Lcw0;->o0(Lpd1;)V

    :cond_3
    return-void
.end method

.method public final e1(Lc21;ZZ)V
    .locals 10

    iget-object v0, p0, Lq51;->G:Lka1;

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_3

    iget-boolean v4, p0, Lq51;->s:Z

    if-eqz v4, :cond_2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lq51;->P0()J

    move-result-wide p2

    invoke-static {p2, p3}, Lmv1;->d(J)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-static {p2, p3}, Lmv1;->b(J)F

    move-result p2

    div-float/2addr p2, v5

    neg-float p3, v4

    neg-float v5, p2

    iget-wide v6, p0, Lnd1;->f:J

    shr-long v8, v6, v3

    long-to-int v8, v8

    int-to-float v8, v8

    add-float/2addr v8, v4

    and-long/2addr v6, v1

    long-to-int v4, v6

    int-to-float v4, v4

    add-float/2addr v4, p2

    invoke-virtual {p1, p3, v5, v8, v4}, Lc21;->a(FFFF)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-wide p2, p0, Lnd1;->f:J

    shr-long v4, p2, v3

    long-to-int v4, v4

    int-to-float v4, v4

    and-long/2addr p2, v1

    long-to-int p2, p2

    int-to-float p2, p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3, v4, p2}, Lc21;->a(FFFF)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lc21;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    const/4 p2, 0x0

    invoke-interface {v0, p1, p2}, Lka1;->f(Lc21;Z)V

    :cond_3
    iget-wide p2, p0, Lq51;->z:J

    shr-long v3, p2, v3

    long-to-int p0, v3

    iget v0, p1, Lc21;->a:F

    int-to-float p0, p0

    add-float/2addr v0, p0

    iput v0, p1, Lc21;->a:F

    iget v0, p1, Lc21;->c:F

    add-float/2addr v0, p0

    iput v0, p1, Lc21;->c:F

    and-long/2addr p2, v1

    long-to-int p0, p2

    iget p2, p1, Lc21;->b:F

    int-to-float p0, p0

    add-float/2addr p2, p0

    iput p2, p1, Lc21;->b:F

    iget p2, p1, Lc21;->d:F

    add-float/2addr p2, p0

    iput p2, p1, Lc21;->d:F

    return-void
.end method

.method public final f(J)J
    .locals 3

    invoke-virtual {p0}, Lq51;->Q0()Lq01;

    move-result-object v0

    iget-boolean v0, v0, Lq01;->p:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lyl0;->A(Lap0;)Lap0;

    move-result-object v0

    iget-object v1, p0, Lq51;->o:Lqp0;

    invoke-static {v1}, Ltp0;->a(Lqp0;)Lla1;

    move-result-object v1

    check-cast v1, Lf5;

    invoke-virtual {v1}, Lf5;->E()V

    iget-object v1, v1, Lf5;->Q:[F

    invoke-static {p1, p2, v1}, Lay0;->b(J[F)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lap0;->Q(J)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Ly61;->g(JJ)J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, Lq51;->Y0(Lap0;J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f1(Lhy0;)V
    .locals 12

    iget-object v0, p0, Lq51;->x:Lhy0;

    if-eq p1, v0, :cond_13

    iput-object p1, p0, Lq51;->x:Lhy0;

    iget-object v1, p0, Lq51;->o:Lqp0;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lhy0;->e()I

    move-result v2

    invoke-interface {v0}, Lhy0;->e()I

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-interface {p1}, Lhy0;->c()I

    move-result v2

    invoke-interface {v0}, Lhy0;->c()I

    move-result v0

    if-eq v2, v0, :cond_f

    :cond_0
    invoke-interface {p1}, Lhy0;->e()I

    move-result v0

    invoke-interface {p1}, Lhy0;->c()I

    move-result v2

    iget-object v3, p0, Lq51;->G:Lka1;

    if-eqz v3, :cond_1

    invoke-static {v0, v2}, Lyl0;->i(II)J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lka1;->d(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lqp0;->F()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lq51;->q:Lq51;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lq51;->W0()V

    :cond_2
    :goto_0
    invoke-static {v0, v2}, Lyl0;->i(II)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lnd1;->l0(J)V

    iget-object v0, p0, Lq51;->t:Lle0;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Lq51;->m1(Z)V

    :cond_3
    const/4 v0, 0x4

    invoke-static {v0}, Lr51;->h(I)Z

    move-result v3

    invoke-virtual {p0}, Lq51;->Q0()Lq01;

    move-result-object v4

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    iget-object v4, v4, Lq01;->h:Lq01;

    if-nez v4, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    invoke-virtual {p0, v3}, Lq51;->S0(Z)Lq01;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_e

    iget v5, v3, Lq01;->g:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_e

    iget v5, v3, Lq01;->f:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_d

    const/4 v5, 0x0

    move-object v6, v3

    move-object v7, v5

    :goto_3
    if-eqz v6, :cond_d

    instance-of v8, v6, Lg20;

    if-eqz v8, :cond_6

    check-cast v6, Lg20;

    invoke-interface {v6}, Lg20;->n0()V

    goto :goto_6

    :cond_6
    iget v8, v6, Lq01;->f:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_c

    instance-of v8, v6, Loy;

    if-eqz v8, :cond_c

    move-object v8, v6

    check-cast v8, Loy;

    iget-object v8, v8, Loy;->r:Lq01;

    move v9, v2

    :goto_4
    const/4 v10, 0x1

    if-eqz v8, :cond_b

    iget v11, v8, Lq01;->f:I

    and-int/2addr v11, v0

    if-eqz v11, :cond_a

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_7

    move-object v6, v8

    goto :goto_5

    :cond_7
    if-nez v7, :cond_8

    new-instance v7, Lp21;

    const/16 v10, 0x10

    new-array v10, v10, [Lq01;

    invoke-direct {v7, v10}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v7, v6}, Lp21;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_9
    invoke-virtual {v7, v8}, Lp21;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v8, v8, Lq01;->i:Lq01;

    goto :goto_4

    :cond_b
    if-ne v9, v10, :cond_c

    goto :goto_3

    :cond_c
    :goto_6
    invoke-static {v7}, Lco0;->P(Lp21;)Lq01;

    move-result-object v6

    goto :goto_3

    :cond_d
    if-eq v3, v4, :cond_e

    iget-object v3, v3, Lq01;->i:Lq01;

    goto :goto_2

    :cond_e
    :goto_7
    iget-object v0, v1, Lqp0;->l:Lla1;

    if-eqz v0, :cond_f

    check-cast v0, Lf5;

    invoke-virtual {v0, v1}, Lf5;->z(Lqp0;)V

    :cond_f
    iget-object v0, p0, Lq51;->y:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-interface {p1}, Lhy0;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_11
    invoke-interface {p1}, Lhy0;->a()Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Lq51;->y:Ljava/util/LinkedHashMap;

    invoke-static {v0, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, Lqp0;->C:Lzp0;

    iget-object v0, v0, Lzp0;->r:Lyp0;

    iget-object v0, v0, Lyp0;->w:Lrp0;

    invoke-virtual {v0}, Lrp0;->f()V

    iget-object v0, p0, Lq51;->y:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_12

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lq51;->y:Ljava/util/LinkedHashMap;

    :cond_12
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Lhy0;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_13
    return-void
.end method

.method public final g(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lq51;->Q(J)J

    move-result-wide p1

    iget-object p0, p0, Lq51;->o:Lqp0;

    invoke-static {p0}, Ltp0;->a(Lqp0;)Lla1;

    move-result-object p0

    check-cast p0, Lf5;

    invoke-virtual {p0}, Lf5;->E()V

    iget-object p0, p0, Lf5;->P:[F

    invoke-static {p1, p2, p0}, Lay0;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final g1(Lq01;Lrr;JLgh0;ZZF)V
    .locals 9

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lq51;->V0(Lrr;JLgh0;ZZ)V

    return-void

    :cond_0
    iget-byte v0, p2, Lrr;->d:B

    packed-switch v0, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    const/4 v0, 0x0

    move-object v2, p1

    move-object v3, v0

    :goto_0
    if-eqz v2, :cond_8

    instance-of v4, v2, Lte1;

    if-eqz v4, :cond_1

    check-cast v2, Lte1;

    invoke-interface {v2}, Lte1;->o0()V

    goto :goto_3

    :cond_1
    iget v4, v2, Lq01;->f:I

    const/16 v5, 0x10

    and-int/2addr v4, v5

    if-eqz v4, :cond_7

    instance-of v4, v2, Loy;

    if-eqz v4, :cond_7

    move-object v4, v2

    check-cast v4, Loy;

    iget-object v4, v4, Loy;->r:Lq01;

    const/4 v6, 0x0

    :goto_1
    const/4 v7, 0x1

    if-eqz v4, :cond_6

    iget v8, v4, Lq01;->f:I

    and-int/2addr v8, v5

    if-eqz v8, :cond_5

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_2

    move-object v2, v4

    goto :goto_2

    :cond_2
    if-nez v3, :cond_3

    new-instance v3, Lp21;

    new-array v7, v5, [Lq01;

    invoke-direct {v3, v7}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v3, v2}, Lp21;->b(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_4
    invoke-virtual {v3, v4}, Lp21;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v4, v4, Lq01;->i:Lq01;

    goto :goto_1

    :cond_6
    if-ne v6, v7, :cond_7

    goto :goto_0

    :cond_7
    :goto_3
    invoke-static {v3}, Lco0;->P(Lp21;)Lq01;

    move-result-object v2

    goto :goto_0

    :cond_8
    :goto_4
    invoke-virtual {p2}, Lrr;->h()I

    move-result v0

    invoke-static {p1, v0}, Lfz0;->x(Lny;I)Lq01;

    move-result-object p1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lq51;->g1(Lq01;Lrr;JLgh0;ZZF)V

    return-void

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public final getLayoutDirection()Lbp0;
    .locals 0

    iget-object p0, p0, Lq51;->o:Lqp0;

    iget-object p0, p0, Lqp0;->v:Lbp0;

    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lq51;->o:Lqp0;

    iget-object v0, v0, Lqp0;->B:Lnq;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Lnq;->e(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lq51;->Q0()Lq01;

    iget-object p0, v0, Lnq;->e:Ljava/lang/Object;

    check-cast p0, Lr12;

    move-object v0, v3

    :goto_0
    if-eqz p0, :cond_8

    iget v2, p0, Lq01;->f:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_7

    move-object v2, p0

    move-object v4, v3

    :goto_1
    if-eqz v2, :cond_7

    instance-of v5, v2, Lrb1;

    if-eqz v5, :cond_0

    check-cast v2, Lrb1;

    invoke-interface {v2, v0}, Lrb1;->m0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_0
    iget v5, v2, Lq01;->f:I

    and-int/2addr v5, v1

    if-eqz v5, :cond_6

    instance-of v5, v2, Loy;

    if-eqz v5, :cond_6

    move-object v5, v2

    check-cast v5, Loy;

    iget-object v5, v5, Loy;->r:Lq01;

    const/4 v6, 0x0

    :goto_2
    const/4 v7, 0x1

    if-eqz v5, :cond_5

    iget v8, v5, Lq01;->f:I

    and-int/2addr v8, v1

    if-eqz v8, :cond_4

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_1

    move-object v2, v5

    goto :goto_3

    :cond_1
    if-nez v4, :cond_2

    new-instance v4, Lp21;

    const/16 v7, 0x10

    new-array v7, v7, [Lq01;

    invoke-direct {v4, v7}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v4, v2}, Lp21;->b(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_3
    invoke-virtual {v4, v5}, Lp21;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v5, v5, Lq01;->i:Lq01;

    goto :goto_2

    :cond_5
    if-ne v6, v7, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v4}, Lco0;->P(Lp21;)Lq01;

    move-result-object v2

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lq01;->h:Lq01;

    goto :goto_0

    :cond_8
    return-object v0

    :cond_9
    return-object v3
.end method

.method public final i()Lap0;
    .locals 1

    invoke-virtual {p0}, Lq51;->Q0()Lq01;

    move-result-object v0

    iget-boolean v0, v0, Lq01;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq51;->Z0()V

    iget-object p0, p0, Lq51;->o:Lqp0;

    iget-object p0, p0, Lqp0;->B:Lnq;

    iget-object p0, p0, Lnq;->d:Ljava/lang/Object;

    check-cast p0, Lq51;

    iget-object p0, p0, Lq51;->q:Lq51;

    return-object p0

    :cond_0
    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final i1(J)J
    .locals 4

    iget-object v0, p0, Lq51;->G:Lka1;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, v1}, Lka1;->c(JZ)J

    move-result-wide p1

    :cond_0
    iget-wide v0, p0, Lq51;->z:J

    invoke-static {p1, p2}, Ly61;->d(J)F

    move-result p0

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    add-float/2addr p0, v2

    invoke-static {p1, p2}, Ly61;->e(J)F

    move-result p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p2, v0

    int-to-float p2, p2

    add-float/2addr p1, p2

    invoke-static {p0, p1}, Lsx0;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public final j1(Lq51;[F)V
    .locals 5

    invoke-static {p1, p0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lq51;->q:Lq51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, Lq51;->j1(Lq51;[F)V

    iget-wide v0, p0, Lq51;->z:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lbl0;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lq51;->J:[F

    invoke-static {p1}, Lay0;->d([F)V

    iget-wide v0, p0, Lq51;->z:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    neg-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {p1, v2, v0}, Lay0;->h([FFF)V

    invoke-static {p2, p1}, Lay0;->g([F[F)V

    :cond_0
    iget-object p0, p0, Lq51;->G:Lka1;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lka1;->h([F)V

    :cond_1
    return-void
.end method

.method public final k1(Lq51;[F)V
    .locals 6

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lq51;->G:Lka1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lka1;->e([F)V

    :cond_0
    iget-wide v0, p0, Lq51;->z:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lbl0;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lq51;->J:[F

    invoke-static {v2}, Lay0;->d([F)V

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    int-to-float v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2, v3, v0}, Lay0;->h([FFF)V

    invoke-static {p2, v2}, Lay0;->g([F[F)V

    :cond_1
    iget-object p0, p0, Lq51;->q:Lq51;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final l1(Lle0;Z)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lq51;->o:Lqp0;

    if-nez p2, :cond_1

    iget-object p2, p0, Lq51;->t:Lle0;

    if-ne p2, p1, :cond_1

    iget-object p2, p0, Lq51;->u:Lzy;

    iget-object v3, v2, Lqp0;->u:Lzy;

    invoke-static {p2, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lq51;->v:Lbp0;

    iget-object v3, v2, Lqp0;->v:Lbp0;

    if-eq p2, v3, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v1

    :goto_1
    iget-object v3, v2, Lqp0;->u:Lzy;

    iput-object v3, p0, Lq51;->u:Lzy;

    iget-object v3, v2, Lqp0;->v:Lbp0;

    iput-object v3, p0, Lq51;->v:Lbp0;

    invoke-virtual {v2}, Lqp0;->E()Z

    move-result v3

    iget-object v9, p0, Lq51;->E:Lg;

    const/4 v4, 0x0

    if-eqz v3, :cond_e

    if-eqz p1, :cond_e

    iput-object p1, p0, Lq51;->t:Lle0;

    iget-object p1, p0, Lq51;->G:Lka1;

    if-nez p1, :cond_c

    invoke-static {v2}, Ltp0;->a(Lqp0;)Lla1;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lf5;

    iget-object p1, v7, Lf5;->s0:Lmk0;

    iget-object p2, p1, Lmk0;->e:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lp21;

    :cond_2
    iget-object p2, p1, Lmk0;->f:Ljava/lang/Object;

    check-cast p2, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object v5, p1, Lmk0;->e:Ljava/lang/Object;

    check-cast v5, Lp21;

    invoke-virtual {v5, p2}, Lp21;->m(Ljava/lang/Object;)Z

    :cond_3
    if-nez p2, :cond_2

    :cond_4
    invoke-virtual {v3}, Lp21;->l()Z

    move-result p1

    if-eqz p1, :cond_5

    iget p1, v3, Lp21;->f:I

    sub-int/2addr p1, v1

    invoke-virtual {v3, p1}, Lp21;->n(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/Reference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    move-object v4, p1

    :cond_5
    check-cast v4, Lka1;

    iget-object v8, p0, Lq51;->D:Lp;

    if-eqz v4, :cond_6

    invoke-interface {v4, v8, v9}, Lka1;->b(Lp;Lg;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance v4, Lwf0;

    invoke-virtual {v7}, Lf5;->getGraphicsContext()Luf0;

    move-result-object p1

    invoke-interface {p1}, Luf0;->b()Lvf0;

    move-result-object v5

    invoke-virtual {v7}, Lf5;->getGraphicsContext()Luf0;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lwf0;-><init>(Lvf0;Luf0;Lf5;Lp;Lg;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-boolean p1, v7, Lf5;->U:Z

    if-eqz p1, :cond_8

    :try_start_0
    new-instance v4, Lzi1;

    invoke-direct {v4, v7, v8, v9}, Lzi1;-><init>(Lf5;Lp;Lg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    iput-boolean v0, v7, Lf5;->U:Z

    :cond_8
    iget-object p1, v7, Lf5;->H:Le20;

    if-nez p1, :cond_b

    sget-boolean p1, Lib2;->v:Z

    if-nez p1, :cond_9

    new-instance p1, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lky0;->L(Landroid/view/View;)V

    :cond_9
    sget-boolean p1, Lib2;->w:Z

    if-eqz p1, :cond_a

    new-instance p1, Le20;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Le20;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_a
    new-instance p1, Ljb2;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Le20;-><init>(Landroid/content/Context;)V

    :goto_2
    iput-object p1, v7, Lf5;->H:Le20;

    const/4 p2, -0x1

    invoke-virtual {v7, p1, p2}, Lf5;->addView(Landroid/view/View;I)V

    :cond_b
    new-instance v4, Lib2;

    iget-object p1, v7, Lf5;->H:Le20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v7, p1, v8, v9}, Lib2;-><init>(Lf5;Le20;Lp;Lg;)V

    :goto_3
    iget-wide p1, p0, Lnd1;->f:J

    invoke-interface {v4, p1, p2}, Lka1;->d(J)V

    iget-wide p1, p0, Lq51;->z:J

    invoke-interface {v4, p1, p2}, Lka1;->i(J)V

    iput-object v4, p0, Lq51;->G:Lka1;

    invoke-virtual {p0, v1}, Lq51;->m1(Z)V

    iput-boolean v1, v2, Lqp0;->F:Z

    invoke-virtual {v9}, Lg;->invoke()Ljava/lang/Object;

    return-void

    :cond_c
    if-eqz p2, :cond_d

    invoke-virtual {p0, v1}, Lq51;->m1(Z)V

    :cond_d
    return-void

    :cond_e
    iput-object v4, p0, Lq51;->t:Lle0;

    iget-object p1, p0, Lq51;->G:Lka1;

    if-eqz p1, :cond_f

    invoke-interface {p1}, Lka1;->destroy()V

    iput-boolean v1, v2, Lqp0;->F:Z

    invoke-virtual {v9}, Lg;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lq51;->Q0()Lq01;

    move-result-object p1

    iget-boolean p1, p1, Lq01;->p:Z

    if-eqz p1, :cond_f

    iget-object p1, v2, Lqp0;->l:Lla1;

    if-eqz p1, :cond_f

    check-cast p1, Lf5;

    invoke-virtual {p1, v2}, Lf5;->z(Lqp0;)V

    :cond_f
    iput-object v4, p0, Lq51;->G:Lka1;

    iput-boolean v0, p0, Lq51;->F:Z

    return-void
.end method

.method public final m()F
    .locals 0

    iget-object p0, p0, Lq51;->o:Lqp0;

    iget-object p0, p0, Lqp0;->u:Lzy;

    invoke-interface {p0}, Lzy;->m()F

    move-result p0

    return p0
.end method

.method public final m1(Z)V
    .locals 8

    iget-object v0, p0, Lq51;->G:Lka1;

    iget-object v1, p0, Lq51;->t:Lle0;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    sget-object v3, Lq51;->H:Lwj1;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Lwj1;->f(F)V

    invoke-virtual {v3, v4}, Lwj1;->g(F)V

    invoke-virtual {v3, v4}, Lwj1;->a(F)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lwj1;->h(F)V

    sget-wide v5, Lxf0;->a:J

    invoke-virtual {v3, v5, v6}, Lwj1;->b(J)V

    invoke-virtual {v3, v5, v6}, Lwj1;->j(J)V

    iget v5, v3, Lwj1;->k:F

    cmpg-float v5, v5, v4

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget v5, v3, Lwj1;->d:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v3, Lwj1;->d:I

    iput v4, v3, Lwj1;->k:F

    :goto_0
    iget v4, v3, Lwj1;->l:F

    const/high16 v5, 0x41000000    # 8.0f

    cmpg-float v4, v4, v5

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget v4, v3, Lwj1;->d:I

    or-int/lit16 v4, v4, 0x800

    iput v4, v3, Lwj1;->d:I

    iput v5, v3, Lwj1;->l:F

    :goto_1
    sget-wide v4, Lp62;->b:J

    invoke-virtual {v3, v4, v5}, Lwj1;->k(J)V

    sget-object v4, Ld81;->A:Lag1;

    invoke-virtual {v3, v4}, Lwj1;->i(Lyt1;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lwj1;->d(Z)V

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v5, v3, Lwj1;->p:J

    iput-object v2, v3, Lwj1;->s:Lq91;

    iput v4, v3, Lwj1;->d:I

    iget-object v2, p0, Lq51;->o:Lqp0;

    iget-object v4, v2, Lqp0;->u:Lzy;

    iput-object v4, v3, Lwj1;->q:Lzy;

    iget-object v4, v2, Lqp0;->v:Lbp0;

    iput-object v4, v3, Lwj1;->r:Lbp0;

    iget-wide v4, p0, Lnd1;->f:J

    invoke-static {v4, v5}, Lyl0;->S(J)J

    move-result-wide v4

    iput-wide v4, v3, Lwj1;->p:J

    invoke-static {v2}, Ltp0;->a(Lqp0;)Lla1;

    move-result-object v4

    check-cast v4, Lf5;

    invoke-virtual {v4}, Lf5;->getSnapshotObserver()Lua1;

    move-result-object v4

    sget-object v5, Ln51;->e:Ln51;

    new-instance v6, Lg;

    const/16 v7, 0x17

    invoke-direct {v6, v1, v7}, Lg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, p0, v5, v6}, Lua1;->a(Lta1;Lle0;Lke0;)V

    iget-object v1, p0, Lq51;->C:Lxo0;

    if-nez v1, :cond_2

    new-instance v1, Lxo0;

    invoke-direct {v1}, Lxo0;-><init>()V

    iput-object v1, p0, Lq51;->C:Lxo0;

    :cond_2
    iget v4, v3, Lwj1;->e:F

    iput v4, v1, Lxo0;->a:F

    iget v4, v3, Lwj1;->f:F

    iput v4, v1, Lxo0;->b:F

    iget v4, v3, Lwj1;->k:F

    iput v4, v1, Lxo0;->c:F

    iget v4, v3, Lwj1;->l:F

    iput v4, v1, Lxo0;->d:F

    iget-wide v4, v3, Lwj1;->m:J

    iput-wide v4, v1, Lxo0;->e:J

    invoke-interface {v0, v3}, Lka1;->a(Lwj1;)V

    iget-boolean v0, v3, Lwj1;->o:Z

    iput-boolean v0, p0, Lq51;->s:Z

    iget v0, v3, Lwj1;->g:F

    iput v0, p0, Lq51;->w:F

    if-eqz p1, :cond_3

    iget-object p0, v2, Lqp0;->l:Lla1;

    if-eqz p0, :cond_3

    check-cast p0, Lf5;

    invoke-virtual {p0, v2}, Lf5;->z(Lqp0;)V

    :cond_3
    return-void

    :cond_4
    const-string p0, "updateLayerParameters requires a non-null layerBlock"

    invoke-static {p0}, Ld81;->C(Ljava/lang/String;)V

    throw v2

    :cond_5
    if-nez v1, :cond_6

    return-void

    :cond_6
    const-string p0, "null layer with a non-null layerBlock"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    throw v2
.end method

.method public final p(Lap0;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lq51;->Y0(Lap0;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final q(J)J
    .locals 1

    invoke-virtual {p0}, Lq51;->Q0()Lq01;

    move-result-object v0

    iget-boolean v0, v0, Lq01;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq51;->o:Lqp0;

    invoke-static {v0}, Ltp0;->a(Lqp0;)Lla1;

    move-result-object v0

    check-cast v0, Lf5;

    invoke-virtual {v0, p1, p2}, Lf5;->H(J)J

    move-result-wide p1

    invoke-static {p0}, Lyl0;->A(Lap0;)Lap0;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lq51;->Y0(Lap0;J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final t()Z
    .locals 0

    invoke-virtual {p0}, Lq51;->Q0()Lq01;

    move-result-object p0

    iget-boolean p0, p0, Lq01;->p:Z

    return p0
.end method

.method public final v0()Lcw0;
    .locals 0

    iget-object p0, p0, Lq51;->p:Lq51;

    return-object p0
.end method

.method public final w0()Lap0;
    .locals 0

    return-object p0
.end method

.method public final x0()Z
    .locals 0

    iget-object p0, p0, Lq51;->x:Lhy0;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y0()Lqp0;
    .locals 0

    iget-object p0, p0, Lq51;->o:Lqp0;

    return-object p0
.end method

.method public final z()Z
    .locals 1

    iget-object v0, p0, Lq51;->G:Lka1;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lq51;->r:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lq51;->o:Lqp0;

    invoke-virtual {p0}, Lqp0;->E()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z0()Lhy0;
    .locals 0

    iget-object p0, p0, Lq51;->x:Lhy0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Asking for measurement result of unmeasured layout modifier"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
