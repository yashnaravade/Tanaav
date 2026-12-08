.class public final synthetic Ln60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lts;

.field public final synthetic f:Lk21;

.field public final synthetic g:Lk21;

.field public final synthetic h:Lk21;

.field public final synthetic i:Lk21;

.field public final synthetic j:Lk21;

.field public final synthetic k:Lnb1;

.field public final synthetic l:Lk21;

.field public final synthetic m:Lk21;

.field public final synthetic n:Lk21;

.field public final synthetic o:Ltm;

.field public final synthetic p:Lxw1;

.field public final synthetic q:Lk21;

.field public final synthetic r:Lk21;

.field public final synthetic s:Lk21;

.field public final synthetic t:Lk21;

.field public final synthetic u:Lk21;


# direct methods
.method public synthetic constructor <init>(Ltm;Lts;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lnb1;Lxw1;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p18

    iput-object v0, p0, Ln60;->d:Ljava/lang/String;

    iput-object p2, p0, Ln60;->e:Lts;

    iput-object p3, p0, Ln60;->f:Lk21;

    iput-object p4, p0, Ln60;->g:Lk21;

    iput-object p5, p0, Ln60;->h:Lk21;

    iput-object p6, p0, Ln60;->i:Lk21;

    iput-object p7, p0, Ln60;->j:Lk21;

    move-object/from16 p2, p16

    iput-object p2, p0, Ln60;->k:Lnb1;

    iput-object p8, p0, Ln60;->l:Lk21;

    iput-object p9, p0, Ln60;->m:Lk21;

    iput-object p10, p0, Ln60;->n:Lk21;

    iput-object p1, p0, Ln60;->o:Ltm;

    move-object/from16 p1, p17

    iput-object p1, p0, Ln60;->p:Lxw1;

    iput-object p11, p0, Ln60;->q:Lk21;

    iput-object p12, p0, Ln60;->r:Lk21;

    iput-object p13, p0, Ln60;->s:Lk21;

    iput-object p14, p0, Ln60;->t:Lk21;

    move-object/from16 p1, p15

    iput-object p1, p0, Ln60;->u:Lk21;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v12, v0, Ln60;->f:Lk21;

    const/4 v1, 0x0

    invoke-interface {v12, v1}, Lk21;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/rtxon/cockpit/data/FeedbackValidator;->INSTANCE:Lcom/rtxon/cockpit/data/FeedbackValidator;

    iget-object v8, v0, Ln60;->g:Lk21;

    invoke-interface {v8}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/FeedbackCategory;

    iget-object v9, v0, Ln60;->h:Lk21;

    invoke-interface {v9}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v10, v0, Ln60;->i:Lk21;

    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object v11, v9

    iget-object v9, v0, Ln60;->j:Lk21;

    invoke-interface {v9}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v8}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/rtxon/cockpit/data/FeedbackCategory;

    sget-object v13, Lcom/rtxon/cockpit/data/FeedbackCategory;->REVIEW:Lcom/rtxon/cockpit/data/FeedbackCategory;

    move-object v14, v10

    iget-object v10, v0, Ln60;->k:Lnb1;

    if-ne v7, v13, :cond_0

    invoke-virtual {v10}, Lnb1;->g()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    invoke-virtual/range {v2 .. v7}, Lcom/rtxon/cockpit/data/FeedbackValidator;->validate(Lcom/rtxon/cockpit/data/FeedbackCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/rtxon/cockpit/data/FeedbackValidationErrors;

    move-result-object v2

    move-object v3, v11

    iget-object v11, v0, Ln60;->l:Lk21;

    invoke-interface {v11, v2}, Lk21;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->getHasErrors()Z

    move-result v2

    sget-object v18, Lu82;->a:Lu82;

    if-eqz v2, :cond_1

    return-object v18

    :cond_1
    invoke-interface {v8}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/rtxon/cockpit/data/FeedbackCategory;

    invoke-interface {v3}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v14}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v9}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    if-ne v4, v13, :cond_2

    invoke-virtual {v10}, Lnb1;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v24, v2

    goto :goto_1

    :cond_2
    move-object/from16 v24, v1

    :goto_1
    iget-object v8, v0, Ln60;->m:Lk21;

    invoke-interface {v8}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eq v4, v13, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    move-object/from16 v25, v2

    goto :goto_2

    :cond_3
    move-object/from16 v25, v1

    :goto_2
    new-instance v19, Lcom/rtxon/cockpit/data/FeedbackSubmission;

    const-string v26, "1.3.22"

    iget-object v2, v0, Ln60;->d:Ljava/lang/String;

    move-object/from16 v27, v2

    move-object/from16 v20, v4

    invoke-direct/range {v19 .. v27}, Lcom/rtxon/cockpit/data/FeedbackSubmission;-><init>(Lcom/rtxon/cockpit/data/FeedbackCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v6, v0, Ln60;->n:Lk21;

    invoke-interface {v6, v2}, Lk21;->setValue(Ljava/lang/Object;)V

    move-object v2, v1

    new-instance v1, Lv60;

    const/16 v17, 0x0

    move-object v3, v2

    iget-object v2, v0, Ln60;->o:Ltm;

    iget-object v5, v0, Ln60;->p:Lxw1;

    iget-object v7, v0, Ln60;->q:Lk21;

    iget-object v13, v0, Ln60;->r:Lk21;

    iget-object v14, v0, Ln60;->s:Lk21;

    iget-object v15, v0, Ln60;->t:Lk21;

    iget-object v4, v0, Ln60;->u:Lk21;

    move-object/from16 v16, v4

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    invoke-direct/range {v1 .. v17}, Lv60;-><init>(Ltm;Lcom/rtxon/cockpit/data/FeedbackSubmission;Lcom/rtxon/cockpit/data/FeedbackCategory;Lxw1;Lk21;Lk21;Lk21;Lk21;Lnb1;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lus;)V

    const/4 v2, 0x3

    iget-object v0, v0, Ln60;->e:Lts;

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v2}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return-object v18
.end method
