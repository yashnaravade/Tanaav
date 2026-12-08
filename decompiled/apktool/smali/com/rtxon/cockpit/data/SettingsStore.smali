.class public final Lcom/rtxon/cockpit/data/SettingsStore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rtxon/cockpit/data/SettingsStore$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/rtxon/cockpit/data/SettingsStore$Companion;

.field public static final KEY_SAVED_WIFI_STATE:Ljava/lang/String; = "was_wifi_enabled_before_session"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final _clusterEffectiveIsDarkTheme:Ll21;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll21;"
        }
    .end annotation
.end field

.field private final _effectiveIsDarkTheme:Ll21;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll21;"
        }
    .end annotation
.end field

.field private final _settings:Ll21;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll21;"
        }
    .end annotation
.end field

.field private final blePrefs:Landroid/content/SharedPreferences;

.field private final clusterEffectiveIsDarkTheme:Lgz1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgz1;"
        }
    .end annotation
.end field

.field private final effectiveIsDarkTheme:Lgz1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgz1;"
        }
    .end annotation
.end field

.field private final hourProvider:Lke0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lke0;"
        }
    .end annotation
.end field

.field private final lock:Ljava/lang/Object;

.field private final prefs:Landroid/content/SharedPreferences;

.field private final settings:Lgz1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgz1;"
        }
    .end annotation
.end field

