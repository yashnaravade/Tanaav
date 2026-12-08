.class public final Lvz0;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Lke0;

.field public final synthetic f:Lsu1;

.field public final synthetic g:Lga;

.field public final synthetic h:Lts;

.field public final synthetic i:Lle0;

.field public final synthetic j:Lr01;

.field public final synthetic k:F

.field public final synthetic l:Lyt1;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Lpe0;

.field public final synthetic p:Lpe0;

.field public final synthetic q:Lcp;


# direct methods
.method public constructor <init>(JLke0;Lsu1;Lga;Lts;Lle0;Lr01;FLyt1;JJLpe0;Lpe0;Lcp;)V
    .locals 0

    iput-wide p1, p0, Lvz0;->d:J

    iput-object p3, p0, Lvz0;->e:Lke0;

    iput-object p4, p0, Lvz0;->f:Lsu1;

    iput-object p5, p0, Lvz0;->g:Lga;

    iput-object p6, p0, Lvz0;->h:Lts;

    iput-object p7, p0, Lvz0;->i:Lle0;

    iput-object p8, p0, Lvz0;->j:Lr01;

    iput p9, p0, Lvz0;->k:F

    iput-object p10, p0, Lvz0;->l:Lyt1;

    iput-wide p11, p0, Lvz0;->m:J

    iput-wide p13, p0, Lvz0;->n:J

    iput-object p15, p0, Lvz0;->o:Lpe0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lvz0;->p:Lpe0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lvz0;->q:Lcp;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v5}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljq;->M()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v1}, Lky0;->q(Lr01;)Lr01;

    move-result-object v1

    sget-object v2, Lev;->E:Lev;

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lor1;->a(Lr01;ZLle0;)Lr01;

    move-result-object v1

    sget-object v2, Ly1;->f:Lze;

    invoke-static {v2, v3}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v2

    iget v4, v5, Ljq;->P:I

    invoke-virtual {v5}, Ljq;->n()Lqc1;

    move-result-object v6

    invoke-static {v5, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v7, Lbq;->b:Laq;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Laq;->b:Lsq;

    invoke-virtual {v5}, Ljq;->U()V

    iget-boolean v8, v5, Ljq;->O:Z

    if-eqz v8, :cond_2

    invoke-virtual {v5, v7}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljq;->d0()V

    :goto_1
    sget-object v7, Laq;->f:Ly9;

    invoke-static {v5, v7, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->e:Ly9;

    invoke-static {v5, v2, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->g:Ly9;

    iget-boolean v6, v5, Ljq;->O:Z

    if-nez v6, :cond_3

    invoke-virtual {v5}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v4, v5, v4, v2}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v2, Laq;->d:Ly9;

    invoke-static {v5, v2, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-object v7, v0, Lvz0;->f:Lsu1;

    iget-object v1, v7, Lsu1;->b:Lb4;

    iget-object v1, v1, Lb4;->h:Lez;

    invoke-virtual {v1}, Lez;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltu1;

    sget-object v2, Ltu1;->Hidden:Ltu1;

    const/4 v8, 0x1

    if-eq v1, v2, :cond_5

    move v4, v8

    goto :goto_2

    :cond_5
    move v4, v3

    :goto_2
    const/4 v6, 0x0

    iget-wide v1, v0, Lvz0;->d:J

    iget-object v3, v0, Lvz0;->e:Lke0;

    invoke-static/range {v1 .. v6}, Le01;->c(JLke0;ZLjq;I)V

    move-object v2, v3

    move-object/from16 v16, v5

    const/16 v17, 0x46

    iget-object v1, v0, Lvz0;->g:Lga;

    move-object v3, v1

    iget-object v1, v0, Lvz0;->h:Lts;

    move-object v4, v3

    iget-object v3, v0, Lvz0;->i:Lle0;

    move-object v5, v4

    iget-object v4, v0, Lvz0;->j:Lr01;

    iget v6, v0, Lvz0;->k:F

    move-object v9, v5

    move-object v5, v7

    iget-object v7, v0, Lvz0;->l:Lyt1;

    move v10, v8

    move-object v11, v9

    iget-wide v8, v0, Lvz0;->m:J

    move v12, v10

    move-object v13, v11

    iget-wide v10, v0, Lvz0;->n:J

    move v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    iget-object v13, v0, Lvz0;->o:Lpe0;

    move/from16 v18, v14

    iget-object v14, v0, Lvz0;->p:Lpe0;

    iget-object v0, v0, Lvz0;->q:Lcp;

    move-object/from16 v19, v15

    move-object v15, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v17}, Le01;->b(Lga;Lts;Lke0;Lle0;Lr01;Lsu1;FLyt1;JJFLpe0;Lpe0;Lcp;Ljq;I)V

    move-object/from16 v5, v16

    const/4 v14, 0x1

    invoke-virtual {v5, v14}, Ljq;->q(Z)V

    :goto_3
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
