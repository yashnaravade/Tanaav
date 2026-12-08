.class public final Lc6;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lc6;->d:B

    iput-object p1, p0, Lc6;->g:Ljava/lang/Object;

    iput-object p2, p0, Lc6;->e:Ljava/lang/Object;

    iput-object p3, p0, Lc6;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lqe0;IB)V
    .locals 0

    iput-byte p5, p0, Lc6;->d:B

    iput-object p1, p0, Lc6;->g:Ljava/lang/Object;

    iput-object p2, p0, Lc6;->e:Ljava/lang/Object;

    iput-object p3, p0, Lc6;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lc6;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lu82;->a:Lu82;

    iget-object v5, p0, Lc6;->f:Ljava/lang/Object;

    iget-object v6, p0, Lc6;->e:Ljava/lang/Object;

    iget-object p0, p0, Lc6;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Ljq;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    and-int/lit8 v7, v7, 0x3

    if-ne v7, v2, :cond_1

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljq;->M()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v2, Lo01;->a:Lo01;

    const-string v7, "Container"

    invoke-static {v2, v7}, Landroidx/compose/ui/layout/a;->c(Lr01;Ljava/lang/Object;)Lr01;

    move-result-object v2

    new-instance v7, Lw4;

    move-object v8, p0

    check-cast v8, Lk21;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const-class v9, Lk21;

    const-string v10, "value"

    const-string v11, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v7 .. v13}, Lw4;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    check-cast v6, Lxa1;

    sget p0, Lda1;->b:I

    new-instance p0, Le6;

    const/16 v8, 0x1a

    invoke-direct {p0, v7, v6, v8}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, p0}, Landroidx/compose/ui/draw/a;->c(Lr01;Lle0;)Lr01;

    move-result-object p0

    check-cast v5, Lcp;

    sget-object v2, Ly1;->f:Lze;

    invoke-static {v2, v3}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v2

    iget v6, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v7

    invoke-static {v0, p0}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object p0

    sget-object v8, Lbq;->b:Laq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Laq;->b:Lsq;

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v9, v0, Ljq;->O:Z

    if-eqz v9, :cond_2

    invoke-virtual {v0, v8}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_1
    sget-object v8, Laq;->f:Ly9;

    invoke-static {v0, v8, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->e:Ly9;

    invoke-static {v0, v2, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->g:Ly9;

    iget-boolean v7, v0, Ljq;->O:Z

    if-nez v7, :cond_3

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v6, v0, v6, v2}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v2, Laq;->d:Ly9;

    invoke-static {v0, v2, p0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v5, v0, p0}, Lcp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljq;->q(Z)V

    :goto_2
    return-object v4

    :pswitch_0
    move-object v0, p1

    check-cast v0, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lxw1;

    check-cast v6, Lr01;

    check-cast v5, Lqe0;

    const/4 v1, 0x7

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v1

    invoke-static {p0, v6, v5, v0, v1}, Ldz0;->j(Lxw1;Lr01;Lqe0;Ljq;I)V

    return-object v4

    :pswitch_1
    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    check-cast p0, Lwh1;

    iget v1, p0, Lwh1;->d:F

    sub-float/2addr v0, v1

    check-cast v6, Lbq1;

    check-cast v5, Lzp1;

    invoke-virtual {v6, v0}, Lbq1;->c(F)F

    move-result v0

    invoke-virtual {v6, v0}, Lbq1;->g(F)J

    move-result-wide v0

    iget-object v2, v5, Lzp1;->a:Lbq1;

    iget-object v5, v2, Lbq1;->h:Lep1;

    invoke-virtual {v2, v5, v0, v1, v3}, Lbq1;->b(Lep1;JI)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lbq1;->f(J)F

    move-result v0

    invoke-virtual {v6, v0}, Lbq1;->c(F)F

    move-result v0

    iget v1, p0, Lwh1;->d:F

    add-float/2addr v1, v0

    iput v1, p0, Lwh1;->d:F

    return-object v4

    :pswitch_2
    move-object v0, p1

    check-cast v0, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lr01;

    check-cast v6, Lv32;

    check-cast v5, Lcp;

    const/16 v1, 0x181

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v1

    invoke-static {p0, v6, v5, v0, v1}, La6;->l(Lr01;Lv32;Lcp;Ljq;I)V

    return-object v4

    :pswitch_3
    move-object v0, p1

    check-cast v0, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lla1;

    check-cast v6, Ll9;

    check-cast v5, Lcp;

    invoke-static {v3}, Lwx0;->v(I)I

    move-result v1

    invoke-static {p0, v6, v5, v0, v1}, Ltq;->a(Lla1;Ll9;Lcp;Ljq;I)V

    return-object v4

    :pswitch_4
    move-object v0, p1

    check-cast v0, Ljq;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v3, v3, 0x3

    if-ne v3, v2, :cond_6

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljq;->M()V

    goto :goto_4

    :cond_6
    :goto_3
    check-cast p0, Lf5;

    check-cast v6, Ll9;

    check-cast v5, Lcp;

    invoke-static {p0, v6, v5, v0, v1}, Ltq;->a(Lla1;Ll9;Lcp;Ljq;I)V

    :goto_4
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
