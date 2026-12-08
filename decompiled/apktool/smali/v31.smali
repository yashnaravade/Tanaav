.class public final synthetic Lv31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lk21;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lk21;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lv31;->d:B

    iput-object p1, p0, Lv31;->f:Ljava/lang/Object;

    iput-object p2, p0, Lv31;->g:Ljava/lang/Object;

    iput-object p3, p0, Lv31;->e:Lk21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk21;Lk21;Lfz1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lv31;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv31;->e:Lk21;

    iput-object p2, p0, Lv31;->f:Ljava/lang/Object;

    iput-object p3, p0, Lv31;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv31;->d:B

    sget-object v2, Lu82;->a:Lu82;

    iget-object v3, v0, Lv31;->e:Lk21;

    iget-object v4, v0, Lv31;->g:Ljava/lang/Object;

    iget-object v0, v0, Lv31;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ltm;

    move-object v5, v4

    check-cast v5, Lcom/rtxon/cockpit/data/RideRecord;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/RideRecord;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Ltm;->e:Lcom/rtxon/cockpit/data/RideRepository;

    invoke-virtual {v6, v4, v1}, Lcom/rtxon/cockpit/data/RideRepository;->updateRideNotes(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Ltm;->f:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->enqueueLocalChange(Z)V

    const v31, 0xfffff

    const/16 v32, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v5 .. v32}, Lcom/rtxon/cockpit/data/RideRecord;->copy$default(Lcom/rtxon/cockpit/data/RideRecord;Ljava/lang/String;Ljava/lang/String;JJDDIILjava/util/List;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/RideRecord;

    move-result-object v0

    invoke-interface {v3, v0}, Lk21;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    check-cast v0, Lk21;

    check-cast v4, Lfz1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v1}, Lk21;->setValue(Ljava/lang/Object;)V

    invoke-static {v1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    sget-object v5, Lx30;->d:Lx30;

    if-eqz v3, :cond_0

    invoke-interface {v0, v5}, Lk21;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-interface {v4}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v1, v3}, Ly1;->G(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/rtxon/cockpit/data/PlaceResult;

    invoke-virtual {v6}, Lcom/rtxon/cockpit/data/PlaceResult;->getSavedLabelBadge()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1, v4}, Ly1;->H(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lk21;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/PlaceResult;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/PlaceResult;->getSavedLabelBadge()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    goto :goto_1

    :cond_5
    :goto_2
    invoke-interface {v0, v5}, Lk21;->setValue(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    return-object v2

    :pswitch_1
    check-cast v0, Landroid/content/Context;

    check-cast v4, Lcom/rtxon/cockpit/data/PlaceResult;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-interface {v3, v5}, Lk21;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/PlaceResult;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Saved as "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
