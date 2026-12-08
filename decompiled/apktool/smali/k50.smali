.class public final synthetic Lk50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcp;


# direct methods
.method public synthetic constructor <init>(Lcp;B)V
    .locals 0

    iput-byte p2, p0, Lk50;->d:B

    iput-object p1, p0, Lk50;->e:Lcp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lk50;->d:B

    sget-object v1, Lu82;->a:Lu82;

    const/4 v2, 0x1

    const/4 v3, 0x6

    sget-object v4, Lwn;->a:Lwn;

    const/4 v5, 0x2

    iget-object p0, p0, Lk50;->e:Lcp;

    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v5, :cond_1

    invoke-virtual {p1}, Ljq;->y()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljq;->M()V

    goto :goto_2

    :cond_1
    :goto_0
    sget-object p2, Lz72;->b:Lpc;

    sget-object v0, Ly1;->r:Lxe;

    const/4 v5, 0x0

    invoke-static {p2, v0, p1, v5}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object p2

    iget v0, p1, Ljq;->P:I

    invoke-virtual {p1}, Ljq;->n()Lqc1;

    move-result-object v5

    sget-object v6, Lo01;->a:Lo01;

    invoke-static {p1, v6}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v6

    sget-object v7, Lbq;->b:Laq;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Laq;->b:Lsq;

    invoke-virtual {p1}, Ljq;->U()V

    iget-boolean v8, p1, Ljq;->O:Z

    if-eqz v8, :cond_2

    invoke-virtual {p1, v7}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljq;->d0()V

    :goto_1
    sget-object v7, Laq;->f:Ly9;

    invoke-static {p1, v7, p2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object p2, Laq;->e:Ly9;

    invoke-static {p1, p2, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object p2, Laq;->g:Ly9;

    iget-boolean v5, p1, Ljq;->O:Z

    if-nez v5, :cond_3

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v0, p1, v0, p2}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object p2, Laq;->d:Ly9;

    invoke-static {p1, p2, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, v4, p1, p2}, Lcp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, Ljq;->q(Z)V

    :goto_2
    return-object v1

    :pswitch_0
    and-int/lit8 p2, p2, 0x3

    if-ne p2, v5, :cond_6

    invoke-virtual {p1}, Ljq;->y()Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljq;->M()V

    goto :goto_5

    :cond_6
    :goto_3
    sget-object p2, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v0, 0x43c80000    # 400.0f

    const/4 v5, 0x4

    const v6, 0x3f4ccccd    # 0.8f

    const/4 v7, 0x0

    invoke-static {v6, v0, v7, v5}, Lrd2;->K(FFLjava/lang/Object;I)Luy1;

    move-result-object v0

    invoke-static {p2, v0}, Landroidx/compose/animation/b;->a(Lr01;Luy1;)Lr01;

    move-result-object p2

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {p2, v0, v5}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object p2

    new-instance v0, Lrc;

    sget-object v5, Ly9;->n:Ly9;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v0, v6, v5}, Lrc;-><init>(FLpe0;)V

    sget-object v5, Ly1;->r:Lxe;

    invoke-static {v0, v5, p1, v3}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v0

    iget v5, p1, Ljq;->P:I

    invoke-virtual {p1}, Ljq;->n()Lqc1;

    move-result-object v6

    invoke-static {p1, p2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object p2

    sget-object v7, Lbq;->b:Laq;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Laq;->b:Lsq;

    invoke-virtual {p1}, Ljq;->U()V

    iget-boolean v8, p1, Ljq;->O:Z

    if-eqz v8, :cond_7

    invoke-virtual {p1, v7}, Ljq;->m(Lke0;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljq;->d0()V

    :goto_4
    sget-object v7, Laq;->f:Ly9;

    invoke-static {p1, v7, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Laq;->e:Ly9;

    invoke-static {p1, v0, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Laq;->g:Ly9;

    iget-boolean v6, p1, Ljq;->O:Z

    if-nez v6, :cond_8

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    :cond_8
    invoke-static {v5, p1, v5, v0}, Lq1;->v(ILjq;ILy9;)V

    :cond_9
    sget-object v0, Laq;->d:Ly9;

    invoke-static {p1, v0, p2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, v4, p1, p2}, Lcp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, Ljq;->q(Z)V

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
