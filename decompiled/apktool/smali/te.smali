.class public final synthetic Lte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lne0;Ljava/lang/Object;IB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lte;->d:B

    iput-object p1, p0, Lte;->e:Ljava/lang/Object;

    iput-object p2, p0, Lte;->f:Ljava/lang/Object;

    iput-object p3, p0, Lte;->g:Ljava/lang/Object;

    iput-object p4, p0, Lte;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnj0;Ljava/lang/String;Ljava/lang/String;Lr01;I)V
    .locals 0

    .line 15
    const/4 p5, 0x3

    iput-byte p5, p0, Lte;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte;->g:Ljava/lang/Object;

    iput-object p2, p0, Lte;->e:Ljava/lang/Object;

    iput-object p3, p0, Lte;->f:Ljava/lang/Object;

    iput-object p4, p0, Lte;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltm;Ljava/lang/String;Ljava/lang/String;Lke0;I)V
    .locals 0

    const/4 p5, 0x2

    iput-byte p5, p0, Lte;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte;->h:Ljava/lang/Object;

    iput-object p2, p0, Lte;->e:Ljava/lang/Object;

    iput-object p3, p0, Lte;->f:Ljava/lang/Object;

    iput-object p4, p0, Lte;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lte;->d:B

    const/4 v2, 0x1

    iget-object v3, v0, Lte;->f:Ljava/lang/Object;

    sget-object v4, Lu82;->a:Lu82;

    iget-object v5, v0, Lte;->h:Ljava/lang/Object;

    iget-object v6, v0, Lte;->g:Ljava/lang/Object;

    iget-object v7, v0, Lte;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Llu;

    move-object v9, v3

    check-cast v9, Lcom/rtxon/cockpit/data/AppSettings;

    move-object v10, v6

    check-cast v10, Lke0;

    move-object v11, v5

    check-cast v11, Lle0;

    move-object/from16 v12, p1

    check-cast v12, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lwx0;->v(I)I

    move-result v13

    invoke-static/range {v8 .. v13}, Laz0;->g(Llu;Lcom/rtxon/cockpit/data/AppSettings;Lke0;Lle0;Ljq;I)V

    return-object v4

    :pswitch_0
    move-object v14, v6

    check-cast v14, Lnj0;

    move-object v15, v7

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v3

    check-cast v16, Ljava/lang/String;

    move-object/from16 v17, v5

    check-cast v17, Lr01;

    move-object/from16 v18, p1

    check-cast v18, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x31

    invoke-static {v0}, Lwx0;->v(I)I

    move-result v19

    invoke-static/range {v14 .. v19}, Lsk1;->f(Lnj0;Ljava/lang/String;Ljava/lang/String;Lr01;Ljq;I)V

    return-object v4

    :pswitch_1
    check-cast v5, Ltm;

    check-cast v7, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    move-object v8, v6

    check-cast v8, Lke0;

    move-object/from16 v9, p1

    check-cast v9, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lwx0;->v(I)I

    move-result v10

    move-object v6, v7

    move-object v7, v3

    invoke-static/range {v5 .. v10}, La70;->b(Ltm;Ljava/lang/String;Ljava/lang/String;Lke0;Ljq;I)V

    return-object v4

    :pswitch_2
    move-object v11, v7

    check-cast v11, Ljava/util/List;

    move-object v13, v6

    check-cast v13, Lle0;

    move-object v14, v5

    check-cast v14, Lr01;

    move-object/from16 v15, p1

    check-cast v15, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lwx0;->v(I)I

    move-result v16

    iget-object v12, v0, Lte;->f:Ljava/lang/Object;

    invoke-static/range {v11 .. v16}, Ld81;->d(Ljava/util/List;Ljava/lang/Object;Lle0;Lr01;Ljq;I)V

    return-object v4

    :pswitch_3
    check-cast v7, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v6, Lke0;

    move-object v8, v5

    check-cast v8, Lke0;

    move-object/from16 v9, p1

    check-cast v9, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lwx0;->v(I)I

    move-result v10

    move-object v5, v7

    move-object v7, v6

    move-object v6, v3

    invoke-static/range {v5 .. v10}, Lxm;->a(Ljava/lang/String;Ljava/lang/String;Lke0;Lke0;Ljq;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
