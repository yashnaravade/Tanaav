.class public final Ly2;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lpe0;

.field public final synthetic f:Lcp;


# direct methods
.method public synthetic constructor <init>(Lpe0;Lcp;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ly2;->d:B

    iput-object p1, p0, Ly2;->e:Lpe0;

    iput-object p2, p0, Ly2;->f:Lcp;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lpe0;Lcp;I)V
    .locals 0

    const/4 p3, 0x4

    iput-byte p3, p0, Ly2;->d:B

    iput-object p1, p0, Ly2;->e:Lpe0;

    iput-object p2, p0, Ly2;->f:Lcp;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ly2;->d:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    sget-object v4, Lu82;->a:Lu82;

    iget-object v5, p0, Ly2;->f:Lcp;

    iget-object p0, p0, Ly2;->e:Lpe0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    invoke-static {v1}, Lwx0;->v(I)I

    move-result p2

    invoke-static {p0, v5, p1, p2}, Laz0;->e(Lpe0;Lcp;Ljq;I)V

    return-object v4

    :pswitch_0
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

    goto/16 :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Leq;->a:Lwo1;

    if-ne p2, v0, :cond_2

    invoke-static {p1}, Lrd2;->p(Ljq;)Lts;

    move-result-object p2

    new-instance v6, Luq;

    invoke-direct {v6, p2}, Luq;-><init>(Lts;)V

    invoke-virtual {p1, v6}, Ljq;->a0(Ljava/lang/Object;)V

    move-object p2, v6

    :cond_2
    check-cast p2, Luq;

    iget-object p2, p2, Luq;->d:Lts;

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_3

    new-instance v6, Lkq1;

    invoke-direct {v6, p2}, Lkq1;-><init>(Lts;)V

    invoke-virtual {p1, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkq1;

    sget-object p2, Lul0;->Min:Lul0;

    invoke-static {p2}, Landroidx/compose/foundation/layout/a;->e(Lul0;)Lr01;

    move-result-object p2

    new-array v3, v3, [Lpe0;

    aput-object p0, v3, v2

    aput-object v5, v3, v1

    invoke-static {v3}, Lxm;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v3, Lp;

    const/16 v5, 0xa

    invoke-direct {v3, p0, v5}, Lp;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lcp;

    const v5, -0x74725ab7

    invoke-direct {p0, v5, v1, v3}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    new-instance v3, Li11;

    invoke-direct {v3, v6}, Li11;-><init>(Lh11;)V

    invoke-virtual {p1, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lgy0;

    iget v0, p1, Ljq;->P:I

    invoke-virtual {p1}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {p1, p2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object p2

    sget-object v6, Lbq;->b:Laq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Laq;->b:Lsq;

    invoke-virtual {p1}, Ljq;->U()V

    iget-boolean v7, p1, Ljq;->O:Z

    if-eqz v7, :cond_5

    invoke-virtual {p1, v6}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ljq;->d0()V

    :goto_1
    sget-object v6, Laq;->f:Ly9;

    invoke-static {p1, v6, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->e:Ly9;

    invoke-static {p1, v3, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->g:Ly9;

    iget-boolean v5, p1, Ljq;->O:Z

    if-nez v5, :cond_6

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    invoke-static {v0, p1, v0, v3}, Lq1;->v(ILjq;ILy9;)V

    :cond_7
    sget-object v0, Laq;->d:Ly9;

    invoke-static {p1, v0, p2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1}, Ljq;->q(Z)V

    :goto_2
    return-object v4

    :pswitch_1
    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v3, :cond_9

    invoke-virtual {p1}, Ljq;->y()Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Ljq;->M()V

    goto :goto_4

    :cond_9
    :goto_3
    invoke-static {p0, v5, p1, v2}, Laz0;->e(Lpe0;Lcp;Ljq;I)V

    :goto_4
    return-object v4

    :pswitch_2
    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v3, :cond_b

    invoke-virtual {p1}, Ljq;->y()Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Ljq;->M()V

    goto :goto_6

    :cond_b
    :goto_5
    sget-object p2, Le3;->a:Lxa1;

    new-instance p2, Ly2;

    invoke-direct {p2, p0, v5, v2}, Ly2;-><init>(Lpe0;Lcp;B)V

    const p0, 0x707b6565

    invoke-static {p0, p2, p1}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object p0

    const/16 p2, 0x1b6

    invoke-static {p0, p1, p2}, Le3;->b(Lcp;Ljq;I)V

    :goto_6
    return-object v4

    :pswitch_3
    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v3, :cond_d

    invoke-virtual {p1}, Ljq;->y()Z

    move-result p2

    if-nez p2, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {p1}, Ljq;->M()V

    goto :goto_9

    :cond_d
    :goto_7
    const p2, 0x593b88c6

    invoke-virtual {p1, p2}, Ljq;->R(I)V

    if-nez p0, :cond_e

    goto :goto_8

    :cond_e
    invoke-interface {p0, p1, v0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-virtual {p1, v2}, Ljq;->q(Z)V

    invoke-virtual {v5, p1, v0}, Lcp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
