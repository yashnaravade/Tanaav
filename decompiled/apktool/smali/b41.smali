.class public final synthetic Lb41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/rtxon/cockpit/data/SavedPlace;

.field public final synthetic f:Lha0;

.field public final synthetic g:Lay1;

.field public final synthetic h:Lts;

.field public final synthetic i:Lk21;

.field public final synthetic j:Lk21;

.field public final synthetic k:Lk21;

.field public final synthetic l:Ltm;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lk21;

.field public final synthetic o:Lk21;

.field public final synthetic p:Lk21;

.field public final synthetic q:Lk21;


# direct methods
.method public synthetic constructor <init>(BLtm;Lts;Lha0;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lay1;Landroid/content/Context;Lcom/rtxon/cockpit/data/SavedPlace;)V
    .locals 0

    iput-byte p1, p0, Lb41;->d:B

    iput-object p14, p0, Lb41;->e:Lcom/rtxon/cockpit/data/SavedPlace;

    iput-object p4, p0, Lb41;->f:Lha0;

    iput-object p12, p0, Lb41;->g:Lay1;

    iput-object p3, p0, Lb41;->h:Lts;

    iput-object p5, p0, Lb41;->i:Lk21;

    iput-object p6, p0, Lb41;->j:Lk21;

    iput-object p7, p0, Lb41;->k:Lk21;

    iput-object p2, p0, Lb41;->l:Ltm;

    iput-object p13, p0, Lb41;->m:Landroid/content/Context;

    iput-object p8, p0, Lb41;->n:Lk21;

    iput-object p9, p0, Lb41;->o:Lk21;

    iput-object p10, p0, Lb41;->p:Lk21;

    iput-object p11, p0, Lb41;->q:Lk21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lb41;->d:B

    sget-object v2, Lu82;->a:Lu82;

    packed-switch v1, :pswitch_data_0

    iget-object v14, v0, Lb41;->q:Lk21;

    const-string v15, "Work"

    iget-object v3, v0, Lb41;->f:Lha0;

    iget-object v4, v0, Lb41;->g:Lay1;

    iget-object v5, v0, Lb41;->h:Lts;

    iget-object v6, v0, Lb41;->i:Lk21;

    iget-object v7, v0, Lb41;->j:Lk21;

    iget-object v8, v0, Lb41;->k:Lk21;

    iget-object v9, v0, Lb41;->l:Ltm;

    iget-object v10, v0, Lb41;->m:Landroid/content/Context;

    iget-object v11, v0, Lb41;->n:Lk21;

    iget-object v12, v0, Lb41;->o:Lk21;

    iget-object v13, v0, Lb41;->p:Lk21;

    iget-object v0, v0, Lb41;->e:Lcom/rtxon/cockpit/data/SavedPlace;

    move-object/from16 v16, v0

    invoke-static/range {v3 .. v16}, Ly41;->g(Lha0;Lay1;Lts;Lk21;Lk21;Lk21;Ltm;Landroid/content/Context;Lk21;Lk21;Lk21;Lk21;Ljava/lang/String;Lcom/rtxon/cockpit/data/SavedPlace;)V

    return-object v2

    :pswitch_0
    iget-object v1, v0, Lb41;->q:Lk21;

    const-string v28, "Home"

    iget-object v3, v0, Lb41;->f:Lha0;

    iget-object v4, v0, Lb41;->g:Lay1;

    iget-object v5, v0, Lb41;->h:Lts;

    iget-object v6, v0, Lb41;->i:Lk21;

    iget-object v7, v0, Lb41;->j:Lk21;

    iget-object v8, v0, Lb41;->k:Lk21;

    iget-object v9, v0, Lb41;->l:Ltm;

    iget-object v10, v0, Lb41;->m:Landroid/content/Context;

    iget-object v11, v0, Lb41;->n:Lk21;

    iget-object v12, v0, Lb41;->o:Lk21;

    iget-object v13, v0, Lb41;->p:Lk21;

    iget-object v0, v0, Lb41;->e:Lcom/rtxon/cockpit/data/SavedPlace;

    move-object/from16 v29, v0

    move-object/from16 v27, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    invoke-static/range {v16 .. v29}, Ly41;->g(Lha0;Lay1;Lts;Lk21;Lk21;Lk21;Ltm;Landroid/content/Context;Lk21;Lk21;Lk21;Lk21;Ljava/lang/String;Lcom/rtxon/cockpit/data/SavedPlace;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
