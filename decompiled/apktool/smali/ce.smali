.class public final Lce;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lce;->d:B

    iput-object p1, p0, Lce;->e:Ljava/lang/Object;

    iput-object p2, p0, Lce;->f:Ljava/lang/Object;

    iput-object p3, p0, Lce;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lce;->d:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    sget-object v5, Lu82;->a:Lu82;

    iget-object v6, p0, Lce;->g:Ljava/lang/Object;

    iget-object v7, p0, Lce;->f:Ljava/lang/Object;

    iget-object p0, p0, Lce;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lq;

    check-cast v7, Lj5;

    invoke-virtual {p0, v7}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v6, Lrd1;

    invoke-static {p0}, Lyx0;->o(Landroid/view/View;)Lye1;

    move-result-object p0

    iget-object p0, p0, Lye1;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-object v5

    :pswitch_0
    check-cast p0, Lyi;

    iget-object p0, p0, Lyi;->b:Lyl0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lqg0;

    invoke-virtual {v7}, Lqg0;->a()Ljava/util/List;

    move-result-object v0

    check-cast v6, Lr2;

    iget-object v1, v6, Lr2;->f:Lwi0;

    iget-object v1, v1, Lwi0;->d:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lyl0;->t(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lq51;

    check-cast v7, Lni;

    check-cast v6, Lvf0;

    sget-object v0, Lq51;->H:Lwj1;

    invoke-virtual {p0, v7, v6}, Lq51;->K0(Lni;Lvf0;)V

    return-object v5

    :pswitch_2
    check-cast p0, Lsu1;

    iget-object p0, p0, Lsu1;->b:Lb4;

    iget-object p0, p0, Lb4;->d:Lle0;

    sget-object v0, Ltu1;->Expanded:Ltu1;

    invoke-interface {p0, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast v7, Lts;

    new-instance p0, Ltz0;

    check-cast v6, Lsu1;

    const/4 v0, 0x4

    invoke-direct {p0, v6, v4, v0}, Ltz0;-><init>(Lsu1;Lus;B)V

    invoke-static {v7, v4, v4, p0, v3}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    check-cast p0, Lsu1;

    iget-object v0, p0, Lsu1;->b:Lb4;

    iget-object v0, v0, Lb4;->d:Lle0;

    sget-object v1, Ltu1;->Hidden:Ltu1;

    invoke-interface {v0, v1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v7, Lts;

    new-instance v0, Ltz0;

    invoke-direct {v0, p0, v4, v3}, Ltz0;-><init>(Lsu1;Lus;B)V

    invoke-static {v7, v4, v4, v0, v3}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    move-result-object v0

    new-instance v1, Lxz0;

    check-cast v6, Lke0;

    invoke-direct {v1, p0, v6, v2}, Lxz0;-><init>(Lsu1;Lke0;B)V

    invoke-virtual {v0, v1}, Lzm0;->s(Lle0;)Lf00;

    :cond_1
    return-object v5

    :pswitch_4
    check-cast p0, Lez;

    invoke-virtual {p0}, Lez;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltr0;

    new-instance v0, Lyk;

    check-cast v7, Lgs0;

    iget-object v1, v7, Lgs0;->d:Lfk;

    iget-object v1, v1, Lfk;->e:Ljava/lang/Object;

    check-cast v1, Lfr0;

    invoke-virtual {v1}, Lfr0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lel0;

    invoke-direct {v0, v1, p0}, Lyk;-><init>(Lel0;Ltr0;)V

    new-instance v1, Lvr0;

    check-cast v6, Lpq0;

    invoke-direct {v1, v7, p0, v6, v0}, Lvr0;-><init>(Lgs0;Ltr0;Lpq0;Lyk;)V

    return-object v1

    :pswitch_5
    check-cast v6, Lzp0;

    check-cast p0, Lwp0;

    iget-object v0, p0, Lwp0;->A:Lzp0;

    iput v2, v0, Lzp0;->j:I

    iget-object v3, v0, Lzp0;->a:Lqp0;

    invoke-virtual {v3}, Lqp0;->v()Lp21;

    move-result-object v3

    iget v4, v3, Lp21;->f:I

    const v8, 0x7fffffff

    if-lez v4, :cond_4

    iget-object v3, v3, Lp21;->d:[Ljava/lang/Object;

    move v9, v2

    :cond_2
    aget-object v10, v3, v9

    check-cast v10, Lqp0;

    iget-object v10, v10, Lqp0;->C:Lzp0;

    iget-object v10, v10, Lzp0;->s:Lwp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lwp0;->k:I

    iput v11, v10, Lwp0;->j:I

    iput v8, v10, Lwp0;->k:I

    iget-object v11, v10, Lwp0;->l:Lop0;

    sget-object v12, Lop0;->InLayoutBlock:Lop0;

    if-ne v11, v12, :cond_3

    sget-object v11, Lop0;->NotUsed:Lop0;

    iput-object v11, v10, Lwp0;->l:Lop0;

    :cond_3
    add-int/lit8 v9, v9, 0x1

    if-lt v9, v4, :cond_2

    :cond_4
    iget-object v3, v0, Lzp0;->a:Lqp0;

    iget-object v0, v0, Lzp0;->a:Lqp0;

    invoke-virtual {v3}, Lqp0;->v()Lp21;

    move-result-object v3

    iget v4, v3, Lp21;->f:I

    if-lez v4, :cond_6

    iget-object v3, v3, Lp21;->d:[Ljava/lang/Object;

    move v9, v2

    :cond_5
    aget-object v10, v3, v9

    check-cast v10, Lqp0;

    iget-object v10, v10, Lqp0;->C:Lzp0;

    iget-object v10, v10, Lzp0;->s:Lwp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lwp0;->t:Lrp0;

    iput-boolean v2, v10, Lrp0;->d:Z

    add-int/2addr v9, v1

    if-lt v9, v4, :cond_5

    :cond_6
    invoke-virtual {p0}, Lwp0;->k()Llk0;

    move-result-object v3

    iget-object v3, v3, Llk0;->N:Lkk0;

    if-eqz v3, :cond_8

    iget-boolean v3, v3, Lcw0;->k:Z

    iget-object v4, v6, Lzp0;->a:Lqp0;

    invoke-virtual {v4}, Lqp0;->n()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lm21;

    iget-object v9, v4, Lm21;->d:Lp21;

    iget v9, v9, Lp21;->f:I

    move v10, v2

    :goto_0
    if-ge v10, v9, :cond_8

    invoke-virtual {v4, v10}, Lm21;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqp0;

    iget-object v11, v11, Lqp0;->B:Lnq;

    iget-object v11, v11, Lnq;->d:Ljava/lang/Object;

    check-cast v11, Lq51;

    invoke-virtual {v11}, Lq51;->O0()Lew0;

    move-result-object v11

    if-nez v11, :cond_7

    goto :goto_1

    :cond_7
    iput-boolean v3, v11, Lcw0;->k:Z

    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_8
    check-cast v7, Lew0;

    invoke-virtual {v7}, Lew0;->z0()Lhy0;

    move-result-object v3

    invoke-interface {v3}, Lhy0;->b()V

    invoke-virtual {p0}, Lwp0;->k()Llk0;

    move-result-object p0

    iget-object p0, p0, Llk0;->N:Lkk0;

    if-eqz p0, :cond_a

    iget-object p0, v6, Lzp0;->a:Lqp0;

    invoke-virtual {p0}, Lqp0;->n()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lm21;

    iget-object v3, p0, Lm21;->d:Lp21;

    iget v3, v3, Lp21;->f:I

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_a

    invoke-virtual {p0, v4}, Lm21;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqp0;

    iget-object v6, v6, Lqp0;->B:Lnq;

    iget-object v6, v6, Lnq;->d:Ljava/lang/Object;

    check-cast v6, Lq51;

    invoke-virtual {v6}, Lq51;->O0()Lew0;

    move-result-object v6

    if-nez v6, :cond_9

    goto :goto_3

    :cond_9
    iput-boolean v2, v6, Lcw0;->k:Z

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Lqp0;->v()Lp21;

    move-result-object p0

    iget v3, p0, Lp21;->f:I

    if-lez v3, :cond_d

    iget-object p0, p0, Lp21;->d:[Ljava/lang/Object;

    move v4, v2

    :cond_b
    aget-object v6, p0, v4

    check-cast v6, Lqp0;

    iget-object v6, v6, Lqp0;->C:Lzp0;

    iget-object v6, v6, Lzp0;->s:Lwp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lwp0;->j:I

    iget v9, v6, Lwp0;->k:I

    if-eq v7, v9, :cond_c

    if-ne v9, v8, :cond_c

    invoke-virtual {v6}, Lwp0;->o0()V

    :cond_c
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_b

    :cond_d
    invoke-virtual {v0}, Lqp0;->v()Lp21;

    move-result-object p0

    iget v0, p0, Lp21;->f:I

    if-lez v0, :cond_f

    iget-object p0, p0, Lp21;->d:[Ljava/lang/Object;

    :cond_e
    aget-object v3, p0, v2

    check-cast v3, Lqp0;

    iget-object v3, v3, Lqp0;->C:Lzp0;

    iget-object v3, v3, Lzp0;->s:Lwp0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lwp0;->t:Lrp0;

    iget-boolean v4, v3, Lrp0;->d:Z

    iput-boolean v4, v3, Lrp0;->e:Z

    add-int/2addr v2, v1

    if-lt v2, v0, :cond_e

    :cond_f
    return-object v5

    :pswitch_6
    check-cast p0, Lds;

    iget-object v0, p0, Lds;->t:Lcg;

    :goto_4
    iget-object v3, v0, Lcg;->a:Lp21;

    invoke-virtual {v3}, Lp21;->l()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v3}, Lp21;->k()Z

    move-result v8

    if-nez v8, :cond_11

    iget v8, v3, Lp21;->f:I

    sub-int/2addr v8, v1

    iget-object v9, v3, Lp21;->d:[Ljava/lang/Object;

    aget-object v8, v9, v8

    check-cast v8, Lbs;

    iget-object v8, v8, Lbs;->a:Lgg;

    invoke-virtual {v8}, Lgg;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luh1;

    if-nez v8, :cond_10

    move v8, v1

    goto :goto_5

    :cond_10
    iget-wide v9, p0, Lds;->x:J

    invoke-virtual {p0, v8, v9, v10}, Lds;->J0(Luh1;J)Z

    move-result v8

    :goto_5
    if-eqz v8, :cond_12

    iget v8, v3, Lp21;->f:I

    sub-int/2addr v8, v1

    invoke-virtual {v3, v8}, Lp21;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbs;

    iget-object v3, v3, Lbs;->b:Lki;

    invoke-virtual {v3, v5}, Lki;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_11
    const-string p0, "MutableVector is empty."

    invoke-static {p0}, Lrd1;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    iget-boolean v0, p0, Lds;->w:Z

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lds;->I0()Luh1;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-wide v3, p0, Lds;->x:J

    invoke-virtual {p0, v0, v3, v4}, Lds;->J0(Luh1;J)Z

    move-result v0

    if-ne v0, v1, :cond_13

    iput-boolean v2, p0, Lds;->w:Z

    :cond_13
    check-cast v7, Lh92;

    check-cast v6, Lmg;

    invoke-virtual {p0, v6}, Lds;->H0(Lmg;)F

    move-result p0

    iput p0, v7, Lh92;->e:F

    move-object v4, v5

    :goto_6
    return-object v4

    :pswitch_7
    check-cast p0, Lig;

    check-cast v7, Lq51;

    check-cast v6, Lke0;

    invoke-static {p0, v7, v6}, Lig;->H0(Lig;Lq51;Lke0;)Luh1;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object p0, p0, Lig;->q:Lds;

    iget-wide v1, p0, Lds;->x:J

    const-wide/16 v5, 0x0

    invoke-static {v1, v2, v5, v6}, Lil0;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_14

    iget-wide v1, p0, Lds;->x:J

    invoke-virtual {p0, v0, v1, v2}, Lds;->L0(Luh1;J)J

    move-result-wide v1

    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Luh1;->h(J)Luh1;

    move-result-object v4

    goto :goto_7

    :cond_14
    const-string p0, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    :cond_15
    :goto_7
    return-object v4

    :pswitch_8
    check-cast p0, Lzh1;

    check-cast v7, Lde;

    iget-object v0, v7, Lde;->r:Lyt1;

    check-cast v6, Lsp0;

    iget-object v1, v6, Lsp0;->d:Lui;

    invoke-interface {v1}, Lh20;->e()J

    move-result-wide v1

    invoke-virtual {v6}, Lsp0;->getLayoutDirection()Lbp0;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3, v6}, Lyt1;->f(JLbp0;Lzy;)Lq91;

    move-result-object v0

    iput-object v0, p0, Lzh1;->d:Ljava/lang/Object;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
