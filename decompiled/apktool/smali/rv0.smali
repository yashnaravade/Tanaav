.class public final synthetic Lrv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Lke0;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/rtxon/cockpit/data/RouteOption;ZLke0;Lr01;I)V
    .locals 0

    const/4 p5, 0x1

    iput-byte p5, p0, Lrv0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv0;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lrv0;->e:Z

    iput-object p3, p0, Lrv0;->f:Lke0;

    iput-object p4, p0, Lrv0;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lke0;Lke0;I)V
    .locals 0

    .line 15
    const/4 p5, 0x0

    iput-byte p5, p0, Lrv0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrv0;->e:Z

    iput-object p2, p0, Lrv0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lrv0;->f:Lke0;

    iput-object p4, p0, Lrv0;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrv0;->d:B

    sget-object v2, Lu82;->a:Lu82;

    const/4 v3, 0x1

    iget-object v4, v0, Lrv0;->h:Ljava/lang/Object;

    iget-object v5, v0, Lrv0;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lcom/rtxon/cockpit/data/RouteOption;

    move-object v9, v4

    check-cast v9, Lr01;

    move-object/from16 v10, p1

    check-cast v10, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lwx0;->v(I)I

    move-result v11

    iget-boolean v7, v0, Lrv0;->e:Z

    iget-object v8, v0, Lrv0;->f:Lke0;

    invoke-static/range {v6 .. v11}, Ly41;->n(Lcom/rtxon/cockpit/data/RouteOption;ZLke0;Lr01;Ljq;I)V

    return-object v2

    :pswitch_0
    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    move-object v15, v4

    check-cast v15, Lke0;

    move-object/from16 v16, p1

    check-cast v16, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lwx0;->v(I)I

    move-result v17

    iget-boolean v12, v0, Lrv0;->e:Z

    iget-object v14, v0, Lrv0;->f:Lke0;

    invoke-static/range {v12 .. v17}, Lz72;->i(ZLjava/lang/String;Lke0;Lke0;Ljq;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
