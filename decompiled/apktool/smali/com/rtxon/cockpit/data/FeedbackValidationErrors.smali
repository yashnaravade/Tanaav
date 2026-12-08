.class public final Lcom/rtxon/cockpit/data/FeedbackValidationErrors;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field private final descriptionError:Ljava/lang/String;

.field private final emailError:Ljava/lang/String;

.field private final nameError:Ljava/lang/String;

.field private final ratingError:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 30
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILax;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->nameError:Ljava/lang/String;

    .line 27
    iput-object p2, p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->emailError:Ljava/lang/String;

    .line 28
    iput-object p3, p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->descriptionError:Ljava/lang/String;

    .line 29
    iput-object p4, p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->ratingError:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILax;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rtxon/cockpit/data/FeedbackValidationErrors;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/FeedbackValidationErrors;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->nameError:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->emailError:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->descriptionError:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->ratingError:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/rtxon/cockpit/data/FeedbackValidationErrors;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->nameError:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->emailError:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->descriptionError:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->ratingError:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/rtxon/cockpit/data/FeedbackValidationErrors;
    .locals 0

    new-instance p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->nameError:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->nameError:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->emailError:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->emailError:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->descriptionError:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->descriptionError:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->ratingError:Ljava/lang/String;

    iget-object p1, p1, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->ratingError:Ljava/lang/String;

    invoke-static {p0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDescriptionError()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->descriptionError:Ljava/lang/String;

    return-object p0
.end method

.method public final getEmailError()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->emailError:Ljava/lang/String;

    return-object p0
.end method

.method public final getHasErrors()Z
    .locals 1

    iget-object v0, p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->nameError:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->emailError:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->descriptionError:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->ratingError:Ljava/lang/String;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getNameError()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->nameError:Ljava/lang/String;

    return-object p0
.end method

.method public final getRatingError()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->ratingError:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->nameError:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->emailError:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->descriptionError:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->ratingError:Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->nameError:Ljava/lang/String;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->emailError:Ljava/lang/String;

    iget-object v2, p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->descriptionError:Ljava/lang/String;

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->ratingError:Ljava/lang/String;

    const-string v3, ", emailError="

    const-string v4, ", descriptionError="

    const-string v5, "FeedbackValidationErrors(nameError="

    invoke-static {v5, v0, v3, v1, v4}, Lq1;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ratingError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
