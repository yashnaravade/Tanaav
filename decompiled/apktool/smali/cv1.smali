.class public final synthetic Lcv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:Lke0;

.field public final synthetic e:Lk21;

.field public final synthetic f:Ltm;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lfz1;

.field public final synthetic i:Lke0;

.field public final synthetic j:Lke0;

.field public final synthetic k:Lgx0;

.field public final synthetic l:Lk21;

.field public final synthetic m:Lk21;

.field public final synthetic n:Lk21;

.field public final synthetic o:Lfz1;

.field public final synthetic p:Lke0;

.field public final synthetic q:Lfz1;

.field public final synthetic r:Lke0;

.field public final synthetic s:Lts;

.field public final synthetic t:Lcom/rtxon/cockpit/update/AppUpdateManager;

.field public final synthetic u:Lke0;

.field public final synthetic v:Lke0;

.field public final synthetic w:Lk21;


# direct methods
.method public synthetic constructor <init>(Lke0;Lk21;Ltm;Landroid/content/Context;Lk21;Lke0;Lke0;Lgx0;Lk21;Lk21;Lk21;Lk21;Lke0;Lk21;Lke0;Lts;Lcom/rtxon/cockpit/update/AppUpdateManager;Lke0;Lke0;Lk21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcv1;->d:Lke0;

    iput-object p2, p0, Lcv1;->e:Lk21;

    iput-object p3, p0, Lcv1;->f:Ltm;

    iput-object p4, p0, Lcv1;->g:Landroid/content/Context;

    iput-object p5, p0, Lcv1;->h:Lfz1;

    iput-object p6, p0, Lcv1;->i:Lke0;

    iput-object p7, p0, Lcv1;->j:Lke0;

    iput-object p8, p0, Lcv1;->k:Lgx0;

    iput-object p9, p0, Lcv1;->l:Lk21;

    iput-object p10, p0, Lcv1;->m:Lk21;

    iput-object p11, p0, Lcv1;->n:Lk21;

    iput-object p12, p0, Lcv1;->o:Lfz1;

    iput-object p13, p0, Lcv1;->p:Lke0;

    iput-object p14, p0, Lcv1;->q:Lfz1;

    iput-object p15, p0, Lcv1;->r:Lke0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcv1;->s:Lts;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcv1;->t:Lcom/rtxon/cockpit/update/AppUpdateManager;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcv1;->u:Lke0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcv1;->v:Lke0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcv1;->w:Lk21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v10, p2

    check-cast v10, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-virtual {v10}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Ljq;->M()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    sget-object v2, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    new-instance v4, Lxa1;

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v4, v1, v3, v1, v3}, Lxa1;-><init>(FFFF)V

    new-instance v5, Lrc;

    sget-object v1, Ly9;->n:Ly9;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-direct {v5, v3, v1}, Lrc;-><init>(FLpe0;)V

    iget-object v12, v0, Lcv1;->d:Lke0;

    invoke-virtual {v10, v12}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    iget-object v14, v0, Lcv1;->e:Lk21;

    invoke-virtual {v10, v14}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v13, v0, Lcv1;->f:Ltm;

    invoke-virtual {v10, v13}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v15, v0, Lcv1;->g:Landroid/content/Context;

    invoke-virtual {v10, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, Lcv1;->h:Lfz1;

    invoke-virtual {v10, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    iget-object v6, v0, Lcv1;->i:Lke0;

    invoke-virtual {v10, v6}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    iget-object v7, v0, Lcv1;->j:Lke0;

    invoke-virtual {v10, v7}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    iget-object v8, v0, Lcv1;->k:Lgx0;

    invoke-virtual {v10, v8}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    iget-object v9, v0, Lcv1;->l:Lk21;

    invoke-virtual {v10, v9}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v1, v11

    iget-object v11, v0, Lcv1;->m:Lk21;

    invoke-virtual {v10, v11}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    move/from16 p1, v1

    iget-object v1, v0, Lcv1;->n:Lk21;

    invoke-virtual {v10, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v16, p1, v16

    move-object/from16 v22, v1

    iget-object v1, v0, Lcv1;->o:Lfz1;

    invoke-virtual {v10, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v24, v1

    iget-object v1, v0, Lcv1;->p:Lke0;

    invoke-virtual {v10, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v25, v1

    iget-object v1, v0, Lcv1;->q:Lfz1;

    invoke-virtual {v10, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v28, v1

    iget-object v1, v0, Lcv1;->r:Lke0;

    invoke-virtual {v10, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v29, v1

    iget-object v1, v0, Lcv1;->s:Lts;

    invoke-virtual {v10, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v30, v1

    iget-object v1, v0, Lcv1;->t:Lcom/rtxon/cockpit/update/AppUpdateManager;

    invoke-virtual {v10, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v31, v1

    iget-object v1, v0, Lcv1;->u:Lke0;

    invoke-virtual {v10, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v26, v1

    iget-object v1, v0, Lcv1;->v:Lke0;

    invoke-virtual {v10, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v27, v1

    invoke-virtual {v10}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 p1, v2

    if-nez v16, :cond_2

    sget-object v2, Leq;->a:Lwo1;

    if-ne v1, v2, :cond_3

    :cond_2
    move-object/from16 v21, v11

    new-instance v11, Lev1;

    iget-object v0, v0, Lcv1;->w:Lk21;

    move-object/from16 v23, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    invoke-direct/range {v11 .. v31}, Lev1;-><init>(Lke0;Ltm;Lk21;Landroid/content/Context;Lfz1;Lke0;Lke0;Lgx0;Lk21;Lk21;Lk21;Lk21;Lfz1;Lke0;Lke0;Lke0;Lfz1;Lke0;Lts;Lcom/rtxon/cockpit/update/AppUpdateManager;)V

    invoke-virtual {v10, v11}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v1, v11

    :cond_3
    move-object v9, v1

    check-cast v9, Lle0;

    const/16 v11, 0x6186

    const/16 v12, 0xea

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v12}, Lz72;->f(Lr01;Lgs0;Lxa1;Lsc;Lxe;Lgx;ZLle0;Ljq;II)V

    :goto_1
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
