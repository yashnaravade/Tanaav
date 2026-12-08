.class public final synthetic Lsw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic A:Lke0;

.field public final synthetic B:Lfz1;

.field public final synthetic C:Lke0;

.field public final synthetic D:Lke0;

.field public final synthetic d:Lcom/rtxon/cockpit/update/AppUpdateManager;

.field public final synthetic e:Z

.field public final synthetic f:Lke0;

.field public final synthetic g:Z

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lfz1;

.field public final synthetic l:Lk21;

.field public final synthetic m:Lfz1;

.field public final synthetic n:Lfz1;

.field public final synthetic o:Lfz1;

.field public final synthetic p:Lk21;

.field public final synthetic q:Lk21;

.field public final synthetic r:Lle0;

.field public final synthetic s:Ltm;

.field public final synthetic t:Lke0;

.field public final synthetic u:Z

.field public final synthetic v:Lke0;

.field public final synthetic w:Lfz1;

.field public final synthetic x:Lts;

.field public final synthetic y:Lle0;

.field public final synthetic z:Lke0;


# direct methods
.method public synthetic constructor <init>(Lcom/rtxon/cockpit/update/AppUpdateManager;ZLke0;ZLandroid/content/Context;ZLjava/lang/String;Lfz1;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lle0;Ltm;Lke0;ZLke0;Lk21;Lts;Lle0;Lke0;Lke0;Lk21;Lke0;Lke0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsw;->d:Lcom/rtxon/cockpit/update/AppUpdateManager;

    iput-boolean p2, p0, Lsw;->e:Z

    iput-object p3, p0, Lsw;->f:Lke0;

    iput-boolean p4, p0, Lsw;->g:Z

    iput-object p5, p0, Lsw;->h:Landroid/content/Context;

    iput-boolean p6, p0, Lsw;->i:Z

    iput-object p7, p0, Lsw;->j:Ljava/lang/String;

    iput-object p8, p0, Lsw;->k:Lfz1;

    iput-object p9, p0, Lsw;->l:Lk21;

    iput-object p10, p0, Lsw;->m:Lfz1;

    iput-object p11, p0, Lsw;->n:Lfz1;

    iput-object p12, p0, Lsw;->o:Lfz1;

    iput-object p13, p0, Lsw;->p:Lk21;

    iput-object p14, p0, Lsw;->q:Lk21;

    iput-object p15, p0, Lsw;->r:Lle0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lsw;->s:Ltm;

    move-object/from16 p1, p17

    iput-object p1, p0, Lsw;->t:Lke0;

    move/from16 p1, p18

    iput-boolean p1, p0, Lsw;->u:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Lsw;->v:Lke0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lsw;->w:Lfz1;

    move-object/from16 p1, p21

    iput-object p1, p0, Lsw;->x:Lts;

    move-object/from16 p1, p22

    iput-object p1, p0, Lsw;->y:Lle0;

    move-object/from16 p1, p23

    iput-object p1, p0, Lsw;->z:Lke0;

    move-object/from16 p1, p24

    iput-object p1, p0, Lsw;->A:Lke0;

    move-object/from16 p1, p25

    iput-object p1, p0, Lsw;->B:Lfz1;

    move-object/from16 p1, p26

    iput-object p1, p0, Lsw;->C:Lke0;

    move-object/from16 p1, p27

    iput-object p1, p0, Lsw;->D:Lke0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ltr0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lzx0;->b:Lcp;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v1, v3, v2, v4}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    new-instance v5, Lqv;

    const/4 v14, 0x0

    iget-boolean v6, v0, Lsw;->e:Z

    iget-object v7, v0, Lsw;->f:Lke0;

    iget-boolean v8, v0, Lsw;->g:Z

    iget-object v9, v0, Lsw;->h:Landroid/content/Context;

    iget-boolean v10, v0, Lsw;->i:Z

    iget-object v11, v0, Lsw;->j:Ljava/lang/String;

    iget-object v12, v0, Lsw;->k:Lfz1;

    iget-object v13, v0, Lsw;->l:Lk21;

    invoke-direct/range {v5 .. v14}, Lqv;-><init>(ZLke0;ZLandroid/content/Context;ZLjava/lang/String;Lfz1;Lk21;B)V

    move-object/from16 v18, v9

    new-instance v2, Lcp;

    const v6, -0x52ff976a

    const/4 v7, 0x1

    invoke-direct {v2, v6, v7, v5}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v3, v2, v4}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    new-instance v8, Lrv;

    iget-object v9, v0, Lsw;->m:Lfz1;

    iget-object v10, v0, Lsw;->n:Lfz1;

    iget-object v11, v0, Lsw;->o:Lfz1;

    iget-object v12, v0, Lsw;->p:Lk21;

    iget-object v13, v0, Lsw;->q:Lk21;

    invoke-direct/range {v8 .. v14}, Lrv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v25, v11

    new-instance v2, Lcp;

    const v5, -0x74c9fb8b

    invoke-direct {v2, v5, v7, v8}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v3, v2, v4}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    invoke-interface {v9}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedLat()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v9}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedLng()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v2, Lbj;

    iget-object v5, v0, Lsw;->r:Lle0;

    invoke-direct {v2, v5, v9, v7}, Lbj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lcp;

    const v6, -0x523c160e

    invoke-direct {v5, v6, v7, v2}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v3, v5, v4}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    :cond_0
    new-instance v2, Ltv;

    iget-object v5, v0, Lsw;->s:Ltm;

    const/4 v6, 0x0

    invoke-direct {v2, v5, v9, v6}, Ltv;-><init>(Ltm;Lfz1;B)V

    new-instance v8, Lcp;

    const v10, 0x696ba054

    invoke-direct {v8, v10, v7, v2}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v3, v8, v4}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    new-instance v2, Luv;

    iget-object v8, v0, Lsw;->t:Lke0;

    iget-boolean v10, v0, Lsw;->u:Z

    invoke-direct {v2, v8, v10, v9}, Luv;-><init>(Lke0;ZLfz1;)V

    new-instance v8, Lcp;

    const v10, 0x47a13c33

    invoke-direct {v8, v10, v7, v2}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v3, v8, v4}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    new-instance v2, Lvv;

    iget-object v8, v0, Lsw;->v:Lke0;

    invoke-direct {v2, v8, v6}, Lvv;-><init>(Lke0;B)V

    new-instance v6, Lcp;

    const v8, 0x25d6d812

    invoke-direct {v6, v8, v7, v2}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v3, v6, v4}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    iget-object v2, v0, Lsw;->d:Lcom/rtxon/cockpit/update/AppUpdateManager;

    invoke-static {v2, v3, v7, v3}, Lcom/rtxon/cockpit/update/AppUpdateManager;->isConfigured$default(Lcom/rtxon/cockpit/update/AppUpdateManager;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v6

    iget-object v8, v0, Lsw;->w:Lfz1;

    if-nez v6, :cond_1

    invoke-interface {v8}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rtxon/cockpit/update/UpdateUiState;

    instance-of v6, v6, Lcom/rtxon/cockpit/update/UpdateUiState$Hidden;

    if-nez v6, :cond_2

    :cond_1
    new-instance v15, Lrv;

    iget-object v6, v0, Lsw;->x:Lts;

    iget-object v10, v0, Lsw;->y:Lle0;

    move-object/from16 v17, v2

    move-object/from16 v16, v6

    move-object/from16 v20, v8

    move-object/from16 v19, v10

    invoke-direct/range {v15 .. v20}, Lrv;-><init>(Lts;Lcom/rtxon/cockpit/update/AppUpdateManager;Landroid/content/Context;Lle0;Lfz1;)V

    new-instance v2, Lcp;

    const v6, -0x11eb5165

    invoke-direct {v2, v6, v7, v15}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v3, v2, v4}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    :cond_2
    new-instance v19, Lwv;

    const/16 v28, 0x0

    iget-object v2, v0, Lsw;->z:Lke0;

    iget-object v6, v0, Lsw;->A:Lke0;

    iget-object v8, v0, Lsw;->B:Lfz1;

    iget-object v10, v0, Lsw;->C:Lke0;

    iget-object v0, v0, Lsw;->D:Lke0;

    move-object/from16 v27, v0

    move-object/from16 v20, v2

    move-object/from16 v23, v5

    move-object/from16 v21, v6

    move-object/from16 v24, v8

    move-object/from16 v22, v9

    move-object/from16 v26, v10

    invoke-direct/range {v19 .. v28}, Lwv;-><init>(Lke0;Lke0;Lfz1;Ltm;Lfz1;Lfz1;Lke0;Lke0;B)V

    move-object/from16 v0, v19

    new-instance v2, Lcp;

    const v5, 0x40c73f1

    invoke-direct {v2, v5, v7, v0}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v3, v2, v4}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
