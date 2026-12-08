.class public final Lds;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Lyo0;
.implements Lpq;


# instance fields
.field public q:Lg91;

.field public final r:Lbq1;

.field public s:Z

.field public final t:Lcg;

.field public u:Lap0;

.field public v:Luh1;

.field public w:Z

.field public x:J

.field public y:Z


# direct methods
.method public constructor <init>(Lg91;Lbq1;Z)V
    .locals 0

    invoke-direct {p0}, Lq01;-><init>()V

    iput-object p1, p0, Lds;->q:Lg91;

    iput-object p2, p0, Lds;->r:Lbq1;

    iput-boolean p3, p0, Lds;->s:Z

    new-instance p1, Lcg;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcg;-><init>(B)V

    iput-object p1, p0, Lds;->t:Lcg;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lds;->x:J

    return-void
.end method


# virtual methods
.method public final H0(Lmg;)F
    .locals 14

    iget-wide v0, p0, Lds;->x:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lil0;->a(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lds;->t:Lcg;

    iget-object v0, v0, Lcg;->a:Lp21;

    iget v2, v0, Lp21;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v2, :cond_6

    sub-int/2addr v2, v5

    iget-object v0, v0, Lp21;->d:[Ljava/lang/Object;

    move-object v6, v4

    :cond_1
    aget-object v7, v0, v2

    check-cast v7, Lbs;

    iget-object v7, v7, Lbs;->a:Lgg;

    invoke-virtual {v7}, Lgg;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luh1;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Luh1;->c()F

    move-result v8

    invoke-virtual {v7}, Luh1;->b()F

    move-result v9

    invoke-static {v8, v9}, Lwx0;->a(FF)J

    move-result-wide v8

    iget-wide v10, p0, Lds;->x:J

    invoke-static {v10, v11}, Lyl0;->S(J)J

    move-result-wide v10

    iget-object v12, p0, Lds;->q:Lg91;

    sget-object v13, Lcs;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    if-eq v12, v5, :cond_3

    if-ne v12, v3, :cond_2

    invoke-static {v8, v9}, Lmv1;->d(J)F

    move-result v8

    invoke-static {v10, v11}, Lmv1;->d(J)F

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    goto :goto_0

    :cond_2
    invoke-static {}, Lsb;->r()V

    return v1

    :cond_3
    invoke-static {v8, v9}, Lmv1;->b(J)F

    move-result v8

    invoke-static {v10, v11}, Lmv1;->b(J)F

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    :goto_0
    if-gtz v8, :cond_4

    move-object v6, v7

    goto :goto_1

    :cond_4
    if-nez v6, :cond_7

    move-object v6, v7

    goto :goto_2

    :cond_5
    :goto_1
    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_1

    goto :goto_2

    :cond_6
    move-object v6, v4

    :cond_7
    :goto_2
    if-nez v6, :cond_a

    iget-boolean v0, p0, Lds;->w:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lds;->I0()Luh1;

    move-result-object v4

    :cond_8
    if-nez v4, :cond_9

    :goto_3
    return v1

    :cond_9
    move-object v6, v4

    :cond_a
    iget-wide v7, p0, Lds;->x:J

    invoke-static {v7, v8}, Lyl0;->S(J)J

    move-result-wide v7

    iget-object p0, p0, Lds;->q:Lg91;

    sget-object v0, Lcs;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v5, :cond_c

    if-ne p0, v3, :cond_b

    iget p0, v6, Luh1;->a:F

    iget v0, v6, Luh1;->c:F

    sub-float/2addr v0, p0

    invoke-static {v7, v8}, Lmv1;->d(J)F

    move-result v1

    invoke-interface {p1, p0, v0, v1}, Lmg;->a(FFF)F

    move-result p0

    return p0

    :cond_b
    invoke-static {}, Lsb;->r()V

    return v1

    :cond_c
    iget p0, v6, Luh1;->b:F

    iget v0, v6, Luh1;->d:F

    sub-float/2addr v0, p0

    invoke-static {v7, v8}, Lmv1;->b(J)F

    move-result v1

    invoke-interface {p1, p0, v0, v1}, Lmg;->a(FFF)F

    move-result p0

    return p0
.end method

.method public final I0()Luh1;
    .locals 3

    iget-boolean v0, p0, Lq01;->p:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lco0;->Y(Lny;)Lq51;

    move-result-object v0

    iget-object p0, p0, Lds;->u:Lap0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lap0;->t()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lq51;->G(Lap0;Z)Luh1;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public final J0(Luh1;J)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lds;->L0(Luh1;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ly61;->d(J)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 p3, 0x3f000000    # 0.5f

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_0

    invoke-static {p0, p1}, Ly61;->e(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p3

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final K0()V
    .locals 8

    sget-object v0, Log;->a:Lvq;

    invoke-static {p0, v0}, Lxm;->q(Lpq;Lmg1;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmg;

    iget-boolean v0, p0, Lds;->y:Z

    if-nez v0, :cond_0

    new-instance v3, Lh92;

    invoke-interface {v4}, Lmg;->b()Lkb;

    move-result-object v0

    invoke-direct {v3, v0}, Lh92;-><init>(Lkb;)V

    invoke-virtual {p0}, Lq01;->v0()Lfu;

    move-result-object v0

    sget-object v7, Lju;->UNDISPATCHED:Lju;

    new-instance v1, Lp7;

    const/4 v6, 0x3

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    const/4 p0, 0x1

    invoke-static {v0, v5, v7, v1, p0}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return-void

    :cond_0
    const-string p0, "launchAnimation called when previous animation was running"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final L0(Luh1;J)J
    .locals 3

    invoke-static {p2, p3}, Lyl0;->S(J)J

    move-result-wide p2

    iget-object v0, p0, Lds;->q:Lg91;

    sget-object v1, Lcs;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Log;->a:Lvq;

    invoke-static {p0, v0}, Lxm;->q(Lpq;Lmg1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmg;

    iget v0, p1, Luh1;->a:F

    iget p1, p1, Luh1;->c:F

    sub-float/2addr p1, v0

    invoke-static {p2, p3}, Lmv1;->d(J)F

    move-result p2

    invoke-interface {p0, v0, p1, p2}, Lmg;->a(FFF)F

    move-result p0

    invoke-static {p0, v2}, Lsx0;->a(FF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {}, Lsb;->r()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    sget-object v0, Log;->a:Lvq;

    invoke-static {p0, v0}, Lxm;->q(Lpq;Lmg1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmg;

    iget v0, p1, Luh1;->b:F

    iget p1, p1, Luh1;->d:F

    sub-float/2addr p1, v0

    invoke-static {p2, p3}, Lmv1;->b(J)F

    move-result p2

    invoke-interface {p0, v0, p1, p2}, Lmg;->a(FFF)F

    move-result p0

    invoke-static {v2, p0}, Lsx0;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public final q(J)V
    .locals 8

    iget-wide v0, p0, Lds;->x:J

    iput-wide p1, p0, Lds;->x:J

    iget-object v2, p0, Lds;->q:Lg91;

    sget-object v3, Lcs;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    const/16 v2, 0x20

    shr-long v4, p1, v2

    long-to-int v4, v4

    shr-long v5, v0, v2

    long-to-int v2, v5

    invoke-static {v4, v2}, Lbx;->n(II)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lsb;->r()V

    return-void

    :cond_1
    const-wide v4, 0xffffffffL

    and-long v6, p1, v4

    long-to-int v2, v6

    and-long/2addr v4, v0

    long-to-int v4, v4

    invoke-static {v2, v4}, Lbx;->n(II)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lds;->I0()Luh1;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v4, p0, Lds;->v:Luh1;

    if-nez v4, :cond_3

    move-object v4, v2

    :cond_3
    iget-boolean v5, p0, Lds;->y:Z

    if-nez v5, :cond_4

    iget-boolean v5, p0, Lds;->w:Z

    if-nez v5, :cond_4

    invoke-virtual {p0, v4, v0, v1}, Lds;->J0(Luh1;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2, p1, p2}, Lds;->J0(Luh1;J)Z

    move-result p1

    if-nez p1, :cond_4

    iput-boolean v3, p0, Lds;->w:Z

    invoke-virtual {p0}, Lds;->K0()V

    :cond_4
    iput-object v2, p0, Lds;->v:Luh1;

    :cond_5
    :goto_1
    return-void
.end method

.method public final w0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
