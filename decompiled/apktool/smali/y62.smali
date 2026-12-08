.class public final Ly62;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmk0;

.field public final b:Ly62;

.field public final c:Ljava/lang/String;

.field public final d:Lqb1;

.field public final e:Lqb1;

.field public final f:Lob1;

.field public final g:Lob1;

.field public final h:Lqb1;

.field public final i:Lvx1;

.field public final j:Lvx1;

.field public final k:Lqb1;


# direct methods
.method public constructor <init>(Lmk0;Ly62;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly62;->a:Lmk0;

    iput-object p2, p0, Ly62;->b:Ly62;

    iput-object p3, p0, Ly62;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ly62;->c()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lwo1;->l:Lwo1;

    invoke-static {p1, p2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Ly62;->d:Lqb1;

    new-instance p1, Lw62;

    invoke-virtual {p0}, Ly62;->c()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0}, Ly62;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, p3, v0}, Lw62;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Ly62;->e:Lqb1;

    new-instance p1, Lob1;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lob1;-><init>(J)V

    iput-object p1, p0, Ly62;->f:Lob1;

    new-instance p1, Lob1;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-direct {p1, v0, v1}, Lob1;-><init>(J)V

    iput-object p1, p0, Ly62;->g:Lob1;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p3

    iput-object p3, p0, Ly62;->h:Lqb1;

    new-instance p3, Lvx1;

    invoke-direct {p3}, Lvx1;-><init>()V

    iput-object p3, p0, Ly62;->i:Lvx1;

    new-instance p3, Lvx1;

    invoke-direct {p3}, Lvx1;-><init>()V

    iput-object p3, p0, Ly62;->j:Lvx1;

    invoke-static {p1, p2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Ly62;->k:Lqb1;

    new-instance p1, Lza;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lza;-><init>(Ly62;B)V

    invoke-static {p1}, Lsx1;->b(Lke0;)Lez;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljq;I)V
    .locals 8

    const v0, -0x59064cff

    invoke-virtual {p2, v0}, Ljq;->S(I)Ljq;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_4

    invoke-virtual {p2, p0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    if-ne v1, v3, :cond_6

    invoke-virtual {p2}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Ljq;->M()V

    goto/16 :goto_8

    :cond_6
    :goto_4
    invoke-virtual {p0}, Ly62;->g()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_e

    const v1, 0x6ca14252

    invoke-virtual {p2, v1}, Ljq;->R(I)V

    invoke-virtual {p0, p1}, Ly62;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly62;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Ly62;->g:Lob1;

    invoke-virtual {v1}, Lob1;->g()J

    move-result-wide v4

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v1, v4, v6

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    iget-object v1, p0, Ly62;->h:Lqb1;

    invoke-virtual {v1}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    const v0, 0x6cb7c35b

    invoke-virtual {p2, v0}, Ljq;->R(I)V

    invoke-virtual {p2, v3}, Ljq;->q(Z)V

    goto :goto_7

    :cond_9
    :goto_5
    const v1, 0x6ca4c9cd

    invoke-virtual {p2, v1}, Ljq;->R(I)V

    invoke-virtual {p2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Leq;->a:Lwo1;

    if-ne v1, v4, :cond_a

    invoke-static {p2}, Lrd2;->p(Ljq;)Lts;

    move-result-object v1

    new-instance v5, Luq;

    invoke-direct {v5, v1}, Luq;-><init>(Lts;)V

    invoke-virtual {p2, v5}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v1, v5

    :cond_a
    check-cast v1, Luq;

    iget-object v1, v1, Luq;->d:Lts;

    invoke-virtual {p2, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_b

    const/4 v0, 0x1

    goto :goto_6

    :cond_b
    move v0, v3

    :goto_6
    or-int/2addr v0, v5

    invoke-virtual {p2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v4, :cond_d

    :cond_c
    new-instance v2, Lpk1;

    const/16 v0, 0xc

    invoke-direct {v2, v1, p0, v0}, Lpk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lle0;

    invoke-static {v1, p0, v2, p2}, Lrd2;->e(Ljava/lang/Object;Ljava/lang/Object;Lle0;Ljq;)V

    invoke-virtual {p2, v3}, Ljq;->q(Z)V

    :goto_7
    invoke-virtual {p2, v3}, Ljq;->q(Z)V

    goto :goto_8

    :cond_e
    const v0, 0x6cb7ea1b

    invoke-virtual {p2, v0}, Ljq;->R(I)V

    invoke-virtual {p2, v3}, Ljq;->q(Z)V

    :goto_8
    invoke-virtual {p2}, Ljq;->s()Lkh1;

    move-result-object p2

    if-eqz p2, :cond_f

    new-instance v0, Lz9;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p3, p0, p1}, Lz9;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, Lkh1;->d:Lpe0;

    :cond_f
    return-void
.end method

.method public final b()J
    .locals 8

    iget-object v0, p0, Ly62;->i:Lvx1;

    invoke-virtual {v0}, Lvx1;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-virtual {v0, v5}, Lvx1;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx62;

    iget-object v6, v6, Lx62;->m:Lob1;

    invoke-virtual {v6}, Lob1;->g()J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ly62;->j:Lvx1;

    invoke-virtual {p0}, Lvx1;->size()I

    move-result v0

    :goto_1
    if-ge v4, v0, :cond_1

    invoke-virtual {p0, v4}, Lvx1;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly62;

    invoke-virtual {v1}, Ly62;->b()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-wide v2
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ly62;->a:Lmk0;

    iget-object p0, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast p0, Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 5

    iget-object v0, p0, Ly62;->i:Lvx1;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx62;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ly62;->j:Lvx1;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly62;

    invoke-virtual {v3}, Ly62;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, Ly62;->b:Ly62;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ly62;->e()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, p0, Ly62;->f:Lob1;

    invoke-virtual {p0}, Lob1;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Lv62;
    .locals 0

    iget-object p0, p0, Ly62;->e:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv62;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Ly62;->k:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h(JZ)V
    .locals 11

    iget-object v0, p0, Ly62;->a:Lmk0;

    iget-object v1, v0, Lmk0;->e:Ljava/lang/Object;

    check-cast v1, Lqb1;

    iget-object v2, p0, Ly62;->g:Lob1;

    invoke-virtual {v2}, Lob1;->g()J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    invoke-virtual {v2, p1, p2}, Lob1;->h(J)V

    iget-object v0, v0, Lmk0;->e:Ljava/lang/Object;

    check-cast v0, Lqb1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lqb1;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Ly62;->h:Lqb1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ly62;->i:Lvx1;

    invoke-virtual {v0}, Lvx1;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_5

    invoke-virtual {v0, v4}, Lvx1;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx62;

    iget-object v6, v5, Lx62;->h:Lqb1;

    iget-object v7, v5, Lx62;->h:Lqb1;

    invoke-virtual {v6}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {v5}, Lx62;->a()Le22;

    move-result-object v6

    invoke-virtual {v6}, Le22;->c()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    move-wide v8, p1

    :goto_2
    invoke-virtual {v5}, Lx62;->a()Le22;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Le22;->b(J)Ljava/lang/Object;

    move-result-object v6

    iget-object v10, v5, Lx62;->k:Lqb1;

    invoke-virtual {v10, v6}, Lqb1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lx62;->a()Le22;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Le22;->f(J)Lqb;

    move-result-object v6

    iput-object v6, v5, Lx62;->l:Lqb;

    invoke-virtual {v5}, Lx62;->a()Le22;

    move-result-object v5

    invoke-interface {v5, v8, v9}, Lgb;->g(J)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v5}, Lqb1;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v7}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    move v3, v2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Ly62;->j:Lvx1;

    invoke-virtual {v0}, Lvx1;->size()I

    move-result v1

    move v4, v2

    :goto_3
    if-ge v4, v1, :cond_8

    invoke-virtual {v0, v4}, Lvx1;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly62;

    iget-object v6, v5, Ly62;->d:Lqb1;

    invoke-virtual {v6}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Ly62;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5, p1, p2, p3}, Ly62;->h(JZ)V

    :cond_6
    iget-object v6, v5, Ly62;->d:Lqb1;

    invoke-virtual {v6}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Ly62;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    move v3, v2

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {p0}, Ly62;->i()V

    :cond_9
    return-void
