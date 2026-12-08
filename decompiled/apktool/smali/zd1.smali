.class public final Lzd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyj0;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:Lk21;


# direct methods
.method public constructor <init>(ZFLk21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzd1;->a:Z

    iput p2, p0, Lzd1;->b:F

    iput-object p3, p0, Lzd1;->c:Lk21;

    return-void
.end method


# virtual methods
.method public final a(Lr11;Ljq;)Lzj0;
    .locals 11

    const v0, 0x3aef0613

    invoke-virtual {p2, v0}, Ljq;->R(I)V

    sget-object v0, Lgl1;->a:Ln20;

    invoke-virtual {p2, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfo;

    iget-object v1, p0, Lzd1;->c:Lk21;

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn;

    iget-wide v2, v2, Lcn;->a:J

    const-wide/16 v4, 0x10

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const v2, -0x12182286

    invoke-virtual {p2, v2}, Ljq;->R(I)V

    invoke-virtual {p2, v3}, Ljq;->q(Z)V

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn;

    iget-wide v1, v1, Lcn;->a:J

    goto :goto_1

    :cond_0
    const v1, -0x12175dde    # -8.999566E27f

    invoke-virtual {p2, v1}, Ljq;->R(I)V

    iget-byte v1, v0, Lfo;->a:B

    packed-switch v1, :pswitch_data_0

    const v1, 0x79b8960e

    invoke-virtual {p2, v1}, Ljq;->R(I)V

    sget-wide v1, Lcn;->b:J

    invoke-static {v1, v2}, Lyl0;->I(J)F

    invoke-virtual {p2, v3}, Ljq;->q(Z)V

    goto :goto_0

    :pswitch_0
    const v1, -0x6df157d1

    invoke-virtual {p2, v1}, Ljq;->R(I)V

    sget-object v1, Las;->a:Ln20;

    invoke-virtual {p2, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn;

    iget-wide v1, v1, Lcn;->a:J

    invoke-virtual {p2, v3}, Ljq;->q(Z)V

    :goto_0
    invoke-virtual {p2, v3}, Ljq;->q(Z)V

    :goto_1
    new-instance v4, Lcn;

    invoke-direct {v4, v1, v2}, Lcn;-><init>(J)V

    invoke-static {v4, p2}, Lby0;->v(Ljava/lang/Object;Ljq;)Lk21;

    move-result-object v8

    iget-byte v0, v0, Lfo;->a:B

    packed-switch v0, :pswitch_data_1

    const v0, -0x61250617

    invoke-virtual {p2, v0}, Ljq;->R(I)V

    sget-wide v0, Lcn;->b:J

    invoke-static {v0, v1}, Lyl0;->I(J)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v0, v4

    if-lez v0, :cond_1

    sget-object v0, Lgl1;->b:Ltk1;

    goto :goto_2

    :cond_1
    sget-object v0, Lgl1;->c:Ltk1;

    :goto_2
    invoke-virtual {p2, v3}, Ljq;->q(Z)V

    goto :goto_3

    :pswitch_1
    const v0, -0x1157ee36

    invoke-virtual {p2, v0}, Ljq;->R(I)V

    sget-object v0, Lz72;->z:Ltk1;

    invoke-virtual {p2, v3}, Ljq;->q(Z)V

    :goto_3
    invoke-static {v0, p2}, Lby0;->v(Ljava/lang/Object;Ljq;)Lk21;

    move-result-object v9

    const v0, 0x13be9e37

    invoke-virtual {p2, v0}, Ljq;->R(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ln20;

    invoke-virtual {p2, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lhl1;->b(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v10

    invoke-virtual {p2, p1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, p0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2, v10}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Leq;->a:Lwo1;

    if-nez v0, :cond_2

    if-ne v1, v2, :cond_3

    :cond_2
    new-instance v5, Lq8;

    iget-boolean v6, p0, Lzd1;->a:Z

    iget v7, p0, Lzd1;->b:F

    invoke-direct/range {v5 .. v10}, Lq8;-><init>(ZFLk21;Lk21;Landroid/view/ViewGroup;)V

    invoke-virtual {p2, v5}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v1, v5

    :cond_3
    check-cast v1, Lq8;

    invoke-virtual {p2, v3}, Ljq;->q(Z)V

    invoke-virtual {p2, p1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_4

    if-ne v0, v2, :cond_5

    :cond_4
    new-instance v0, Lp3;

    const/4 p0, 0x0

    const/16 v2, 0x14

    invoke-direct {v0, p1, v1, p0, v2}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    invoke-virtual {p2, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lpe0;

    invoke-static {v1, p1, v0, p2}, Lrd2;->g(Ljava/lang/Object;Ljava/lang/Object;Lpe0;Ljq;)V

    invoke-virtual {p2, v3}, Ljq;->q(Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lzd1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lzd1;

    iget-boolean v0, p1, Lzd1;->a:Z

    iget-boolean v1, p0, Lzd1;->a:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lzd1;->b:F

    iget v1, p1, Lzd1;->b:F

    invoke-static {v0, v1}, Ls00;->a(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lzd1;->c:Lk21;

    iget-object p1, p1, Lzd1;->c:Lk21;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lzd1;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lzd1;->b:F

    invoke-static {v2, v0, v1}, Lq1;->a(FII)I

    move-result v0

    iget-object p0, p0, Lzd1;->c:Lk21;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
