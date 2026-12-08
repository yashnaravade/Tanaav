.class public final Ln2;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbf1;Lke0;Ldf1;Ljava/lang/String;Lbp0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ln2;->d:B

    iput-object p1, p0, Ln2;->e:Ljava/lang/Object;

    iput-object p2, p0, Ln2;->f:Ljava/lang/Object;

    iput-object p3, p0, Ln2;->h:Ljava/lang/Object;

    iput-object p4, p0, Ln2;->g:Ljava/lang/Object;

    iput-object p5, p0, Ln2;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Ln2;->d:B

    iput-object p1, p0, Ln2;->e:Ljava/lang/Object;

    iput-object p2, p0, Ln2;->f:Ljava/lang/Object;

    iput-object p3, p0, Ln2;->g:Ljava/lang/Object;

    iput-object p4, p0, Ln2;->h:Ljava/lang/Object;

    iput-object p5, p0, Ln2;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Ln2;->d:B

    sget-object v2, Lu82;->a:Lu82;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, Ln2;->i:Ljava/lang/Object;

    iget-object v7, v0, Ln2;->h:Ljava/lang/Object;

    iget-object v8, v0, Ln2;->g:Ljava/lang/Object;

    iget-object v9, v0, Ln2;->f:Ljava/lang/Object;

    iget-object v0, v0, Ln2;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lsp0;

    invoke-virtual {v1}, Lsp0;->a()V

    iget-object v10, v1, Lsp0;->d:Lui;

    check-cast v0, Lhv;

    iget-object v0, v0, Lhv;->b:Lmb1;

    invoke-virtual {v0}, Lmb1;->g()F

    move-result v0

    const/4 v11, 0x0

    cmpg-float v12, v0, v11

    if-nez v12, :cond_0

    goto/16 :goto_9

    :cond_0
    check-cast v9, La71;

    check-cast v8, Ld42;

    iget-wide v12, v8, Ld42;->b:J

    sget v8, La52;->c:I

    const/16 v8, 0x20

    shr-long/2addr v12, v8

    long-to-int v8, v12

    invoke-interface {v9, v8}, La71;->c(I)I

    move-result v8

    check-cast v7, Lus0;

    invoke-virtual {v7}, Lus0;->d()Lu42;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v7, v7, Lu42;->a:Lt42;

    invoke-virtual {v7, v8}, Lt42;->c(I)Luh1;

    move-result-object v7

    goto :goto_0

    :cond_1
    new-instance v7, Luh1;

    invoke-direct {v7, v11, v11, v11, v11}, Luh1;-><init>(FFFF)V

    :goto_0
    sget v8, Lx22;->a:F

    invoke-virtual {v1, v8}, Lsp0;->y(F)F

    move-result v1

    iget v8, v7, Luh1;->a:F

    const/high16 v9, 0x40000000    # 2.0f

    div-float v9, v1, v9

    add-float/2addr v8, v9

    invoke-interface {v10}, Lh20;->e()J

    move-result-wide v11

    invoke-static {v11, v12}, Lmv1;->d(J)F

    move-result v11

    sub-float/2addr v11, v9

    cmpl-float v12, v8, v11

    if-lez v12, :cond_2

    move v8, v11

    :cond_2
    cmpg-float v11, v8, v9

    if-gez v11, :cond_3

    goto :goto_1

    :cond_3
    move v9, v8

    :goto_1
    iget v8, v7, Luh1;->b:F

    invoke-static {v9, v8}, Lsx0;->a(FF)J

    move-result-wide v12

    iget v7, v7, Luh1;->d:F

    invoke-static {v9, v7}, Lsx0;->a(FF)J

    move-result-wide v14

    check-cast v6, Lcy1;

    iget-object v7, v10, Lui;->d:Lti;

    iget-object v11, v7, Lti;->c:Lni;

    iget-object v7, v10, Lui;->g:Lt7;

    const/4 v8, 0x1

    if-nez v7, :cond_4

    invoke-static {}, Lbx;->c()Lt7;

    move-result-object v7

    invoke-virtual {v7, v8}, Lt7;->l(I)V

    iput-object v7, v10, Lui;->g:Lt7;

    :cond_4
    iget-object v9, v7, Lt7;->a:Landroid/graphics/Paint;

    move-object/from16 v16, v9

    invoke-interface {v10}, Lh20;->e()J

    move-result-wide v8

    invoke-virtual {v6, v0, v8, v9, v7}, Lcy1;->a(FJLt7;)V

    iget-object v0, v7, Lt7;->d:Lbf;

    invoke-static {v0, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7, v4}, Lt7;->f(Lbf;)V

    :cond_5
    iget v0, v7, Lt7;->b:I

    if-ne v0, v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v7, v3}, Lt7;->d(I)V

    :goto_2
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v7, v1}, Lt7;->k(F)V

    :goto_3
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8

    move-object/from16 v0, v16

    goto :goto_4

    :cond_8
    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_4
    invoke-virtual {v7}, Lt7;->a()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v7, v5}, Lt7;->i(I)V

    :goto_5
    invoke-virtual {v7}, Lt7;->b()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v7, v5}, Lt7;->j(I)V

    :goto_6
    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b

    :goto_7
    move-object/from16 v16, v7

    goto :goto_8

    :cond_b
    invoke-virtual {v7, v1}, Lt7;->g(I)V

    goto :goto_7

    :goto_8
    invoke-interface/range {v11 .. v16}, Lni;->m(JJLt7;)V

    :goto_9
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Le00;

    check-cast v0, Lbf1;

    iget-object v1, v0, Lbf1;->q:Landroid/view/WindowManager;

    iget-object v2, v0, Lbf1;->r:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v1, v0, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v9, Lke0;

    check-cast v7, Ldf1;

    check-cast v8, Ljava/lang/String;

    check-cast v6, Lbp0;

    invoke-virtual {v0, v9, v7, v8, v6}, Lbf1;->k(Lke0;Ldf1;Ljava/lang/String;Lbp0;)V

    new-instance v1, Lm2;

    invoke-direct {v1, v0, v3}, Lm2;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lvs0;

    check-cast v0, Ld42;

    check-cast v9, Lq7;

    iget-object v3, v9, Lq7;->a:Lps0;

    check-cast v8, Lqj0;

    check-cast v7, Lr9;

    check-cast v6, Lle0;

    iput-object v0, v1, Lvs0;->h:Ld42;

    iput-object v8, v1, Lvs0;->i:Lqj0;

    iput-object v7, v1, Lvs0;->c:Lle0;

    iput-object v6, v1, Lvs0;->d:Lle0;

    if-eqz v3, :cond_c

    iget-object v0, v3, Lps0;->r:Lus0;

    goto :goto_a

    :cond_c
    move-object v0, v4

    :goto_a
    iput-object v0, v1, Lvs0;->e:Lus0;

    if-eqz v3, :cond_d

    iget-object v0, v3, Lps0;->s:Lv32;

    goto :goto_b

    :cond_d
    move-object v0, v4

    :goto_b
    iput-object v0, v1, Lvs0;->f:Lv32;

    if-eqz v3, :cond_e

    sget-object v0, Ltq;->q:Ln20;

    invoke-static {v3, v0}, Lxm;->q(Lpq;Lmg1;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Leb2;

    :cond_e
    iput-object v4, v1, Lvs0;->g:Leb2;

    return-object v2

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Le00;

    check-cast v0, Le2;

    check-cast v9, Lk2;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Lx1;

    check-cast v6, Lk21;

    new-instance v1, Ll2;

    invoke-direct {v1, v6}, Ll2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v8, v7, v1}, Lk2;->c(Ljava/lang/String;Lx1;Lv1;)Lj2;

    move-result-object v1

    iput-object v1, v0, Le2;->a:Lj2;

    new-instance v1, Lm2;

    invoke-direct {v1, v0, v5}, Lm2;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
