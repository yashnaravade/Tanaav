.class public final Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Success;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/rtxon/cockpit/data/FeedbackFetchOutcome;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rtxon/cockpit/data/FeedbackFetchOutcome;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/FeedbackRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/FeedbackRecord;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Success;->items:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Success;Ljava/util/List;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Success;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Success;->items:Ljava/util/List;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Success;->copy(Ljava/util/List;)Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Success;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/FeedbackRecord;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Success;->items:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Ljava/util/List;)Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Success;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/FeedbackRecord;",
            ">;)",
            "Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Success;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Success;

    invoke-direct {p0, p1}, Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Success;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Success;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Success;

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Success;->items:Ljava/util/List;

    iget-object p1, p1, Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Success;->items:Ljava/util/List;

    invoke-static {p0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/FeedbackRecord;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Success;->items:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Success;->items:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Success;->items:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Success(items="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
