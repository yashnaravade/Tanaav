.class public final synthetic Lo60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lnb1;

.field public final synthetic f:Lk21;


# direct methods
.method public synthetic constructor <init>(ILnb1;Lk21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo60;->d:I

    iput-object p2, p0, Lo60;->e:Lnb1;

    iput-object p3, p0, Lo60;->f:Lk21;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lo60;->e:Lnb1;

    iget v1, p0, Lo60;->d:I

    invoke-virtual {v0, v1}, Lnb1;->h(I)V

    iget-object p0, p0, Lo60;->f:Lk21;

    invoke-interface {p0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->getRatingError()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->copy$default(Lcom/rtxon/cockpit/data/FeedbackValidationErrors;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/FeedbackValidationErrors;

    move-result-object v0

    invoke-interface {p0, v0}, Lk21;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
