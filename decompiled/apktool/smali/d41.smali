.class public final synthetic Ld41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:Ltm;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lk21;

.field public final synthetic g:Lha0;

.field public final synthetic h:Lay1;

.field public final synthetic i:Lts;

.field public final synthetic j:Lk21;

.field public final synthetic k:Lk21;

.field public final synthetic l:Lk21;

.field public final synthetic m:Lk21;

.field public final synthetic n:Lk21;

.field public final synthetic o:Lk21;


# direct methods
.method public synthetic constructor <init>(Ltm;Lts;Lha0;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lay1;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld41;->d:Ltm;

    iput-object p12, p0, Ld41;->e:Landroid/content/Context;

    iput-object p4, p0, Ld41;->f:Lk21;

    iput-object p3, p0, Ld41;->g:Lha0;

    iput-object p11, p0, Ld41;->h:Lay1;

    iput-object p2, p0, Ld41;->i:Lts;

    iput-object p5, p0, Ld41;->j:Lk21;

    iput-object p6, p0, Ld41;->k:Lk21;

    iput-object p7, p0, Ld41;->l:Lk21;

    iput-object p8, p0, Ld41;->m:Lk21;

    iput-object p9, p0, Ld41;->n:Lk21;

    iput-object p10, p0, Ld41;->o:Lk21;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Ld41;->f:Lk21;

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedLat()Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedLng()Ljava/lang/Double;

    move-result-object v3

    iget-object v4, v0, Ld41;->d:Ltm;

    iget-object v14, v0, Ld41;->e:Landroid/content/Context;

    const-string v5, "Parked Spot"

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    new-instance v15, Lcom/rtxon/cockpit/data/PlaceResult;

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object/from16 v16, v5

    goto :goto_0

    :cond_0
    move-object/from16 v16, v1

    :goto_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x2

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%.4f, %.4f"

    invoke-static {v1, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    const/16 v23, 0x10

    const/16 v24, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v15 .. v24}, Lcom/rtxon/cockpit/data/PlaceResult;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;ILax;)V

    iget-object v5, v0, Ld41;->i:Lts;

    iget-object v6, v0, Ld41;->g:Lha0;

    iget-object v7, v0, Ld41;->j:Lk21;

    iget-object v8, v0, Ld41;->k:Lk21;

    iget-object v9, v0, Ld41;->l:Lk21;

    iget-object v10, v0, Ld41;->m:Lk21;

    iget-object v11, v0, Ld41;->n:Lk21;

    iget-object v12, v0, Ld41;->o:Lk21;

    iget-object v13, v0, Ld41;->h:Lay1;

    invoke-static/range {v4 .. v15}, Ly41;->j(Ltm;Lts;Lha0;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lay1;Landroid/content/Context;Lcom/rtxon/cockpit/data/PlaceResult;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v5}, Ltm;->m(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "Current GPS saved as Parked Spot"

    invoke-static {v14, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_2
    const-string v0, "Waiting for GPS fix to pin Parked Spot"

    invoke-static {v14, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_1
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
