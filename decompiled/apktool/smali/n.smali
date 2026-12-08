.class public final synthetic Ln;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La31;Lz21;)V
    .locals 0

    const/4 p2, 0x4

    iput-byte p2, p0, Ln;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Ln;->d:B

    iput-object p1, p0, Ln;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Ln;->d:B

    const v3, -0x25b7f321

    const/4 v4, 0x3

    sget-object v5, Lu82;->a:Lu82;

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v0, v0, Ln;->e:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;

    check-cast v1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-static {v0, v1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->j(Lcom/rtxon/cockpit/data/CloudBackupSnapshot;Lcom/rtxon/cockpit/data/AppSettings;)Lcom/rtxon/cockpit/data/AppSettings;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    check-cast v1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-static {v0, v1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->f(Ljava/lang/String;Lcom/rtxon/cockpit/data/AppSettings;)Lcom/rtxon/cockpit/data/AppSettings;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lcom/rtxon/cockpit/data/SupabaseRestClient;

    check-cast v1, Lcom/rtxon/cockpit/data/SupabaseSession;

    invoke-static {v0, v1}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->c(Lcom/rtxon/cockpit/data/SupabaseRestClient;Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/CloudBackupSnapshot;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v8, v0

    check-cast v8, Lcom/rtxon/cockpit/data/ThemeMode;

    check-cast v1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v51, 0x3fff

    const/16 v52, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, -0x41

    invoke-static/range {v1 .. v52}, Lcom/rtxon/cockpit/data/AppSettings;->copy$default(Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/FpsPreset;ZZLcom/rtxon/cockpit/data/ClusterNavMode;Lcom/rtxon/cockpit/data/ClusterThemeMode;ZLcom/rtxon/cockpit/data/ThemeMode;IIFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;FLjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;DLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILjava/lang/Object;)Lcom/rtxon/cockpit/data/AppSettings;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v2, v0

    check-cast v2, Lcom/rtxon/cockpit/data/FpsPreset;

    check-cast v1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v51, 0x3fff

    const/16 v52, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, -0x2

    invoke-static/range {v1 .. v52}, Lcom/rtxon/cockpit/data/AppSettings;->copy$default(Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/FpsPreset;ZZLcom/rtxon/cockpit/data/ClusterNavMode;Lcom/rtxon/cockpit/data/ClusterThemeMode;ZLcom/rtxon/cockpit/data/ThemeMode;IIFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;FLjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;DLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILjava/lang/Object;)Lcom/rtxon/cockpit/data/AppSettings;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Landroid/graphics/Bitmap;

    check-cast v1, Le00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lm2;

    invoke-direct {v2, v1, v0}, Lm2;-><init>(Le00;Landroid/graphics/Bitmap;)V

    return-object v2

    :pswitch_5
    check-cast v0, Lpo1;

    check-cast v1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, Lpo1;->b:Ljava/lang/String;

    iget-object v14, v0, Lpo1;->a:Ljava/lang/String;

    const/16 v51, 0x3fff

    const/16 v52, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, -0x3801

    invoke-static/range {v1 .. v52}, Lcom/rtxon/cockpit/data/AppSettings;->copy$default(Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/FpsPreset;ZZLcom/rtxon/cockpit/data/ClusterNavMode;Lcom/rtxon/cockpit/data/ClusterThemeMode;ZLcom/rtxon/cockpit/data/ThemeMode;IIFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;FLjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;DLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILjava/lang/Object;)Lcom/rtxon/cockpit/data/AppSettings;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->c(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;Z)Lu82;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Landroid/net/ConnectivityManager;

    check-cast v1, Ljava/net/URL;

    sget v2, Lcom/rtxon/cockpit/RtxApp;->f:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getBoundNetworkForProcess()Landroid/net/Network;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v7

    :goto_0
    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_4

    aget-object v6, v3, v5

    invoke-static {v6, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v6}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v8

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    const/16 v9, 0xc

    invoke-virtual {v8, v9}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x10

    invoke-virtual {v8, v9}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v8

    if-eqz v8, :cond_3

    move-object v7, v6

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    if-eqz v7, :cond_5

    invoke-virtual {v7, v1}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/net/HttpURLConnection;

    return-object v0

    :pswitch_8
    check-cast v0, Ljava/util/ArrayList;

    check-cast v1, Ltr0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v8, Lv6;

    invoke-direct {v8, v0, v4}, Lv6;-><init>(Ljava/util/ArrayList;B)V

    new-instance v4, Lz7;

    const/4 v9, 0x2

    invoke-direct {v4, v0, v9}, Lz7;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lcp;

    invoke-direct {v0, v3, v6, v4}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v2, v7, v8, v0}, Ltr0;->b(ILle0;Lle0;Lcp;)V

    return-object v5

    :pswitch_9
    check-cast v0, Lle0;

    check-cast v1, Le00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lm2;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Lm2;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_a
    check-cast v0, Ljava/util/List;

    check-cast v1, Ltr0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v8, Lw60;

    invoke-direct {v8, v0, v4}, Lw60;-><init>(Ljava/util/List;B)V

    new-instance v4, Lx60;

    invoke-direct {v4, v0, v6}, Lx60;-><init>(Ljava/util/List;B)V

    new-instance v0, Lcp;

    invoke-direct {v0, v3, v6, v4}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v2, v7, v8, v0}, Ltr0;->b(ILle0;Lle0;Lcp;)V

    return-object v5

    :pswitch_b
    check-cast v0, La31;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, v7}, La31;->e(Ljava/lang/Object;)V

    return-object v5

    :pswitch_c
    check-cast v0, Lsa1;

    check-cast v1, Lcom/rtxon/cockpit/data/AppSettings;

    check-cast v0, Lpa1;

    iget-object v2, v0, Lpa1;->a:Ljava/lang/String;

    iget-object v0, v0, Lpa1;->b:Ljava/lang/String;

    const/16 v51, 0x3fff

    const/16 v52, 0x0

    move-object/from16 v24, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const v50, -0xc00001

    move-object/from16 v25, v0

    invoke-static/range {v1 .. v52}, Lcom/rtxon/cockpit/data/AppSettings;->copy$default(Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/FpsPreset;ZZLcom/rtxon/cockpit/data/ClusterNavMode;Lcom/rtxon/cockpit/data/ClusterThemeMode;ZLcom/rtxon/cockpit/data/ThemeMode;IIFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;FLjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;DLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILjava/lang/Object;)Lcom/rtxon/cockpit/data/AppSettings;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, Lcom/rtxon/cockpit/data/SavedPlace;

    check-cast v1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/SavedPlace;->getDisplayName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/SavedPlace;->getLat()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/SavedPlace;->getLng()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    const/16 v51, 0x3fff

    const/16 v52, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const v50, -0x1c001

    invoke-static/range {v1 .. v52}, Lcom/rtxon/cockpit/data/AppSettings;->copy$default(Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/FpsPreset;ZZLcom/rtxon/cockpit/data/ClusterNavMode;Lcom/rtxon/cockpit/data/ClusterThemeMode;ZLcom/rtxon/cockpit/data/ThemeMode;IIFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;FLjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;DLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILjava/lang/Object;)Lcom/rtxon/cockpit/data/AppSettings;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, Lrc1;

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "(this Map)"

    if-ne v3, v0, :cond_7

    move-object v3, v4

    goto :goto_4

    :cond_7
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x3d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Lo;

    if-ne v1, v0, :cond_9

    const-string v0, "(this Collection)"

    goto :goto_6

    :cond_9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
