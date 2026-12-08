.class public final Lx2;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcp;


# direct methods
.method public synthetic constructor <init>(Lcp;B)V
    .locals 0

    iput-byte p2, p0, Lx2;->d:B

    iput-object p1, p0, Lx2;->e:Lcp;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcp;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lx2;->d:B

    iput-object p1, p0, Lx2;->e:Lcp;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lx2;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    sget-object v3, Lu82;->a:Lu82;

    iget-object p0, p0, Lx2;->e:Lcp;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v2, :cond_1

    invoke-virtual {p1}, Ljq;->y()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljq;->M()V

    goto :goto_2

    :cond_1
    :goto_0
    sget-object p2, Lo01;->a:Lo01;

    const-string v0, "Container"

    invoke-static {p2, v0}, Landroidx/compose/ui/layout/a;->c(Lr01;Ljava/lang/Object;)Lr01;

    move-result-object p2

    sget-object v0, Ly1;->f:Lze;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v0

    iget v4, p1, Ljq;->P:I

    invoke-virtual {p1}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {p1, p2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object p2

    sget-object v6, Lbq;->b:Laq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Laq;->b:Lsq;

    invoke-virtual {p1}, Ljq;->U()V

    iget-boolean v7, p1, Ljq;->O:Z

    if-eqz v7, :cond_2

    invoke-virtual {p1, v6}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljq;->d0()V

    :goto_1
    sget-object v6, Laq;->f:Ly9;

    invoke-static {p1, v6, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Laq;->e:Ly9;

    invoke-static {p1, v0, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Laq;->g:Ly9;

    iget-boolean v5, p1, Ljq;->O:Z

    if-nez v5, :cond_3

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v4, p1, v4, v0}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v0, Laq;->d:Ly9;

    invoke-static {p1, v0, p2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, Ljq;->q(Z)V

    :goto_2
    return-object v3

    :pswitch_0
    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v2, :cond_6

    invoke-virtual {p1}, Ljq;->y()Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljq;->M()V

    goto :goto_4

    :cond_6
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-object v3

    :pswitch_1
    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p2, 0x7

    invoke-static {p2}, Lwx0;->v(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lco0;->g(Lcp;Ljq;I)V

    return-object v3

    :pswitch_2
    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v2, :cond_8

    invoke-virtual {p1}, Ljq;->y()Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Ljq;->M()V

    goto :goto_6

    :cond_8
    :goto_5
    const/4 p2, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lw90;->a:Lw90;

    invoke-virtual {p0, v0, p1, p2}, Lcp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    return-object v3

    :pswitch_3
    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/16 p2, 0x1b7

    invoke-static {p2}, Lwx0;->v(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Le3;->b(Lcp;Ljq;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
