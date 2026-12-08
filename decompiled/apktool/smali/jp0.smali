.class public final Ljp0;
.super Lew0;
.source "SourceFile"


# instance fields
.field public final synthetic u:Lkp0;


# direct methods
.method public constructor <init>(Lkp0;)V
    .locals 0

    iput-object p1, p0, Ljp0;->u:Lkp0;

    invoke-direct {p0, p1}, Lew0;-><init>(Lq51;)V

    return-void
.end method


# virtual methods
.method public final S(I)I
    .locals 2

    iget-object v0, p0, Ljp0;->u:Lkp0;

    iget-object v1, v0, Lkp0;->M:Lip0;

    iget-object v0, v0, Lq51;->p:Lq51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq51;->O0()Lew0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Lip0;->g(Lcw0;Lcy0;I)I

    move-result p0

    return p0
.end method

.method public final Z(I)I
    .locals 2

    iget-object v0, p0, Ljp0;->u:Lkp0;

    iget-object v1, v0, Lkp0;->M:Lip0;

    iget-object v0, v0, Lq51;->p:Lq51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq51;->O0()Lew0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Lip0;->a(Lcw0;Lcy0;I)I

    move-result p0

    return p0
.end method

.method public final a0(I)I
    .locals 2

    iget-object v0, p0, Ljp0;->u:Lkp0;

    iget-object v1, v0, Lkp0;->M:Lip0;

    iget-object v0, v0, Lq51;->p:Lq51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq51;->O0()Lew0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Lip0;->d(Lcw0;Lcy0;I)I

    move-result p0

    return p0
.end method

.method public final b(J)Lnd1;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lnd1;->m0(J)V

    new-instance v0, Lqr;

    invoke-direct {v0, p1, p2}, Lqr;-><init>(J)V

    iget-object v0, p0, Ljp0;->u:Lkp0;

    iget-object v1, v0, Lkp0;->M:Lip0;

    iget-object v0, v0, Lq51;->p:Lq51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq51;->O0()Lew0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1, p2}, Lip0;->i(Liy0;Lcy0;J)Lhy0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lew0;->H0(Lhy0;)V

    return-object p0
.end method

.method public final d(I)I
    .locals 2

    iget-object v0, p0, Ljp0;->u:Lkp0;

    iget-object v1, v0, Lkp0;->M:Lip0;

    iget-object v0, v0, Lq51;->p:Lq51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq51;->O0()Lew0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Lip0;->b(Lcw0;Lcy0;I)I

    move-result p0

    return p0
.end method

.method public final n0(Lih0;)I
    .locals 2

    invoke-static {p0, p1}, Lbx;->k(Lcw0;Lih0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lew0;->t:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method
