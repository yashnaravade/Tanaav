.class public final Lv02;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lr01;

.field public final synthetic e:Lyt1;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Lmf;

.field public final synthetic i:Z

.field public final synthetic j:Lr11;

.field public final synthetic k:Z

.field public final synthetic l:Lke0;

.field public final synthetic m:F

.field public final synthetic n:Lcp;


# direct methods
.method public constructor <init>(Lr01;Lyt1;JFLmf;ZLr11;ZLke0;FLcp;)V
    .locals 0

    iput-object p1, p0, Lv02;->d:Lr01;

    iput-object p2, p0, Lv02;->e:Lyt1;

    iput-wide p3, p0, Lv02;->f:J

    iput p5, p0, Lv02;->g:F

    iput-object p6, p0, Lv02;->h:Lmf;

    iput-boolean p7, p0, Lv02;->i:Z

    iput-object p8, p0, Lv02;->j:Lr11;

    iput-boolean p9, p0, Lv02;->k:Z

    iput-object p10, p0, Lv02;->l:Lke0;

    iput p11, p0, Lv02;->m:F

    iput-object p12, p0, Lv02;->n:Lcp;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    sget-object p2, Lml0;->a:Ln20;

    sget-object p2, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    iget-object v0, p0, Lv02;->d:Lr01;

    invoke-interface {v0, p2}, Lr01;->j(Lr01;)Lr01;

    move-result-object v1

    iget-wide v2, p0, Lv02;->f:J

    iget p2, p0, Lv02;->g:F

    invoke-static {v2, v3, p2, p1}, Lw02;->e(JFLjq;)J

    move-result-wide v3

    sget-object p2, Ltq;->f:Ln20;

    invoke-virtual {p1, p2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object p2

    iget v0, p0, Lv02;->m:F

    check-cast p2, Lzy;

    invoke-interface {p2, v0}, Lzy;->y(F)F

    move-result v6

    iget-object v2, p0, Lv02;->e:Lyt1;

    iget-object v5, p0, Lv02;->h:Lmf;

    invoke-static/range {v1 .. v6}, Lw02;->d(Lr01;Lyt1;JLmf;F)Lr01;

    move-result-object v7

    const/4 p2, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p2, p1, v1, v0}, Lcl1;->a(FLjq;II)Lyj0;

    move-result-object v10

    iget-boolean v11, p0, Lv02;->k:Z

    iget-object v12, p0, Lv02;->l:Lke0;

    iget-boolean v8, p0, Lv02;->i:Z

    iget-object v9, p0, Lv02;->j:Lr11;

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/selection/b;->a(Lr01;ZLr11;Lyj0;ZLke0;)Lr01;

    move-result-object p2

    sget-object v0, Ly1;->f:Lze;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v0

    iget v3, p1, Ljq;->P:I

    invoke-virtual {p1}, Ljq;->n()Lqc1;

    move-result-object v4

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

    invoke-static {p1, v0, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Laq;->g:Ly9;

    iget-boolean v4, p1, Ljq;->O:Z

    if-nez v4, :cond_3

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v3, p1, v3, v0}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v0, Laq;->d:Ly9;

    invoke-static {p1, v0, p2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, Lv02;->n:Lcp;

    invoke-virtual {p0, p1, p2}, Lcp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, Ljq;->q(Z)V

    :goto_2
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
