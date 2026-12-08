.class public final synthetic Lj60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lk21;

.field public final synthetic f:Lk21;


# direct methods
.method public synthetic constructor <init>(Lk21;Lk21;B)V
    .locals 0

    iput-byte p3, p0, Lj60;->d:B

    iput-object p1, p0, Lj60;->e:Lk21;

    iput-object p2, p0, Lj60;->f:Lk21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lj60;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object v2, p0, Lj60;->f:Lk21;

    iget-object p0, p0, Lj60;->e:Lk21;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p0, p1}, Lk21;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lk21;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lk21;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->getDescriptionError()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;

    const/16 v8, 0xb

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->copy$default(Lcom/rtxon/cockpit/data/FeedbackValidationErrors;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/FeedbackValidationErrors;

    move-result-object p0

    invoke-interface {v2, p0}, Lk21;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lk21;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->getEmailError()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;

    const/16 v8, 0xd

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->copy$default(Lcom/rtxon/cockpit/data/FeedbackValidationErrors;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/FeedbackValidationErrors;

    move-result-object p0

    invoke-interface {v2, p0}, Lk21;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lk21;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->getNameError()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->copy$default(Lcom/rtxon/cockpit/data/FeedbackValidationErrors;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/FeedbackValidationErrors;

    move-result-object p0

    invoke-interface {v2, p0}, Lk21;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
