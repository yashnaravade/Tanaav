.class public final Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rtxon/cockpit/data/SupabaseSyncManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lax;)V
    .locals 0

    invoke-direct {p0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$maxOfLongNullable(Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->maxOfLongNullable(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$maxOfNullable(Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->maxOfNullable(Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic buildSnapshot$default(Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;Ljava/lang/String;JLcom/rtxon/cockpit/data/AppSettings;Ljava/util/List;Ljava/util/Set;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/CloudBackupSnapshot;
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    sget-object p6, Lc40;->d:Lc40;

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->buildSnapshot(Ljava/lang/String;JLcom/rtxon/cockpit/data/AppSettings;Ljava/util/List;Ljava/util/Set;)Lcom/rtxon/cockpit/data/CloudBackupSnapshot;

    move-result-object p0

    return-object p0
.end method

.method private final extractJwtSubject(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 p0, 0x1

    const/4 v0, 0x0

    :try_start_0
    new-array v1, p0, [C

    const/4 v2, 0x0

    const/16 v3, 0x2e

    aput-char v3, v1, v2

    invoke-static {p1, v1}, Lwz1;->T(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Base64;->getUrlDecoder()Ljava/util/Base64$Decoder;

    move-result-object v1

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object p0

    new-instance p1, Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lrj;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "sub"

    const-string v1, ""

    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lrj1;

    invoke-direct {p1, p0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    instance-of p1, p0, Lrj1;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p0

    :goto_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final maxOfLongNullable(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 2

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    if-nez p2, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private final maxOfNullable(Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 2

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    if-nez p2, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private final optNullableString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    const-string p1, "null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic parseAuthSessionJson$default(Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/rtxon/cockpit/data/SupabaseSession;
    .locals 1

    and-int/lit8 p7, p6, 0x2

    const-string v0, ""

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    const-wide/16 p6, 0x3e8

    div-long/2addr p4, p6

    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->parseAuthSessionJson(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/rtxon/cockpit/data/SupabaseSession;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final buildSnapshot(Ljava/lang/String;JLcom/rtxon/cockpit/data/AppSettings;Ljava/util/List;Ljava/util/Set;)Lcom/rtxon/cockpit/data/CloudBackupSnapshot;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/rtxon/cockpit/data/AppSettings;",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/RideRecord;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/rtxon/cockpit/data/CloudBackupSnapshot;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;

    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedOdometerKm()Ljava/lang/Double;

    move-result-object v4

    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedCruisingRangeKm()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedAvgMileageKmpl()Ljava/lang/Double;

    move-result-object v6

    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedTripFMeters()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/AppSettings;->getManualOdoOffsetKm()D

    move-result-wide v8

    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/AppSettings;->getFuelLogsJson()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedLat()Ljava/lang/Double;

    move-result-object v12

    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedLng()Ljava/lang/Double;

    move-result-object v13

    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedTimeMs()Ljava/lang/Long;

    move-result-object v14

    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/AppSettings;->getSavedHomeName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/AppSettings;->getSavedHomeLat()Ljava/lang/Double;

    move-result-object v16

    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/AppSettings;->getSavedHomeLng()Ljava/lang/Double;

    move-result-object v17

    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/AppSettings;->getRiderName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/AppSettings;->getRiderBloodGroup()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/AppSettings;->getEmergencyContact()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/AppSettings;->getSosContact1()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/AppSettings;->getSosContact2()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/AppSettings;->getSosCustomMessage()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v24, p5

    move-object/from16 v25, p6

    invoke-direct/range {v0 .. v25}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;-><init>(Ljava/lang/String;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;DLjava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    return-object v0
.end method

.method public final encodeFeedbackPayload(Lcom/rtxon/cockpit/data/FeedbackSubmission;)Lorg/json/JSONObject;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/FeedbackSubmission;->getCategory()Lcom/rtxon/cockpit/data/FeedbackCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/FeedbackCategory;->getApiValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "category"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/FeedbackSubmission;->getRiderName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rider_name"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/FeedbackSubmission;->getEmail()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "email"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/FeedbackSubmission;->getCategory()Lcom/rtxon/cockpit/data/FeedbackCategory;

    move-result-object v0

    sget-object v1, Lcom/rtxon/cockpit/data/FeedbackCategory;->REVIEW:Lcom/rtxon/cockpit/data/FeedbackCategory;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/FeedbackSubmission;->getRating()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-gt v3, v1, :cond_0

    const/4 v3, 0x6

    if-ge v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_1
    const-string v1, "rating"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/FeedbackSubmission;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    move-object v2, v0

    :cond_2
    if-nez v2, :cond_4

    :cond_3
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_4
    const-string v0, "title"

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/FeedbackSubmission;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "description"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/FeedbackSubmission;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v0, "1.3.22"

    :cond_5
    const-string v1, "app_version"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/FeedbackSubmission;->getDeviceInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, Lcom/rtxon/cockpit/data/FeedbackValidator;->INSTANCE:Lcom/rtxon/cockpit/data/FeedbackValidator;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/FeedbackValidator;->defaultDeviceInfo()Ljava/lang/String;

    move-result-object p1

    :cond_6
    const-string v0, "device_info"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p0
.end method

.method public final encodePayloadJson(Lcom/rtxon/cockpit/data/CloudBackupSnapshot;)Lorg/json/JSONObject;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "schema"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getCachedOdometerKm()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getCachedOdometerKm()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-string v0, "cachedOdoKm"

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getCachedCruisingRangeKm()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getCachedCruisingRangeKm()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "cachedRangeKm"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getCachedAvgMileageKmpl()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getCachedAvgMileageKmpl()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-string v0, "cachedAvgKmpl"

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getCachedTripFMeters()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getCachedTripFMeters()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "cachedTripFM"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    const-string v0, "manualOdoOffsetKm"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getManualOdoOffsetKm()D

    move-result-wide v2

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "fuelLogsJson"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getFuelLogsJson()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getLastParkedName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v2, "parkedName"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getLastParkedLat()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-string v0, "parkedLat"

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getLastParkedLng()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-string v0, "parkedLng"

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getLastParkedTimeMs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v0, "parkedTimeMs"

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_7
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getSavedHomeName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v2, "homeName"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getSavedHomeLat()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-string v0, "homeLat"

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_9
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getSavedHomeLng()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-string v0, "homeLng"

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_a
    const-string v0, "riderName"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getRiderName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "riderBlood"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getRiderBloodGroup()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "emergencyContact"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getEmergencyContact()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "sosContact1"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getSosContact1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "sosContact2"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getSosContact2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "sosCustomMessage"

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getSosCustomMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getRides()Ljava/util/List;

    move-result-object v2

    const/16 v3, 0x64

    invoke-static {v2, v3}, Lwm;->s0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/RideRecord;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "id"

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/RideRecord;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "title"

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/RideRecord;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "startMs"

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/RideRecord;->getStartTimeMs()J

    move-result-wide v6

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "endMs"

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/RideRecord;->getEndTimeMs()J

    move-result-wide v6

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "distKm"

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/RideRecord;->getDistanceKm()D

    move-result-wide v6

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v5, "avgKmh"

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/RideRecord;->getAvgSpeedKmh()D

    move-result-wide v6

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v5, "maxKmh"

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/RideRecord;->getMaxSpeedKmh()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "maxRpm"

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/RideRecord;->getMaxRpm()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/RideRecord;->getFuelEconomyKmpl()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-string v7, "econKmpl"

    invoke-virtual {v4, v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_b
    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/RideRecord;->getStartOdoKm()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-string v7, "startOdoKm"

    invoke-virtual {v4, v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_c
    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/RideRecord;->getEndOdoKm()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-string v7, "endOdoKm"

    invoke-virtual {v4, v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_d
    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/RideRecord;->getStartLocality()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    const-string v6, "startLoc"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/RideRecord;->getEndLocality()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    const-string v6, "endLoc"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/RideRecord;->getAvgRpm()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v6, "avgRpm"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_10
    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/RideRecord;->getTripFuelUsedL()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-string v7, "tripFuelL"

    invoke-virtual {v4, v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_11
    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/RideRecord;->getBestLapTimeText()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    const-string v6, "bestLap"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/RideRecord;->getLapCount()I

    move-result v5

    if-lez v5, :cond_13

    const-string v5, "lapCount"

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/RideRecord;->getLapCount()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_13
    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/RideRecord;->getHadOverspeed()Z

    move-result v5

    if-eqz v5, :cond_14

    const-string v5, "hadOverspeed"

    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_14
    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/RideRecord;->getNotes()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_15

    const-string v5, "notes"

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/RideRecord;->getNotes()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/RideRecord;->getRoutePoints()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_17

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/RideRecord;->getRoutePoints()Ljava/util/List;

    move-result-object v3

    const/16 v6, 0xc8

    invoke-static {v3, v6}, Lwm;->s0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rtxon/cockpit/data/LatLngPoint;

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v6}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    invoke-virtual {v6}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_16
    const-string v3, "route"

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_17
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_18
    const-string v1, "rides"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getDeletedRideIds()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    new-instance v0, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getDeletedRideIds()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lwm;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    const/16 v1, 0xfa

    invoke-static {v1, p1}, Lwm;->t0(ILjava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string p1, "deletedRideIds"

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_19
    return-object p0
.end method

.method public final evaluateLaunchGateResult(Ljava/lang/Object;Ljava/lang/String;)Lcom/rtxon/cockpit/data/LockdownCheckOutcome;
    .locals 2

    invoke-virtual {p0, p2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->isAdminEmail(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/rtxon/cockpit/data/LockdownCheckOutcome$Allowed;

    new-instance p1, Lcom/rtxon/cockpit/data/LockdownState;

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-direct {p1, p2, v1, v0, v1}, Lcom/rtxon/cockpit/data/LockdownState;-><init>(ZLjava/lang/String;ILax;)V

    invoke-direct {p0, p1}, Lcom/rtxon/cockpit/data/LockdownCheckOutcome$Allowed;-><init>(Lcom/rtxon/cockpit/data/LockdownState;)V

    return-object p0

    :cond_0
    invoke-static {p1}, Lsj1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    check-cast p1, Lcom/rtxon/cockpit/data/LockdownState;

    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->isUserLockedDown(Lcom/rtxon/cockpit/data/LockdownState;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/LockdownState;->getReason()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    move-object v1, p0

    :cond_1
    if-nez v1, :cond_3

    :cond_2
    const-string v1, "Closed beta testing is temporarily paused while we roll out an important update."

    :cond_3
    new-instance p0, Lcom/rtxon/cockpit/data/LockdownCheckOutcome$LockedDown;

    invoke-direct {p0, v1}, Lcom/rtxon/cockpit/data/LockdownCheckOutcome$LockedDown;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_4
    new-instance p0, Lcom/rtxon/cockpit/data/LockdownCheckOutcome$Allowed;

    invoke-direct {p0, p1}, Lcom/rtxon/cockpit/data/LockdownCheckOutcome$Allowed;-><init>(Lcom/rtxon/cockpit/data/LockdownState;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/rtxon/cockpit/data/LockdownCheckOutcome$Offline;

    const-string p1, "Please connect the app to the internet (mobile data or online Wi-Fi) to verify beta access before starting."

    invoke-direct {p0, p1}, Lcom/rtxon/cockpit/data/LockdownCheckOutcome$Offline;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final hasMeaningfulLocalData(Lcom/rtxon/cockpit/data/AppSettings;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rtxon/cockpit/data/AppSettings;",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/RideRecord;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 p2, 0x1

    if-nez p0, :cond_0

    return p2

    :cond_0
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedOdometerKm()Ljava/lang/Double;

    move-result-object p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedCruisingRangeKm()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedAvgMileageKmpl()Ljava/lang/Double;

    move-result-object p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedTripFMeters()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getManualOdoOffsetKm()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double p0, v0, v2

    if-nez p0, :cond_4

    sget-object p0, Lcom/rtxon/cockpit/data/TelemetryEstimator;->INSTANCE:Lcom/rtxon/cockpit/data/TelemetryEstimator;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getFuelLogsJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->decodeFuelLogs(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    return p2

    :cond_1
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedLat()Ljava/lang/Double;

    move-result-object p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getSavedHomeLat()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getRiderName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getRiderBloodGroup()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getEmergencyContact()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getSosContact1()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getSosContact2()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_0
    return p2
.end method

.method public final isAdminEmail(Ljava/lang/String;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1, p0, p1}, Lq1;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string p1, "amankrishnaam1@gmail.com"

    invoke-static {p0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isUserLockedDown(Lcom/rtxon/cockpit/data/LockdownState;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/LockdownState;->getActive()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->isAdminEmail(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final parseAuthSessionJson(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/rtxon/cockpit/data/SupabaseSession;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "access_token"

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string p1, "refresh_token"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v4, p2

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    const-string p1, "user"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    const-string v2, "id"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object p1, p2

    :cond_1
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, p1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-direct {p0, v3}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->extractJwtSubject(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    move-object p0, p2

    :cond_5
    if-nez p0, :cond_6

    move-object v5, p3

    goto :goto_2

    :cond_6
    move-object v5, p0

    :goto_2
    const-string p0, "expires_at"

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long p1, v6, v1

    if-lez p1, :cond_7

    goto :goto_3

    :cond_7
    move-object p0, p2

    :goto_3
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    :goto_4
    move-wide v6, p0

    goto :goto_5

    :cond_8
    const-string p0, "expires_in"

    const-wide/16 v1, 0xe10

    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide p0

    const-wide/16 v0, 0x3c

    cmp-long p3, p0, v0

    if-gez p3, :cond_9

    move-wide p0, v0

    :cond_9
    add-long/2addr p0, p4

    goto :goto_4

    :goto_5
    invoke-static {v3}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_a

    invoke-static {v5}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_a

    new-instance v2, Lcom/rtxon/cockpit/data/SupabaseSession;

    invoke-direct/range {v2 .. v7}, Lcom/rtxon/cockpit/data/SupabaseSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v2

    :cond_a
    const-string p0, "Invalid Supabase session response"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    return-object p2
.end method

.method public final parseFeedbackHistoryJson(Ljava/lang/String;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/FeedbackRecord;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONArray;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lxm;->o()Lgu0;

    move-result-object v1

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_8

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v6, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->Companion:Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;

    const-string v7, "id"

    invoke-direct {v6, v5, v7}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->optNullableString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    :cond_1
    move-object v9, v7

    sget-object v7, Lcom/rtxon/cockpit/data/FeedbackCategory;->Companion:Lcom/rtxon/cockpit/data/FeedbackCategory$Companion;

    const-string v8, "category"

    invoke-direct {v6, v5, v8}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->optNullableString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/rtxon/cockpit/data/FeedbackCategory$Companion;->fromApiValue(Ljava/lang/String;)Lcom/rtxon/cockpit/data/FeedbackCategory;

    move-result-object v10

    const-string v7, "rating"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    const/4 v11, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v5, v7, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v12, 0x1

    if-gt v12, v7, :cond_2

    const/4 v12, 0x6

    if-ge v7, v12, :cond_2

    move-object v13, v8

    goto :goto_1

    :cond_2
    move-object v13, v11

    :goto_1
    new-instance v8, Lcom/rtxon/cockpit/data/FeedbackRecord;

    const-string v7, "rider_name"

    invoke-direct {v6, v5, v7}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->optNullableString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v11, ""

    if-nez v7, :cond_3

    move-object v7, v11

    :cond_3
    const-string v12, "email"

    invoke-direct {v6, v5, v12}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->optNullableString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    move-object v12, v11

    :cond_4
    const-string v14, "title"

    invoke-direct {v6, v5, v14}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->optNullableString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "description"

    invoke-direct {v6, v5, v15}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->optNullableString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_5

    move-object v15, v11

    :cond_5
    const-string v3, "status"

    invoke-direct {v6, v5, v3}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->optNullableString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v3, "open"

    :cond_6
    move-object/from16 v16, v3

    const-string v3, "admin_reply"

    invoke-direct {v6, v5, v3}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->optNullableString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v3, "replied_at"

    invoke-direct {v6, v5, v3}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->optNullableString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v3, "created_at"

    invoke-direct {v6, v5, v3}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->optNullableString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    move-object/from16 v19, v11

    :goto_2
    move-object v11, v7

    goto :goto_3

    :cond_7
    move-object/from16 v19, v3

    goto :goto_2

    :goto_3
    invoke-direct/range {v8 .. v19}, Lcom/rtxon/cockpit/data/FeedbackRecord;-><init>(Ljava/lang/String;Lcom/rtxon/cockpit/data/FeedbackCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Lgu0;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {v1}, Lxm;->k(Lgu0;)Lgu0;

    move-result-object v0

    return-object v0
.end method

.method public final parseLockdownJson(Ljava/lang/String;)Lcom/rtxon/cockpit/data/LockdownState;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_0

    new-instance p0, Lcom/rtxon/cockpit/data/LockdownState;

    invoke-direct {p0, v2, v1}, Lcom/rtxon/cockpit/data/LockdownState;-><init>(ZLjava/lang/String;)V

    return-object p0

    :cond_0
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p0, Lcom/rtxon/cockpit/data/LockdownState;

    invoke-direct {p0, v2, v1}, Lcom/rtxon/cockpit/data/LockdownState;-><init>(ZLjava/lang/String;)V

    return-object p0

    :cond_1
    const-string v0, "lockdown_active"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "lockdown_reason"

    invoke-direct {p0, p1, v1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->optNullableString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/rtxon/cockpit/data/LockdownState;

    invoke-direct {p1, v0, p0}, Lcom/rtxon/cockpit/data/LockdownState;-><init>(ZLjava/lang/String;)V

    return-object p1
.end method

.method public final parsePayloadJson(Ljava/lang/String;JLorg/json/JSONObject;)Lcom/rtxon/cockpit/data/CloudBackupSnapshot;
    .locals 48

    move-object/from16 v0, p4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxm;->o()Lgu0;

    move-result-object v1

    const-string v2, "rides"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const-string v4, ""

    const/4 v7, 0x0

    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v13

    move v14, v7

    :goto_0
    if-ge v14, v13, :cond_f

    invoke-virtual {v2, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    if-nez v15, :cond_0

    move-object/from16 v20, v2

    move v6, v7

    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    goto/16 :goto_d

    :cond_0
    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-static {}, Lxm;->o()Lgu0;

    move-result-object v10

    const-string v11, "route"

    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v12

    move v5, v7

    :goto_1
    if-ge v5, v12, :cond_4

    invoke-virtual {v11, v5}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v6

    if-nez v6, :cond_2

    move-object/from16 v20, v2

    :cond_1
    move/from16 v22, v5

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v3

    move-object/from16 v20, v2

    const/4 v2, 0x2

    if-lt v3, v2, :cond_1

    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v2

    move/from16 v22, v5

    const/4 v7, 0x1

    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v5

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v23

    cmpg-double v7, v23, v16

    if-gtz v7, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v23

    cmpg-double v7, v23, v16

    if-gtz v7, :cond_3

    new-instance v7, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-direct {v7, v2, v3, v5, v6}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    invoke-virtual {v10, v7}, Lgu0;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v5, v22, 0x1

    move-object/from16 v2, v20

    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    move-object/from16 v20, v2

    invoke-static {v10}, Lxm;->k(Lgu0;)Lgu0;

    move-result-object v37

    const-string v2, "maxKmh"

    const/4 v3, 0x0

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v5, 0x12c

    invoke-static {v2, v3, v5}, Lgw0;->i(III)I

    move-result v2

    const-string v3, "avgKmh"

    const-wide/16 v5, 0x0

    invoke-virtual {v15, v3, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v10

    sget-object v3, Lcom/rtxon/cockpit/data/RideSaveEvaluator;->INSTANCE:Lcom/rtxon/cockpit/data/RideSaveEvaluator;

    sget-object v5, Lx30;->d:Lx30;

    invoke-virtual {v3, v10, v11, v5, v2}, Lcom/rtxon/cockpit/data/RideSaveEvaluator;->sanitizeLoadedAvgSpeed(DLjava/util/List;I)D

    move-result-wide v31

    const-string v3, "id"

    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "title"

    const-string v6, "RTX Ride"

    invoke-virtual {v15, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "startMs"

    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v25

    const-string v3, "endMs"

    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v27

    const-string v3, "distKm"

    const-wide/16 v6, 0x0

    invoke-virtual {v15, v3, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    cmpg-double v3, v18, v16

    if-gtz v3, :cond_5

    cmpl-double v3, v10, v6

    if-ltz v3, :cond_5

    move-wide/from16 v29, v10

    goto :goto_3

    :cond_5
    const-wide/16 v29, 0x0

    :goto_3
    const-string v3, "maxRpm"

    const/4 v6, 0x0

    invoke-virtual {v15, v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-gez v3, :cond_6

    const/16 v34, 0x0

    goto :goto_4

    :cond_6
    move/from16 v34, v3

    :goto_4
    const-string v3, "econKmpl"

    invoke-virtual {v15, v3, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpg-double v10, v10, v16

    if-gtz v10, :cond_7

    const-wide/16 v18, 0x0

    cmpl-double v6, v6, v18

    if-lez v6, :cond_7

    move-object/from16 v36, v3

    goto :goto_5

    :cond_7
    const/16 v36, 0x0

    :goto_5
    const-string v3, "startOdoKm"

    invoke-virtual {v15, v3, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpg-double v6, v6, v16

    if-gtz v6, :cond_8

    move-object/from16 v38, v3

    goto :goto_6

    :cond_8
    const/16 v38, 0x0

    :goto_6
    const-string v3, "endOdoKm"

    invoke-virtual {v15, v3, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpg-double v6, v6, v16

    if-gtz v6, :cond_9

    move-object/from16 v39, v3

    goto :goto_7

    :cond_9
    const/16 v39, 0x0

    :goto_7
    const-string v3, "startLoc"

    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    move-object/from16 v40, v3

    goto :goto_8

    :cond_a
    const/16 v40, 0x0

    :goto_8
    const-string v3, "endLoc"

    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    move-object/from16 v41, v3

    goto :goto_9

    :cond_b
    const/16 v41, 0x0

    :goto_9
    const-string v3, "avgRpm"

    const/4 v6, 0x0

    invoke-virtual {v15, v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-lez v3, :cond_c

    move-object/from16 v42, v6

    goto :goto_a

    :cond_c
    const/16 v42, 0x0

    :goto_a
    const-string v3, "tripFuelL"

    invoke-virtual {v15, v3, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpg-double v6, v6, v16

    if-gtz v6, :cond_d

    move-object/from16 v43, v3

    goto :goto_b

    :cond_d
    const/16 v43, 0x0

    :goto_b
    const-string v3, "bestLap"

    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    move-object/from16 v44, v3

    goto :goto_c

    :cond_e
    const/16 v44, 0x0

    :goto_c
    const-string v3, "lapCount"

    const/4 v6, 0x0

    invoke-virtual {v15, v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v45

    const-string v3, "hadOverspeed"

    invoke-virtual {v15, v3, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v46

    const-string v3, "notes"

    invoke-virtual {v15, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v22, Lcom/rtxon/cockpit/data/RideRecord;

    move/from16 v33, v2

    move-object/from16 v35, v5

    invoke-direct/range {v22 .. v47}, Lcom/rtxon/cockpit/data/RideRecord;-><init>(Ljava/lang/String;Ljava/lang/String;JJDDIILjava/util/List;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;IZLjava/lang/String;)V

    move-object/from16 v2, v22

    invoke-virtual {v1, v2}, Lgu0;->add(Ljava/lang/Object;)Z

    :goto_d
    add-int/lit8 v14, v14, 0x1

    move v7, v6

    move-object/from16 v2, v20

    goto/16 :goto_0

    :cond_f
    move v6, v7

    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-static {v1}, Lxm;->k(Lgu0;)Lgu0;

    move-result-object v45

    new-instance v1, Lps1;

    invoke-direct {v1}, Lps1;-><init>()V

    const-string v2, "deletedRideIds"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    move v7, v6

    :goto_e
    if-ge v7, v3, :cond_11

    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v1, v5}, Lps1;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_11
    iget-object v2, v1, Lps1;->d:Lkx0;

    invoke-virtual {v2}, Lkx0;->b()V

    const/4 v7, 0x1

    iput-boolean v7, v2, Lkx0;->p:Z

    iget v3, v2, Lkx0;->l:I

    if-lez v3, :cond_12

    goto :goto_f

    :cond_12
    sget-object v3, Lkx0;->q:Lkx0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_f
    iget v2, v2, Lkx0;->l:I

    if-lez v2, :cond_13

    :goto_10
    move-object/from16 v46, v1

    goto :goto_11

    :cond_13
    sget-object v1, Lps1;->e:Lps1;

    goto :goto_10

    :goto_11
    const-string v1, "cachedOdoKm"

    invoke-virtual {v0, v1, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v1, v1, v16

    if-gtz v1, :cond_14

    move-object/from16 v25, v3

    goto :goto_12

    :cond_14
    const/16 v25, 0x0

    :goto_12
    const-string v1, "cachedRangeKm"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v26, v1

    goto :goto_13

    :cond_15
    const/16 v26, 0x0

    :goto_13
    const-string v1, "cachedAvgKmpl"

    invoke-virtual {v0, v1, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v1, v1, v16

    if-gtz v1, :cond_16

    move-object/from16 v27, v3

    goto :goto_14

    :cond_16
    const/16 v27, 0x0

    :goto_14
    const-string v1, "cachedTripFM"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v28, v1

    goto :goto_15

    :cond_17
    const/16 v28, 0x0

    :goto_15
    const-string v1, "manualOdoOffsetKm"

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v1, v1, v16

    if-gtz v1, :cond_18

    goto :goto_16

    :cond_18
    const/4 v3, 0x0

    :goto_16
    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :cond_19
    move-wide/from16 v29, v5

    const-string v1, "fuelLogsJson"

    const-string v2, "[]"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "parkedName"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1a

    move-object/from16 v32, v1

    goto :goto_17

    :cond_1a
    const/16 v32, 0x0

    :goto_17
    const-string v1, "parkedLat"

    invoke-virtual {v0, v1, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v1, v1, v16

    if-gtz v1, :cond_1b

    move-object/from16 v33, v3

    goto :goto_18

    :cond_1b
    const/16 v33, 0x0

    :goto_18
    const-string v1, "parkedLng"

    invoke-virtual {v0, v1, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v1, v1, v16

    if-gtz v1, :cond_1c

    move-object/from16 v34, v3

    goto :goto_19

    :cond_1c
    const/16 v34, 0x0

    :goto_19
    const-string v1, "parkedTimeMs"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v35, v1

    goto :goto_1a

    :cond_1d
    const/16 v35, 0x0

    :goto_1a
    const-string v1, "homeName"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1e

    move-object/from16 v36, v1

    goto :goto_1b

    :cond_1e
    const/16 v36, 0x0

    :goto_1b
    const-string v1, "homeLat"

    invoke-virtual {v0, v1, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v1, v1, v16

    if-gtz v1, :cond_1f

    move-object/from16 v37, v3

    goto :goto_1c

    :cond_1f
    const/16 v37, 0x0

    :goto_1c
    const-string v1, "homeLng"

    invoke-virtual {v0, v1, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v1, v1, v16

    if-gtz v1, :cond_20

    move-object/from16 v38, v3

    goto :goto_1d

    :cond_20
    const/16 v38, 0x0

    :goto_1d
    const-string v1, "riderName"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "riderBlood"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "emergencyContact"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sosContact1"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sosContact2"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sosCustomMessage"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v21, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;

    move-object/from16 v22, p1

    move-wide/from16 v23, p2

    invoke-direct/range {v21 .. v46}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;-><init>(Ljava/lang/String;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;DLjava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    return-object v21
.end method

.method public final parsePostgrestError(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const-string v0, ""

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 p1, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "message"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "null"

    if-lez v3, :cond_1

    :try_start_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    move-object v2, p1

    :goto_0
    const-string v3, "details"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Led;->k0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, " \u2014 "

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lwm;->m0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lle0;I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    new-instance v1, Lrj1;

    invoke-direct {v1, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    instance-of v1, v0, Lrj1;

    if-eqz v1, :cond_3

    move-object v0, p1

    :cond_3
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    move-object p1, v0

    :cond_4
    if-nez p1, :cond_6

    :cond_5
    const/16 p1, 0xb4

    invoke-static {p1, p0}, Lwz1;->X(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_6
    return-object p1
.end method
