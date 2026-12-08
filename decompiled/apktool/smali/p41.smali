.class public final Lp41;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:Z

.field public final synthetic e:Lorg/maplibre/android/geometry/LatLng;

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


# direct methods
.method public constructor <init>(Lorg/maplibre/android/geometry/LatLng;Lha0;Lay1;Lts;Lk21;Lk21;Lk21;Ltm;Landroid/content/Context;Lk21;Lk21;Lk21;Lus;)V
    .locals 0

    iput-object p1, p0, Lp41;->e:Lorg/maplibre/android/geometry/LatLng;

    iput-object p2, p0, Lp41;->f:Lha0;

    iput-object p3, p0, Lp41;->g:Lay1;

    iput-object p4, p0, Lp41;->h:Lts;

    iput-object p5, p0, Lp41;->i:Lk21;

    iput-object p6, p0, Lp41;->j:Lk21;

    iput-object p7, p0, Lp41;->k:Lk21;

    iput-object p8, p0, Lp41;->l:Ltm;

    iput-object p9, p0, Lp41;->m:Landroid/content/Context;

    iput-object p10, p0, Lp41;->n:Lk21;

    iput-object p11, p0, Lp41;->o:Lk21;

    iput-object p12, p0, Lp41;->p:Lk21;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 14

    new-instance v0, Lp41;

    iget-object v11, p0, Lp41;->o:Lk21;

    iget-object v12, p0, Lp41;->p:Lk21;

    iget-object v1, p0, Lp41;->e:Lorg/maplibre/android/geometry/LatLng;

    iget-object v2, p0, Lp41;->f:Lha0;

    iget-object v3, p0, Lp41;->g:Lay1;

    iget-object v4, p0, Lp41;->h:Lts;

    iget-object v5, p0, Lp41;->i:Lk21;

    iget-object v6, p0, Lp41;->j:Lk21;

    iget-object v7, p0, Lp41;->k:Lk21;

    iget-object v8, p0, Lp41;->l:Ltm;

    iget-object v9, p0, Lp41;->m:Landroid/content/Context;

    iget-object v10, p0, Lp41;->n:Lk21;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lp41;-><init>(Lorg/maplibre/android/geometry/LatLng;Lha0;Lay1;Lts;Lk21;Lk21;Lk21;Ltm;Landroid/content/Context;Lk21;Lk21;Lk21;Lus;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp41;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp41;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lp41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v2, v0, Lp41;->d:Z

    const/4 v3, 0x1

    iget-object v4, v0, Lp41;->e:Lorg/maplibre/android/geometry/LatLng;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lorg/maplibre/android/geometry/LatLng;->getLatitude()D

    move-result-wide v6

    invoke-virtual {v4}, Lorg/maplibre/android/geometry/LatLng;->getLongitude()D

    move-result-wide v8

    iput-boolean v3, v0, Lp41;->d:Z

    sget-object v2, La00;->a:Lrx;

    sget-object v2, Llx;->f:Llx;

    new-instance v5, Llf0;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Llf0;-><init>(DDLus;)V

    invoke-static {v2, v5, v0}, Lbx;->J(Lwt;Lpe0;Lus;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, "Dropped Pin"

    :cond_3
    move-object v6, v2

    new-instance v18, Lcom/rtxon/cockpit/data/PlaceResult;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4}, Lorg/maplibre/android/geometry/LatLng;->getLatitude()D

    move-result-wide v2

    new-instance v5, Ljava/lang/Double;

    invoke-direct {v5, v2, v3}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v4}, Lorg/maplibre/android/geometry/LatLng;->getLongitude()D

    move-result-wide v2

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v2, v3}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.4f, %.4f"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lorg/maplibre/android/geometry/LatLng;->getLatitude()D

    move-result-wide v8

    invoke-virtual {v4}, Lorg/maplibre/android/geometry/LatLng;->getLongitude()D

    move-result-wide v10

    const/16 v13, 0x10

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object/from16 v5, v18

    invoke-direct/range {v5 .. v14}, Lcom/rtxon/cockpit/data/PlaceResult;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;ILax;)V

    iget-object v7, v0, Lp41;->l:Ltm;

    iget-object v8, v0, Lp41;->h:Lts;

    iget-object v9, v0, Lp41;->f:Lha0;

    iget-object v10, v0, Lp41;->i:Lk21;

    iget-object v11, v0, Lp41;->j:Lk21;

    iget-object v12, v0, Lp41;->k:Lk21;

    iget-object v13, v0, Lp41;->n:Lk21;

    iget-object v14, v0, Lp41;->o:Lk21;

    iget-object v15, v0, Lp41;->p:Lk21;

    iget-object v1, v0, Lp41;->g:Lay1;

    iget-object v0, v0, Lp41;->m:Landroid/content/Context;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v18}, Ly41;->j(Ltm;Lts;Lha0;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lay1;Landroid/content/Context;Lcom/rtxon/cockpit/data/PlaceResult;)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
