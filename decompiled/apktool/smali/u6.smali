.class public final Lu6;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lk21;


# direct methods
.method public synthetic constructor <init>(Lk21;B)V
    .locals 0

    iput-byte p2, p0, Lu6;->d:B

    iput-object p1, p0, Lu6;->e:Lk21;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lu6;->d:B

    sget-object v1, Lo01;->a:Lo01;

    sget-object v2, Lu82;->a:Lu82;

    iget-object p0, p0, Lu6;->e:Lk21;

    const/4 v3, 0x2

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

    goto :goto_2

    :cond_1
    :goto_0
    sget-object p2, Lev;->G:Lev;

    invoke-static {v1, v4, p2}, Lor1;->a(Lr01;ZLle0;)Lr01;

    move-result-object p2

    sget-object v0, Ly1;->f:Lze;

    invoke-static {v0, v4}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v0

    iget v1, p1, Ljq;->P:I

    invoke-virtual {p1}, Ljq;->n()Lqc1;

    move-result-object v3

    invoke-static {p1, p2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object p2

    sget-object v5, Lbq;->b:Laq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Laq;->b:Lsq;

    invoke-virtual {p1}, Ljq;->U()V

    iget-boolean v6, p1, Ljq;->O:Z

    if-eqz v6, :cond_2

    invoke-virtual {p1, v5}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljq;->d0()V

    :goto_1
    sget-object v5, Laq;->f:Ly9;

    invoke-static {p1, v5, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Laq;->e:Ly9;

    invoke-static {p1, v0, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Laq;->g:Ly9;

    iget-boolean v3, p1, Ljq;->O:Z

    if-nez v3, :cond_3

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v1, p1, v1, v0}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v0, Laq;->d:Ly9;

    invoke-static {p1, v0, p2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-interface {p0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpe0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljq;->q(Z)V

    :goto_2
    return-object v2

    :pswitch_0
    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v3, :cond_6

    invoke-virtual {p1}, Ljq;->y()Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljq;->M()V

    goto :goto_4

    :cond_6
    :goto_3
    sget-object p2, Ln8;->a:Ln20;

    invoke-interface {p0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpe0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-object v2

    :pswitch_1
    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v3, :cond_8

    invoke-virtual {p1}, Ljq;->y()Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Ljq;->M()V

    goto :goto_6

    :cond_8
    :goto_5
    sget-object p2, Lh1;->i:Lh1;

    invoke-static {v1, v4, p2}, Lor1;->a(Lr01;ZLle0;)Lr01;

    move-result-object p2

    new-instance v0, Lu6;

    invoke-direct {v0, p0, v4}, Lu6;-><init>(Lk21;B)V

    const p0, -0x1fcf3bc7

    invoke-static {p0, v0, p1}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object p0

    const/16 v0, 0x30

    invoke-static {p2, p0, p1, v0}, La6;->n(Lr01;Lcp;Ljq;I)V

    :goto_6
    return-object v2

    :pswitch_2
    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v3, :cond_a

    invoke-virtual {p1}, Ljq;->y()Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {p1}, Ljq;->M()V

    goto :goto_8

    :cond_a
    :goto_7
    invoke-interface {p0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpe0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
