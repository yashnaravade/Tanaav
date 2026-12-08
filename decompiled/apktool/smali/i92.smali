.class public final synthetic Li92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lle0;

.field public final synthetic i:Lne0;

.field public final synthetic j:Lne0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lle0;Lne0;Lne0;IB)V
    .locals 0

    iput-byte p8, p0, Li92;->d:B

    iput-object p1, p0, Li92;->e:Ljava/lang/Object;

    iput-object p2, p0, Li92;->f:Ljava/lang/Object;

    iput-object p3, p0, Li92;->g:Ljava/lang/Object;

    iput-object p4, p0, Li92;->h:Lle0;

    iput-object p5, p0, Li92;->i:Lne0;

    iput-object p6, p0, Li92;->j:Lne0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Li92;->d:B

    sget-object v2, Lu82;->a:Lu82;

    const/4 v3, 0x1

    iget-object v4, v0, Li92;->j:Lne0;

    iget-object v5, v0, Li92;->i:Lne0;

    iget-object v6, v0, Li92;->g:Ljava/lang/Object;

    iget-object v7, v0, Li92;->f:Ljava/lang/Object;

    iget-object v8, v0, Li92;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    move-object v13, v5

    check-cast v13, Lle0;

    move-object v14, v4

    check-cast v14, Lle0;

    move-object/from16 v15, p1

    check-cast v15, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lwx0;->v(I)I

    move-result v16

    iget-object v12, v0, Li92;->h:Lle0;

    invoke-static/range {v9 .. v16}, Ldz0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lle0;Lle0;Lle0;Ljq;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v17, v8

    check-cast v17, Lcom/rtxon/cockpit/update/UpdateUiState;

    move-object/from16 v18, v7

    check-cast v18, Lke0;

    move-object/from16 v19, v6

    check-cast v19, Lke0;

    move-object/from16 v21, v5

    check-cast v21, Lke0;

    move-object/from16 v22, v4

    check-cast v22, Lpe0;

    move-object/from16 v23, p1

    check-cast v23, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lwx0;->v(I)I

    move-result v24

    iget-object v0, v0, Li92;->h:Lle0;

    move-object/from16 v20, v0

    invoke-static/range {v17 .. v24}, Lo92;->b(Lcom/rtxon/cockpit/update/UpdateUiState;Lke0;Lke0;Lle0;Lke0;Lpe0;Ljq;I)V

    return-object v2

    :pswitch_1
    check-cast v8, Lcom/rtxon/cockpit/update/UpdateUiState;

    check-cast v7, Lke0;

    check-cast v6, Lke0;

    check-cast v5, Lke0;

    check-cast v4, Lpe0;

    move-object/from16 v9, p1

    check-cast v9, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lwx0;->v(I)I

    move-result v10

    iget-object v0, v0, Li92;->h:Lle0;

    move-object v3, v8

    move-object v8, v4

    move-object v4, v7

    move-object v7, v5

    move-object v5, v6

    move-object v6, v0

    invoke-static/range {v3 .. v10}, Lo92;->b(Lcom/rtxon/cockpit/update/UpdateUiState;Lke0;Lke0;Lle0;Lke0;Lpe0;Ljq;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
