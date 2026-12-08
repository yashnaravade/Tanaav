.class public final synthetic Lc41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lts;

.field public final synthetic h:Ltm;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lk21;

.field public final synthetic k:Lk21;


# direct methods
.method public synthetic constructor <init>(Lha0;Lay1;Lts;Ltm;Landroid/content/Context;Lk21;Lk21;B)V
    .locals 0

    .line 21
    iput-byte p8, p0, Lc41;->d:B

    iput-object p1, p0, Lc41;->e:Ljava/lang/Object;

    iput-object p2, p0, Lc41;->f:Ljava/lang/Object;

    iput-object p3, p0, Lc41;->g:Lts;

    iput-object p4, p0, Lc41;->h:Ltm;

    iput-object p5, p0, Lc41;->i:Landroid/content/Context;

    iput-object p6, p0, Lc41;->j:Lk21;

    iput-object p7, p0, Lc41;->k:Lk21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltm;Lts;Lk21;Lk21;Lk21;Lfz1;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lc41;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc41;->g:Lts;

    iput-object p3, p0, Lc41;->j:Lk21;

    iput-object p1, p0, Lc41;->h:Ltm;

    iput-object p7, p0, Lc41;->i:Landroid/content/Context;

    iput-object p4, p0, Lc41;->k:Lk21;

    iput-object p6, p0, Lc41;->e:Ljava/lang/Object;

    iput-object p5, p0, Lc41;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lc41;->d:B

    const/4 v2, 0x3

    const/16 v3, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v0, Lc41;->g:Lts;

    sget-object v8, Lu82;->a:Lu82;

    iget-object v9, v0, Lc41;->f:Ljava/lang/Object;

    iget-object v10, v0, Lc41;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v16, v10

    check-cast v16, Lfz1;

    move-object v15, v9

    check-cast v15, Lk21;

    iget-object v11, v0, Lc41;->h:Ltm;

    iget-object v12, v0, Lc41;->g:Lts;

    iget-object v13, v0, Lc41;->j:Lk21;

    iget-object v14, v0, Lc41;->k:Lk21;

    iget-object v0, v0, Lc41;->i:Landroid/content/Context;

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v17}, Ly41;->m(Ltm;Lts;Lk21;Lk21;Lk21;Lfz1;Landroid/content/Context;)V

    return-object v8

    :pswitch_0
    check-cast v10, Lha0;

    check-cast v9, Lay1;

    sget-object v14, Lcom/rtxon/cockpit/data/RecommendationCategory;->CAFE:Lcom/rtxon/cockpit/data/RecommendationCategory;

    check-cast v10, Landroidx/compose/ui/focus/b;

    invoke-virtual {v10, v3, v5, v4}, Landroidx/compose/ui/focus/b;->a(IZZ)Z

    if-eqz v9, :cond_0

    check-cast v9, Lpy;

    invoke-virtual {v9}, Lpy;->a()V

    :cond_0
    new-instance v11, Lha;

    const/16 v18, 0x0

    iget-object v12, v0, Lc41;->h:Ltm;

    iget-object v13, v0, Lc41;->i:Landroid/content/Context;

    const-string v15, "No cafes found nearby"

    iget-object v1, v0, Lc41;->j:Lk21;

    iget-object v0, v0, Lc41;->k:Lk21;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v18}, Lha;-><init>(Ltm;Landroid/content/Context;Lcom/rtxon/cockpit/data/RecommendationCategory;Ljava/lang/String;Lk21;Lk21;Lus;)V

    invoke-static {v7, v6, v6, v11, v2}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return-object v8

    :pswitch_1
    check-cast v10, Lha0;

    check-cast v9, Lay1;

    sget-object v14, Lcom/rtxon/cockpit/data/RecommendationCategory;->FUEL:Lcom/rtxon/cockpit/data/RecommendationCategory;

    check-cast v10, Landroidx/compose/ui/focus/b;

    invoke-virtual {v10, v3, v5, v4}, Landroidx/compose/ui/focus/b;->a(IZZ)Z

    if-eqz v9, :cond_1

    check-cast v9, Lpy;

    invoke-virtual {v9}, Lpy;->a()V

    :cond_1
    new-instance v11, Lha;

    const/16 v18, 0x0

    iget-object v12, v0, Lc41;->h:Ltm;

    iget-object v13, v0, Lc41;->i:Landroid/content/Context;

    const-string v15, "No fuel stations found nearby"

    iget-object v1, v0, Lc41;->j:Lk21;

    iget-object v0, v0, Lc41;->k:Lk21;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v18}, Lha;-><init>(Ltm;Landroid/content/Context;Lcom/rtxon/cockpit/data/RecommendationCategory;Ljava/lang/String;Lk21;Lk21;Lus;)V

    invoke-static {v7, v6, v6, v11, v2}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
