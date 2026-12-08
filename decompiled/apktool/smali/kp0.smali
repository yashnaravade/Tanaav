.class public final Lkp0;
.super Lq51;
.source "SourceFile"


# static fields
.field public static final O:Lt7;


# instance fields
.field public M:Lip0;

.field public N:Ljp0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lbx;->c()Lt7;

    move-result-object v0

    sget v1, Lcn;->h:I

    sget-wide v1, Lcn;->e:J

    invoke-virtual {v0, v1, v2}, Lt7;->e(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lt7;->k(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lt7;->l(I)V

    sput-object v0, Lkp0;->O:Lt7;

    return-void
.end method

.method public constructor <init>(Lqp0;Lip0;)V
    .locals 1

    invoke-direct {p0, p1}, Lq51;-><init>(Lqp0;)V

    iput-object p2, p0, Lkp0;->M:Lip0;

    iget-object p1, p1, Lqp0;->f:Lqp0;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Ljp0;

    invoke-direct {p1, p0}, Ljp0;-><init>(Lkp0;)V

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lkp0;->N:Ljp0;

    check-cast p2, Lq01;

    iget-object p0, p2, Lq01;->d:Lq01;

    iget p0, p0, Lq01;->f:I

    and-int/lit16 p0, p0, 0x200

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lsb;->c()V

    throw v0
.end method


# virtual methods
.method public final L0()V
    .locals 1

    iget-object v0, p0, Lkp0;->N:Ljp0;

    if-nez v0, :cond_0

    new-instance v0, Ljp0;

    invoke-direct {v0, p0}, Ljp0;-><init>(Lkp0;)V

    iput-object v0, p0, Lkp0;->N:Ljp0;

    :cond_0
    return-void
.end method

.method public final O0()Lew0;
    .locals 0

    iget-object p0, p0, Lkp0;->N:Ljp0;

    return-object p0
.end method

.method public final Q0()Lq01;
    .locals 0

    iget-object p0, p0, Lkp0;->M:Lip0;

    check-cast p0, Lq01;

    iget-object p0, p0, Lq01;->d:Lq01;

    return-object p0
.end method

.method public final S(I)I
    .locals 2

    iget-object v0, p0, Lkp0;->M:Lip0;

    iget-object v1, p0, Lq51;->p:Lq51;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Lip0;->g(Lcw0;Lcy0;I)I

    move-result p0

    return p0
.end method

.method public final Z(I)I
    .locals 2

    iget-object v0, p0, Lkp0;->M:Lip0;

    iget-object v1, p0, Lq51;->p:Lq51;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Lip0;->a(Lcw0;Lcy0;I)I

    move-result p0

    return p0
.end method

.method public final a0(I)I
    .locals 2

    iget-object v0, p0, Lkp0;->M:Lip0;

    iget-object v1, p0, Lq51;->p:Lq51;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Lip0;->d(Lcw0;Lcy0;I)I

    move-result p0

    return p0
.end method

.method public final b(J)Lnd1;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lnd1;->m0(J)V

    iget-object v0, p0, Lkp0;->M:Lip0;

    iget-object v1, p0, Lq51;->p:Lq51;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1, p2}, Lip0;->i(Liy0;Lcy0;J)Lhy0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq51;->f1(Lhy0;)V

    invoke-virtual {p0}, Lq51;->a1()V

    return-object p0
.end method

.method public final c1(Lni;Lvf0;)V
    .locals 1

    iget-object v0, p0, Lq51;->p:Lq51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, Lq51;->I0(Lni;Lvf0;)V

    iget-object p2, p0, Lq51;->o:Lqp0;

    invoke-static {p2}, Ltp0;->a(Lqp0;)Lla1;

    move-result-object p2

    check-cast p2, Lf5;

    invoke-virtual {p2}, Lf5;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lkp0;->O:Lt7;

    invoke-virtual {p0, p1, p2}, Lq51;->J0(Lni;Lt7;)V

    :cond_0
    return-void
.end method

.method public final d(I)I
    .locals 2

    iget-object v0, p0, Lkp0;->M:Lip0;

    iget-object v1, p0, Lq51;->p:Lq51;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Lip0;->b(Lcw0;Lcy0;I)I

    move-result p0

    return p0
.end method

.method public final i0(JFLle0;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lq51;->d1(JFLle0;)V

    iget-boolean p1, p0, Lcw0;->j:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lq51;->b1()V

    invoke-virtual {p0}, Lq51;->z0()Lhy0;

    move-result-object p1

    invoke-interface {p1}, Lhy0;->b()V

    iget-object p0, p0, Lq51;->p:Lq51;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method

.method public final n0(Lih0;)I
    .locals 1

    iget-object v0, p0, Lkp0;->N:Ljp0;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lew0;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/high16 p0, -0x80000000

    return p0

    :cond_1
    invoke-static {p0, p1}, Lbx;->k(Lcw0;Lih0;)I

    move-result p0

    return p0
.end method

.method public final n1(Lip0;)V
    .locals 1

    iget-object v0, p0, Lkp0;->M:Lip0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, Lq01;

    iget-object v0, v0, Lq01;->d:Lq01;

    iget v0, v0, Lq01;->f:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsb;->c()V

    return-void

    :cond_1
    :goto_0
    iput-object p1, p0, Lkp0;->M:Lip0;

    return-void
.end method
