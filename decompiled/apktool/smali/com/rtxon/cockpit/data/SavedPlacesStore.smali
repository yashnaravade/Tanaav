.class public final Lcom/rtxon/cockpit/data/SavedPlacesStore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rtxon/cockpit/data/SavedPlacesStore$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/rtxon/cockpit/data/SavedPlacesStore$Companion;

.field private static final KEY_PLACES_JSON:Ljava/lang/String; = "saved_places_v1"

.field public static final LABEL_HOME:Ljava/lang/String; = "Home"

.field public static final LABEL_WORK:Ljava/lang/String; = "Work"


# instance fields
.field private final _savedPlaces:Ll21;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll21;"
        }
    .end annotation
.end field

.field private final prefs:Landroid/content/SharedPreferences;

.field private final savedPlaces:Lgz1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgz1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/rtxon/cockpit/data/SavedPlacesStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rtxon/cockpit/data/SavedPlacesStore$Companion;-><init>(Lax;)V

    sput-object v0, Lcom/rtxon/cockpit/data/SavedPlacesStore;->Companion:Lcom/rtxon/cockpit/data/SavedPlacesStore$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/rtxon/cockpit/data/SavedPlacesStore;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "dashnav_saved_places"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/rtxon/cockpit/data/SavedPlacesStore;->prefs:Landroid/content/SharedPreferences;

    sget-object v0, Lcom/rtxon/cockpit/data/SavedPlacesStore;->Companion:Lcom/rtxon/cockpit/data/SavedPlacesStore$Companion;

    const-string v1, "saved_places_v1"

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/rtxon/cockpit/data/SavedPlacesStore$Companion;->decodeList$app(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lco0;->h(Ljava/lang/Object;)Liz1;

    move-result-object p1

    iput-object p1, p0, Lcom/rtxon/cockpit/data/SavedPlacesStore;->_savedPlaces:Ll21;

    new-instance v0, Lyg1;

    invoke-direct {v0, p1}, Lyg1;-><init>(Liz1;)V

    iput-object v0, p0, Lcom/rtxon/cockpit/data/SavedPlacesStore;->savedPlaces:Lgz1;

    return-void
.end method

.method private final persist(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/SavedPlace;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/rtxon/cockpit/data/SavedPlacesStore;->_savedPlaces:Ll21;

    check-cast v0, Liz1;

    invoke-virtual {v0, p1}, Liz1;->j(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SavedPlacesStore;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object v0, Lcom/rtxon/cockpit/data/SavedPlacesStore;->Companion:Lcom/rtxon/cockpit/data/SavedPlacesStore$Companion;

    invoke-virtual {v0, p1}, Lcom/rtxon/cockpit/data/SavedPlacesStore$Companion;->encodeList$app(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "saved_places_v1"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public final findByLabel(Ljava/lang/String;)Lcom/rtxon/cockpit/data/SavedPlace;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SavedPlacesStore;->_savedPlaces:Ll21;

    check-cast p0, Liz1;

    invoke-virtual {p0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rtxon/cockpit/data/SavedPlace;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/SavedPlace;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ld02;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/rtxon/cockpit/data/SavedPlace;

    return-object v0
.end method

.method public final getSavedPlaces()Lgz1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgz1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SavedPlacesStore;->savedPlaces:Lgz1;

    return-object p0
.end method

.method public final removePlace(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/rtxon/cockpit/data/SavedPlacesStore;->Companion:Lcom/rtxon/cockpit/data/SavedPlacesStore$Companion;

    invoke-virtual {v0, p1}, Lcom/rtxon/cockpit/data/SavedPlacesStore$Companion;->stableIdForLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/rtxon/cockpit/data/SavedPlacesStore;->_savedPlaces:Ll21;

    check-cast v1, Liz1;

    invoke-virtual {v1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/rtxon/cockpit/data/SavedPlace;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/SavedPlace;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/SavedPlace;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/SavedPlace;->getLabel()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ld02;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v0, p0, Lcom/rtxon/cockpit/data/SavedPlacesStore;->_savedPlaces:Ll21;

    check-cast v0, Liz1;

    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq p1, v0, :cond_3

    invoke-direct {p0, v2}, Lcom/rtxon/cockpit/data/SavedPlacesStore;->persist(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final savePlace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)Lcom/rtxon/cockpit/data/SavedPlace;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/rtxon/cockpit/data/SavedPlacesStore;->Companion:Lcom/rtxon/cockpit/data/SavedPlacesStore$Companion;

    invoke-virtual {v0, p1}, Lcom/rtxon/cockpit/data/SavedPlacesStore$Companion;->normalizeLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    invoke-static {p3}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lcom/rtxon/cockpit/data/SavedPlace;

    invoke-virtual {v0, v3}, Lcom/rtxon/cockpit/data/SavedPlacesStore$Companion;->stableIdForLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-wide v6, p4

    move-wide/from16 v8, p6

    invoke-direct/range {v1 .. v9}, Lcom/rtxon/cockpit/data/SavedPlace;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    iget-object p1, p0, Lcom/rtxon/cockpit/data/SavedPlacesStore;->_savedPlaces:Ll21;

    check-cast p1, Liz1;

    invoke-virtual {p1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1, v1}, Lcom/rtxon/cockpit/data/SavedPlacesStore$Companion;->upsertInList(Ljava/util/List;Lcom/rtxon/cockpit/data/SavedPlace;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/rtxon/cockpit/data/SavedPlacesStore;->persist(Ljava/util/List;)V

    return-object v1
.end method

.method public final syncLegacyHomeIfMissing(Lcom/rtxon/cockpit/data/AppSettings;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getSavedHomeLat()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getSavedHomeLng()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v2, v9

    if-gtz v2, :cond_2

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v9

    if-gtz v2, :cond_2

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getSavedHomeName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    const-string p1, "Home"

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SavedPlacesStore;->findByLabel(Ljava/lang/String;)Lcom/rtxon/cockpit/data/SavedPlace;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x2

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.4f, %.4f"

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "Home"

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lcom/rtxon/cockpit/data/SavedPlacesStore;->savePlace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)Lcom/rtxon/cockpit/data/SavedPlace;

    :cond_2
    :goto_2
    return-void
.end method
