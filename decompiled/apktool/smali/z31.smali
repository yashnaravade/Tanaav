.class public final synthetic Lz31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lke0;

.field public final synthetic f:Lke0;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lke0;Lcom/rtxon/cockpit/data/RideRecord;Ljava/text/SimpleDateFormat;Lke0;Lk21;Z)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lz31;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz31;->e:Lke0;

    iput-object p2, p0, Lz31;->h:Ljava/lang/Object;

    iput-object p3, p0, Lz31;->i:Ljava/lang/Object;

    iput-object p4, p0, Lz31;->f:Lke0;

    iput-object p5, p0, Lz31;->j:Ljava/lang/Object;

    iput-boolean p6, p0, Lz31;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(Ltm;Lcom/rtxon/cockpit/data/PlaceResult;Ljava/lang/String;ZLke0;Lke0;I)V
    .locals 0

    const/4 p7, 0x0

    iput-byte p7, p0, Lz31;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz31;->h:Ljava/lang/Object;

    iput-object p2, p0, Lz31;->i:Ljava/lang/Object;

    iput-object p3, p0, Lz31;->j:Ljava/lang/Object;

    iput-boolean p4, p0, Lz31;->g:Z

    iput-object p5, p0, Lz31;->e:Lke0;

    iput-object p6, p0, Lz31;->f:Lke0;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lke0;Lle0;Lke0;I)V
    .locals 0

    .line 20
    const/4 p7, 0x2

    iput-byte p7, p0, Lz31;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lz31;->g:Z

    iput-object p2, p0, Lz31;->j:Ljava/lang/Object;

    iput-object p3, p0, Lz31;->h:Ljava/lang/Object;

    iput-object p4, p0, Lz31;->e:Lke0;

    iput-object p5, p0, Lz31;->i:Ljava/lang/Object;

    iput-object p6, p0, Lz31;->f:Lke0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lz31;->d:B

    sget-object v2, Lu82;->a:Lu82;

    const/4 v3, 0x1

    iget-object v4, v0, Lz31;->i:Ljava/lang/Object;

    iget-object v5, v0, Lz31;->h:Ljava/lang/Object;

    iget-object v6, v0, Lz31;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    move-object v11, v4

    check-cast v11, Lle0;

    move-object/from16 v13, p1

    check-cast v13, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lwx0;->v(I)I

    move-result v14

    iget-boolean v7, v0, Lz31;->g:Z

    iget-object v10, v0, Lz31;->e:Lke0;

    iget-object v12, v0, Lz31;->f:Lke0;

    invoke-static/range {v7 .. v14}, Ldz0;->c(ZLjava/lang/String;Ljava/lang/String;Lke0;Lle0;Lke0;Ljq;I)V

    return-object v2

    :pswitch_0
    check-cast v5, Lcom/rtxon/cockpit/data/RideRecord;

    check-cast v4, Ljava/text/SimpleDateFormat;

    check-cast v6, Lk21;

    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v7, v7, 0x3

    const/4 v8, 0x2

    if-ne v7, v8, :cond_1

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v7, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v8, Lkn;->a:Ln20;

    invoke-virtual {v1, v8}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhn;

    iget-wide v13, v8, Lhn;->n:J

    new-instance v17, Lh80;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v8, Llv;

    const/4 v9, 0x7

    iget-object v10, v0, Lz31;->e:Lke0;

    invoke-direct {v8, v10, v5, v4, v9}, Llv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, -0x58fc4d75

    invoke-static {v4, v8, v1}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v8

    new-instance v4, Lcj;

    iget-object v9, v0, Lz31;->f:Lke0;

    invoke-direct {v4, v9, v3}, Lcj;-><init>(Lke0;B)V

    const v3, -0x71bdafd6

    invoke-static {v3, v4, v1}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v9

    new-instance v3, Lgk1;

    iget-boolean v0, v0, Lz31;->g:Z

    invoke-direct {v3, v5, v6, v0}, Lgk1;-><init>(Lcom/rtxon/cockpit/data/RideRecord;Lk21;Z)V

    const v0, -0x13865460

    invoke-static {v0, v3, v1}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v18

    const v20, 0x300001b6

    const/16 v21, 0xb8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v7 .. v21}, Lky0;->b(Lr01;Lcp;Lcp;Lpe0;Lpe0;IJJLkc2;Lcp;Ljq;II)V

    :goto_1
    return-object v2

    :pswitch_1
    move-object/from16 v22, v5

    check-cast v22, Ltm;

    move-object/from16 v23, v4

    check-cast v23, Lcom/rtxon/cockpit/data/PlaceResult;

    move-object/from16 v24, v6

    check-cast v24, Ljava/lang/String;

    move-object/from16 v28, p1

    check-cast v28, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lwx0;->v(I)I

    move-result v29

    iget-boolean v1, v0, Lz31;->g:Z

    iget-object v3, v0, Lz31;->e:Lke0;

    iget-object v0, v0, Lz31;->f:Lke0;

    move-object/from16 v27, v0

    move/from16 v25, v1

    move-object/from16 v26, v3

    invoke-static/range {v22 .. v29}, Ly41;->f(Ltm;Lcom/rtxon/cockpit/data/PlaceResult;Ljava/lang/String;ZLke0;Lke0;Ljq;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
