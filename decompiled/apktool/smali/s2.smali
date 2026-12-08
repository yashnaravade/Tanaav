.class public final Ls2;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lpe0;


# direct methods
.method public synthetic constructor <init>(Lpe0;B)V
    .locals 0

    iput-byte p2, p0, Ls2;->d:B

    iput-object p1, p0, Ls2;->e:Lpe0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ls2;->d:B

    sget-object v1, Lu82;->a:Lu82;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, Ls2;->e:Lpe0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lum1;

    invoke-interface {p0, p1, p2}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    :goto_0
    const/4 v0, 0x0

    if-ge v4, p2, :cond_2

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p1, Lum1;->e:Lan1;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, Lan1;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const-string p0, "item can\'t be saved"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_3
    :goto_2
    return-object v0

    :pswitch_0
    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v2, :cond_5

    invoke-virtual {p1}, Ljq;->y()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljq;->M()V

    goto :goto_5

    :cond_5
    :goto_3
    new-instance p2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p2, v0, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v0, Le3;->d:Lxa1;

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/a;->g(Lr01;Lxa1;)Lr01;

    move-result-object p2

    sget-object v0, Ly1;->r:Lxe;

    new-instance v2, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v2, v0}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lxe;)V

    invoke-interface {p2, v2}, Lr01;->j(Lr01;)Lr01;

    move-result-object p2

    sget-object v0, Ly1;->f:Lze;

    invoke-static {v0, v4}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v0

    iget v2, p1, Ljq;->P:I

    invoke-virtual {p1}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {p1, p2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object p2

    sget-object v6, Lbq;->b:Laq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Laq;->b:Lsq;

    invoke-virtual {p1}, Ljq;->U()V

    iget-boolean v7, p1, Ljq;->O:Z

    if-eqz v7, :cond_6

    invoke-virtual {p1, v6}, Ljq;->m(Lke0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Ljq;->d0()V

    :goto_4
    sget-object v6, Laq;->f:Ly9;

    invoke-static {p1, v6, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Laq;->e:Ly9;

    invoke-static {p1, v0, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Laq;->g:Ly9;

    iget-boolean v5, p1, Ljq;->O:Z

    if-nez v5, :cond_7

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    invoke-static {v2, p1, v2, v0}, Lq1;->v(ILjq;ILy9;)V

    :cond_8
    sget-object v0, Laq;->d:Ly9;

    invoke-static {p1, v0, p2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Ljq;->q(Z)V

    :goto_5
    return-object v1

    :pswitch_1
    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v2, :cond_a

    invoke-virtual {p1}, Ljq;->y()Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, Ljq;->M()V

    goto :goto_8

    :cond_a
    :goto_6
    sget-object p2, Lo01;->a:Lo01;

    sget-object v0, Le3;->b:Lxa1;

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/a;->g(Lr01;Lxa1;)Lr01;

    move-result-object p2

    sget-object v0, Ly1;->s:Lxe;

    new-instance v2, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v2, v0}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lxe;)V

    invoke-interface {p2, v2}, Lr01;->j(Lr01;)Lr01;

    move-result-object p2

    sget-object v0, Ly1;->f:Lze;

    invoke-static {v0, v4}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v0

    iget v2, p1, Ljq;->P:I

    invoke-virtual {p1}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {p1, p2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object p2

    sget-object v6, Lbq;->b:Laq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Laq;->b:Lsq;

    invoke-virtual {p1}, Ljq;->U()V

    iget-boolean v7, p1, Ljq;->O:Z

    if-eqz v7, :cond_b

    invoke-virtual {p1, v6}, Ljq;->m(Lke0;)V

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, Ljq;->d0()V

    :goto_7
    sget-object v6, Laq;->f:Ly9;

    invoke-static {p1, v6, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Laq;->e:Ly9;

    invoke-static {p1, v0, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Laq;->g:Ly9;

    iget-boolean v5, p1, Ljq;->O:Z

    if-nez v5, :cond_c

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    :cond_c
    invoke-static {v2, p1, v2, v0}, Lq1;->v(ILjq;ILy9;)V

    :cond_d
    sget-object v0, Laq;->d:Ly9;

    invoke-static {p1, v0, p2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Ljq;->q(Z)V

    :goto_8
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
