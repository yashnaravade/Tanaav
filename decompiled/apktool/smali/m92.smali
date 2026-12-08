.class public final synthetic Lm92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/rtxon/cockpit/update/UpdateUiState;


# direct methods
.method public synthetic constructor <init>(Lcom/rtxon/cockpit/update/UpdateUiState;B)V
    .locals 0

    iput-byte p2, p0, Lm92;->d:B

    iput-object p1, p0, Lm92;->e:Lcom/rtxon/cockpit/update/UpdateUiState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lm92;->d:B

    sget-object v2, Lu82;->a:Lu82;

    const/16 v3, 0x10

    iget-object v0, v0, Lm92;->e:Lcom/rtxon/cockpit/update/UpdateUiState;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lxl1;

    move-object/from16 v21, p2

    check-cast v21, Ljq;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-ne v1, v3, :cond_1

    invoke-virtual/range {v21 .. v21}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v21 .. v21}, Ljq;->M()V

    goto :goto_3

    :cond_1
    :goto_0
    check-cast v0, Lcom/rtxon/cockpit/update/UpdateUiState$Error;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/update/UpdateUiState$Error;->getManifest()Lcom/rtxon/cockpit/update/UpdateManifest;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "Retry Download"

    :goto_1
    move-object v4, v0

    goto :goto_2

    :cond_2
    const-string v0, "Check Again"

    goto :goto_1

    :goto_2
    const/16 v23, 0x0

    const v24, 0x1fffe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v4 .. v24}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_3
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lxl1;

    move-object/from16 v21, p2

    check-cast v21, Ljq;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-ne v1, v3, :cond_4

    invoke-virtual/range {v21 .. v21}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual/range {v21 .. v21}, Ljq;->M()V

    goto :goto_5

    :cond_4
    :goto_4
    invoke-static {}, Lsf;->z()Lnj0;

    move-result-object v4

    sget-object v1, Lo01;->a:Lo01;

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v6

    const/16 v10, 0x1b0

    const/16 v11, 0x8

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v9, v21

    invoke-static/range {v4 .. v11}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Landroidx/compose/foundation/layout/c;->k(F)Lr01;

    move-result-object v1

    invoke-static {v9, v1}, Lfz0;->d(Ljq;Lr01;)V

    check-cast v0, Lcom/rtxon/cockpit/update/UpdateUiState$ReadyToInstall;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/update/UpdateUiState$ReadyToInstall;->getManifest()Lcom/rtxon/cockpit/update/UpdateManifest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rtxon/cockpit/update/UpdateManifest;->getVersionName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Install DashNav v"

    invoke-static {v1, v0}, Lq1;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v23, 0x0

    const v24, 0x1fffe

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v4 .. v24}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
