.class public final Ldw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy0;


# instance fields
.field public final synthetic a:Lhw1;


# direct methods
.method public constructor <init>(Lhw1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw1;->a:Lhw1;

    return-void
.end method


# virtual methods
.method public final c(Liy0;Ljava/util/List;J)Lhy0;
    .locals 23

    move-object/from16 v0, p2

    move-wide/from16 v1, p3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x0

    const-string v7, "Collection contains no element matching the predicate."

    if-ge v5, v3, :cond_3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcy0;

    invoke-static {v8}, Landroidx/compose/ui/layout/a;->a(Lcy0;)Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Luv1;->THUMB:Luv1;

    if-ne v9, v10, :cond_2

    invoke-interface {v8, v1, v2}, Lcy0;->b(J)Lnd1;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcy0;

    invoke-static {v8}, Landroidx/compose/ui/layout/a;->a(Lcy0;)Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Luv1;->TRACK:Luv1;

    if-ne v9, v10, :cond_0

    iget v0, v15, Lnd1;->d:I

    neg-int v0, v0

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v4, v3}, Lco0;->O(JIII)J

    move-result-wide v16

    const/16 v21, 0x0

    const/16 v22, 0xb

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lqr;->a(JIIIII)J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, Lcy0;->b(J)Lnd1;

    move-result-object v12

    iget v0, v15, Lnd1;->d:I

    iget v1, v12, Lnd1;->d:I

    add-int/2addr v0, v1

    iget v1, v12, Lnd1;->e:I

    iget v2, v15, Lnd1;->e:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, v12, Lnd1;->e:I

    int-to-float v2, v2

    move-object/from16 v8, p0

    iget-object v4, v8, Ldw1;->a:Lhw1;

    iget-object v5, v4, Lhw1;->j:Lmb1;

    invoke-virtual {v5, v2}, Lmb1;->h(F)V

    iget-object v2, v4, Lhw1;->h:Lnb1;

    invoke-virtual {v2, v0}, Lnb1;->h(I)V

    iget v2, v15, Lnd1;->d:I

    div-int/lit8 v13, v2, 0x2

    iget v2, v12, Lnd1;->d:I

    int-to-float v2, v2

    invoke-virtual {v4}, Lhw1;->b()F

    move-result v4

    mul-float/2addr v4, v2

    invoke-static {v4}, Lzx0;->F(F)I

    move-result v16

    iget v2, v12, Lnd1;->e:I

    sub-int v2, v1, v2

    div-int/lit8 v14, v2, 0x2

    iget v2, v15, Lnd1;->e:I

    sub-int v2, v1, v2

    div-int/lit8 v17, v2, 0x2

    new-instance v11, Lcw1;

    invoke-direct/range {v11 .. v17}, Lcw1;-><init>(Lnd1;IILnd1;II)V

    sget-object v2, Ly30;->d:Ly30;

    move-object/from16 v9, p1

    invoke-interface {v9, v0, v1, v2, v11}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v7}, Lrd1;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_3
    invoke-static {v7}, Lrd1;->k(Ljava/lang/String;)V

    return-object v6
.end method
