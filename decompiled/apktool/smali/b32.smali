.class public final Lb32;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:Lfz1;

.field public final synthetic e:J

.field public final synthetic f:Lh52;

.field public final synthetic g:Lpe0;


# direct methods
.method public constructor <init>(Lx62;JLh52;Lpe0;)V
    .locals 0

    iput-object p1, p0, Lb32;->d:Lfz1;

    iput-wide p2, p0, Lb32;->e:J

    iput-object p4, p0, Lb32;->f:Lh52;

    iput-object p5, p0, Lb32;->g:Lpe0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lr01;

    move-object v4, p2

    check-cast v4, Ljq;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v4, p1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p2, p2, 0x13

    const/16 p3, 0x12

    if-ne p2, p3, :cond_3

    invoke-virtual {v4}, Ljq;->y()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljq;->M()V

    goto/16 :goto_3

    :cond_3
    :goto_1
    iget-object p2, p0, Lb32;->d:Lfz1;

    invoke-virtual {v4, p2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_4

    sget-object p3, Leq;->a:Lwo1;

    if-ne v0, p3, :cond_5

    :cond_4
    new-instance v0, Lwm1;

    const/16 p3, 0xc

    invoke-direct {v0, p2, p3}, Lwm1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lle0;

    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/a;->a(Lr01;Lle0;)Lr01;

    move-result-object p1

    sget-object p2, Ly1;->f:Lze;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object p2

    iget p3, v4, Ljq;->P:I

    invoke-virtual {v4}, Ljq;->n()Lqc1;

    move-result-object v0

    invoke-static {v4, p1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object p1

    sget-object v1, Lbq;->b:Laq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Laq;->b:Lsq;

    invoke-virtual {v4}, Ljq;->U()V

    iget-boolean v2, v4, Ljq;->O:Z

    if-eqz v2, :cond_6

    invoke-virtual {v4, v1}, Ljq;->m(Lke0;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljq;->d0()V

    :goto_2
    sget-object v1, Laq;->f:Ly9;

    invoke-static {v4, v1, p2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object p2, Laq;->e:Ly9;

    invoke-static {v4, p2, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object p2, Laq;->g:Ly9;

    iget-boolean v0, v4, Ljq;->O:Z

    if-nez v0, :cond_7

    invoke-virtual {v4}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {p3, v4, p3, p2}, Lq1;->v(ILjq;ILy9;)V

    :cond_8
    sget-object p2, Laq;->d:Ly9;

    invoke-static {v4, p2, p1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-wide v0, p0, Lb32;->e:J

    iget-object v2, p0, Lb32;->f:Lh52;

    iget-object v3, p0, Lb32;->g:Lpe0;

    invoke-static/range {v0 .. v5}, Lf32;->b(JLh52;Lpe0;Ljq;I)V

    const/4 p0, 0x1

    invoke-virtual {v4, p0}, Ljq;->q(Z)V

    :goto_3
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
