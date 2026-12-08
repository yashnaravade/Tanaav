.class public final Lv60;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ltm;

.field public final synthetic g:Lcom/rtxon/cockpit/data/FeedbackSubmission;

.field public final synthetic h:Lcom/rtxon/cockpit/data/FeedbackCategory;

.field public final synthetic i:Lxw1;

.field public final synthetic j:Lk21;

.field public final synthetic k:Lk21;

.field public final synthetic l:Lk21;

.field public final synthetic m:Lk21;

.field public final synthetic n:Lnb1;

.field public final synthetic o:Lk21;

.field public final synthetic p:Lk21;

.field public final synthetic q:Lk21;

.field public final synthetic r:Lk21;

.field public final synthetic s:Lk21;

.field public final synthetic t:Lk21;


# direct methods
.method public constructor <init>(Ltm;Lcom/rtxon/cockpit/data/FeedbackSubmission;Lcom/rtxon/cockpit/data/FeedbackCategory;Lxw1;Lk21;Lk21;Lk21;Lk21;Lnb1;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lus;)V
    .locals 0

    iput-object p1, p0, Lv60;->f:Ltm;

    iput-object p2, p0, Lv60;->g:Lcom/rtxon/cockpit/data/FeedbackSubmission;

    iput-object p3, p0, Lv60;->h:Lcom/rtxon/cockpit/data/FeedbackCategory;

    iput-object p4, p0, Lv60;->i:Lxw1;

    iput-object p5, p0, Lv60;->j:Lk21;

    iput-object p6, p0, Lv60;->k:Lk21;

    iput-object p7, p0, Lv60;->l:Lk21;

    iput-object p8, p0, Lv60;->m:Lk21;

    iput-object p9, p0, Lv60;->n:Lnb1;

    iput-object p10, p0, Lv60;->o:Lk21;

    iput-object p11, p0, Lv60;->p:Lk21;

    iput-object p12, p0, Lv60;->q:Lk21;

    iput-object p13, p0, Lv60;->r:Lk21;

    iput-object p14, p0, Lv60;->s:Lk21;

    iput-object p15, p0, Lv60;->t:Lk21;

    const/4 p1, 0x2

    move-object/from16 p2, p16

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lv60;

    iget-object v14, v0, Lv60;->s:Lk21;

    iget-object v15, v0, Lv60;->t:Lk21;

    move-object v2, v1

    iget-object v1, v0, Lv60;->f:Ltm;

    move-object v3, v2

    iget-object v2, v0, Lv60;->g:Lcom/rtxon/cockpit/data/FeedbackSubmission;

    move-object v4, v3

    iget-object v3, v0, Lv60;->h:Lcom/rtxon/cockpit/data/FeedbackCategory;

    move-object v5, v4

    iget-object v4, v0, Lv60;->i:Lxw1;

    move-object v6, v5

    iget-object v5, v0, Lv60;->j:Lk21;

    move-object v7, v6

    iget-object v6, v0, Lv60;->k:Lk21;

    move-object v8, v7

    iget-object v7, v0, Lv60;->l:Lk21;

    move-object v9, v8

    iget-object v8, v0, Lv60;->m:Lk21;

    move-object v10, v9

    iget-object v9, v0, Lv60;->n:Lnb1;

    move-object v11, v10

    iget-object v10, v0, Lv60;->o:Lk21;

    move-object v12, v11

    iget-object v11, v0, Lv60;->p:Lk21;

    move-object v13, v12

    iget-object v12, v0, Lv60;->q:Lk21;

    iget-object v0, v0, Lv60;->r:Lk21;

    move-object/from16 v16, v13

    move-object v13, v0

    move-object/from16 v0, v16

    move-object/from16 v16, p2

    invoke-direct/range {v0 .. v16}, Lv60;-><init>(Ltm;Lcom/rtxon/cockpit/data/FeedbackSubmission;Lcom/rtxon/cockpit/data/FeedbackCategory;Lxw1;Lk21;Lk21;Lk21;Lk21;Lnb1;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lus;)V

    move-object v2, v0

    move-object/from16 v0, p1

    iput-object v0, v2, Lv60;->e:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lv60;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lv60;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lv60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lv60;->e:Ljava/lang/Object;

    check-cast v1, Lfu;

    sget-object v2, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v3, v0, Lv60;->d:B

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v3, v0, Lv60;->f:Ltm;

    iget-object v3, v3, Ltm;->f:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    iput-object v1, v0, Lv60;->e:Ljava/lang/Object;

    iput-byte v6, v0, Lv60;->d:B

    iget-object v6, v0, Lv60;->g:Lcom/rtxon/cockpit/data/FeedbackSubmission;

    invoke-virtual {v3, v6, v0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->submitFeedback(Lcom/rtxon/cockpit/data/FeedbackSubmission;Lus;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_0
    check-cast v3, Lcom/rtxon/cockpit/data/FeedbackSubmitOutcome;

    iget-object v6, v0, Lv60;->j:Lk21;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v8}, Lk21;->setValue(Ljava/lang/Object;)V

    sget-object v6, Lcom/rtxon/cockpit/data/FeedbackSubmitOutcome$Success;->INSTANCE:Lcom/rtxon/cockpit/data/FeedbackSubmitOutcome$Success;

    invoke-static {v3, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v8, v0, Lv60;->i:Lxw1;

    iget-object v9, v0, Lv60;->p:Lk21;

    if-eqz v6, :cond_6

    iget-object v3, v0, Lv60;->k:Lk21;

    iget-object v6, v0, Lv60;->h:Lcom/rtxon/cockpit/data/FeedbackCategory;

    invoke-interface {v3, v6}, Lk21;->setValue(Ljava/lang/Object;)V

    iget-object v3, v0, Lv60;->l:Lk21;

    const-string v10, ""

    invoke-interface {v3, v10}, Lk21;->setValue(Ljava/lang/Object;)V

    iget-object v3, v0, Lv60;->m:Lk21;

    invoke-interface {v3, v10}, Lk21;->setValue(Ljava/lang/Object;)V

    iget-object v3, v0, Lv60;->n:Lnb1;

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Lnb1;->h(I)V

    new-instance v11, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;

    const/16 v16, 0xf

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILax;)V

    iget-object v3, v0, Lv60;->o:Lk21;

    invoke-interface {v3, v11}, Lk21;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9, v7}, Lk21;->setValue(Ljava/lang/Object;)V

    iget-object v3, v0, Lv60;->q:Lk21;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v9}, Lk21;->setValue(Ljava/lang/Object;)V

    new-instance v10, Lu60;

    const/16 v16, 0x2

    iget-object v11, v0, Lv60;->f:Ltm;

    iget-object v12, v0, Lv60;->r:Lk21;

    iget-object v13, v0, Lv60;->s:Lk21;

    iget-object v14, v0, Lv60;->t:Lk21;

    invoke-direct/range {v10 .. v16}, Lu60;-><init>(Ltm;Lk21;Lk21;Lk21;Lus;B)V

    invoke-static {v1, v7, v7, v10, v4}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    invoke-virtual {v6}, Lcom/rtxon/cockpit/data/FeedbackCategory;->getLabel()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Thank you! Your "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " submission was sent."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v7, v0, Lv60;->e:Ljava/lang/Object;

    iput-byte v5, v0, Lv60;->d:B

    invoke-static {v8, v1, v0}, Lxw1;->b(Lxw1;Ljava/lang/String;Lv60;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v0, Ldx1;

    goto :goto_4

    :cond_6
    instance-of v1, v3, Lcom/rtxon/cockpit/data/FeedbackSubmitOutcome$Error;

    if-eqz v1, :cond_8

    check-cast v3, Lcom/rtxon/cockpit/data/FeedbackSubmitOutcome$Error;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/FeedbackSubmitOutcome$Error;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, Lk21;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/FeedbackSubmitOutcome$Error;->getMessage()Ljava/lang/String;

    move-result-object v1

    iput-object v7, v0, Lv60;->e:Ljava/lang/Object;

    iput-byte v4, v0, Lv60;->d:B

    invoke-static {v8, v1, v0}, Lxw1;->b(Lxw1;Ljava/lang/String;Lv60;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    :goto_2
    return-object v2

    :cond_7
    :goto_3
    check-cast v0, Ldx1;

    :goto_4
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :cond_8
    invoke-static {}, Lsb;->r()V

    return-object v7
.end method
