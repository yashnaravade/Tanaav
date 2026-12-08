.class public final Lu02;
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

.field public final synthetic i:Lr11;

.field public final synthetic j:Z

.field public final synthetic k:Lke0;

.field public final synthetic l:F

.field public final synthetic m:Lcp;


# direct methods
.method public constructor <init>(Lr01;Lyt1;JFLmf;Lr11;ZLke0;FLcp;)V
    .locals 0

    iput-object p1, p0, Lu02;->d:Lr01;

    iput-object p2, p0, Lu02;->e:Lyt1;

    iput-wide p3, p0, Lu02;->f:J

    iput p5, p0, Lu02;->g:F

    iput-object p6, p0, Lu02;->h:Lmf;

    iput-object p7, p0, Lu02;->i:Lr11;

    iput-boolean p8, p0, Lu02;->j:Z

    iput-object p9, p0, Lu02;->k:Lke0;

    iput p10, p0, Lu02;->l:F

    iput-object p11, p0, Lu02;->m:Lcp;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljq;->M()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v2, Lml0;->a:Ln20;

    sget-object v2, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    iget-object v3, v0, Lu02;->d:Lr01;

    invoke-interface {v3, v2}, Lr01;->j(Lr01;)Lr01;

    move-result-object v4

    iget-wide v2, v0, Lu02;->f:J

    iget v5, v0, Lu02;->g:F

    invoke-static {v2, v3, v5, v1}, Lw02;->e(JFLjq;)J

    move-result-wide v6

    sget-object v2, Ltq;->f:Ln20;

    invoke-virtual {v1, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, Lu02;->l:F

    check-cast v2, Lzy;

    invoke-interface {v2, v3}, Lzy;->y(F)F

    move-result v9

    iget-object v5, v0, Lu02;->e:Lyt1;

    iget-object v8, v0, Lu02;->h:Lmf;

    invoke-static/range {v4 .. v9}, Lw02;->d(Lr01;Lyt1;JLmf;F)Lr01;

    move-result-object v10

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {v2, v1, v4, v3}, Lcl1;->a(FLjq;II)Lyj0;

    move-result-object v12

    iget-object v15, v0, Lu02;->k:Lke0;

    const/16 v16, 0x18

    iget-object v11, v0, Lu02;->i:Lr11;

    iget-boolean v13, v0, Lu02;->j:Z

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/a;->c(Lr01;Lr11;Lyj0;ZLil1;Lke0;I)Lr01;

    move-result-object v2

    sget-object v3, Ly1;->f:Lze;

    const/4 v5, 0x1

    invoke-static {v3, v5}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v3

    iget v6, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v7

    invoke-static {v1, v2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v2

    sget-object v8, Lbq;->b:Laq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Laq;->b:Lsq;

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v9, v1, Ljq;->O:Z

    if-eqz v9, :cond_2

    invoke-virtual {v1, v8}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_1
    sget-object v8, Laq;->f:Ly9;

    invoke-static {v1, v8, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->e:Ly9;

    invoke-static {v1, v3, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->g:Ly9;

    iget-boolean v7, v1, Ljq;->O:Z

    if-nez v7, :cond_3

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v6, v1, v6, v3}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v3, Laq;->d:Ly9;

    invoke-static {v1, v3, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lu02;->m:Lcp;

    invoke-virtual {v0, v1, v2}, Lcp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5}, Ljq;->q(Z)V

    :goto_2
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
