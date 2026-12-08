.class public final Lcom/rtxon/cockpit/data/FeedbackRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field private final adminReply:Ljava/lang/String;

.field private final category:Lcom/rtxon/cockpit/data/FeedbackCategory;

.field private final createdAt:Ljava/lang/String;

.field private final description:Ljava/lang/String;

.field private final email:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final rating:Ljava/lang/Integer;

.field private final repliedAt:Ljava/lang/String;

.field private final riderName:Ljava/lang/String;

.field private final status:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/rtxon/cockpit/data/FeedbackCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->category:Lcom/rtxon/cockpit/data/FeedbackCategory;

    iput-object p3, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->riderName:Ljava/lang/String;

    iput-object p4, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->email:Ljava/lang/String;

    iput-object p5, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->rating:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->title:Ljava/lang/String;

    iput-object p7, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->description:Ljava/lang/String;

    iput-object p8, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->status:Ljava/lang/String;

    iput-object p9, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->adminReply:Ljava/lang/String;

    iput-object p10, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->repliedAt:Ljava/lang/String;

    iput-object p11, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->createdAt:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/rtxon/cockpit/data/FeedbackCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILax;)V
    .locals 1

    and-int/lit8 p13, p12, 0x10

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_1

    move-object p6, v0

    :cond_1
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_2

    .line 47
    const-string p8, "open"

    :cond_2
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_3

    move-object p9, v0

    :cond_3
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_4

    move-object p10, v0

    :cond_4
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_5

    .line 48
    const-string p11, ""

    .line 49
    :cond_5
    invoke-direct/range {p0 .. p11}, Lcom/rtxon/cockpit/data/FeedbackRecord;-><init>(Ljava/lang/String;Lcom/rtxon/cockpit/data/FeedbackCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rtxon/cockpit/data/FeedbackRecord;Ljava/lang/String;Lcom/rtxon/cockpit/data/FeedbackCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/FeedbackRecord;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->category:Lcom/rtxon/cockpit/data/FeedbackCategory;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->riderName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->email:Ljava/lang/String;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->rating:Ljava/lang/Integer;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->title:Ljava/lang/String;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->description:Ljava/lang/String;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->status:Ljava/lang/String;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->adminReply:Ljava/lang/String;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->repliedAt:Ljava/lang/String;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->createdAt:Ljava/lang/String;

    :cond_a
    move-object p12, p10

    move-object p13, p11

    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/rtxon/cockpit/data/FeedbackRecord;->copy(Ljava/lang/String;Lcom/rtxon/cockpit/data/FeedbackCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/rtxon/cockpit/data/FeedbackRecord;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->repliedAt:Ljava/lang/String;

    return-object p0
.end method

.method public final component11()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->createdAt:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Lcom/rtxon/cockpit/data/FeedbackCategory;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->category:Lcom/rtxon/cockpit/data/FeedbackCategory;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->riderName:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->email:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->rating:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->status:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->adminReply:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lcom/rtxon/cockpit/data/FeedbackCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/rtxon/cockpit/data/FeedbackRecord;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/rtxon/cockpit/data/FeedbackRecord;

    invoke-direct/range {p0 .. p11}, Lcom/rtxon/cockpit/data/FeedbackRecord;-><init>(Ljava/lang/String;Lcom/rtxon/cockpit/data/FeedbackCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/rtxon/cockpit/data/FeedbackRecord;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/rtxon/cockpit/data/FeedbackRecord;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/FeedbackRecord;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->category:Lcom/rtxon/cockpit/data/FeedbackCategory;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/FeedbackRecord;->category:Lcom/rtxon/cockpit/data/FeedbackCategory;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->riderName:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/FeedbackRecord;->riderName:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->email:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/FeedbackRecord;->email:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->rating:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/FeedbackRecord;->rating:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/FeedbackRecord;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/FeedbackRecord;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/FeedbackRecord;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->adminReply:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/FeedbackRecord;->adminReply:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->repliedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/FeedbackRecord;->repliedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->createdAt:Ljava/lang/String;

    iget-object p1, p1, Lcom/rtxon/cockpit/data/FeedbackRecord;->createdAt:Ljava/lang/String;

    invoke-static {p0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAdminReply()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->adminReply:Ljava/lang/String;

    return-object p0
.end method

.method public final getCategory()Lcom/rtxon/cockpit/data/FeedbackCategory;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->category:Lcom/rtxon/cockpit/data/FeedbackCategory;

    return-object p0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->createdAt:Ljava/lang/String;

    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final getEmail()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->email:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getRating()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->rating:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getRepliedAt()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->repliedAt:Ljava/lang/String;

    return-object p0
.end method

.method public final getRiderName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->riderName:Ljava/lang/String;

    return-object p0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->status:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->category:Lcom/rtxon/cockpit/data/FeedbackCategory;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->riderName:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->email:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->rating:Ljava/lang/Integer;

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

    iget-object v2, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->title:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->description:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->status:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->adminReply:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->repliedAt:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->createdAt:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->category:Lcom/rtxon/cockpit/data/FeedbackCategory;

    iget-object v2, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->riderName:Ljava/lang/String;

    iget-object v3, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->email:Ljava/lang/String;

    iget-object v4, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->rating:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->title:Ljava/lang/String;

    iget-object v6, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->description:Ljava/lang/String;

    iget-object v7, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->status:Ljava/lang/String;

    iget-object v8, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->adminReply:Ljava/lang/String;

    iget-object v9, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->repliedAt:Ljava/lang/String;

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackRecord;->createdAt:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "FeedbackRecord(id="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", riderName="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", email="

    const-string v1, ", rating="

    invoke-static {v10, v2, v0, v3, v1}, Lq1;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    const-string v1, ", adminReply="

    invoke-static {v10, v6, v0, v7, v1}, Lq1;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", repliedAt="

    const-string v1, ", createdAt="

    invoke-static {v10, v8, v0, v9, v1}, Lq1;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ")"

    invoke-static {v10, p0, v0}, Lq1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
