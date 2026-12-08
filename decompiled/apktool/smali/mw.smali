.class public final synthetic Lmw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/rtxon/cockpit/data/ClusterThemeMode;


# direct methods
.method public synthetic constructor <init>(Lcom/rtxon/cockpit/data/ClusterThemeMode;B)V
    .locals 0

    iput-byte p2, p0, Lmw;->d:B

    iput-object p1, p0, Lmw;->e:Lcom/rtxon/cockpit/data/ClusterThemeMode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmw;->d:B

    sget-object v2, Lu82;->a:Lu82;

    const/4 v3, 0x2

    iget-object v0, v0, Lmw;->e:Lcom/rtxon/cockpit/data/ClusterThemeMode;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v21, p1

    check-cast v21, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v3, :cond_1

    invoke-virtual/range {v21 .. v21}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v21 .. v21}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/ClusterThemeMode;->getLabel()Ljava/lang/String;

    move-result-object v4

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

    :goto_1
    return-object v2

    :pswitch_0
    move-object/from16 v42, p1

    check-cast v42, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v3, :cond_3

    invoke-virtual/range {v42 .. v42}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual/range {v42 .. v42}, Ljq;->M()V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/ClusterThemeMode;->getLabel()Ljava/lang/String;

    move-result-object v25

    const/16 v44, 0x0

    const v45, 0x1fffe

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    invoke-static/range {v25 .. v45}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
