.class public final Lmn1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lre0;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lk21;

.field public final synthetic f:Ltm;

.field public final synthetic g:Lpe0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lk21;Ltm;Lpe0;)V
    .locals 0

    iput-object p1, p0, Lmn1;->d:Ljava/util/List;

    iput-object p2, p0, Lmn1;->e:Lk21;

    iput-object p3, p0, Lmn1;->f:Ltm;

    iput-object p4, p0, Lmn1;->g:Lpe0;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lpq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v13, p3

    check-cast v13, Ljq;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v13, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v3

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v13, v2}, Ljq;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v1, v1, 0x93

    const/16 v3, 0x92

    if-ne v1, v3, :cond_5

    invoke-virtual {v13}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, Ljq;->M()V

    goto :goto_4

    :cond_5
    :goto_3
    iget-object v1, v0, Lmn1;->d:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/PlaceResult;

    const v2, -0x55543697

    invoke-virtual {v13, v2}, Ljq;->R(I)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, Lpl1;->a(F)Lol1;

    move-result-object v4

    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v13, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v5, v2, Lhn;->G:J

    sget-object v2, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    iget-object v3, v0, Lmn1;->e:Lk21;

    invoke-virtual {v13, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v0, Lmn1;->f:Ltm;

    invoke-virtual {v13, v8}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v13, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    iget-object v0, v0, Lmn1;->g:Lpe0;

    invoke-virtual {v13, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_6

    sget-object v7, Leq;->a:Lwo1;

    if-ne v9, v7, :cond_7

    :cond_6
    new-instance v9, Lln1;

    invoke-direct {v9, v8, v1, v0, v3}, Lln1;-><init>(Ltm;Lcom/rtxon/cockpit/data/PlaceResult;Lpe0;Lk21;)V

    invoke-virtual {v13, v9}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lke0;

    const/4 v0, 0x7

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-static {v2, v3, v7, v9, v0}, Landroidx/compose/foundation/a;->d(Lr01;ZLjava/lang/String;Lke0;I)Lr01;

    move-result-object v0

    new-instance v2, Ls41;

    const/4 v7, 0x1

    invoke-direct {v2, v1, v7}, Ls41;-><init>(Lcom/rtxon/cockpit/data/PlaceResult;B)V

    const v1, -0x211dddb2

    invoke-static {v1, v2, v13}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v12

    const/high16 v14, 0xc00000

    const/16 v15, 0x78

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v16, v3

    move-object v3, v0

    move/from16 v0, v16

    invoke-static/range {v3 .. v15}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    invoke-virtual {v13, v0}, Ljq;->q(Z)V

    :goto_4
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