.field private final uiModeProvider:Lke0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lke0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/rtxon/cockpit/data/SettingsStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rtxon/cockpit/data/SettingsStore$Companion;-><init>(Lax;)V

    sput-object v0, Lcom/rtxon/cockpit/data/SettingsStore;->Companion:Lcom/rtxon/cockpit/data/SettingsStore$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/rtxon/cockpit/data/SettingsStore;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lke0;Lke0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lke0;",
            "Lke0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/rtxon/cockpit/data/SettingsStore;->uiModeProvider:Lke0;

    iput-object p3, p0, Lcom/rtxon/cockpit/data/SettingsStore;->hourProvider:Lke0;

    const-string p3, "rtxon_settings"

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string p3, "rtx_ble"

    invoke-virtual {p1, p3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/rtxon/cockpit/data/SettingsStore;->blePrefs:Landroid/content/SharedPreferences;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rtxon/cockpit/data/SettingsStore;->lock:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/rtxon/cockpit/data/SettingsStore;->load()Lcom/rtxon/cockpit/data/AppSettings;

    move-result-object p1

    invoke-static {p1}, Lco0;->h(Ljava/lang/Object;)Liz1;

    move-result-object p1

    iput-object p1, p0, Lcom/rtxon/cockpit/data/SettingsStore;->_settings:Ll21;

    new-instance p3, Lyg1;

    invoke-direct {p3, p1}, Lyg1;-><init>(Liz1;)V

    iput-object p3, p0, Lcom/rtxon/cockpit/data/SettingsStore;->settings:Lgz1;

    invoke-virtual {p1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-interface {p2}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-direct {p0, p3, p2}, Lcom/rtxon/cockpit/data/SettingsStore;->computeEffectiveDark(Lcom/rtxon/cockpit/data/AppSettings;I)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lco0;->h(Ljava/lang/Object;)Liz1;

    move-result-object p2

    iput-object p2, p0, Lcom/rtxon/cockpit/data/SettingsStore;->_effectiveIsDarkTheme:Ll21;

    new-instance p3, Lyg1;

    invoke-direct {p3, p2}, Lyg1;-><init>(Liz1;)V

    iput-object p3, p0, Lcom/rtxon/cockpit/data/SettingsStore;->effectiveIsDarkTheme:Lgz1;

    sget-object p3, Lcom/rtxon/cockpit/data/ThemeResolver;->INSTANCE:Lcom/rtxon/cockpit/data/ThemeResolver;

    invoke-virtual {p1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getClusterThemeMode()Lcom/rtxon/cockpit/data/ClusterThemeMode;

    move-result-object p1

    invoke-virtual {p2}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p3, p1, p2}, Lcom/rtxon/cockpit/data/ThemeResolver;->resolveClusterDark(Lcom/rtxon/cockpit/data/ClusterThemeMode;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lco0;->h(Ljava/lang/Object;)Liz1;

    move-result-object p1

    iput-object p1, p0, Lcom/rtxon/cockpit/data/SettingsStore;->_clusterEffectiveIsDarkTheme:Ll21;

    new-instance p2, Lyg1;

    invoke-direct {p2, p1}, Lyg1;-><init>(Liz1;)V

    iput-object p2, p0, Lcom/rtxon/cockpit/data/SettingsStore;->clusterEffectiveIsDarkTheme:Lgz1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lke0;Lke0;ILax;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 144
    new-instance p2, Lgw;

    const/4 p5, 0x1

    invoke-direct {p2, p1, p5}, Lgw;-><init>(Landroid/content/Context;B)V

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 145
    new-instance p3, Law;

    const/16 p4, 0x8

    invoke-direct {p3, p4}, Law;-><init>(B)V

    .line 146
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/rtxon/cockpit/data/SettingsStore;-><init>(Landroid/content/Context;Lke0;Lke0;)V

    return-void
.end method

.method private static final _init_$lambda$0(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    return p0
.end method

.method private static final _init_$lambda$1()I
    .locals 2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method public static synthetic a()I
    .locals 1

    invoke-static {}, Lcom/rtxon/cockpit/data/SettingsStore;->_init_$lambda$1()I

    move-result v0

    return v0
.end method

.method public static synthetic b(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Lcom/rtxon/cockpit/data/SettingsStore;->_init_$lambda$0(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method private final betaWelcomePrefKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p1, v0}, Lq1;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "beta_welcome_seen_"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_1
    return-object p0
.end method

.method private final computeEffectiveDark(Lcom/rtxon/cockpit/data/AppSettings;I)Z
    .locals 6

    sget-object v0, Lcom/rtxon/cockpit/data/ThemeResolver;->INSTANCE:Lcom/rtxon/cockpit/data/ThemeResolver;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getThemeMode()Lcom/rtxon/cockpit/data/ThemeMode;

    move-result-object v1

    invoke-virtual {v0, p2}, Lcom/rtxon/cockpit/data/ThemeResolver;->isSystemNightMode(I)Ljava/lang/Boolean;

    move-result-object v2

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SettingsStore;->hourProvider:Lke0;

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getDarkStartHour()I

    move-result v4

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getDarkEndHour()I

    move-result v5

    invoke-virtual/range {v0 .. v5}, Lcom/rtxon/cockpit/data/ThemeResolver;->resolveEffectiveDark(Lcom/rtxon/cockpit/data/ThemeMode;Ljava/lang/Boolean;III)Z

    move-result p0

    return p0
.end method

.method private final load()Lcom/rtxon/cockpit/data/AppSettings;
    .locals 55

    move-object/from16 v1, p0

    const-string v2, "MAP_VIEW"

    const-string v0, "MEDIUM"

    const-string v3, "AUTO"

    const-string v4, "home_lat_d"

    const-string v5, "home_lat"

    invoke-direct {v1, v4, v5}, Lcom/rtxon/cockpit/data/SettingsStore;->readDoubleCompat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v22

    const-string v4, "home_lng_d"

    const-string v5, "home_lng"

    invoke-direct {v1, v4, v5}, Lcom/rtxon/cockpit/data/SettingsStore;->readDoubleCompat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v23

    const-string v4, "parked_lat_d"

    const-string v5, "parked_lat"

    invoke-direct {v1, v4, v5}, Lcom/rtxon/cockpit/data/SettingsStore;->readDoubleCompat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v25

    const-string v4, "parked_lng_d"

    const-string v5, "parked_lng"

    invoke-direct {v1, v4, v5}, Lcom/rtxon/cockpit/data/SettingsStore;->readDoubleCompat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v26

    iget-object v4, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v5, "parked_time"

    invoke-interface {v4, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v4, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v27, v4

    goto :goto_0

    :cond_0
    move-object/from16 v27, v8

    :goto_0
    :try_start_0
    iget-object v4, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v5, "fps"

    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    invoke-static {v0}, Lcom/rtxon/cockpit/data/FpsPreset;->valueOf(Ljava/lang/String;)Lcom/rtxon/cockpit/data/FpsPreset;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v4, Lrj1;

    invoke-direct {v4, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_2
    sget-object v4, Lcom/rtxon/cockpit/data/FpsPreset;->MEDIUM:Lcom/rtxon/cockpit/data/FpsPreset;

    instance-of v5, v0, Lrj1;

    if-eqz v5, :cond_2

    move-object v0, v4

    :cond_2
    move-object v4, v0

    check-cast v4, Lcom/rtxon/cockpit/data/FpsPreset;

    iget-object v0, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v5, "wifi_mirroring_enabled"

    const/4 v9, 0x1

    invoke-interface {v0, v5, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iget-object v0, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v10, "osm_speed_limit"

    invoke-interface {v0, v10, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    :try_start_1
    iget-object v0, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v11, "cluster_nav_mode"

    invoke-interface {v0, v11, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v0

    :goto_3
    invoke-static {v2}, Lcom/rtxon/cockpit/data/ClusterNavMode;->valueOf(Ljava/lang/String;)Lcom/rtxon/cockpit/data/ClusterNavMode;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance v2, Lrj1;

    invoke-direct {v2, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_4
    sget-object v2, Lcom/rtxon/cockpit/data/ClusterNavMode;->MAP_VIEW:Lcom/rtxon/cockpit/data/ClusterNavMode;

    instance-of v11, v0, Lrj1;

    if-eqz v11, :cond_4

    move-object v0, v2

    :cond_4
    move-object v2, v0

    check-cast v2, Lcom/rtxon/cockpit/data/ClusterNavMode;

    :try_start_2
    iget-object v0, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v11, "cluster_theme_mode"

    invoke-interface {v0, v11, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-static {v0}, Lcom/rtxon/cockpit/data/ClusterThemeMode;->valueOf(Ljava/lang/String;)Lcom/rtxon/cockpit/data/ClusterThemeMode;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    new-instance v11, Lrj1;

    invoke-direct {v11, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_5
    sget-object v11, Lcom/rtxon/cockpit/data/ClusterThemeMode;->AUTO:Lcom/rtxon/cockpit/data/ClusterThemeMode;

    instance-of v12, v0, Lrj1;

    if-eqz v12, :cond_6

    move-object v0, v11

    :cond_6
    move-object v11, v0

    check-cast v11, Lcom/rtxon/cockpit/data/ClusterThemeMode;

    iget-object v0, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v12, "show_road_name"

    invoke-interface {v0, v12, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    :try_start_3
    iget-object v0, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v13, "theme_mode"

    invoke-interface {v0, v13, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/rtxon/cockpit/data/ThemeMode;->valueOf(Ljava/lang/String;)Lcom/rtxon/cockpit/data/ThemeMode;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    new-instance v3, Lrj1;

    invoke-direct {v3, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_6
    sget-object v3, Lcom/rtxon/cockpit/data/ThemeMode;->AUTO:Lcom/rtxon/cockpit/data/ThemeMode;

    instance-of v13, v0, Lrj1;

    if-eqz v13, :cond_7

    move-object v0, v3

    :cond_7
    move-object v13, v0

    check-cast v13, Lcom/rtxon/cockpit/data/ThemeMode;

    iget-object v0, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v3, "dark_start"

    const/16 v14, 0x12

    invoke-interface {v0, v3, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v14

    iget-object v0, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v3, "dark_end"

    const/4 v15, 0x7

    invoke-interface {v0, v3, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v15

    iget-object v0, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v3, "pov_pitch"

    const/high16 v6, 0x42340000    # 45.0f

    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iget-object v3, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v6, "zoom_offset"

    const/4 v7, 0x0

    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v3

    iget-object v6, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v7, "bond_mac"

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v6, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v7, "bond_name"

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v6, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v7, "bond_lock"

    invoke-interface {v6, v7, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v20

    iget-object v6, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v7, "home_name"

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v6, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v7, "parked_name"

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    iget-object v6, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v7, "fuel_km_per_pct"

    const/high16 v9, 0x40800000    # 4.0f

    invoke-interface {v6, v7, v9}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v6

    iget-object v7, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v9, "owner_email"

    invoke-interface {v7, v9, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    iget-object v7, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v9, "owner_name"

    invoke-interface {v7, v9, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    iget-object v7, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v8, "terms_accepted"

    const/4 v9, 0x0

    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v31

    iget-object v7, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v8, "setup_complete"

    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v32

    iget-object v7, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v8, "auto_reconnect"

    const/4 v9, 0x1

    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    iget-object v8, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    move/from16 v28, v0

    const-string v0, "show_rpm_overlay"

    invoke-interface {v8, v0, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v34

    iget-object v0, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v8, "last_seen_changelog_version"

    const/4 v9, 0x0

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v35

    iget-object v0, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v8, "rider_name"

    const-string v9, ""

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object/from16 v36, v9

    goto :goto_7

    :cond_8
    move-object/from16 v36, v0

    :goto_7
    iget-object v0, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v8, "rider_blood"

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object/from16 v37, v9

    goto :goto_8

    :cond_9
    move-object/from16 v37, v0

    :goto_8
    iget-object v0, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v8, "emergency_contact"

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object/from16 v38, v9

    goto :goto_9

    :cond_a
    move-object/from16 v38, v0

    :goto_9
    const-string v0, "cached_odo_km"

    invoke-direct {v1, v0}, Lcom/rtxon/cockpit/data/SettingsStore;->readOptDouble(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v39

    const-string v0, "cached_range_km"

    invoke-direct {v1, v0}, Lcom/rtxon/cockpit/data/SettingsStore;->readOptInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v40

    const-string v0, "cached_avg_kmpl"

    invoke-direct {v1, v0}, Lcom/rtxon/cockpit/data/SettingsStore;->readOptDouble(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v41

    const-string v0, "cached_trip_f_m"

    invoke-direct {v1, v0}, Lcom/rtxon/cockpit/data/SettingsStore;->readOptInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v42

    const-string v0, "cached_trip_fuel_l"

    invoke-direct {v1, v0}, Lcom/rtxon/cockpit/data/SettingsStore;->readOptDouble(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v43

    const-string v0, "manual_odo_offset_km"

    invoke-direct {v1, v0}, Lcom/rtxon/cockpit/data/SettingsStore;->readOptDouble(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v44

    goto :goto_a

    :cond_b
    const-wide/16 v44, 0x0

    :goto_a
    iget-object v0, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v8, "fuel_logs_json"

    move-object/from16 v46, v2

    const-string v2, "[]"

    invoke-interface {v0, v8, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_b

    :cond_c
    move-object v2, v0

    :goto_b
    iget-object v0, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v8, "crash_sos_enabled"

    move-object/from16 v47, v2

    const/4 v2, 0x0

    invoke-interface {v0, v8, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v8, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    move/from16 v33, v0

    const-string v0, "crash_sos_disclaimer_ok"

    invoke-interface {v8, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v48

    iget-object v0, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "sos_contact_1"

    invoke-interface {v0, v2, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object/from16 v49, v9

    goto :goto_c

    :cond_d
    move-object/from16 v49, v0

    :goto_c
    iget-object v0, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "sos_contact_2"

    invoke-interface {v0, v2, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object/from16 v50, v9

    goto :goto_d

    :cond_e
    move-object/from16 v50, v0

    :goto_d
    iget-object v0, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "sos_custom_msg"

    const-string v8, "SOS! Potential crash/fall detected on my TVS Apache RTX 300."

    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    move-object/from16 v51, v8

    goto :goto_e

    :cond_f
    move-object/from16 v51, v0

    :goto_e
    iget-object v0, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "last_cloud_sync_ms"

    const-wide/16 v8, 0x0

    invoke-interface {v0, v2, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v52

    iget-object v0, v1, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "last_cloud_sync_status"

    const-string v2, "Local only"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    move-object/from16 v54, v2

    :goto_f
    move/from16 v16, v28

    move/from16 v28, v6

    goto :goto_10

    :cond_10
    move-object/from16 v54, v0

    goto :goto_f

    :goto_10
    new-instance v6, Lcom/rtxon/cockpit/data/AppSettings;

    move/from16 v17, v3

    move v8, v5

    move v9, v10

    move-object/from16 v10, v46

    move-object/from16 v46, v47

    move/from16 v47, v33

    move/from16 v33, v7

    move-object v7, v4

    invoke-direct/range {v6 .. v54}, Lcom/rtxon/cockpit/data/AppSettings;-><init>(Lcom/rtxon/cockpit/data/FpsPreset;ZZLcom/rtxon/cockpit/data/ClusterNavMode;Lcom/rtxon/cockpit/data/ClusterThemeMode;ZLcom/rtxon/cockpit/data/ThemeMode;IIFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;FLjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;DLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object v6
.end method

.method private final readDoubleCompat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Double;
    .locals 6

    iget-object v0, p0, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-eqz p1, :cond_0

    invoke-static {p1}, Lc02;->A(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v0, v4, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const/4 p1, 0x0

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    cmpg-double p1, p1, v2

    if-gtz p1, :cond_2

    return-object p0

    :cond_2
    return-object v1
.end method

.method private final readOptDouble(Ljava/lang/String;)Ljava/lang/Double;
    .locals 5

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lc02;->A(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double p1, v1, v3

    if-gtz p1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method private final readOptInt(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic refreshEffectiveTheme$default(Lcom/rtxon/cockpit/data/SettingsStore;Landroid/content/res/Configuration;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SettingsStore;->refreshEffectiveTheme(Landroid/content/res/Configuration;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final clearCachedWifiPassword()V
    .locals 1

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SettingsStore;->blePrefs:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "wifi_pw"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final consumeSavedWifiEnabledBeforeSession()Ljava/lang/Boolean;
    .locals 4

    iget-object v0, p0, Lcom/rtxon/cockpit/data/SettingsStore;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/rtxon/cockpit/data/SettingsStore;->blePrefs:Landroid/content/SharedPreferences;

    const-string v2, "was_wifi_enabled_before_session"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SettingsStore;->blePrefs:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v2, "was_wifi_enabled_before_session"

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string p0, "true"

    invoke-static {v1, p0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p0, "false"

    invoke-static {v1, p0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v0

    return-object v3

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final getCachedWifiPassword()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SettingsStore;->blePrefs:Landroid/content/SharedPreferences;

    const-string v0, "wifi_pw"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public final getClusterEffectiveIsDarkTheme()Lgz1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgz1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SettingsStore;->clusterEffectiveIsDarkTheme:Lgz1;

    return-object p0
.end method

.method public final getEffectiveIsDarkTheme()Lgz1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgz1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SettingsStore;->effectiveIsDarkTheme:Lgz1;

    return-object p0
.end method

.method public final getSavedWifiEnabledBeforeSession()Ljava/lang/Boolean;
    .locals 4

    iget-object v0, p0, Lcom/rtxon/cockpit/data/SettingsStore;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/rtxon/cockpit/data/SettingsStore;->blePrefs:Landroid/content/SharedPreferences;

    const-string v1, "was_wifi_enabled_before_session"

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v3, 0x36758e

    if-eq v1, v3, :cond_2

    const v3, 0x5cb1923

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "false"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    const-string v1, "true"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v0

    return-object v2

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final getSettings()Lgz1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgz1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SettingsStore;->settings:Lgz1;

    return-object p0
.end method

.method public final hasSeenBetaWelcome(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/rtxon/cockpit/data/SettingsStore;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/rtxon/cockpit/data/SettingsStore;->betaWelcomePrefKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final isDarkActive()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/rtxon/cockpit/data/SettingsStore;->refreshEffectiveTheme$default(Lcom/rtxon/cockpit/data/SettingsStore;Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final markBetaWelcomeSeen(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/rtxon/cockpit/data/SettingsStore;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/rtxon/cockpit/data/SettingsStore;->betaWelcomePrefKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v1, 0x1

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final refreshEffectiveTheme(Landroid/content/res/Configuration;)Z
    .locals 4

    iget-object v0, p0, Lcom/rtxon/cockpit/data/SettingsStore;->lock:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_0

    :try_start_0
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/rtxon/cockpit/data/SettingsStore;->uiModeProvider:Lke0;

    invoke-interface {p1}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_0
    iget-object v1, p0, Lcom/rtxon/cockpit/data/SettingsStore;->_settings:Ll21;

    check-cast v1, Liz1;

    invoke-virtual {v1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-direct {p0, v1, p1}, Lcom/rtxon/cockpit/data/SettingsStore;->computeEffectiveDark(Lcom/rtxon/cockpit/data/AppSettings;I)Z

    move-result p1

    iget-object v1, p0, Lcom/rtxon/cockpit/data/SettingsStore;->_effectiveIsDarkTheme:Ll21;

    check-cast v1, Liz1;

    invoke-virtual {v1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eq v1, p1, :cond_1

    iget-object v1, p0, Lcom/rtxon/cockpit/data/SettingsStore;->_effectiveIsDarkTheme:Ll21;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    check-cast v1, Liz1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    sget-object v1, Lcom/rtxon/cockpit/data/ThemeResolver;->INSTANCE:Lcom/rtxon/cockpit/data/ThemeResolver;

    iget-object v3, p0, Lcom/rtxon/cockpit/data/SettingsStore;->_settings:Ll21;

    check-cast v3, Liz1;

    invoke-virtual {v3}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/AppSettings;->getClusterThemeMode()Lcom/rtxon/cockpit/data/ClusterThemeMode;

    move-result-object v3

    invoke-virtual {v1, v3, p1}, Lcom/rtxon/cockpit/data/ThemeResolver;->resolveClusterDark(Lcom/rtxon/cockpit/data/ClusterThemeMode;Z)Z

    move-result v1

    iget-object v3, p0, Lcom/rtxon/cockpit/data/SettingsStore;->_clusterEffectiveIsDarkTheme:Ll21;

    check-cast v3, Liz1;

    invoke-virtual {v3}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eq v3, v1, :cond_2

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SettingsStore;->_clusterEffectiveIsDarkTheme:Ll21;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p0, Liz1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v1}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    return p1

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final saveCachedWifiPassword(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SettingsStore;->blePrefs:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "wifi_pw"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final saveWifiEnabledBeforeSessionIfUnset(Z)V
    .locals 3

    iget-object v0, p0, Lcom/rtxon/cockpit/data/SettingsStore;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/rtxon/cockpit/data/SettingsStore;->blePrefs:Landroid/content/SharedPreferences;

    const-string v2, "was_wifi_enabled_before_session"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SettingsStore;->blePrefs:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "was_wifi_enabled_before_session"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final update(Lle0;)Landroid/content/SharedPreferences$Editor;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lle0;",
            ")",
            "Landroid/content/SharedPreferences$Editor;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/rtxon/cockpit/data/SettingsStore;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/rtxon/cockpit/data/SettingsStore;->_settings:Ll21;

    check-cast v1, Liz1;

    invoke-virtual {v1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rtxon/cockpit/data/AppSettings;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/SettingsStore;->_settings:Ll21;

    check-cast v1, Liz1;

    invoke-virtual {v1, p1}, Liz1;->j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/rtxon/cockpit/data/SettingsStore;->uiModeProvider:Lke0;

    invoke-interface {v1}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {p0, p1, v1}, Lcom/rtxon/cockpit/data/SettingsStore;->computeEffectiveDark(Lcom/rtxon/cockpit/data/AppSettings;I)Z

    move-result v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/SettingsStore;->_effectiveIsDarkTheme:Ll21;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    check-cast v2, Liz1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/rtxon/cockpit/data/SettingsStore;->_clusterEffectiveIsDarkTheme:Ll21;

    sget-object v3, Lcom/rtxon/cockpit/data/ThemeResolver;->INSTANCE:Lcom/rtxon/cockpit/data/ThemeResolver;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getClusterThemeMode()Lcom/rtxon/cockpit/data/ClusterThemeMode;

    move-result-object v5

    invoke-virtual {v3, v5, v1}, Lcom/rtxon/cockpit/data/ThemeResolver;->resolveClusterDark(Lcom/rtxon/cockpit/data/ClusterThemeMode;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v2, Liz1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v1}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SettingsStore;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "fps"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getFpsPreset()Lcom/rtxon/cockpit/data/FpsPreset;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "wifi_mirroring_enabled"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getWifiMirroringEnabled()Z

    move-result v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "slot1"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "slot2"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "slot3"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "slot4"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "osm_speed_limit"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getOsmSpeedLimitEnabled()Z

    move-result v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "cluster_nav_mode"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getClusterNavMode()Lcom/rtxon/cockpit/data/ClusterNavMode;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "cluster_theme_mode"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getClusterThemeMode()Lcom/rtxon/cockpit/data/ClusterThemeMode;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "clean_nav_map"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "show_road_name"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getShowRoadName()Z

    move-result v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "theme_mode"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getThemeMode()Lcom/rtxon/cockpit/data/ThemeMode;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "dark_start"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getDarkStartHour()I

    move-result v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "dark_end"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getDarkEndHour()I

    move-result v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "pov_pitch"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getPovPitchDeg()F

    move-result v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v1, "zoom_offset"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getMapZoomOffset()F

    move-result v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getBondedClusterMac()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "bond_mac"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getBondedClusterMac()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_e

    :cond_0
    const-string v1, "bond_mac"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getBondedClusterName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v1, "bond_name"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getBondedClusterName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_1
    const-string v1, "bond_name"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_1
    const-string v1, "bond_lock"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getBondLockEnabled()Z

    move-result v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getSavedHomeName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getSavedHomeLat()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getSavedHomeLng()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v1, "home_name"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getSavedHomeName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "home_lat_d"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getSavedHomeLat()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "home_lng_d"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getSavedHomeLng()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "home_lat"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getSavedHomeLat()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v1, "home_lng"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getSavedHomeLng()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_2
    const-string v1, "home_name"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "home_lat_d"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "home_lng_d"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "home_lat"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "home_lng"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_2
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedLat()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedLng()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v1, "parked_name"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, "Last parked spot"

    :cond_3
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "parked_lat_d"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedLat()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "parked_lng_d"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedLng()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "parked_lat"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedLat()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v1, "parked_lng"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedLng()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v1, "parked_time"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedTimeMs()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_3

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :goto_3
    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_4

    :cond_5
    const-string v1, "parked_name"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "parked_lat_d"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "parked_lng_d"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "parked_lat"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "parked_lng"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "parked_time"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_4
    const-string v1, "fuel_km_per_pct"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getFuelKmPerPct()F

    move-result v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getVerifiedOwnerEmail()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    const-string v1, "owner_email"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getVerifiedOwnerEmail()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_6

    :cond_7
    :goto_5
    const-string v1, "owner_email"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_6
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getVerifiedOwnerName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_7

    :cond_8
    const-string v1, "owner_name"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getVerifiedOwnerName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_8

    :cond_9
    :goto_7
    const-string v1, "owner_name"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_8
    const-string v1, "offline_guest_mode"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "terms_accepted"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getTermsAccepted()Z

    move-result v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "setup_complete"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->isSetupComplete()Z

    move-result v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "auto_reconnect"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getAutoReconnectEnabled()Z

    move-result v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "show_rpm_overlay"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getShowRpmOverlay()Z

    move-result v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "last_seen_changelog_version"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getLastSeenChangelogVersionCode()I

    move-result v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "rider_name"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getRiderName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "rider_blood"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getRiderBloodGroup()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "emergency_contact"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getEmergencyContact()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedOdometerKm()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v1, "cached_odo_km"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedOdometerKm()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_9

    :cond_a
    const-string v1, "cached_odo_km"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_9
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedCruisingRangeKm()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v1, "cached_range_km"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedCruisingRangeKm()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_a

    :cond_b
    const-string v1, "cached_range_km"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_a
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedAvgMileageKmpl()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v1, "cached_avg_kmpl"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedAvgMileageKmpl()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_b

    :cond_c
    const-string v1, "cached_avg_kmpl"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_b
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedTripFMeters()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v1, "cached_trip_f_m"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedTripFMeters()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_c

    :cond_d
    const-string v1, "cached_trip_f_m"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_c
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedTripFuelUsedL()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v1, "cached_trip_fuel_l"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedTripFuelUsedL()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_d

    :cond_e
    const-string v1, "cached_trip_fuel_l"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_d
    const-string v1, "manual_odo_offset_km"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getManualOdoOffsetKm()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "fuel_logs_json"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getFuelLogsJson()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "crash_sos_enabled"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getCrashSosEnabled()Z

    move-result v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "crash_sos_disclaimer_ok"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getCrashSosDisclaimerAccepted()Z

    move-result v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "sos_contact_1"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getSosContact1()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "sos_contact_2"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getSosContact2()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "sos_custom_msg"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getSosCustomMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "last_cloud_sync_ms"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getLastCloudSyncMs()J

    move-result-wide v2

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v1, "last_cloud_sync_status"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getLastCloudSyncStatus()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_e
    monitor-exit v0

    throw p0
.end method
