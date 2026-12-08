.class public final Lcom/rtxon/cockpit/service/DashNavNotificationListener;
.super Landroid/service/notification/NotificationListenerService;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v0, "com.whatsapp"

    const-string v1, "com.whatsapp.w4b"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lky0;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/rtxon/cockpit/service/DashNavNotificationListener;->d:Ljava/util/Set;

    const-string v6, "com.miui.securitycenter"

    const-string v7, "com.android.server.telecom"

    const-string v1, "com.google.android.dialer"

    const-string v2, "com.android.dialer"

    const-string v3, "com.android.incallui"

    const-string v4, "com.samsung.android.incallui"

    const-string v5, "com.oneplus.dialer"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lky0;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/rtxon/cockpit/service/DashNavNotificationListener;->e:Ljava/util/Set;

    const-string v0, "com.facebook.orca"

    const-string v1, "com.viber.voip"

    const-string v2, "org.telegram.messenger"

    const-string v3, "org.thoughtcrime.securesms"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lky0;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/rtxon/cockpit/service/DashNavNotificationListener;->f:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/service/notification/NotificationListenerService;-><init>()V

    return-void
.end method

.method public static b(Landroid/service/notification/StatusBarNotification;)Ljv;
    .locals 19

    const-string v0, "android.callPerson"

    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v3, v1, Landroid/app/Notification;->flags:I

    and-int/lit16 v3, v3, 0x200

    if-eqz v3, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_2

    move-object v9, v4

    goto :goto_0

    :cond_2
    move-object v9, v3

    :goto_0
    sget-object v3, Lcom/rtxon/cockpit/service/DashNavNotificationListener;->e:Ljava/util/Set;

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    sget-object v5, Lcom/rtxon/cockpit/service/DashNavNotificationListener;->d:Ljava/util/Set;

    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    sget-object v6, Lcom/rtxon/cockpit/service/DashNavNotificationListener;->f:Ljava/util/Set;

    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    const-string v8, "android.template"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    move-object v8, v4

    :cond_4
    invoke-virtual {v1}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    move-object v10, v4

    :cond_5
    const-string v11, "CallStyle"

    const/4 v12, 0x1

    invoke-static {v8, v11, v12}, Lwz1;->I(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v8

    iget-object v11, v1, Landroid/app/Notification;->category:Ljava/lang/String;

    const-string v13, "call"

    invoke-static {v11, v13}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v5, :cond_7

    invoke-static {v10, v13, v12}, Lwz1;->I(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_6

    if-nez v11, :cond_6

    if-eqz v8, :cond_7

    :cond_6
    move v10, v12

    goto :goto_1

    :cond_7
    const/4 v10, 0x0

    :goto_1
    if-nez v11, :cond_8

    if-nez v8, :cond_8

    if-nez v10, :cond_8

    goto :goto_2

    :cond_8
    if-nez v3, :cond_9

    if-nez v5, :cond_9

    if-nez v6, :cond_9

    :goto_2
    return-object v2

    :cond_9
    if-eqz v5, :cond_a

    sget-object v3, Lcom/rtxon/cockpit/data/CallSource;->WHATSAPP:Lcom/rtxon/cockpit/data/CallSource;

    :goto_3
    move-object v8, v3

    goto :goto_4

    :cond_a
    if-eqz v3, :cond_b

    sget-object v3, Lcom/rtxon/cockpit/data/CallSource;->CELLULAR:Lcom/rtxon/cockpit/data/CallSource;

    goto :goto_3

    :cond_b
    sget-object v3, Lcom/rtxon/cockpit/data/CallSource;->VOIP:Lcom/rtxon/cockpit/data/CallSource;

    goto :goto_3

    :goto_4
    iget-object v3, v1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v3, :cond_14

    move-object v5, v2

    move-object v6, v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_5
    array-length v15, v3

    if-ge v13, v15, :cond_13

    add-int/lit8 v15, v13, 0x1

    :try_start_0
    aget-object v13, v3, v13
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v16, v2

    iget-object v2, v13, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_c
    move-object/from16 v2, v16

    :goto_6
    if-nez v2, :cond_d

    move-object v2, v4

    :cond_d
    invoke-virtual {v13}, Landroid/app/Notification$Action;->getSemanticAction()I

    move-result v12

    iget-object v13, v13, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    const-string v18, "\\b(answer|accept|pick\\s*up)\\b"

    invoke-static/range {v18 .. v18}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    move-result v14

    if-eqz v14, :cond_f

    if-nez v5, :cond_e

    move-object v5, v13

    :cond_e
    move v13, v15

    move-object/from16 v2, v16

    const/4 v10, 0x1

    :goto_7
    const/4 v12, 0x1

    goto :goto_5

    :cond_f
    const-string v14, "\\b(decline|reject|hang\\s*up|hangup|end(\\s+call)?|dismiss)\\b"

    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_11

    if-nez v6, :cond_10

    move-object v6, v13

    :cond_10
    move v13, v15

    move-object/from16 v2, v16

    const/4 v11, 0x1

    goto :goto_7

    :cond_11
    const/4 v2, 0x5

    if-ne v12, v2, :cond_12

    if-nez v6, :cond_12

    move-object v6, v13

    :cond_12
    move v13, v15

    move-object/from16 v2, v16

    goto :goto_7

    :catch_0
    move-exception v0

    move-object/from16 v16, v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrd1;->k(Ljava/lang/String;)V

    return-object v16

    :cond_13
    move-object/from16 v16, v2

    goto :goto_8

    :cond_14
    move-object/from16 v16, v2

    move-object/from16 v5, v16

    move-object v6, v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_15

    invoke-static {v7}, Lz0;->k(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/app/PendingIntent;

    goto :goto_9

    :cond_15
    const-string v12, "android.answerIntent"

    invoke-virtual {v7, v12}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    instance-of v13, v12, Landroid/app/PendingIntent;

    if-eqz v13, :cond_16

    check-cast v12, Landroid/app/PendingIntent;

    goto :goto_9

    :cond_16
    move-object/from16 v12, v16

    :goto_9
    if-lt v2, v3, :cond_17

    invoke-static {v7}, Lz0;->q(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/app/PendingIntent;

    goto :goto_a

    :cond_17
    const-string v13, "android.declineIntent"

    invoke-virtual {v7, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v13

    instance-of v14, v13, Landroid/app/PendingIntent;

    if-eqz v14, :cond_18

    check-cast v13, Landroid/app/PendingIntent;

    goto :goto_a

    :cond_18
    move-object/from16 v13, v16

    :goto_a
    if-lt v2, v3, :cond_19

    invoke-static {v7}, Lz0;->t(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/app/PendingIntent;

    goto :goto_b

    :cond_19
    const-string v14, "android.hangUpIntent"

    invoke-virtual {v7, v14}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v14

    instance-of v15, v14, Landroid/app/PendingIntent;

    if-eqz v15, :cond_1a

    check-cast v14, Landroid/app/PendingIntent;

    goto :goto_b

    :cond_1a
    move-object/from16 v14, v16

    :goto_b
    if-eqz v12, :cond_1c

    if-nez v5, :cond_1b

    move-object v5, v12

    :cond_1b
    const/4 v10, 0x1

    :cond_1c
    move-object v12, v5

    if-eqz v13, :cond_1d

    if-nez v6, :cond_1d

    move-object v6, v13

    :cond_1d
    if-eqz v14, :cond_1f

    if-nez v6, :cond_1e

    goto :goto_c

    :cond_1e
    move-object v14, v6

    :goto_c
    move-object v13, v14

    const/16 v17, 0x1

    goto :goto_d

    :cond_1f
    move-object v13, v6

    move/from16 v17, v11

    :goto_d
    if-lt v2, v3, :cond_20

    :try_start_1
    invoke-static {v7}, Lz0;->w(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Person;

    goto :goto_e

    :catchall_0
    move-exception v0

    goto :goto_f

    :cond_20
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    instance-of v2, v0, Landroid/app/Person;

    if-eqz v2, :cond_21

    check-cast v0, Landroid/app/Person;

    goto :goto_e

    :cond_21
    move-object/from16 v0, v16

    :goto_e
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/app/Person;->getName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_10

    :cond_22
    move-object/from16 v0, v16

    goto :goto_10

    :goto_f
    new-instance v2, Lrj1;

    invoke-direct {v2, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_10
    instance-of v2, v0, Lrj1;

    if-eqz v2, :cond_23

    move-object/from16 v0, v16

    :cond_23
    check-cast v0, Ljava/lang/String;

    const-string v2, "android.title"

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-static {v2}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_24
    move-object/from16 v2, v16

    :goto_11
    const-string v3, "android.text"

    invoke-virtual {v7, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-static {v3}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_25
    move-object/from16 v3, v16

    :goto_12
    if-nez v3, :cond_26

    goto :goto_13

    :cond_26
    move-object v4, v3

    :goto_13
    const-string v3, "android.conversationTitle"

    invoke-virtual {v7, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-static {v3}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :cond_27
    move-object/from16 v3, v16

    :goto_14
    filled-new-array {v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Led;->k0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_28
    if-ge v3, v2, :cond_29

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_28

    const-string v7, "WhatsApp"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_28

    const-string v7, "WhatsApp Business"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_28

    const-string v7, "Phone call"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_28

    goto :goto_15

    :cond_29
    move-object/from16 v5, v16

    :goto_15
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2a

    sget-object v0, Lcom/rtxon/cockpit/data/CallSource;->WHATSAPP:Lcom/rtxon/cockpit/data/CallSource;

    if-ne v8, v0, :cond_2b

    const-string v5, "WhatsApp Call"

    :cond_2a
    :goto_16
    move-object v6, v5

    goto :goto_17

    :cond_2b
    const-string v5, "Incoming Call"

    goto :goto_16

    :goto_17
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v10, :cond_2f

    const-string v2, "incoming"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lwz1;->I(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2f

    const-string v2, "ringing"

    invoke-static {v0, v2, v3}, Lwz1;->I(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2f

    const-string v2, "calling"

    invoke-static {v0, v2, v3}, Lwz1;->I(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2c

    goto :goto_1a

    :cond_2c
    if-nez v17, :cond_2e

    iget v2, v1, Landroid/app/Notification;->flags:I

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_2e

    const-string v2, "ongoing"

    invoke-static {v0, v2, v3}, Lwz1;->I(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2e

    const-string v2, "in call"

    invoke-static {v0, v2, v3}, Lwz1;->I(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_19

    :cond_2d
    sget-object v0, Lcom/rtxon/cockpit/data/CallPhase;->RINGING:Lcom/rtxon/cockpit/data/CallPhase;

    :goto_18
    move-object v7, v0

    goto :goto_1b

    :cond_2e
    :goto_19
    sget-object v0, Lcom/rtxon/cockpit/data/CallPhase;->ACTIVE:Lcom/rtxon/cockpit/data/CallPhase;

    goto :goto_18

    :cond_2f
    :goto_1a
    sget-object v0, Lcom/rtxon/cockpit/data/CallPhase;->RINGING:Lcom/rtxon/cockpit/data/CallPhase;

    goto :goto_18

    :goto_1b
    sget-object v0, Lcom/rtxon/cockpit/data/CallPhase;->ACTIVE:Lcom/rtxon/cockpit/data/CallPhase;

    const-wide/16 v2, 0x0

    if-ne v7, v0, :cond_31

    iget-wide v0, v1, Landroid/app/Notification;->when:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v0, v0, v2

    if-lez v0, :cond_30

    move-object v2, v4

    goto :goto_1c

    :cond_30
    move-object/from16 v2, v16

    :goto_1c
    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_31
    :goto_1d
    move-wide v10, v2

    goto :goto_1e

    :cond_32
    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v2

    goto :goto_1d

    :goto_1e
    new-instance v5, Ljv;

    invoke-direct/range {v5 .. v13}, Ljv;-><init>(Ljava/lang/String;Lcom/rtxon/cockpit/data/CallPhase;Lcom/rtxon/cockpit/data/CallSource;Ljava/lang/String;JLandroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    return-object v5
.end method


# virtual methods
.method public final a(Landroid/service/notification/StatusBarNotification;Z)V
    .locals 10

    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v0

    instance-of v1, v0, Lcom/rtxon/cockpit/RtxApp;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/rtxon/cockpit/RtxApp;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/rtxon/cockpit/RtxApp;->a()Ltm;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    invoke-static {v1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_9

    :cond_3
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    if-nez p1, :cond_4

    goto/16 :goto_9

    :cond_4
    iget-object v4, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-nez v4, :cond_5

    goto/16 :goto_9

    :cond_5
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v5, v6, :cond_6

    invoke-static {v4}, Lz0;->y(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/session/MediaSession$Token;

    goto :goto_1

    :cond_6
    const-string v5, "android.mediaSession"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    instance-of v6, v5, Landroid/media/session/MediaSession$Token;

    if-eqz v6, :cond_7

    check-cast v5, Landroid/media/session/MediaSession$Token;

    goto :goto_1

    :cond_7
    move-object v5, v2

    :goto_1
    const-string v6, "android.template"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    move-object v6, v3

    :cond_8
    const/4 v7, 0x1

    if-nez v5, :cond_9

    const-string v8, "MediaStyle"

    invoke-static {v6, v8, v7}, Lwz1;->I(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v6, p1, Landroid/app/Notification;->category:Ljava/lang/String;

    const-string v8, "transport"

    invoke-static {v6, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    :cond_9
    const/16 v6, 0x8

    if-eqz p2, :cond_b

    iget-object p0, v0, Ltm;->j:Lsy0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto/16 :goto_9

    :cond_a
    iget-object p1, p0, Lsy0;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lsy0;->d:Landroid/os/Handler;

    new-instance p2, Li6;

    invoke-direct {p2, p0, v1, v6}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    const-string p2, "android.title"

    invoke-virtual {v4, p2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-static {p2}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_c
    move-object p2, v2

    :goto_2
    if-nez p2, :cond_d

    move-object p2, v3

    :cond_d
    const-string v8, "android.text"

    invoke-virtual {v4, v8}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v4}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_e
    move-object v4, v2

    :goto_3
    if-nez v4, :cond_f

    goto :goto_4

    :cond_f
    move-object v3, v4

    :goto_4
    invoke-virtual {p1}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    move-result-object p1

    if-nez p1, :cond_10

    :goto_5
    move-object p0, v2

    goto :goto_8

    :cond_10
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_11

    goto :goto_5

    :cond_11
    instance-of p1, p0, Landroid/graphics/drawable/BitmapDrawable;

    const/16 v4, 0x100

    if-eqz p1, :cond_12

    move-object p1, p0

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_12

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4}, Ly1;->o(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_8

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    invoke-static {p1, v7, v4}, Lgw0;->i(III)I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    invoke-static {v8, v7, v4}, Lgw0;->i(III)I

    move-result v4

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v4, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v9, 0x0

    invoke-virtual {p0, v9, v9, p1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :goto_6
    new-instance v7, Lrj1;

    invoke-direct {v7, p0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    instance-of p0, v7, Lrj1;

    if-eqz p0, :cond_13

    move-object v7, v2

    :cond_13
    move-object p0, v7

    check-cast p0, Landroid/graphics/Bitmap;

    :goto_8
    iget-object p1, v0, Ltm;->j:Lsy0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lsy0;->h:Z

    if-eqz v0, :cond_17

    invoke-static {v1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_9

    :cond_14
    if-eqz p0, :cond_15

    const/16 v0, 0x60

    invoke-static {p0, v0}, Ly1;->o(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_15
    iget-object p0, p1, Lsy0;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p0

    if-lt p0, v6, :cond_16

    iget-object p0, p1, Lsy0;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    iget-object p0, p1, Lsy0;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lwm;->h0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_16

    iget-object v0, p1, Lsy0;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loy0;

    :cond_16
    iget-object p0, p1, Lsy0;->r:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Loy0;

    invoke-direct {v0, v1, p2, v3, v2}, Loy0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Lsy0;->d:Landroid/os/Handler;

    new-instance p2, Ljl;

    const/4 v0, 0x4

    invoke-direct {p2, p1, v5, v1, v0}, Ljl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_17
    :goto_9
    return-void
.end method

.method public final c()V
    .locals 14

    :try_start_0
    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lrj1;

    invoke-direct {v1, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    instance-of v1, v0, Lrj1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-array v0, v1, [Landroid/service/notification/StatusBarNotification;

    :cond_1
    move-object v3, v0

    check-cast v3, [Landroid/service/notification/StatusBarNotification;

    array-length v4, v3

    const/4 v0, -0x1

    move v5, v1

    move-object v6, v2

    move v1, v0

    :goto_1
    if-ge v5, v4, :cond_8

    aget-object v0, v3, v5

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/rtxon/cockpit/service/DashNavNotificationListener;->b(Landroid/service/notification/StatusBarNotification;)Ljv;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v7, Lrj1;

    invoke-direct {v7, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_2
    instance-of v7, v0, Lrj1;

    if-eqz v7, :cond_2

    move-object v0, v2

    :cond_2
    check-cast v0, Ljv;

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    iget-object v7, v0, Ljv;->b:Lcom/rtxon/cockpit/data/CallPhase;

    iget-object v8, v0, Ljv;->c:Lcom/rtxon/cockpit/data/CallSource;

    sget-object v9, Lcom/rtxon/cockpit/data/CallSource;->CELLULAR:Lcom/rtxon/cockpit/data/CallSource;

    if-eq v8, v9, :cond_4

    sget-object v10, Lcom/rtxon/cockpit/data/CallPhase;->RINGING:Lcom/rtxon/cockpit/data/CallPhase;

    if-ne v7, v10, :cond_4

    const/4 v7, 0x4

    goto :goto_3

    :cond_4
    if-ne v8, v9, :cond_5

    sget-object v10, Lcom/rtxon/cockpit/data/CallPhase;->RINGING:Lcom/rtxon/cockpit/data/CallPhase;

    if-ne v7, v10, :cond_5

    const/4 v7, 0x3

    goto :goto_3

    :cond_5
    if-eq v8, v9, :cond_6

    sget-object v8, Lcom/rtxon/cockpit/data/CallPhase;->ACTIVE:Lcom/rtxon/cockpit/data/CallPhase;

    if-ne v7, v8, :cond_6

    const/4 v7, 0x2

    goto :goto_3

    :cond_6
    const/4 v7, 0x1

    :goto_3
    if-le v7, v1, :cond_7

    move-object v6, v0

    move v1, v7

    :cond_7
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object p0

    instance-of v0, p0, Lcom/rtxon/cockpit/RtxApp;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/rtxon/cockpit/RtxApp;

    goto :goto_5

    :cond_9
    move-object p0, v2

    :goto_5
    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/rtxon/cockpit/RtxApp;->a()Ltm;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_6

    :cond_a
    if-eqz v6, :cond_b

    new-instance v7, Lc61;

    iget-object v9, v6, Ljv;->a:Ljava/lang/String;

    iget-object v8, v6, Ljv;->b:Lcom/rtxon/cockpit/data/CallPhase;

    iget-object v10, v6, Ljv;->c:Lcom/rtxon/cockpit/data/CallSource;

    iget-object v13, v6, Ljv;->d:Ljava/lang/String;

    iget-wide v11, v6, Ljv;->e:J

    invoke-direct/range {v7 .. v13}, Lc61;-><init>(Lcom/rtxon/cockpit/data/CallPhase;Ljava/lang/String;Lcom/rtxon/cockpit/data/CallSource;JLjava/lang/String;)V

    iget-object v0, v6, Ljv;->f:Landroid/app/PendingIntent;

    iget-object v1, v6, Ljv;->g:Landroid/app/PendingIntent;

    invoke-virtual {p0, v7, v0, v1}, Ltm;->j(Lc61;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    goto :goto_6

    :cond_b
    invoke-virtual {p0, v2, v2, v2}, Ltm;->j(Lc61;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    :cond_c
    :goto_6
    return-void
.end method

.method public final onListenerConnected()V
    .locals 3

    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onListenerConnected()V

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v0

    instance-of v1, v0, Lcom/rtxon/cockpit/RtxApp;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/rtxon/cockpit/RtxApp;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/rtxon/cockpit/RtxApp;->a()Ltm;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/rtxon/cockpit/service/DashNavNotificationListener;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, v0, Ltm;->j:Lsy0;

    invoke-virtual {v2, v1}, Lsy0;->d(Landroid/content/ComponentName;)V

    iget-object v0, v0, Ltm;->k:Lyh;

    invoke-virtual {v0}, Lyh;->c()V

    invoke-virtual {p0}, Lcom/rtxon/cockpit/service/DashNavNotificationListener;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method

.method public final onListenerDisconnected()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v0

    instance-of v1, v0, Lcom/rtxon/cockpit/RtxApp;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/rtxon/cockpit/RtxApp;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/rtxon/cockpit/RtxApp;->a()Ltm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v2, v2}, Ltm;->j(Lc61;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onListenerDisconnected()V

    return-void
.end method

.method public final onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/service/notification/NotificationListenerService;->onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/rtxon/cockpit/service/DashNavNotificationListener;->a(Landroid/service/notification/StatusBarNotification;Z)V

    invoke-virtual {p0}, Lcom/rtxon/cockpit/service/DashNavNotificationListener;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    nop

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/service/notification/NotificationListenerService;->onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/rtxon/cockpit/service/DashNavNotificationListener;->a(Landroid/service/notification/StatusBarNotification;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/rtxon/cockpit/service/DashNavNotificationListener;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
