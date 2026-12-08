.class public final Ldb;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Lcp;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkc2;Lm02;Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/lang/Integer;Lcp;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldb;->d:B

    .line 22
    iput-object p1, p0, Ldb;->g:Ljava/lang/Object;

    iput-object p2, p0, Ldb;->h:Ljava/lang/Object;

    iput-object p3, p0, Ldb;->i:Ljava/lang/Object;

    iput p4, p0, Ldb;->e:I

    iput-object p5, p0, Ldb;->j:Ljava/lang/Object;

    iput-object p6, p0, Ldb;->k:Ljava/lang/Object;

    iput-object p7, p0, Ldb;->f:Lcp;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ly62;Lle0;Lr01;Lq40;Li50;Lcp;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldb;->d:B

    iput-object p1, p0, Ldb;->g:Ljava/lang/Object;

    iput-object p2, p0, Ldb;->h:Ljava/lang/Object;

    iput-object p3, p0, Ldb;->i:Ljava/lang/Object;

    iput-object p4, p0, Ldb;->j:Ljava/lang/Object;

    iput-object p5, p0, Ldb;->k:Ljava/lang/Object;

    iput-object p6, p0, Ldb;->f:Lcp;

    iput p7, p0, Ldb;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldb;->d:B

    sget-object v2, Lu82;->a:Lu82;

    iget-object v3, v0, Ldb;->k:Ljava/lang/Object;

    iget-object v4, v0, Ldb;->j:Ljava/lang/Object;

    iget v5, v0, Ldb;->e:I

    iget-object v6, v0, Ldb;->i:Ljava/lang/Object;

    iget-object v7, v0, Ldb;->g:Ljava/lang/Object;

    iget-object v8, v0, Ldb;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast v8, Lm02;

    and-int/lit8 v9, v9, 0x3

    const/4 v10, 0x2

    if-ne v9, v10, :cond_1

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljq;->M()V

    goto/16 :goto_6

    :cond_1
    :goto_0
    check-cast v7, Lkc2;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v7, v8}, Lkc2;->b(Lzy;)I

    move-result v5

    invoke-interface {v8, v5}, Lzy;->p0(I)F

    move-result v5

    goto :goto_1

    :cond_2
    invoke-interface {v8, v5}, Lzy;->p0(I)F

    move-result v5

    :goto_1
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v8, v3}, Lzy;->p0(I)F

    move-result v3

    goto :goto_3

    :cond_4
    :goto_2
    invoke-interface {v7, v8}, Lkc2;->a(Lzy;)I

    move-result v3

    invoke-interface {v8, v3}, Lzy;->p0(I)F

    move-result v3

    :goto_3
    invoke-interface {v8}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v4

    sget-object v6, Lbp0;->Ltr:Lbp0;

    if-ne v4, v6, :cond_5

    invoke-interface {v7, v8, v4}, Lkc2;->d(Lzy;Lbp0;)I

    move-result v4

    invoke-interface {v8, v4}, Lzy;->p0(I)F

    move-result v4

    goto :goto_4

    :cond_5
    invoke-interface {v7, v8, v4}, Lkc2;->c(Lzy;Lbp0;)I

    move-result v4

    invoke-interface {v8, v4}, Lzy;->p0(I)F

    move-result v4

    :goto_4
    invoke-interface {v8}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v6

    sget-object v9, Lbp0;->Ltr:Lbp0;

    if-ne v6, v9, :cond_6

    invoke-interface {v7, v8, v6}, Lkc2;->c(Lzy;Lbp0;)I

    move-result v6

    invoke-interface {v8, v6}, Lzy;->p0(I)F

    move-result v6

    goto :goto_5

    :cond_6
    invoke-interface {v7, v8, v6}, Lkc2;->d(Lzy;Lbp0;)I

    move-result v6

    invoke-interface {v8, v6}, Lzy;->p0(I)F

    move-result v6

    :goto_5
    new-instance v7, Lxa1;

    invoke-direct {v7, v4, v5, v6, v3}, Lxa1;-><init>(FFFF)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, Ldb;->f:Lcp;

    invoke-virtual {v0, v7, v1, v3}, Lcp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    return-object v2

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast v7, Ly62;

    move-object v9, v8

    check-cast v9, Lle0;

    move-object v10, v6

    check-cast v10, Lr01;

    move-object v11, v4

    check-cast v11, Lq40;

    move-object v12, v3

    check-cast v12, Li50;

    or-int/lit8 v1, v5, 0x1

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v15

    iget-object v13, v0, Ldb;->f:Lcp;

    move-object v8, v7

    invoke-static/range {v8 .. v15}, Landroidx/compose/animation/a;->d(Ly62;Lle0;Lr01;Lq40;Li50;Lcp;Ljq;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
