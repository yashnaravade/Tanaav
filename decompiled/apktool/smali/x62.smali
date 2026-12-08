.class public final Lx62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfz1;


# instance fields
.field public final d:Lq72;

.field public final e:Lqb1;

.field public final f:Lqb1;

.field public final g:Lqb1;

.field public final h:Lqb1;

.field public final i:Lmb1;

.field public j:Z

.field public final k:Lqb1;

.field public l:Lqb;

.field public final m:Lob1;

.field public n:Z

.field public final o:Luy1;

.field public final synthetic p:Ly62;


# direct methods
.method public constructor <init>(Ly62;Ljava/lang/Object;Lqb;Lq72;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx62;->p:Ly62;

    iput-object p4, p0, Lx62;->d:Lq72;

    sget-object p1, Lwo1;->l:Lwo1;

    invoke-static {p2, p1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    iput-object v0, p0, Lx62;->e:Lqb1;

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v2, v3, v1}, Lrd2;->K(FFLjava/lang/Object;I)Luy1;

    move-result-object v1

    invoke-static {v1, p1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v1

    iput-object v1, p0, Lx62;->f:Lqb1;

    new-instance v4, Le22;

    invoke-virtual {p0}, Lx62;->b()Lg80;

    move-result-object v5

    invoke-virtual {v0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, p2

    move-object v9, p3

    move-object v6, p4

    invoke-direct/range {v4 .. v9}, Le22;-><init>(Lkb;Lq72;Ljava/lang/Object;Ljava/lang/Object;Lqb;)V

    invoke-static {v4, p1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p2

    iput-object p2, p0, Lx62;->g:Lqb1;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p2

    iput-object p2, p0, Lx62;->h:Lqb1;

    new-instance p2, Lmb1;

    const/high16 p3, -0x40800000    # -1.0f

    invoke-direct {p2, p3}, Lmb1;-><init>(F)V

    iput-object p2, p0, Lx62;->i:Lmb1;

    invoke-static {v7, p1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lx62;->k:Lqb1;

    iput-object v9, p0, Lx62;->l:Lqb;

    invoke-virtual {p0}, Lx62;->a()Le22;

    move-result-object p1

    invoke-virtual {p1}, Le22;->c()J

    move-result-wide p1

    new-instance p3, Lob1;

    invoke-direct {p3, p1, p2}, Lob1;-><init>(J)V

    iput-object p3, p0, Lx62;->m:Lob1;

    sget-object p1, Lbc2;->a:Ljava/util/Map;

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, v6, Lq72;->a:Lle0;

    invoke-interface {p2, v7}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqb;

    invoke-virtual {p2}, Lqb;->b()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_0

    invoke-virtual {p2, p1, p4}, Lqb;->e(FI)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lx62;->d:Lq72;

    iget-object p1, p1, Lq72;->b:Lle0;

    invoke-interface {p1, p2}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    const/4 p1, 0x3

    invoke-static {v2, v2, v3, p1}, Lrd2;->K(FFLjava/lang/Object;I)Luy1;

    move-result-object p1

    iput-object p1, p0, Lx62;->o:Luy1;

    return-void
.end method


# virtual methods
.method public final a()Le22;
    .locals 0

    iget-object p0, p0, Lx62;->g:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le22;

    return-object p0
.end method

.method public final b()Lg80;
    .locals 0

    iget-object p0, p0, Lx62;->f:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg80;

    return-object p0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lx62;->i:Lmb1;

    invoke-virtual {v0}, Lmb1;->g()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx62;->n:Z

    invoke-virtual {p0}, Lx62;->a()Le22;

    move-result-object v0

    iget-object v0, v0, Le22;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lx62;->a()Le22;

    move-result-object v1

    iget-object v1, v1, Le22;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lx62;->k:Lqb1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx62;->a()Le22;

    move-result-object p0

    iget-object p0, p0, Le22;->c:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lx62;->a()Le22;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Le22;->b(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lx62;->a()Le22;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Le22;->f(J)Lqb;

    move-result-object v0

    iput-object v0, p0, Lx62;->l:Lqb;

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/Object;Z)V
    .locals 12

    iget-object v0, p0, Lx62;->p:Ly62;

    iget-object v1, v0, Ly62;->h:Lqb1;

    iget-object v2, p0, Lx62;->e:Lqb1;

    invoke-virtual {v2}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lx62;->m:Lob1;

    iget-object v5, p0, Lx62;->g:Lqb1;

    if-eqz v3, :cond_0

    new-instance v6, Le22;

    iget-object p2, p0, Lx62;->l:Lqb;

    invoke-virtual {p2}, Lqb;->c()Lqb;

    move-result-object v11

    iget-object v7, p0, Lx62;->o:Luy1;

    iget-object v8, p0, Lx62;->d:Lq72;

    move-object v10, p1

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, Le22;-><init>(Lkb;Lq72;Ljava/lang/Object;Ljava/lang/Object;Lqb;)V

    invoke-virtual {v5, v6}, Lqb1;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx62;->j:Z

    invoke-virtual {p0}, Lx62;->a()Le22;

    move-result-object p0

    invoke-virtual {p0}, Le22;->c()J

    move-result-wide p0

    invoke-virtual {v4, p0, p1}, Lob1;->h(J)V

    return-void

    :cond_0
    move-object v9, p1

    if-eqz p2, :cond_2

    iget-boolean p1, p0, Lx62;->n:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lx62;->b()Lg80;

    move-result-object p1

    instance-of p1, p1, Luy1;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lx62;->b()Lg80;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lx62;->o:Luy1;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lx62;->b()Lg80;

    move-result-object p1

    :goto_0
    invoke-virtual {v0}, Ly62;->e()J

    move-result-wide v6

    const-wide/16 v10, 0x0

    cmp-long p2, v6, v10

    if-gtz p2, :cond_3

    move-object v7, p1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ly62;->e()J

    move-result-wide v6

    new-instance p2, Lbz1;

    invoke-direct {p2, p1, v6, v7}, Lbz1;-><init>(Lg80;J)V

    move-object v7, p2

    :goto_1
    new-instance v6, Le22;

    invoke-virtual {v2}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, p0, Lx62;->l:Lqb;

    iget-object v8, p0, Lx62;->d:Lq72;

    invoke-direct/range {v6 .. v11}, Le22;-><init>(Lkb;Lq72;Ljava/lang/Object;Ljava/lang/Object;Lqb;)V

    invoke-virtual {v5, v6}, Lqb1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lx62;->a()Le22;

    move-result-object p1

    invoke-virtual {p1}, Le22;->c()J

    move-result-wide p1

    invoke-virtual {v4, p1, p2}, Lob1;->h(J)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lx62;->j:Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lqb1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ly62;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v0, Ly62;->i:Lvx1;

    invoke-virtual {p0}, Lvx1;->size()I

    move-result p2

    :goto_2
    if-ge p1, p2, :cond_4

    invoke-virtual {p0, p1}, Lvx1;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx62;

    iget-object v2, v0, Lx62;->m:Lob1;

    invoke-virtual {v2}, Lob1;->g()J

    invoke-virtual {v0}, Lx62;->c()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lqb1;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Lg80;)V
    .locals 1

    iget-object v0, p0, Lx62;->e:Lqb1;

    invoke-virtual {v0, p2}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lx62;->f:Lqb1;

    invoke-virtual {v0, p3}, Lqb1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lx62;->a()Le22;

    move-result-object p3

    iget-object p3, p3, Le22;->d:Ljava/lang/Object;

    invoke-static {p3, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lx62;->a()Le22;

    move-result-object p3

    iget-object p3, p3, Le22;->c:Ljava/lang/Object;

    invoke-static {p3, p2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lx62;->d(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lg80;)V
    .locals 7

    iget-boolean v0, p0, Lx62;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lx62;->e:Lqb1;

    invoke-virtual {v0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, -0x40800000    # -1.0f

    iget-object v3, p0, Lx62;->i:Lmb1;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lmb1;->g()F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lx62;->f:Lqb1;

    invoke-virtual {v0, p2}, Lqb1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lmb1;->g()F

    move-result p2

    const/high16 v0, -0x3fc00000    # -3.0f

    cmpg-float p2, p2, v0

    iget-object v1, p0, Lx62;->k:Lqb1;

    if-nez p2, :cond_2

    move-object p2, p1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p2

    :goto_1
    iget-object v4, p0, Lx62;->h:Lqb1;

    invoke-virtual {v4}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    invoke-virtual {p0, p2, v5}, Lx62;->d(Ljava/lang/Object;Z)V

    invoke-virtual {v3}, Lmb1;->g()F

    move-result p2

    cmpg-float p2, p2, v0

    const/4 v5, 0x0

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    move v6, v5

    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v4, p2}, Lqb1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lmb1;->g()F

    move-result p2

    const/4 v4, 0x0

    cmpl-float p2, p2, v4

    if-ltz p2, :cond_4

    invoke-virtual {p0}, Lx62;->a()Le22;

    move-result-object p1

    invoke-virtual {p1}, Le22;->c()J

    move-result-wide p1

    invoke-virtual {p0}, Lx62;->a()Le22;

    move-result-object v0

    long-to-float p1, p1

    invoke-virtual {v3}, Lmb1;->g()F

    move-result p2

    mul-float/2addr p2, p1

    float-to-long p1, p2

    invoke-virtual {v0, p1, p2}, Le22;->b(J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lmb1;->g()F

    move-result p2

    cmpg-float p2, p2, v0

    if-nez p2, :cond_5

    invoke-virtual {v1, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iput-boolean v5, p0, Lx62;->j:Z

    invoke-virtual {v3, v2}, Lmb1;->h(F)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lx62;->k:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "current value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx62;->k:Lqb1;

    invoke-virtual {v1}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", target: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx62;->e:Lqb1;

    invoke-virtual {v1}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lx62;->b()Lg80;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
