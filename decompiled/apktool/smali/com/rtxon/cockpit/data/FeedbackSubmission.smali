.class public final Lcom/rtxon/cockpit/data/FeedbackSubmission;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field private final appVersion:Ljava/lang/String;

.field private final category:Lcom/rtxon/cockpit/data/FeedbackCategory;

.field private final description:Ljava/lang/String;

.field private final deviceInfo:Ljava/lang/String;

.field private final email:Ljava/lang/String;

.field private final rating:Ljava/lang/Integer;

.field private final riderName:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/rtxon/cockpit/data/FeedbackCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->category:Lcom/rtxon/cockpit/data/FeedbackCategory;

    iput-object p2, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->riderName:Ljava/lang/String;

    iput-object p3, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->email:Ljava/lang/String;

    iput-object p4, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->description:Ljava/lang/String;

    iput-object p5, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->rating:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->title:Ljava/lang/String;

    iput-object p7, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->appVersion:Ljava/lang/String;

    iput-object p8, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->deviceInfo:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/rtxon/cockpit/data/FeedbackCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILax;)V
    .locals 1

    and-int/lit8 p10, p9, 0x10

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_1

    move-object p6, v0

    :cond_1
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_2

    .line 38
    const-string p7, "1.3.22"

    :cond_2
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_3

    .line 39
    sget-object p8, Lcom/rtxon/cockpit/data/FeedbackValidator;->INSTANCE:Lcom/rtxon/cockpit/data/FeedbackValidator;

    invoke-virtual {p8}, Lcom/rtxon/cockpit/data/FeedbackValidator;->defaultDeviceInfo()Ljava/lang/String;

    move-result-object p8

    .line 40
    :cond_3
    invoke-direct/range {p0 .. p8}, Lcom/rtxon/cockpit/data/FeedbackSubmission;-><init>(Lcom/rtxon/cockpit/data/FeedbackCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rtxon/cockpit/data/FeedbackSubmission;Lcom/rtxon/cockpit/data/FeedbackCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/FeedbackSubmission;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->category:Lcom/rtxon/cockpit/data/FeedbackCategory;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->riderName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->email:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->description:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->rating:Ljava/lang/Integer;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->title:Ljava/lang/String;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->appVersion:Ljava/lang/String;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->deviceInfo:Ljava/lang/String;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/rtxon/cockpit/data/FeedbackSubmission;->copy(Lcom/rtxon/cockpit/data/FeedbackCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/rtxon/cockpit/data/FeedbackSubmission;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/rtxon/cockpit/data/FeedbackCategory;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->category:Lcom/rtxon/cockpit/data/FeedbackCategory;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->riderName:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->email:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->rating:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->appVersion:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->deviceInfo:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Lcom/rtxon/cockpit/data/FeedbackCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/rtxon/cockpit/data/FeedbackSubmission;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;

    invoke-direct/range {p0 .. p8}, Lcom/rtxon/cockpit/data/FeedbackSubmission;-><init>(Lcom/rtxon/cockpit/data/FeedbackCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/rtxon/cockpit/data/FeedbackSubmission;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/rtxon/cockpit/data/FeedbackSubmission;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->category:Lcom/rtxon/cockpit/data/FeedbackCategory;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/FeedbackSubmission;->category:Lcom/rtxon/cockpit/data/FeedbackCategory;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->riderName:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/FeedbackSubmission;->riderName:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->email:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/FeedbackSubmission;->email:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/FeedbackSubmission;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->rating:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/FeedbackSubmission;->rating:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/FeedbackSubmission;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->appVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/FeedbackSubmission;->appVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->deviceInfo:Ljava/lang/String;

    iget-object p1, p1, Lcom/rtxon/cockpit/data/FeedbackSubmission;->deviceInfo:Ljava/lang/String;

    invoke-static {p0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->appVersion:Ljava/lang/String;

    return-object p0
.end method

.method public final getCategory()Lcom/rtxon/cockpit/data/FeedbackCategory;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->category:Lcom/rtxon/cockpit/data/FeedbackCategory;

    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final getDeviceInfo()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->deviceInfo:Ljava/lang/String;

    return-object p0
.end method

.method public final getEmail()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->email:Ljava/lang/String;

    return-object p0
.end method

.method public final getRating()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->rating:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getRiderName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->riderName:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->category:Lcom/rtxon/cockpit/data/FeedbackCategory;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->riderName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->email:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->description:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->rating:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->title:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->appVersion:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->deviceInfo:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->category:Lcom/rtxon/cockpit/data/FeedbackCategory;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->riderName:Ljava/lang/String;

    iget-object v2, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->email:Ljava/lang/String;

    iget-object v3, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->description:Ljava/lang/String;

    iget-object v4, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->rating:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->title:Ljava/lang/String;

    iget-object v6, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->appVersion:Ljava/lang/String;

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackSubmission;->deviceInfo:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "FeedbackSubmission(category="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", riderName="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", email="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    const-string v1, ", rating="

    invoke-static {v7, v2, v0, v3, v1}, Lq1;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appVersion="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deviceInfo="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
