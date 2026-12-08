.class public final Lc3;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lr01;

.field public final synthetic f:Lcp;


# direct methods
.method public constructor <init>(Lr01;Lcp;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lc3;->d:B

    iput-object p1, p0, Lc3;->e:Lr01;

    iput-object p2, p0, Lc3;->f:Lcp;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lr01;Lcp;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lc3;->d:B

    iput-object p1, p0, Lc3;->e:Lr01;

    iput-object p2, p0, Lc3;->f:Lcp;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lc3;->d:B

    const/16 v1, 0x31

    sget-object v2, Lu82;->a:Lu82;

    iget-object v3, p0, Lc3;->f:Lcp;

    iget-object p0, p0, Lc3;->e:Lr01;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    invoke-static {v1}, Lwx0;->v(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lsx0;->b(Lr01;Lcp;Ljq;I)V

    return-object v2

    :pswitch_0
    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    invoke-static {v1}, Lwx0;->v(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, La6;->n(Lr01;Lcp;Ljq;I)V

    return-object v2

    :pswitch_1
    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Ljq;->y()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljq;->M()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    const p2, 0x7f0b0048

    invoke-static {p2, p1}, Ldz0;->t(ILjq;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Le3;->a:Lxa1;

    const/high16 v0, 0x438c0000    # 280.0f

    const/high16 v1, 0x440c0000    # 560.0f

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-static {p0, v0, v4, v1, v4}, Landroidx/compose/foundation/layout/c;->j(Lr01;FFFF)Lr01;

    move-result-object p0

    invoke-virtual {p1, p2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-nez v0, :cond_2

    sget-object v0, Leq;->a:Lwo1;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, Lb3;

    invoke-direct {v1, p2, v4}, Lb3;-><init>(Ljava/lang/String;B)V

    invoke-virtual {p1, v1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lle0;

    sget-object p2, Lo01;->a:Lo01;

    invoke-static {p2, v4, v1}, Lor1;->a(Lr01;ZLle0;)Lr01;

    move-result-object p2

    invoke-interface {p0, p2}, Lr01;->j(Lr01;)Lr01;

    move-result-object p0

    sget-object p2, Ly1;->f:Lze;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object p2

    iget v1, p1, Ljq;->P:I

    invoke-virtual {p1}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {p1, p0}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object p0

    sget-object v6, Lbq;->b:Laq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Laq;->b:Lsq;

    invoke-virtual {p1}, Ljq;->U()V

    iget-boolean v7, p1, Ljq;->O:Z

    if-eqz v7, :cond_4

    invoke-virtual {p1, v6}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljq;->d0()V

    :goto_1
    sget-object v6, Laq;->f:Ly9;

    invoke-static {p1, v6, p2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object p2, Laq;->e:Ly9;

    invoke-static {p1, p2, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object p2, Laq;->g:Ly9;

    iget-boolean v5, p1, Ljq;->O:Z

    if-nez v5, :cond_5

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    invoke-static {v1, p1, v1, p2}, Lq1;->v(ILjq;ILy9;)V

    :cond_6
    sget-object p2, Laq;->d:Ly9;

    invoke-static {p1, p2, p0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, p1, p0}, Lcp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljq;->q(Z)V

    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
