.class public final synthetic Lm60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lk21;

.field public final synthetic e:Lts;

.field public final synthetic f:Ltm;

.field public final synthetic g:Lk21;

.field public final synthetic h:Lk21;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lk21;

.field public final synthetic k:Lk21;

.field public final synthetic l:Lk21;

.field public final synthetic m:Lk21;

.field public final synthetic n:Lnb1;

.field public final synthetic o:Lk21;

.field public final synthetic p:Lk21;

.field public final synthetic q:Lxw1;

.field public final synthetic r:Lk21;

.field public final synthetic s:Lk21;

.field public final synthetic t:Lk21;

.field public final synthetic u:Lk21;

.field public final synthetic v:Lk21;


# direct methods
.method public synthetic constructor <init>(Lk21;Lts;Ltm;Lk21;Lk21;Ljava/lang/String;Lk21;Lk21;Lk21;Lk21;Lnb1;Lk21;Lk21;Lxw1;Lk21;Lk21;Lk21;Lk21;Lk21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm60;->d:Lk21;

    iput-object p2, p0, Lm60;->e:Lts;

    iput-object p3, p0, Lm60;->f:Ltm;

    iput-object p4, p0, Lm60;->g:Lk21;

    iput-object p5, p0, Lm60;->h:Lk21;

    iput-object p6, p0, Lm60;->i:Ljava/lang/String;

    iput-object p7, p0, Lm60;->j:Lk21;

    iput-object p8, p0, Lm60;->k:Lk21;

    iput-object p9, p0, Lm60;->l:Lk21;

    iput-object p10, p0, Lm60;->m:Lk21;

    iput-object p11, p0, Lm60;->n:Lnb1;

    iput-object p12, p0, Lm60;->o:Lk21;

    iput-object p13, p0, Lm60;->p:Lk21;

    iput-object p14, p0, Lm60;->q:Lxw1;

    iput-object p15, p0, Lm60;->r:Lk21;

    move-object/from16 p1, p16

    iput-object p1, p0, Lm60;->s:Lk21;

    move-object/from16 p1, p17

    iput-object p1, p0, Lm60;->t:Lk21;

    move-object/from16 p1, p18

    iput-object p1, p0, Lm60;->u:Lk21;

    move-object/from16 p1, p19

    iput-object p1, p0, Lm60;->v:Lk21;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    check-cast v10, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v10}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Ljq;->M()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object v1, v0, Lm60;->d:Lk21;

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb70;

    sget-object v2, Lb70;->NEW_SUBMISSION:Lb70;

    if-ne v1, v2, :cond_2

    const v1, 0x3b7eef4c    # 0.0038899956f

    invoke-virtual {v10, v1}, Ljq;->R(I)V

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v10, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v2, v1, Lhn;->p:J

    new-instance v14, Lf60;

    iget-object v15, v0, Lm60;->f:Ltm;

    iget-object v1, v0, Lm60;->e:Lts;

    iget-object v4, v0, Lm60;->g:Lk21;

    iget-object v5, v0, Lm60;->h:Lk21;

    iget-object v6, v0, Lm60;->j:Lk21;

    iget-object v7, v0, Lm60;->k:Lk21;

    iget-object v8, v0, Lm60;->l:Lk21;

    iget-object v9, v0, Lm60;->m:Lk21;

    iget-object v11, v0, Lm60;->o:Lk21;

    iget-object v12, v0, Lm60;->p:Lk21;

    iget-object v13, v0, Lm60;->r:Lk21;

    move-object/from16 v16, v1

    iget-object v1, v0, Lm60;->s:Lk21;

    move-object/from16 v26, v1

    iget-object v1, v0, Lm60;->t:Lk21;

    move-object/from16 v27, v1

    iget-object v1, v0, Lm60;->u:Lk21;

    move-object/from16 v28, v1

    iget-object v1, v0, Lm60;->v:Lk21;

    move-object/from16 v29, v1

    iget-object v1, v0, Lm60;->n:Lnb1;

    move-object/from16 v30, v1

    iget-object v1, v0, Lm60;->q:Lxw1;

    iget-object v0, v0, Lm60;->i:Ljava/lang/String;

    move-object/from16 v32, v0

    move-object/from16 v31, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    invoke-direct/range {v14 .. v32}, Lf60;-><init>(Ltm;Lts;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lnb1;Lxw1;Ljava/lang/String;)V

    const v0, 0xd7655f5

    invoke-static {v0, v14, v10}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v9

    const v11, 0xc06000

    const/16 v12, 0x6b

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/high16 v6, 0x40400000    # 3.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v10, v0}, Ljq;->q(Z)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    const v1, 0x3ac25da3

    invoke-virtual {v10, v1}, Ljq;->R(I)V

    goto :goto_1

    :goto_2
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
