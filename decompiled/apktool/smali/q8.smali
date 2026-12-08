.class public final Lq8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lri1;
.implements Lal1;
.implements Lzj0;


# instance fields
.field public final d:Z

.field public final e:Lfk;

.field public final f:Z

.field public final g:F

.field public final h:Lk21;

.field public final i:Lk21;

.field public final j:Landroid/view/ViewGroup;

.field public k:Lzk1;

.field public final l:Lqb1;

.field public final m:Lqb1;

.field public n:J

.field public o:I

.field public final p:Lg;


# direct methods
.method public constructor <init>(ZFLk21;Lk21;Landroid/view/ViewGroup;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq8;->d:Z

    new-instance v0, Lfk;

    new-instance v1, Lys;

    const/4 v2, 0x3

    invoke-direct {v1, p4, v2}, Lys;-><init>(Lk21;B)V

    invoke-direct {v0, p1, v1}, Lfk;-><init>(ZLke0;)V

    iput-object v0, p0, Lq8;->e:Lfk;

    iput-boolean p1, p0, Lq8;->f:Z

    iput p2, p0, Lq8;->g:F

    iput-object p3, p0, Lq8;->h:Lk21;

    iput-object p4, p0, Lq8;->i:Lk21;

    iput-object p5, p0, Lq8;->j:Landroid/view/ViewGroup;

    sget-object p1, Lwo1;->l:Lwo1;

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p2

    iput-object p2, p0, Lq8;->l:Lqb1;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lq8;->m:Lqb1;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lq8;->n:J

    const/4 p1, -0x1

    iput p1, p0, Lq8;->o:I

    new-instance p1, Lg;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lg;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lq8;->p:Lg;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lq8;->k:Lzk1;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lq8;->h0()V

    iget-object v1, v0, Lzk1;->g:Lmk0;

    iget-object v2, v1, Lmk0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbl1;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lbl1;->c()V

    iget-object v3, v1, Lmk0;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbl1;

    if-eqz v4, :cond_0

    iget-object v1, v1, Lmk0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lal1;

    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lzk1;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lq8;->k:Lzk1;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lq8;->h0()V

    iget-object v1, v0, Lzk1;->g:Lmk0;

    iget-object v2, v1, Lmk0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbl1;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lbl1;->c()V

    iget-object v3, v1, Lmk0;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbl1;

    if-eqz v4, :cond_0

    iget-object v1, v1, Lmk0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lal1;

    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lzk1;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final e(Lsp0;)V
    .locals 9

    iget-object v0, p1, Lsp0;->d:Lui;

    invoke-interface {v0}, Lh20;->e()J

    move-result-wide v1

    iput-wide v1, p0, Lq8;->n:J

    iget v1, p0, Lq8;->g:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lq8;->f:Z

    invoke-interface {v0}, Lh20;->e()J

    move-result-wide v3

    invoke-static {p1, v2, v3, v4}, Lfz0;->m(Lzy;ZJ)F

    move-result v2

    invoke-static {v2}, Lzx0;->F(F)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lzy;->K(F)I

    move-result v2

    :goto_0
    iput v2, p0, Lq8;->o:I

    iget-object v2, p0, Lq8;->h:Lk21;

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn;

    iget-wide v6, v2, Lcn;->a:J

    iget-object v2, p0, Lq8;->i:Lk21;

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltk1;

    iget v8, v2, Ltk1;->d:F

    invoke-virtual {p1}, Lsp0;->a()V

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v1, p0, Lq8;->d:Z

    invoke-interface {v0}, Lh20;->e()J

    move-result-wide v2

    invoke-static {p1, v1, v2, v3}, Lfz0;->m(Lzy;ZJ)F

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Lsp0;->y(F)F

    move-result v1

    :goto_1
    iget-object v2, p0, Lq8;->e:Lfk;

    invoke-virtual {v2, p1, v1, v6, v7}, Lfk;->a(Lh20;FJ)V

    iget-object p1, v0, Lui;->e:Ljc;

    invoke-virtual {p1}, Ljc;->i()Lni;

    move-result-object p1

    iget-object v1, p0, Lq8;->m:Lqb1;

    invoke-virtual {v1}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Lq8;->l:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lbl1;

    if-eqz v3, :cond_2

    invoke-interface {v0}, Lh20;->e()J

    move-result-wide v4

    invoke-virtual/range {v3 .. v8}, Lbl1;->e(JJF)V

    invoke-static {p1}, Lk4;->a(Lni;)Landroid/graphics/Canvas;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public final h0()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lq8;->l:Lqb1;

    invoke-virtual {p0, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-void
.end method
