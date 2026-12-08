.class public final Lcom/rtxon/cockpit/data/FeedbackCategory$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rtxon/cockpit/data/FeedbackCategory;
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

    invoke-direct {p0}, Lcom/rtxon/cockpit/data/FeedbackCategory$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromApiValue(Ljava/lang/String;)Lcom/rtxon/cockpit/data/FeedbackCategory;
    .locals 3

    invoke-static {}, Lcom/rtxon/cockpit/data/FeedbackCategory;->getEntries()Lr40;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/rtxon/cockpit/data/FeedbackCategory;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/FeedbackCategory;->getApiValue()Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_1

    invoke-static {p1}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v2, v1}, Ld02;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v0

    :cond_2
    check-cast v1, Lcom/rtxon/cockpit/data/FeedbackCategory;

    if-nez v1, :cond_3

    sget-object p0, Lcom/rtxon/cockpit/data/FeedbackCategory;->ISSUE:Lcom/rtxon/cockpit/data/FeedbackCategory;

    return-object p0

    :cond_3
    return-object v1
.end method
