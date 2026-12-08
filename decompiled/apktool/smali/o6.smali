.class public final Lo6;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLh7;Lbf;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lo6;->d:B

    iput p1, p0, Lo6;->e:F

    iput-object p2, p0, Lo6;->f:Ljava/lang/Object;

    iput-object p3, p0, Lo6;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lh92;FLle0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lo6;->d:B

    .line 15
    iput-object p1, p0, Lo6;->f:Ljava/lang/Object;

    iput p2, p0, Lo6;->e:F

    iput-object p3, p0, Lo6;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lnd1;Lv52;F)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lo6;->d:B

    .line 14
    iput-object p1, p0, Lo6;->f:Ljava/lang/Object;

    iput-object p2, p0, Lo6;->g:Ljava/lang/Object;

    iput p3, p0, Lo6;->e:F

    invoke-direct {p0, v0}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lo6;->d:B

    const/4 v2, 0x0

    sget-object v3, Lu82;->a:Lu82;

    iget-object v4, v0, Lo6;->g:Ljava/lang/Object;

    iget v5, v0, Lo6;->e:F

    iget-object v0, v0, Lo6;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    check-cast v0, Lh92;

    iget-wide v8, v0, Lh92;->b:J

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v1, v8, v10

    if-nez v1, :cond_0

    iput-wide v6, v0, Lh92;->b:J

    move-wide v8, v6

    :cond_0
    new-instance v13, Lmb;

    iget v1, v0, Lh92;->e:F

    invoke-direct {v13, v1}, Lmb;-><init>(F)V

    cmpg-float v2, v5, v2

    sget-object v14, Lh92;->f:Lmb;

    if-nez v2, :cond_1

    iget-object v2, v0, Lh92;->a:Lda2;

    new-instance v5, Lmb;

    invoke-direct {v5, v1}, Lmb;-><init>(F)V

    iget-object v1, v0, Lh92;->c:Lmb;

    invoke-interface {v2, v5, v14, v1}, Lda2;->b(Lqb;Lqb;Lqb;)J

    move-result-wide v1

    :goto_0
    move-wide v11, v1

    goto :goto_1

    :cond_1
    sub-long v1, v6, v8

    long-to-float v1, v1

    div-float/2addr v1, v5

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    goto :goto_0

    :goto_1
    iget-object v10, v0, Lh92;->a:Lda2;

    iget-object v15, v0, Lh92;->c:Lmb;

    invoke-interface/range {v10 .. v15}, Lda2;->f(JLqb;Lqb;Lqb;)Lqb;

    move-result-object v1

    check-cast v1, Lmb;

    iget v1, v1, Lmb;->a:F

    iget-object v10, v0, Lh92;->a:Lda2;

    iget-object v15, v0, Lh92;->c:Lmb;

    invoke-interface/range {v10 .. v15}, Lda2;->d(JLqb;Lqb;Lqb;)Lqb;

    move-result-object v2

    check-cast v2, Lmb;

    iput-object v2, v0, Lh92;->c:Lmb;

    iput-wide v6, v0, Lh92;->b:J

    iget v2, v0, Lh92;->e:F

    sub-float/2addr v2, v1

    iput v1, v0, Lh92;->e:F

    check-cast v4, Lle0;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const-string v0, "Cannot round NaN value."

    invoke-static {v0}, Lsb;->j(Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_2
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmd1;

    check-cast v0, Lnd1;

    check-cast v4, Lv52;

    iget-object v2, v4, Lv52;->t:Lga;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lga;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    goto :goto_3

    :cond_3
    float-to-int v2, v5

    :goto_3
    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v4}, Lmd1;->f(Lmd1;Lnd1;II)V

    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lsp0;

    invoke-virtual {v1}, Lsp0;->a()V

    check-cast v0, Lh7;

    check-cast v4, Lbf;

    iget-object v6, v1, Lsp0;->d:Lui;

    iget-object v6, v6, Lui;->e:Ljc;

    invoke-virtual {v6}, Ljc;->l()J

    move-result-wide v7

    invoke-virtual {v6}, Ljc;->i()Lni;

    move-result-object v9

    invoke-interface {v9}, Lni;->l()V

    :try_start_0
    iget-object v9, v6, Ljc;->a:Ljava/lang/Object;

    check-cast v9, Lq2;

    invoke-virtual {v9, v5, v2}, Lq2;->u(FF)V

    iget-object v2, v9, Lq2;->e:Ljava/lang/Object;

    check-cast v2, Ljc;

    invoke-virtual {v2}, Ljc;->i()Lni;

    move-result-object v2

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Ly61;->d(J)F

    move-result v5

    invoke-static {v9, v10}, Ly61;->e(J)F

    move-result v11

    invoke-interface {v2, v5, v11}, Lni;->f(FF)V

    invoke-interface {v2}, Lni;->g()V

    invoke-static {v9, v10}, Ly61;->d(J)F

    move-result v5

    neg-float v5, v5

    invoke-static {v9, v10}, Ly61;->e(J)F

    move-result v9

    neg-float v9, v9

    invoke-interface {v2, v5, v9}, Lni;->f(FF)V

    invoke-static {v1, v0, v4}, Lh20;->F(Lsp0;Lh7;Lbf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v7, v8}, Lq1;->x(Ljc;J)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-static {v6, v7, v8}, Lq1;->x(Ljc;J)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