.end method

.method public final i()V
    .locals 4

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Ly62;->g:Lob1;

    invoke-virtual {v2, v0, v1}, Lob1;->h(J)V

    iget-object v0, p0, Ly62;->d:Lqb1;

    invoke-virtual {v0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ly62;->a:Lmk0;

    iget-object v2, v1, Lmk0;->f:Ljava/lang/Object;

    check-cast v2, Lqb1;

    invoke-virtual {v2, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ly62;->b:Ly62;

    if-nez v0, :cond_0

    iget-object v0, p0, Ly62;->f:Lob1;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lob1;->h(J)V

    :cond_0
    iget-object v0, v1, Lmk0;->e:Ljava/lang/Object;

    check-cast v0, Lqb1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Ly62;->j:Lvx1;

    invoke-virtual {p0}, Lvx1;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lvx1;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly62;

    invoke-virtual {v2}, Ly62;->i()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Ly62;->i:Lvx1;

    invoke-virtual {v0}, Lvx1;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Lvx1;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx62;

    const/high16 v5, -0x40000000    # -2.0f

    iget-object v4, v4, Lx62;->i:Lmb1;

    invoke-virtual {v4, v5}, Lmb1;->h(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ly62;->j:Lvx1;

    invoke-virtual {p0}, Lvx1;->size()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Lvx1;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly62;

    invoke-virtual {v1}, Ly62;->j()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Ly62;->g:Lob1;

    invoke-virtual {v2, v0, v1}, Lob1;->h(J)V

    iget-object v0, p0, Ly62;->a:Lmk0;

    iget-object v1, v0, Lmk0;->e:Ljava/lang/Object;

    check-cast v1, Lqb1;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lqb1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly62;->g()Z

    move-result v1

    iget-object v2, p0, Ly62;->d:Lqb1;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ly62;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Ly62;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lmk0;->f:Ljava/lang/Object;

    check-cast v0, Lqb1;

    invoke-virtual {v0, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2, p2}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ly62;->k:Lqb1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lqb1;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lw62;

    invoke-direct {v0, p1, p2}, Lw62;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ly62;->e:Lqb1;

    invoke-virtual {p1, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Ly62;->j:Lvx1;

    invoke-virtual {p1}, Lvx1;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_4

    invoke-virtual {p1, v1}, Lvx1;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly62;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ly62;->g()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ly62;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, Ly62;->d:Lqb1;

    invoke-virtual {v4}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ly62;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, Ly62;->i:Lvx1;

    invoke-virtual {p0}, Lvx1;->size()I

    move-result p1

    :goto_1
    if-ge v0, p1, :cond_5

    invoke-virtual {p0, v0}, Lvx1;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx62;

    invoke-virtual {p2}, Lx62;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Ly62;->d:Lqb1;

    invoke-virtual {v0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lw62;

    invoke-virtual {v0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lw62;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Ly62;->e:Lqb1;

    invoke-virtual {v2, v1}, Lqb1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly62;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Ly62;->a:Lmk0;

    iget-object v2, v2, Lmk0;->f:Ljava/lang/Object;

    check-cast v2, Lqb1;

    invoke-virtual {v2, v1}, Lqb1;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Ly62;->g:Lob1;

    invoke-virtual {p1}, Lob1;->g()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ly62;->h:Lqb1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Ly62;->j()V

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Ly62;->i:Lvx1;

    invoke-virtual {p0}, Lvx1;->size()I

    move-result v0

    const-string v1, "Transition animation values: "

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Lvx1;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx62;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
