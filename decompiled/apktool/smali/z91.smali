.class public final Lz91;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lr01;

.field public final synthetic e:Lpe0;

.field public final synthetic f:Lzy;

.field public final synthetic g:Z

.field public final synthetic h:Lw22;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lle0;

.field public final synthetic k:Z

.field public final synthetic l:Lh52;

.field public final synthetic m:Llo0;

.field public final synthetic n:Ljo0;

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:B

.field public final synthetic r:Lrd1;

.field public final synthetic s:Lr11;

.field public final synthetic t:Lpe0;

.field public final synthetic u:Lpe0;

.field public final synthetic v:Lpe0;

.field public final synthetic w:Lyt1;


# direct methods
.method public constructor <init>(Lr01;Lpe0;Lzy;ZLw22;Ljava/lang/String;Lle0;ZLh52;Llo0;Ljo0;ZIILrd1;Lr11;Lpe0;Lpe0;Lpe0;Lyt1;)V
    .locals 0

    iput-object p1, p0, Lz91;->d:Lr01;

    iput-object p2, p0, Lz91;->e:Lpe0;

    iput-object p3, p0, Lz91;->f:Lzy;

    iput-boolean p4, p0, Lz91;->g:Z

    iput-object p5, p0, Lz91;->h:Lw22;

    iput-object p6, p0, Lz91;->i:Ljava/lang/String;

    iput-object p7, p0, Lz91;->j:Lle0;

    iput-boolean p8, p0, Lz91;->k:Z

    iput-object p9, p0, Lz91;->l:Lh52;

    iput-object p10, p0, Lz91;->m:Llo0;

    iput-object p11, p0, Lz91;->n:Ljo0;

    iput-boolean p12, p0, Lz91;->o:Z

    iput p13, p0, Lz91;->p:I

    iput-byte p14, p0, Lz91;->q:B

    iput-object p15, p0, Lz91;->r:Lrd1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lz91;->s:Lr11;

    move-object/from16 p1, p17

    iput-object p1, p0, Lz91;->t:Lpe0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lz91;->u:Lpe0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lz91;->v:Lpe0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lz91;->w:Lyt1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v15}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v15}, Ljq;->M()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object v1, v0, Lz91;->e:Lpe0;

    sget-object v2, Lo01;->a:Lo01;

    if-eqz v1, :cond_2

    sget-object v1, Ln51;->g:Ln51;

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lor1;->a(Lr01;ZLle0;)Lr01;

    move-result-object v4

    iget-object v1, v0, Lz91;->f:Lzy;

    sget-wide v2, Lda1;->a:J

    invoke-interface {v1, v2, v3}, Lzy;->D(J)F

    move-result v6

    const/4 v8, 0x0

    const/16 v9, 0xd

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/a;->l(Lr01;FFFFI)Lr01;

    move-result-object v2

    :cond_2
    iget-object v1, v0, Lz91;->d:Lr01;

    invoke-interface {v1, v2}, Lr01;->j(Lr01;)Lr01;

    move-result-object v1

    const v2, 0x7f0b001f

    invoke-static {v2, v15}, Ldz0;->t(ILjq;)Ljava/lang/String;

    move-result-object v2

    sget v3, Lf32;->b:F

    iget-boolean v3, v0, Lz91;->g:Z

    if-eqz v3, :cond_3

    new-instance v3, Lb3;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4}, Lb3;-><init>(Ljava/lang/String;B)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v3}, Lor1;->a(Lr01;ZLle0;)Lr01;

    move-result-object v1

    :cond_3
    const/high16 v2, 0x438c0000    # 280.0f

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/c;->a(Lr01;FF)Lr01;

    move-result-object v2

    new-instance v13, Lcy1;

    iget-object v1, v0, Lz91;->h:Lw22;

    iget-boolean v3, v0, Lz91;->g:Z

    if-eqz v3, :cond_4

    iget-wide v4, v1, Lw22;->j:J

    goto :goto_1

    :cond_4
    iget-wide v4, v1, Lw22;->i:J

    :goto_1
    invoke-direct {v13, v4, v5}, Lcy1;-><init>(J)V

    new-instance v16, Ly91;

    iget-object v4, v0, Lz91;->v:Lpe0;

    iget-object v5, v0, Lz91;->w:Lyt1;

    iget-object v6, v0, Lz91;->i:Ljava/lang/String;

    iget-boolean v7, v0, Lz91;->k:Z

    iget-boolean v8, v0, Lz91;->o:Z

    iget-object v10, v0, Lz91;->r:Lrd1;

    iget-object v12, v0, Lz91;->s:Lr11;

    iget-object v9, v0, Lz91;->e:Lpe0;

    iget-object v11, v0, Lz91;->t:Lpe0;

    iget-object v14, v0, Lz91;->u:Lpe0;

    move-object/from16 v27, v1

    move/from16 v22, v3

    move-object/from16 v26, v4

    move-object/from16 v28, v5

    move-object/from16 v17, v6

    move/from16 v18, v7

    move/from16 v19, v8

    move-object/from16 v23, v9

    move-object/from16 v20, v10

    move-object/from16 v24, v11

    move-object/from16 v21, v12

    move-object/from16 v25, v14

    invoke-direct/range {v16 .. v28}, Ly91;-><init>(Ljava/lang/String;ZZLrd1;Lr11;ZLpe0;Lpe0;Lpe0;Lpe0;Lw22;Lyt1;)V

    move-object/from16 v1, v16

    const v3, 0x57e4c9cd

    invoke-static {v3, v1, v15}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v14

    const/16 v16, 0x0

    iget-object v1, v0, Lz91;->j:Lle0;

    iget-object v4, v0, Lz91;->l:Lh52;

    iget-object v5, v0, Lz91;->m:Llo0;

    iget-object v6, v0, Lz91;->n:Ljo0;

    iget v8, v0, Lz91;->p:I

    iget-byte v9, v0, Lz91;->q:B

    const/4 v11, 0x0

    move-object/from16 v0, v17

    move/from16 v3, v18

    move/from16 v7, v19

    invoke-static/range {v0 .. v16}, Lme;->a(Ljava/lang/String;Lle0;Lr01;ZLh52;Llo0;Ljo0;ZIILrd1;Lle0;Lr11;Lcy1;Lcp;Ljq;I)V

    :goto_2
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
