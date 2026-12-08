.class public final La32;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;)V
    .locals 0

    .line 12
    iput-byte p1, p0, La32;->d:B

    iput-wide p2, p0, La32;->e:J

    iput-object p4, p0, La32;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLpe0;I)V
    .locals 0

    const/4 p4, 0x1

    iput-byte p4, p0, La32;->d:B

    iput-wide p1, p0, La32;->e:J

    iput-object p3, p0, La32;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, La32;->d:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lu82;->a:Lu82;

    iget-wide v5, p0, La32;->e:J

    iget-object p0, p0, La32;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v1, :cond_1

    invoke-virtual {p1}, Ljq;->y()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljq;->M()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p2, v5, v0

    if-eqz p2, :cond_5

    const p2, 0x6d028268

    invoke-virtual {p1, p2}, Ljq;->R(I)V

    move-object v7, p0

    check-cast v7, Lr01;

    invoke-static {v5, v6}, Lv00;->b(J)F

    move-result v8

    invoke-static {v5, v6}, Lv00;->a(J)F

    move-result v9

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/c;->g(Lr01;FFFFI)Lr01;

    move-result-object p0

    sget-object p2, Ly1;->g:Lze;

    invoke-static {p2, v2}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object p2

    iget v0, p1, Ljq;->P:I

    invoke-virtual {p1}, Ljq;->n()Lqc1;

    move-result-object v1

    invoke-static {p1, p0}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object p0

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

    invoke-static {p1, v5, p2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object p2, Laq;->e:Ly9;

    invoke-static {p1, p2, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object p2, Laq;->g:Ly9;

    iget-boolean v1, p1, Ljq;->O:Z

    if-nez v1, :cond_3

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v0, p1, v0, p2}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object p2, Laq;->d:Ly9;

    invoke-static {p1, p2, p0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0, p1, v2, v3}, Lq6;->b(Lr01;Ljq;II)V

    invoke-virtual {p1, v3}, Ljq;->q(Z)V

    invoke-virtual {p1, v2}, Ljq;->q(Z)V

    goto :goto_2

    :cond_5
    const p2, 0x6d07a484

    invoke-virtual {p1, p2}, Ljq;->R(I)V

    check-cast p0, Lr01;

    invoke-static {p0, p1, v2, v2}, Lq6;->b(Lr01;Ljq;II)V

    invoke-virtual {p1, v2}, Ljq;->q(Z)V

    :goto_2
    return-object v4

    :pswitch_0
    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lpe0;

    invoke-static {v3}, Lwx0;->v(I)I

    move-result p2

    invoke-static {v5, v6, p0, p1, p2}, Lf32;->c(JLpe0;Ljq;I)V

    return-object v4

    :pswitch_1
    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v1, :cond_7

    invoke-virtual {p1}, Ljq;->y()Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljq;->M()V

    goto :goto_4

    :cond_7
    :goto_3
    check-cast p0, Lpe0;

    invoke-static {v5, v6, p0, p1, v2}, Lf32;->c(JLpe0;Ljq;I)V

    :goto_4
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
