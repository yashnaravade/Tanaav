.class public final Lbq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm02;
.implements Liy0;


# instance fields
.field public final synthetic d:Ldq0;

.field public final synthetic e:Liq0;


# direct methods
.method public constructor <init>(Liq0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq0;->e:Liq0;

    iget-object p1, p1, Liq0;->k:Ldq0;

    iput-object p1, p0, Lbq0;->d:Ldq0;

    return-void
.end method


# virtual methods
.method public final D(J)F
    .locals 0

    iget-object p0, p0, Lbq0;->d:Ldq0;

    invoke-interface {p0, p1, p2}, Lzy;->D(J)F

    move-result p0

    return p0
.end method

.method public final K(F)I
    .locals 0

    iget-object p0, p0, Lbq0;->d:Ldq0;

    invoke-interface {p0, p1}, Lzy;->K(F)I

    move-result p0

    return p0
.end method

.method public final V(Ljava/lang/Object;Lpe0;)Ljava/util/List;
    .locals 5

    iget-object p0, p0, Lbq0;->e:Liq0;

    iget-object v0, p0, Liq0;->j:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqp0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqp0;->m()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Liq0;->m:Ljava/util/HashMap;

    iget-object v2, p0, Liq0;->p:Lp21;

    iget v3, v2, Lp21;->f:I

    iget v4, p0, Liq0;->h:I

    if-lt v3, v4, :cond_7

    if-ne v3, v4, :cond_2

    invoke-virtual {v2, p1}, Lp21;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, v2, Lp21;->d:[Ljava/lang/Object;

    aget-object v2, v1, v4

    aput-object p1, v1, v4

    :goto_1
    iget v1, p0, Liq0;->h:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Liq0;->h:I

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0, p1, p2}, Liq0;->g(Ljava/lang/Object;Lpe0;)Lj02;

    move-result-object p2

    iget-object v1, p0, Liq0;->o:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Liq0;->d:Lqp0;

    iget-object p2, p0, Lqp0;->C:Lzp0;

    iget-object p2, p2, Lzp0;->c:Lmp0;

    sget-object v1, Lmp0;->LayingOut:Lmp0;

    if-ne p2, v1, :cond_3

    invoke-virtual {p0, v2}, Lqp0;->Q(Z)V

    goto :goto_2

    :cond_3
    const/4 p2, 0x6

    invoke-static {p0, v2, p2}, Lqp0;->R(Lqp0;ZI)V

    :cond_4
    :goto_2
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqp0;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lqp0;->C:Lzp0;

    iget-object p0, p0, Lzp0;->r:Lyp0;

    invoke-virtual {p0}, Lyp0;->n0()Ljava/util/List;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lm21;

    iget-object p2, p1, Lm21;->d:Lp21;

    iget p2, p2, Lp21;->f:I

    const/4 v0, 0x0

    :goto_3
    if-ge v0, p2, :cond_5

    invoke-virtual {p1, v0}, Lm21;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyp0;

    iget-object v1, v1, Lyp0;->I:Lzp0;

    iput-boolean v2, v1, Lzp0;->b:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    return-object p0

    :cond_6
    sget-object p0, Lx30;->d:Lx30;

    return-object p0

    :cond_7
    const-string p0, "Error: currentPostLookaheadIndex cannot be greater than the size of thepostLookaheadComposedSlotIds list."

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    return-object v1
.end method

.method public final W(J)J
    .locals 0

    iget-object p0, p0, Lbq0;->d:Ldq0;

    invoke-interface {p0, p1, p2}, Lzy;->W(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b0(J)F
    .locals 0

    iget-object p0, p0, Lbq0;->d:Ldq0;

    invoke-interface {p0, p1, p2}, Lzy;->b0(J)F

    move-result p0

    return p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lbq0;->d:Ldq0;

    iget p0, p0, Ldq0;->e:F

    return p0
.end method

.method public final g0(IILjava/util/Map;Lle0;)Lhy0;
    .locals 0

    iget-object p0, p0, Lbq0;->d:Ldq0;

    invoke-virtual {p0, p1, p2, p3, p4}, Ldq0;->g0(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object p0

    return-object p0
.end method

.method public final getLayoutDirection()Lbp0;
    .locals 0

    iget-object p0, p0, Lbq0;->d:Ldq0;

    iget-object p0, p0, Ldq0;->d:Lbp0;

    return-object p0
.end method

.method public final k0(F)J
    .locals 0

    iget-object p0, p0, Lbq0;->d:Ldq0;

    invoke-interface {p0, p1}, Lzy;->k0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final m()F
    .locals 0

    iget-object p0, p0, Lbq0;->d:Ldq0;

    iget p0, p0, Ldq0;->f:F

    return p0
.end method

.method public final p0(I)F
    .locals 0

    iget-object p0, p0, Lbq0;->d:Ldq0;

    invoke-interface {p0, p1}, Lzy;->p0(I)F

    move-result p0

    return p0
.end method

.method public final q0(F)F
    .locals 0

    iget-object p0, p0, Lbq0;->d:Ldq0;

    invoke-virtual {p0}, Ldq0;->c()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final r()Z
    .locals 0

    iget-object p0, p0, Lbq0;->d:Ldq0;

    invoke-virtual {p0}, Ldq0;->r()Z

    move-result p0

    return p0
.end method

.method public final u(F)J
    .locals 0

    iget-object p0, p0, Lbq0;->d:Ldq0;

    invoke-interface {p0, p1}, Lzy;->u(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final v(J)J
    .locals 0

    iget-object p0, p0, Lbq0;->d:Ldq0;

    invoke-interface {p0, p1, p2}, Lzy;->v(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final x(IILjava/util/Map;Lle0;)Lhy0;
    .locals 0

    iget-object p0, p0, Lbq0;->d:Ldq0;

    invoke-virtual {p0, p1, p2, p3, p4}, Ldq0;->g0(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object p0

    return-object p0
.end method

.method public final y(F)F
    .locals 0

    iget-object p0, p0, Lbq0;->d:Ldq0;

    invoke-virtual {p0}, Ldq0;->c()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method
