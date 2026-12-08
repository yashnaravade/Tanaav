.class public abstract Lsx0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lnj0;

.field public static b:Lnj0;

.field public static c:Lnj0;

.field public static d:Lnj0;


# direct methods
.method public static final a(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final b(Lr01;Lcp;Ljq;I)V
    .locals 7

    const v0, -0x7d7b3e30

    invoke-virtual {p2, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {p2, p0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v0, v0, 0x13

    const/16 v2, 0x12

    if-ne v0, v2, :cond_2

    invoke-virtual {p2}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljq;->M()V

    goto :goto_3

    :cond_2
    :goto_1
    sget-object v0, Lw6;->h:Lw6;

    iget v2, p2, Ljq;->P:I

    invoke-virtual {p2}, Ljq;->n()Lqc1;

    move-result-object v3

    invoke-static {p2, p0}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v4

    sget-object v5, Lbq;->b:Laq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Laq;->b:Lsq;

    invoke-virtual {p2}, Ljq;->U()V

    iget-boolean v6, p2, Ljq;->O:Z

    if-eqz v6, :cond_3

    invoke-virtual {p2, v5}, Ljq;->m(Lke0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Ljq;->d0()V

    :goto_2
    sget-object v5, Laq;->f:Ly9;

    invoke-static {p2, v5, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Laq;->e:Ly9;

    invoke-static {p2, v0, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Laq;->g:Ly9;

    iget-boolean v3, p2, Ljq;->O:Z

    if-nez v3, :cond_4

    invoke-virtual {p2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v2, p2, v2, v0}, Lq1;->v(ILjq;ILy9;)V

    :cond_5
    sget-object v0, Laq;->d:Ly9;

    invoke-static {p2, v0, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljq;->q(Z)V

    :goto_3
    invoke-virtual {p2}, Ljq;->s()Lkh1;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lc3;

    invoke-direct {v0, p0, p1, p3, v1}, Lc3;-><init>(Lr01;Lcp;IB)V

    iput-object v0, p2, Lkh1;->d:Lpe0;

    :cond_6
    return-void
.end method

.method public static final c(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void
.end method

.method public static final e(Lqe1;)Z
    .locals 1

    iget-boolean v0, p0, Lqe1;->h:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lqe1;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(Lqe1;)Z
    .locals 1

    invoke-virtual {p0}, Lqe1;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lqe1;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lqe1;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final g(Lqe1;)Z
    .locals 1

    iget-boolean v0, p0, Lqe1;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lqe1;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static h(Lh20;Lq91;J)V
    .locals 12

    instance-of v1, p1, Lo91;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Lo91;

    iget-object v0, v0, Lo91;->a:Luh1;

    iget v1, v0, Luh1;->a:F

    iget v2, v0, Luh1;->b:F

    invoke-static {v1, v2}, Lsx0;->a(FF)J

    move-result-wide v3

    invoke-virtual {v0}, Luh1;->c()F

    move-result v1

    invoke-virtual {v0}, Luh1;->b()F

    move-result v0

    invoke-static {v1, v0}, Lwx0;->a(FF)J

    move-result-wide v5

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x3

    move-object v0, p0

    move-wide v1, p2

    invoke-interface/range {v0 .. v8}, Lh20;->e0(JJJFI)V

    return-void

    :cond_0
    instance-of v4, p1, Lp91;

    sget-object v9, Lx70;->a:Lx70;

    if-eqz v4, :cond_2

    move-object v0, p1

    check-cast v0, Lp91;

    iget-object v4, v0, Lp91;->b:Lb8;

    if-eqz v4, :cond_1

    invoke-interface {p0, v4, p2, p3, v9}, Lh20;->U(Lub1;JLj20;)V

    return-void

    :cond_1
    iget-object v0, v0, Lp91;->a:Lnl1;

    iget-wide v4, v0, Lnl1;->h:J

    invoke-static {v4, v5}, Lst;->b(J)F

    move-result v4

    iget v5, v0, Lnl1;->a:F

    iget v6, v0, Lnl1;->b:F

    invoke-static {v5, v6}, Lsx0;->a(FF)J

    move-result-wide v5

    invoke-virtual {v0}, Lnl1;->b()F

    move-result v7

    invoke-virtual {v0}, Lnl1;->a()F

    move-result v0

    invoke-static {v7, v0}, Lwx0;->a(FF)J

    move-result-wide v7

    invoke-static {v4, v4}, Lsf;->b(FF)J

    move-result-wide v10

    move-object v0, p0

    move-wide v1, p2

    move-wide v3, v5

    move-wide v5, v7

    move-wide v7, v10

    invoke-interface/range {v0 .. v9}, Lh20;->w(JJJJLj20;)V

    return-void

    :cond_2
    instance-of v4, p1, Ln91;

    if-eqz v4, :cond_3

    move-object v0, p1

    check-cast v0, Ln91;

    iget-object v0, v0, Ln91;->a:Lub1;

    invoke-interface {p0, v0, p2, p3, v9}, Lh20;->U(Lub1;JLj20;)V

    return-void

    :cond_3
    invoke-static {}, Lsb;->r()V

    return-void
.end method

.method public static i(Ljq;)Lgx;
    .locals 4

    sget v0, Lsy1;->a:F

    sget-object v0, Ltq;->f:Ln20;

    invoke-virtual {p0, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzy;

    invoke-interface {v0}, Lzy;->c()F

    move-result v1

    invoke-virtual {p0, v1}, Ljq;->d(F)Z

    move-result v1

    invoke-virtual {p0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Leq;->a:Lwo1;

    if-nez v1, :cond_0

    if-ne v2, v3, :cond_1

    :cond_0
    new-instance v1, Lxo1;

    invoke-direct {v1, v0}, Lxo1;-><init>(Lzy;)V

    new-instance v2, Lyw;

    invoke-direct {v2, v1}, Lyw;-><init>(Lxo1;)V

    invoke-virtual {p0, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lyw;

    invoke-virtual {p0, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    if-ne v1, v3, :cond_3

    :cond_2
    new-instance v1, Lgx;

    invoke-direct {v1, v2}, Lgx;-><init>(Lyw;)V

    invoke-virtual {p0, v1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lgx;

    return-object v1
.end method

.method public static final j(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lzy;ILq62;Lt42;ZI)Luh1;
    .locals 1

    if-eqz p3, :cond_0

    iget-object p2, p2, Lq62;->b:La71;

    invoke-interface {p2, p1}, La71;->c(I)I

    move-result p1

    invoke-virtual {p3, p1}, Lt42;->c(I)Luh1;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Luh1;->e:Luh1;

    :goto_0
    sget p2, Lx22;->a:F

    invoke-interface {p0, p2}, Lzy;->K(F)I

    move-result p0

    iget p2, p1, Luh1;->a:F

    if-eqz p4, :cond_1

    int-to-float p3, p5

    sub-float/2addr p3, p2

    int-to-float v0, p0

    sub-float/2addr p3, v0

    goto :goto_1

    :cond_1
    move p3, p2

    :goto_1
    if-eqz p4, :cond_2

    int-to-float p0, p5

    sub-float/2addr p0, p2

    goto :goto_2

    :cond_2
    int-to-float p0, p0

    add-float/2addr p0, p2

    :goto_2
    iget p2, p1, Luh1;->b:F

    iget p1, p1, Luh1;->d:F

    new-instance p4, Luh1;

    invoke-direct {p4, p3, p2, p0, p1}, Luh1;-><init>(FFFF)V

    return-object p4
.end method

.method public static final l(Lwt;)Ly01;
    .locals 1

    sget-object v0, Ly1;->I:Ly1;

    invoke-interface {p0, v0}, Lwt;->m(Lvt;)Lut;

    move-result-object p0

    check-cast p0, Ly01;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final m(Lnr1;Lyr1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final n()Lnj0;
    .locals 12

    sget-object v0, Lsx0;->a:Lnj0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lmj0;

    const-string v1, "Rounded.RateReview"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v1, Lz92;->a:I

    new-instance v1, Lcy1;

    sget-wide v2, Lcn;->b:J

    invoke-direct {v1, v2, v3}, Lcy1;-><init>(J)V

    new-instance v4, Lyg0;

    const/4 v2, 0x1

    invoke-direct {v4, v2}, Lyg0;-><init>(B)V

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v4, v2, v3}, Lyg0;->l(FF)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2, v3}, Lyg0;->j(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v4, v5}, Lyg0;->r(F)V

    const/high16 v5, -0x3f800000    # -4.0f

    invoke-virtual {v4, v2, v5}, Lyg0;->k(FF)V

    const/high16 v11, 0x41600000    # 14.0f

    invoke-virtual {v4, v11}, Lyg0;->i(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-virtual {v4, v5, v2}, Lyg0;->j(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v4}, Lyg0;->e()V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2, v11}, Lyg0;->l(FF)V

    const v5, -0x3fe1eb85    # -2.47f

    invoke-virtual {v4, v5}, Lyg0;->r(F)V

    const v5, 0x40dc28f6    # 6.88f

    const v6, -0x3f23d70a    # -6.88f

    invoke-virtual {v4, v5, v6}, Lyg0;->k(FF)V

    const v9, 0x3f35c28f    # 0.71f

    const/4 v10, 0x0

    const v5, 0x3e4ccccd    # 0.2f

    const v6, -0x41b33333    # -0.2f

    const v7, 0x3f028f5c    # 0.51f

    const v8, -0x41b33333    # -0.2f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v5, 0x3fe28f5c    # 1.77f

    invoke-virtual {v4, v5, v5}, Lyg0;->k(FF)V

    const/4 v9, 0x0

    const v10, 0x3f35c28f    # 0.71f

    const v5, 0x3e4ccccd    # 0.2f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v5, 0x4107851f    # 8.47f

    invoke-virtual {v4, v5, v11}, Lyg0;->j(FF)V

    invoke-virtual {v4, v2, v11}, Lyg0;->j(FF)V

    invoke-virtual {v4}, Lyg0;->e()V

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v4, v2, v11}, Lyg0;->l(FF)V

    const/high16 v5, -0x3f300000    # -6.5f

    invoke-virtual {v4, v5}, Lyg0;->i(F)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v4, v3, v5}, Lyg0;->k(FF)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v3}, Lyg0;->j(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v2, -0x4119999a    # -0.45f

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v5, v3, v5}, Lyg0;->n(FFFF)V

    invoke-virtual {v4}, Lyg0;->e()V

    iget-object v2, v4, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Lsx0;->a:Lnj0;

    return-object v0
.end method

.method public static final o(Lcy0;)Lul1;
    .locals 1

    invoke-interface {p0}, Lcy0;->h()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lul1;

    if-eqz v0, :cond_0

    check-cast p0, Lul1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final p(Lul1;)F
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Lul1;->a:F

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final q()Lnj0;
    .locals 11

    sget-object v0, Lsx0;->d:Lnj0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lmj0;

    const/4 v1, 0x0

    const-string v2, "Rounded.Wifi"

    invoke-direct {v0, v2, v1}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v1, Lz92;->a:I

    new-instance v1, Lcy1;

    sget-wide v2, Lcn;->b:J

    invoke-direct {v1, v2, v3}, Lcy1;-><init>(J)V

    const v2, 0x4003d70a    # 2.06f

    const v3, 0x4120f5c3    # 10.06f

    invoke-static {v2, v3}, Lq1;->d(FF)Lyg0;

    move-result-object v4

    const v9, 0x3fef5c29    # 1.87f

    const v10, 0x3dcccccd    # 0.1f

    const v5, 0x3f028f5c    # 0.51f

    const v6, 0x3f028f5c    # 0.51f

    const v7, 0x3fa8f5c3    # 1.32f

    const v8, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v9, 0x41810a3d    # 16.13f

    const v10, -0x43dc28f6    # -0.01f

    const v5, 0x409570a4    # 4.67f

    const v6, -0x3f8a3d71    # -3.84f

    const v7, 0x41373333    # 11.45f

    const v8, -0x3f8a3d71    # -3.84f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v9, 0x3ff1eb85    # 1.89f

    const v10, -0x4247ae14    # -0.09f

    const v5, 0x3f0f5c29    # 0.56f

    const v6, 0x3eeb851f    # 0.46f

    const v7, 0x3fb0a3d7    # 1.38f

    const v8, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v9, -0x42333333    # -0.1f

    const v10, -0x3ff9999a    # -2.1f

    const v5, 0x3f170a3d    # 0.59f

    const v6, -0x40e8f5c3    # -0.59f

    const v7, 0x3f0ccccd    # 0.55f

    const v8, -0x40370a3d    # -1.57f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v9, -0x3e627ae1    # -19.69f

    const/4 v10, 0x0

    const v5, -0x3f4947ae    # -5.71f

    const v6, -0x3f6a8f5c    # -4.67f

    const v7, -0x3ea07ae1    # -13.97f

    const v8, -0x3f6a8f5c    # -4.67f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v9, -0x42333333    # -0.1f

    const v10, 0x40066666    # 2.1f

    const v5, -0x40d9999a    # -0.65f

    const v6, 0x3f051eb8    # 0.52f

    const v7, -0x40cccccd    # -0.7f

    const/high16 v8, 0x3fc00000    # 1.5f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v4}, Lyg0;->e()V

    const v2, 0x411d1eb8    # 9.82f

    const v3, 0x418e8f5c    # 17.82f

    invoke-virtual {v4, v2, v3}, Lyg0;->l(FF)V

    const v2, 0x3fbc28f6    # 1.47f

    invoke-virtual {v4, v2, v2}, Lyg0;->k(FF)V

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3f828f5c    # 1.02f

    const v8, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v2, -0x4043d70a    # -1.47f

    const v3, 0x3fbc28f6    # 1.47f

    invoke-virtual {v4, v3, v2}, Lyg0;->k(FF)V

    const v9, -0x41947ae1    # -0.23f

    const v10, -0x40347ae1    # -1.59f

    const v5, 0x3ef0a3d7    # 0.47f

    const v6, -0x410f5c29    # -0.47f

    const v7, 0x3ebd70a4    # 0.37f

    const v8, -0x405c28f6    # -1.28f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v9, -0x3f85c28f    # -3.91f

    const/4 v10, 0x0

    const v5, -0x4063d70a    # -1.22f

    const v6, -0x40deb852    # -0.63f

    const v7, -0x3fd47ae1    # -2.68f

    const v8, -0x40deb852    # -0.63f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v9, -0x41a8f5c3    # -0.21f

    const v10, 0x3fcb851f    # 1.59f

    const v5, -0x40ee147b    # -0.57f

    const v6, 0x3e9eb852    # 0.31f

    const v7, -0x40d1eb85    # -0.68f

    const v8, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v4}, Lyg0;->e()V

    const v2, 0x40c2e148    # 6.09f

    const v3, 0x416170a4    # 14.09f

    invoke-virtual {v4, v2, v3}, Lyg0;->l(FF)V

    const v9, 0x3fea3d71    # 1.83f

    const v10, 0x3e051eb8    # 0.13f

    const v5, 0x3efae148    # 0.49f

    const v6, 0x3efae148    # 0.49f

    const v7, 0x3fa147ae    # 1.26f

    const v8, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v9, 0x41028f5c    # 8.16f

    const/4 v10, 0x0

    const v5, 0x401c28f6    # 2.44f

    const v6, -0x40228f5c    # -1.73f

    const v7, 0x40b70a3d    # 5.72f

    const v8, -0x40228f5c    # -1.73f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v9, 0x3fea3d71    # 1.83f

    const v10, -0x41fae148    # -0.13f

    const v5, 0x3f11eb85    # 0.57f

    const v6, 0x3ecccccd    # 0.4f

    const v7, 0x3fab851f    # 1.34f

    const v8, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v2, 0x3c23d70a    # 0.01f

    const v3, -0x43dc28f6    # -0.01f

    invoke-virtual {v4, v2, v3}, Lyg0;->k(FF)V

    const v9, -0x41fae148    # -0.13f

    const v10, -0x3ff8f5c3    # -2.11f

    const v5, 0x3f19999a    # 0.6f

    const v6, -0x40e66666    # -0.6f

    const v7, 0x3f0f5c29    # 0.56f

    const v8, -0x4030a3d7    # -1.62f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v9, -0x3ec6b852    # -11.58f

    const/4 v10, 0x0

    const v5, -0x3fa3d70a    # -3.44f

    const v6, -0x3fe0a3d7    # -2.49f

    const v7, -0x3efdeb85    # -8.13f

    const v8, -0x3fe0a3d7    # -2.49f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v9, -0x420a3d71    # -0.12f

    const v10, 0x4007ae14    # 2.12f

    const v5, -0x40cf5c29    # -0.69f

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, -0x40c51eb8    # -0.73f

    const v8, 0x3fc147ae    # 1.51f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v4}, Lyg0;->e()V

    iget-object v2, v4, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Lsx0;->d:Lnj0;

    return-object v0
.end method

.method public static final r(J)Z
    .locals 2

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long/2addr p0, v0

    xor-long/2addr p0, v0

    const-wide v0, 0x100000001L

    sub-long v0, p0, v0

    not-long p0, p0

    and-long/2addr p0, v0

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final s(Lqe1;J)Z
    .locals 4

    iget-wide v0, p0, Lqe1;->c:J

    invoke-static {v0, v1}, Ly61;->d(J)F

    move-result p0

    invoke-static {v0, v1}, Ly61;->e(J)F

    move-result v0

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    const/4 p2, 0x0

    cmpg-float v2, p0, p2

    if-ltz v2, :cond_1

    int-to-float v1, v1

    cmpl-float p0, p0, v1

    if-gtz p0, :cond_1

    cmpg-float p0, v0, p2

    if-ltz p0, :cond_1

    int-to-float p0, p1

    cmpl-float p0, v0, p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final t(Lqe1;JJ)Z
    .locals 7

    iget v0, p0, Lqe1;->i:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-wide v2, p0, Lqe1;->c:J

    invoke-static {v2, v3}, Ly61;->d(J)F

    move-result p0

    invoke-static {v2, v3}, Ly61;->e(J)F

    move-result v0

    invoke-static {p3, p4}, Lmv1;->d(J)F

    move-result v2

    neg-float v2, v2

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-static {p3, p4}, Lmv1;->d(J)F

    move-result v4

    add-float/2addr v4, v3

    invoke-static {p3, p4}, Lmv1;->b(J)F

    move-result v3

    neg-float v3, v3

    const-wide v5, 0xffffffffL

    and-long/2addr p1, v5

    long-to-int p1, p1

    int-to-float p1, p1

    invoke-static {p3, p4}, Lmv1;->b(J)F

    move-result p2

    add-float/2addr p2, p1

    cmpg-float p1, p0, v2

    if-ltz p1, :cond_1

    cmpl-float p0, p0, v4

    if-gtz p0, :cond_1

    cmpg-float p0, v0, v3

    if-ltz p0, :cond_1

    cmpl-float p0, v0, p2

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1

    :cond_2
    invoke-static {p0, p1, p2}, Lsx0;->s(Lqe1;J)Z

    move-result p0

    return p0
.end method

.method public static final u(J)Z
    .locals 2

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr p0, v0

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final v(JJF)J
    .locals 4

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1, v2, p4}, Lyx0;->w(FFF)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0, p1, p4}, Lyx0;->w(FFF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long p0, p1, v0

    and-long p2, p3, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final w(Lqe1;Z)J
    .locals 4

    iget-wide v0, p0, Lqe1;->g:J

    iget-wide v2, p0, Lqe1;->c:J

    invoke-static {v2, v3, v0, v1}, Ly61;->g(JJ)J

    move-result-wide v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lqe1;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public static final x([Ljava/lang/Object;Lbo1;Lke0;Ljq;II)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p4, p5, 0x2

    if-eqz p4, :cond_0

    sget-object p1, Lco1;->a:Lmk0;

    :cond_0
    move-object v1, p1

    iget p1, p3, Ljq;->P:I

    const/16 p4, 0x24

    invoke-static {p4}, Lz72;->s(I)V

    invoke-static {p1, p4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcn1;->a:Ln20;

    invoke-virtual {p3, p1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lan1;

    invoke-virtual {p3}, Ljq;->H()Ljava/lang/Object;

    move-result-object p1

    const/4 p4, 0x0

    sget-object p5, Leq;->a:Lwo1;

    if-ne p1, p5, :cond_3

    if-eqz v2, :cond_1

    invoke-interface {v2, v3}, Lan1;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {v1, p1}, Lbo1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p4

    :goto_0
    if-nez p1, :cond_2

    invoke-interface {p2}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object p1

    :cond_2
    move-object v4, p1

    new-instance v0, Lum1;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lum1;-><init>(Lbo1;Lan1;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Ljq;->a0(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_1

    :cond_3
    move-object v5, p0

    :goto_1
    check-cast p1, Lum1;

    iget-object p0, p1, Lum1;->h:[Ljava/lang/Object;

    invoke-static {v5, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p4, p1, Lum1;->g:Ljava/lang/Object;

    :cond_4
    if-nez p4, :cond_5

    invoke-interface {p2}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object p4

    :cond_5
    invoke-virtual {p3, p1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, p4}, Ljq;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3}, Ljq;->H()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_7

    if-ne p2, p5, :cond_6

    goto :goto_2

    :cond_6
    move-object v5, p4

    goto :goto_3

    :cond_7
    :goto_2
    new-instance v0, Lti1;

    move-object v4, v3

    move-object v6, v5

    move-object v5, p4

    move-object v3, v2

    move-object v2, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lti1;-><init>(Lum1;Lbo1;Lan1;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Ljq;->a0(Ljava/lang/Object;)V

    move-object p2, v0

    :goto_3
    check-cast p2, Lke0;

    invoke-static {p2, p3}, Lrd2;->j(Lke0;Ljq;)V

    return-object v5
.end method

.method public static final y(JJJLjava/lang/String;)J
    .locals 23

    move-wide/from16 v0, p2

    move-wide/from16 v2, p4

    move-object/from16 v4, p6

    sget v5, Lq12;->a:I

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v6, v5

    :goto_0
    if-nez v6, :cond_0

    return-wide p0

    :cond_0
    const/16 v7, 0xa

    invoke-static {v7}, Lz72;->s(I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x30

    invoke-static {v10, v11}, Lbx;->n(II)I

    move-result v11

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-gez v11, :cond_5

    const/4 v11, 0x1

    if-ne v8, v11, :cond_2

    goto/16 :goto_3

    :cond_2
    const/16 v14, 0x2b

    if-eq v10, v14, :cond_4

    const/16 v9, 0x2d

    if-eq v10, v9, :cond_3

    goto :goto_3

    :cond_3
    const-wide/high16 v12, -0x8000000000000000L

    move v9, v11

    goto :goto_1

    :cond_4
    move/from16 v22, v11

    move v11, v9

    move/from16 v9, v22

    goto :goto_1

    :cond_5
    move v11, v9

    :goto_1
    const-wide/16 v16, 0x0

    move-wide/from16 v14, v16

    const-wide p0, -0x38e38e38e38e38eL    # -2.772000429909333E291

    const-wide v16, -0x38e38e38e38e38eL    # -2.772000429909333E291

    :goto_2
    if-ge v9, v8, :cond_9

    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10, v7}, Ljava/lang/Character;->digit(II)I

    move-result v10

    if-gez v10, :cond_6

    goto :goto_3

    :cond_6
    cmp-long v18, v14, v16

    const-wide/16 v19, 0xa

    if-gez v18, :cond_7

    cmp-long v16, v16, p0

    if-nez v16, :cond_b

    div-long v16, v12, v19

    cmp-long v18, v14, v16

    if-gez v18, :cond_7

    goto :goto_3

    :cond_7
    mul-long v14, v14, v19

    move/from16 v19, v8

    int-to-long v7, v10

    add-long v20, v12, v7

    cmp-long v10, v14, v20

    if-gez v10, :cond_8

    goto :goto_3

    :cond_8
    sub-long/2addr v14, v7

    add-int/lit8 v9, v9, 0x1

    move/from16 v8, v19

    const/16 v7, 0xa

    goto :goto_2

    :cond_9
    if-eqz v11, :cond_a

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_3

    :cond_a
    neg-long v7, v14

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_b
    :goto_3
    const/16 v7, 0x27

    const-string v8, "System property \'"

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v9, v0, v5

    if-gtz v9, :cond_c

    cmp-long v9, v5, v2

    if-gtz v9, :cond_c

    return-wide v5

    :cond_c
    new-instance v9, Ljava/lang/IllegalStateException;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\' should be in range "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".."

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", but is \'"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v9

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' has unrecognized value \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static z(IILjava/lang/String;)I
    .locals 7

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    const p1, 0x1ffffe

    :goto_0
    int-to-long v0, p0

    const-wide/16 v2, 0x1

    int-to-long v4, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lsx0;->y(JJJLjava/lang/String;)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method
