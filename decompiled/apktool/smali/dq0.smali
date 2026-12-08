.class public final Ldq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm02;


# instance fields
.field public d:Lbp0;

.field public e:F

.field public f:F

.field public final synthetic g:Liq0;


# direct methods
.method public constructor <init>(Liq0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq0;->g:Liq0;

    sget-object p1, Lbp0;->Rtl:Lbp0;

    iput-object p1, p0, Ldq0;->d:Lbp0;

    return-void
.end method


# virtual methods
.method public final V(Ljava/lang/Object;Lpe0;)Ljava/util/List;
    .locals 10

    iget-object p0, p0, Ldq0;->g:Liq0;

    invoke-virtual {p0}, Liq0;->e()V

    iget-object v0, p0, Liq0;->d:Lqp0;

    iget-object v1, v0, Lqp0;->C:Lzp0;

    iget-object v1, v1, Lzp0;->c:Lmp0;

    sget-object v2, Lmp0;->Measuring:Lmp0;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    sget-object v4, Lmp0;->LayingOut:Lmp0;

    if-eq v1, v4, :cond_1

    sget-object v4, Lmp0;->LookaheadMeasuring:Lmp0;

    if-eq v1, v4, :cond_1

    sget-object v4, Lmp0;->LookaheadLayingOut:Lmp0;

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "subcompose can only be used inside the measure or layout blocks"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    throw v3

    :cond_1
    :goto_0
    iget-object v4, p0, Liq0;->j:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_5

    iget-object v5, p0, Liq0;->m:Ljava/util/HashMap;

    invoke-virtual {v5, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqp0;

    if-eqz v5, :cond_3

    iget v8, p0, Liq0;->r:I

    if-lez v8, :cond_2

    add-int/lit8 v8, v8, -0x1

    iput v8, p0, Liq0;->r:I

    goto :goto_1

    :cond_2
    const-string p0, "Check failed."

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-virtual {p0, p1}, Liq0;->j(Ljava/lang/Object;)Lqp0;

    move-result-object v5

    if-nez v5, :cond_4

    iget v5, p0, Liq0;->g:I

    new-instance v8, Lqp0;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Lqp0;-><init>(I)V

    iput-boolean v7, v0, Lqp0;->o:Z

    invoke-virtual {v0, v5, v8}, Lqp0;->x(ILqp0;)V

    iput-boolean v6, v0, Lqp0;->o:Z

    move-object v5, v8

    :cond_4
    :goto_1
    invoke-virtual {v4, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v5, Lqp0;

    invoke-virtual {v0}, Lqp0;->p()Ljava/util/List;

    move-result-object v4

    iget v8, p0, Liq0;->g:I

    invoke-static {v8, v4}, Lwm;->j0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_7

    invoke-virtual {v0}, Lqp0;->p()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lm21;

    iget-object v4, v4, Lm21;->d:Lp21;

    invoke-virtual {v4, v5}, Lp21;->j(Ljava/lang/Object;)I

    move-result v4

    iget v8, p0, Liq0;->g:I

    if-lt v4, v8, :cond_6

    if-eq v8, v4, :cond_7

    iput-boolean v7, v0, Lqp0;->o:Z

    invoke-virtual {v0, v4, v8, v7}, Lqp0;->I(III)V

    iput-boolean v6, v0, Lqp0;->o:Z

    goto :goto_2

    :cond_6
    const-string p0, "Key \""

    const-string p2, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    invoke-static {p0, p1, p2}, Lrd1;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_7
    :goto_2
    iget v0, p0, Liq0;->g:I

    add-int/2addr v0, v7

    iput v0, p0, Liq0;->g:I

    invoke-virtual {p0, v5, p1, p2}, Liq0;->h(Lqp0;Ljava/lang/Object;Lpe0;)V

    if-eq v1, v2, :cond_9

    sget-object p0, Lmp0;->LayingOut:Lmp0;

    if-ne v1, p0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, Lqp0;->l()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_3
    invoke-virtual {v5}, Lqp0;->m()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c()F
    .locals 0

    iget p0, p0, Ldq0;->e:F

    return p0
.end method

.method public final g0(IILjava/util/Map;Lle0;)Lhy0;
    .locals 8

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    new-instance v1, Lcq0;

    iget-object v6, p0, Ldq0;->g:Liq0;

    move-object v5, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lcq0;-><init>(IILjava/util/Map;Ldq0;Liq0;Lle0;)V

    return-object v1

    :cond_0
    move v2, p1

    move v3, p2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Size("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " x "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getLayoutDirection()Lbp0;
    .locals 0

    iget-object p0, p0, Ldq0;->d:Lbp0;

    return-object p0
.end method

.method public final m()F
    .locals 0

    iget p0, p0, Ldq0;->f:F

    return p0
.end method

.method public final r()Z
    .locals 1

    iget-object p0, p0, Ldq0;->g:Liq0;

    iget-object p0, p0, Liq0;->d:Lqp0;

    iget-object p0, p0, Lqp0;->C:Lzp0;

    iget-object p0, p0, Lzp0;->c:Lmp0;

    sget-object v0, Lmp0;->LookaheadLayingOut:Lmp0;

    if-eq p0, v0, :cond_1

    sget-object v0, Lmp0;->LookaheadMeasuring:Lmp0;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
