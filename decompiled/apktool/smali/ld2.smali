.class public final Lld2;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lmd2;

.field public final synthetic f:Lcp;


# direct methods
.method public synthetic constructor <init>(Lmd2;Lcp;B)V
    .locals 0

    iput-byte p3, p0, Lld2;->d:B

    iput-object p1, p0, Lld2;->e:Lmd2;

    iput-object p2, p0, Lld2;->f:Lcp;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lld2;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object v2, p0, Lld2;->f:Lcp;

    const/4 v3, 0x2

    iget-object p0, p0, Lld2;->e:Lmd2;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v3, :cond_1

    invoke-virtual {p1}, Ljq;->y()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljq;->M()V

    goto/16 :goto_5

    :cond_1
    :goto_0
    iget-object p2, p0, Lmd2;->d:Lf5;

    const v0, 0x7f070048

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/util/Set;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    instance-of v5, v3, Lqn0;

    if-eqz v5, :cond_2

    instance-of v5, v3, Lun0;

    if-eqz v5, :cond_3

    :cond_2
    check-cast v3, Ljava/util/Set;

    goto :goto_1

    :cond_3
    move-object v3, v6

    :goto_1
    if-nez v3, :cond_8

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v5, v3, Landroid/view/View;

    if-eqz v5, :cond_4

    check-cast v3, Landroid/view/View;

    goto :goto_2

    :cond_4
    move-object v3, v6

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v6

    :goto_3
    instance-of v3, v0, Ljava/util/Set;

    if-eqz v3, :cond_7

    instance-of v3, v0, Lqn0;

    if-eqz v3, :cond_6

    instance-of v3, v0, Lun0;

    if-eqz v3, :cond_7

    :cond_6
    move-object v3, v0

    check-cast v3, Ljava/util/Set;

    goto :goto_4

    :cond_7
    move-object v3, v6

    :cond_8
    :goto_4
    const/4 v0, 0x1

    if-eqz v3, :cond_9

    iget-object v5, p1, Ljq;->c:Lkw1;

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v0, p1, Ljq;->p:Z

    iput-boolean v0, p1, Ljq;->B:Z

    iget-object v5, p1, Ljq;->c:Lkw1;

    invoke-virtual {v5}, Lkw1;->b()V

    iget-object v5, p1, Ljq;->G:Lkw1;

    invoke-virtual {v5}, Lkw1;->b()V

    iget-object v5, p1, Ljq;->H:Lmw1;

    iget-object v7, v5, Lmw1;->a:Lkw1;

    iget-object v8, v7, Lkw1;->l:Ljava/util/HashMap;

    iput-object v8, v5, Lmw1;->e:Ljava/util/HashMap;

    iget-object v7, v7, Lkw1;->m:Lp11;

    iput-object v7, v5, Lmw1;->f:Lp11;

    :cond_9
    invoke-virtual {p1, p0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Leq;->a:Lwo1;

    if-nez v5, :cond_a

    if-ne v7, v8, :cond_b

    :cond_a
    new-instance v7, Lkd2;

    invoke-direct {v7, p0, v6, v4}, Lkd2;-><init>(Lmd2;Lus;B)V

    invoke-virtual {p1, v7}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lpe0;

    invoke-static {p1, v7, p2}, Lrd2;->f(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_c

    if-ne v7, v8, :cond_d

    :cond_c
    new-instance v7, Lkd2;

    invoke-direct {v7, p0, v6, v0}, Lkd2;-><init>(Lmd2;Lus;B)V

    invoke-virtual {p1, v7}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lpe0;

    invoke-static {p1, v7, p2}, Lrd2;->f(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object p2, Lxk0;->a:Ln20;

    invoke-virtual {p2, v3}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object p2

    new-instance v0, Lld2;

    invoke-direct {v0, p0, v2, v4}, Lld2;-><init>(Lmd2;Lcp;B)V

    const p0, -0x4722c3de

    invoke-static {p0, v0, p1}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lyl0;->g(Lpg1;Lpe0;Ljq;I)V

    :goto_5
    return-object v1

    :pswitch_0
    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v3, :cond_f

    invoke-virtual {p1}, Ljq;->y()Z

    move-result p2

    if-nez p2, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {p1}, Ljq;->M()V

    goto :goto_7

    :cond_f
    :goto_6
    iget-object p0, p0, Lmd2;->d:Lf5;

    invoke-static {p0, v2, p1, v4}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(Lf5;Lcp;Ljq;I)V

    :goto_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
