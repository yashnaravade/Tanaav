.class public final Lyf;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Liy0;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Liy0;Lkq1;ILjava/util/ArrayList;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyf;->d:B

    .line 20
    iput-object p1, p0, Lyf;->h:Ljava/lang/Object;

    iput-object p2, p0, Lyf;->e:Liy0;

    iput-object p3, p0, Lyf;->i:Ljava/lang/Object;

    iput p4, p0, Lyf;->f:I

    iput-object p5, p0, Lyf;->j:Ljava/lang/Object;

    iput p6, p0, Lyf;->g:I

    invoke-direct {p0, v0}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lnd1;Lcy0;Liy0;IILag;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyf;->d:B

    iput-object p1, p0, Lyf;->h:Ljava/lang/Object;

    iput-object p2, p0, Lyf;->i:Ljava/lang/Object;

    iput-object p3, p0, Lyf;->e:Liy0;

    iput p4, p0, Lyf;->f:I

    iput p5, p0, Lyf;->g:I

    iput-object p6, p0, Lyf;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyf;->d:B

    sget-object v2, Lu82;->a:Lu82;

    iget-object v3, v0, Lyf;->j:Ljava/lang/Object;

    iget-object v4, v0, Lyf;->i:Ljava/lang/Object;

    iget-object v5, v0, Lyf;->h:Ljava/lang/Object;

    iget-object v6, v0, Lyf;->e:Liy0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmd1;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    iget v10, v0, Lyf;->g:I

    if-ge v9, v7, :cond_0

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnd1;

    iget v12, v11, Lnd1;->e:I

    sub-int/2addr v10, v12

    div-int/lit8 v10, v10, 0x2

    invoke-static {v1, v11, v8, v10}, Lmd1;->d(Lmd1;Lnd1;II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    sget v5, Lmq1;->c:F

    invoke-interface {v6, v5}, Lzy;->K(F)I

    move-result v5

    const/high16 v7, 0x41000000    # 8.0f

    invoke-interface {v6, v7}, Lzy;->K(F)I

    move-result v6

    add-int/2addr v6, v5

    check-cast v4, Lkq1;

    iget-object v4, v4, Lkq1;->b:Lga;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lga;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    iget v0, v0, Lyf;->f:I

    :goto_1
    add-int/2addr v6, v0

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    if-ge v8, v0, :cond_2

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnd1;

    iget v5, v4, Lnd1;->e:I

    sub-int v5, v10, v5

    div-int/lit8 v5, v5, 0x2

    invoke-static {v1, v4, v6, v5}, Lmd1;->d(Lmd1;Lnd1;II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    return-object v2

    :pswitch_0
    move-object/from16 v11, p1

    check-cast v11, Lmd1;

    move-object v12, v5

    check-cast v12, Lnd1;

    move-object v13, v4

    check-cast v13, Lcy0;

    invoke-interface {v6}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v14

    check-cast v3, Lag;

    iget-object v1, v3, Lag;->a:Lze;

    iget v15, v0, Lyf;->f:I

    iget v0, v0, Lyf;->g:I

    move/from16 v16, v0

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v17}, Lxf;->e(Lmd1;Lnd1;Lcy0;Lbp0;IILze;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
